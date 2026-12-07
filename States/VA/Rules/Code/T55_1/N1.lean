import UsLaw.Kernel.Norm
import States.VA.Code.T13_1.S2
import States.VA.Code.T15_2.S7
import States.VA.Code.T16_1.S1
import States.VA.Code.T17_1.S0
import States.VA.Code.T35_1.S0
import States.VA.Code.T36.S0
import States.VA.Code.T36.S1
import States.VA.Code.T46_2.S4
import States.VA.Code.T54_1.S0
import States.VA.Code.T55_1.S0
import States.VA.Code.T55_1.S1
import States.VA.Code.T55_1.S2
import States.VA.Code.T56.S0
import States.VA.Code.T58_1.S2
import States.VA.Code.T58_1.S4
import States.VA.Code.T59_1.S1
import States.VA.Code.T59_1.S2
import States.VA.Code.T64_2.S0
import States.VA.Code.T64_2.S2
import States.VA.Code.T8_01.S0
import States.VA.Code.T8_01.S1
import States.VA.Code.T8_01.S2
import States.VA.Code.T8_1A.S0
import States.VA.Code.T8_9A.S0

namespace States.VA.Rules.Code.T55_1.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T55_1.«s55.1-1300»
noncomputable abbrev x1 : Sec := States.VA.Code.T55_1.«s55.1-1301»
noncomputable abbrev x2 : Sec := States.VA.Code.T55_1.«s55.1-1302»
noncomputable abbrev x3 : Sec := States.VA.Code.T55_1.«s55.1-1303»
noncomputable abbrev x4 : Sec := States.VA.Code.T55_1.«s55.1-1304»
noncomputable abbrev x5 : Sec := States.VA.Code.T55_1.«s55.1-1305»
noncomputable abbrev x6 : Sec := States.VA.Code.T55_1.«s55.1-1306»
noncomputable abbrev x7 : Sec := States.VA.Code.T55_1.«s55.1-1307»
noncomputable abbrev x8 : Sec := States.VA.Code.T55_1.«s55.1-1308»
noncomputable abbrev x9 : Sec := States.VA.Code.T55_1.«s55.1-1308.1»
noncomputable abbrev x10 : Sec := States.VA.Code.T55_1.«s55.1-1308.2»
noncomputable abbrev x11 : Sec := States.VA.Code.T55_1.«s55.1-1309»
noncomputable abbrev x12 : Sec := States.VA.Code.T55_1.«s55.1-131»
noncomputable abbrev x13 : Sec := States.VA.Code.T55_1.«s55.1-1310»
noncomputable abbrev x14 : Sec := States.VA.Code.T55_1.«s55.1-1311»
noncomputable abbrev x15 : Sec := States.VA.Code.T55_1.«s55.1-1312»
noncomputable abbrev x16 : Sec := States.VA.Code.T55_1.«s55.1-1313»
noncomputable abbrev x17 : Sec := States.VA.Code.T55_1.«s55.1-1314»
noncomputable abbrev x18 : Sec := States.VA.Code.T55_1.«s55.1-1315»
noncomputable abbrev x19 : Sec := States.VA.Code.T55_1.«s55.1-1316»
noncomputable abbrev x20 : Sec := States.VA.Code.T55_1.«s55.1-1317»
noncomputable abbrev x21 : Sec := States.VA.Code.T55_1.«s55.1-1318»
noncomputable abbrev x22 : Sec := States.VA.Code.T55_1.«s55.1-1319»
noncomputable abbrev x23 : Sec := States.VA.Code.T55_1.«s55.1-132»
noncomputable abbrev x24 : Sec := States.VA.Code.T55_1.«s55.1-133»
noncomputable abbrev x25 : Sec := States.VA.Code.T55_1.«s55.1-134»
noncomputable abbrev x26 : Sec := States.VA.Code.T55_1.«s55.1-135»
noncomputable abbrev x27 : Sec := States.VA.Code.T55_1.«s55.1-136»
noncomputable abbrev x28 : Sec := States.VA.Code.T55_1.«s55.1-137»
noncomputable abbrev x29 : Sec := States.VA.Code.T55_1.«s55.1-138»
noncomputable abbrev x30 : Sec := States.VA.Code.T55_1.«s55.1-1400»
noncomputable abbrev x31 : Sec := States.VA.Code.T55_1.«s55.1-1401»
noncomputable abbrev x32 : Sec := States.VA.Code.T55_1.«s55.1-1402»
noncomputable abbrev x33 : Sec := States.VA.Code.T55_1.«s55.1-1403»
noncomputable abbrev x34 : Sec := States.VA.Code.T55_1.«s55.1-1404»
noncomputable abbrev x35 : Sec := States.VA.Code.T55_1.«s55.1-1405»
noncomputable abbrev x36 : Sec := States.VA.Code.T55_1.«s55.1-1410»
noncomputable abbrev x37 : Sec := States.VA.Code.T55_1.«s55.1-1411»
noncomputable abbrev x38 : Sec := States.VA.Code.T55_1.«s55.1-1412»
noncomputable abbrev x39 : Sec := States.VA.Code.T55_1.«s55.1-1413»
noncomputable abbrev x40 : Sec := States.VA.Code.T55_1.«s55.1-1414»
noncomputable abbrev x41 : Sec := States.VA.Code.T55_1.«s55.1-1415»
noncomputable abbrev x42 : Sec := States.VA.Code.T55_1.«s55.1-1416»
noncomputable abbrev x43 : Sec := States.VA.Code.T55_1.«s55.1-1417»
noncomputable abbrev x44 : Sec := States.VA.Code.T55_1.«s55.1-1418»
noncomputable abbrev x45 : Sec := States.VA.Code.T55_1.«s55.1-1419»
noncomputable abbrev x46 : Sec := States.VA.Code.T55_1.«s55.1-1420»
noncomputable abbrev x47 : Sec := States.VA.Code.T55_1.«s55.1-1421»
noncomputable abbrev x48 : Sec := States.VA.Code.T55_1.«s55.1-1422»
noncomputable abbrev x49 : Sec := States.VA.Code.T55_1.«s55.1-1423»
noncomputable abbrev x50 : Sec := States.VA.Code.T55_1.«s55.1-1424»
noncomputable abbrev x51 : Sec := States.VA.Code.T55_1.«s55.1-1425»
noncomputable abbrev x52 : Sec := States.VA.Code.T55_1.«s55.1-1426»
noncomputable abbrev x53 : Sec := States.VA.Code.T55_1.«s55.1-1427»
noncomputable abbrev x54 : Sec := States.VA.Code.T55_1.«s55.1-1428»
noncomputable abbrev x55 : Sec := States.VA.Code.T55_1.«s55.1-1500»
noncomputable abbrev x56 : Sec := States.VA.Code.T55_1.«s55.1-1501»
noncomputable abbrev x57 : Sec := States.VA.Code.T55_1.«s55.1-1502»
noncomputable abbrev x58 : Sec := States.VA.Code.T55_1.«s55.1-1503»
noncomputable abbrev x59 : Sec := States.VA.Code.T55_1.«s55.1-1504»
noncomputable abbrev x60 : Sec := States.VA.Code.T55_1.«s55.1-1505»
noncomputable abbrev x61 : Sec := States.VA.Code.T55_1.«s55.1-1600»
noncomputable abbrev x62 : Sec := States.VA.Code.T55_1.«s55.1-1601»
noncomputable abbrev x63 : Sec := States.VA.Code.T55_1.«s55.1-1602»
noncomputable abbrev x64 : Sec := States.VA.Code.T55_1.«s55.1-1603»
noncomputable abbrev x65 : Sec := States.VA.Code.T55_1.«s55.1-1604»
noncomputable abbrev x66 : Sec := States.VA.Code.T55_1.«s55.1-1605»
noncomputable abbrev x67 : Sec := States.VA.Code.T55_1.«s55.1-1606»
noncomputable abbrev x68 : Sec := States.VA.Code.T55_1.«s55.1-1607»
noncomputable abbrev x69 : Sec := States.VA.Code.T55_1.«s55.1-1608»
noncomputable abbrev x70 : Sec := States.VA.Code.T55_1.«s55.1-1609»
noncomputable abbrev x71 : Sec := States.VA.Code.T55_1.«s55.1-1700»
noncomputable abbrev x72 : Sec := States.VA.Code.T55_1.«s55.1-1701»
noncomputable abbrev x73 : Sec := States.VA.Code.T55_1.«s55.1-1702»
noncomputable abbrev x74 : Sec := States.VA.Code.T55_1.«s55.1-1703»
noncomputable abbrev x75 : Sec := States.VA.Code.T55_1.«s55.1-1800»
noncomputable abbrev x76 : Sec := States.VA.Code.T55_1.«s55.1-1801»
noncomputable abbrev x77 : Sec := States.VA.Code.T55_1.«s55.1-1802»
noncomputable abbrev x78 : Sec := States.VA.Code.T55_1.«s55.1-1803»
noncomputable abbrev x79 : Sec := States.VA.Code.T55_1.«s55.1-1804»
noncomputable abbrev x80 : Sec := States.VA.Code.T55_1.«s55.1-1805»
noncomputable abbrev x81 : Sec := States.VA.Code.T55_1.«s55.1-1806»
noncomputable abbrev x82 : Sec := States.VA.Code.T55_1.«s55.1-1807»
noncomputable abbrev x83 : Sec := States.VA.Code.T55_1.«s55.1-1815»
noncomputable abbrev x84 : Sec := States.VA.Code.T55_1.«s55.1-1816»
noncomputable abbrev x85 : Sec := States.VA.Code.T55_1.«s55.1-1817»
noncomputable abbrev x86 : Sec := States.VA.Code.T55_1.«s55.1-1818»
noncomputable abbrev x87 : Sec := States.VA.Code.T55_1.«s55.1-1819»
noncomputable abbrev x88 : Sec := States.VA.Code.T55_1.«s55.1-1819.1»
noncomputable abbrev x89 : Sec := States.VA.Code.T55_1.«s55.1-1820»
noncomputable abbrev x90 : Sec := States.VA.Code.T55_1.«s55.1-1820.1»
noncomputable abbrev x91 : Sec := States.VA.Code.T55_1.«s55.1-1821»
noncomputable abbrev x92 : Sec := States.VA.Code.T55_1.«s55.1-1822»
noncomputable abbrev x93 : Sec := States.VA.Code.T55_1.«s55.1-1823»
noncomputable abbrev x94 : Sec := States.VA.Code.T55_1.«s55.1-1823.1»
noncomputable abbrev x95 : Sec := States.VA.Code.T55_1.«s55.1-1824»
noncomputable abbrev x96 : Sec := States.VA.Code.T55_1.«s55.1-1825»
noncomputable abbrev x97 : Sec := States.VA.Code.T55_1.«s55.1-1826»
noncomputable abbrev x98 : Sec := States.VA.Code.T55_1.«s55.1-1827»
noncomputable abbrev x99 : Sec := States.VA.Code.T55_1.«s55.1-1828»
noncomputable abbrev x100 : Sec := States.VA.Code.T55_1.«s55.1-1829»
noncomputable abbrev x101 : Sec := States.VA.Code.T55_1.«s55.1-1830»
noncomputable abbrev x102 : Sec := States.VA.Code.T55_1.«s55.1-1831»
noncomputable abbrev x103 : Sec := States.VA.Code.T55_1.«s55.1-1832»
noncomputable abbrev x104 : Sec := States.VA.Code.T55_1.«s55.1-1833»
noncomputable abbrev x105 : Sec := States.VA.Code.T55_1.«s55.1-1834»
noncomputable abbrev x106 : Sec := States.VA.Code.T55_1.«s55.1-1835»
noncomputable abbrev x107 : Sec := States.VA.Code.T55_1.«s55.1-1836»
noncomputable abbrev x108 : Sec := States.VA.Code.T55_1.«s55.1-1837»
noncomputable abbrev x109 : Sec := States.VA.Code.T55_1.«s55.1-1900»
noncomputable abbrev x110 : Sec := States.VA.Code.T55_1.«s55.1-1901»
noncomputable abbrev x111 : Sec := States.VA.Code.T55_1.«s55.1-1902»
noncomputable abbrev x112 : Sec := States.VA.Code.T55_1.«s55.1-1903»
noncomputable abbrev x113 : Sec := States.VA.Code.T55_1.«s55.1-1904»
noncomputable abbrev x114 : Sec := States.VA.Code.T55_1.«s55.1-1905»
noncomputable abbrev x115 : Sec := States.VA.Code.T55_1.«s55.1-1906»
noncomputable abbrev x116 : Sec := States.VA.Code.T55_1.«s55.1-1907»
noncomputable abbrev x117 : Sec := States.VA.Code.T55_1.«s55.1-1908»
noncomputable abbrev x118 : Sec := States.VA.Code.T55_1.«s55.1-1909»
noncomputable abbrev x119 : Sec := States.VA.Code.T55_1.«s55.1-1910»

noncomputable def c_s55_1_1300 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "\"Abandoned manufactured home\"", "home occupying lot under written agreement with tenant default or landlord termination right", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1249», "", none⟩], "\"Abandoned manufactured home\" means a manufactured"⟩], true⟩,
    ⟨⟨x0, "_2", some 3⟩, [⟨.definition, "\"Guest or invitee\"", "person permitted by tenant to visit but not occupy premises", [], [], "", "", "", [], "\"Guest or invitee\" means a person"⟩], true⟩,
    ⟨⟨x0, "_3", some 4⟩, [⟨.definition, "\"Landlord\"", "park owner, lessor, sublessor, or operator failing to make disclosure", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1216», "", none⟩], "\"Landlord\" means the manufactured home"⟩], true⟩,
    ⟨⟨x0, "_4", some 5⟩, [⟨.definition, "\"Manufactured home\"", "structure transportable in sections meeting size criteria built on permanent chassis", [], [], "", "", "", [], "\"Manufactured home\" means a structure"⟩], true⟩,
    ⟨⟨x0, "_5", some 6⟩, [⟨.definition, "\"Manufactured home lot\"", "parcel within park for single manufactured home and occupants' exclusive use", [], [], "", "", "", [], "\"Manufactured home lot\" means a parcel"⟩], true⟩,
    ⟨⟨x0, "_6", some 7⟩, [⟨.definition, "\"Manufactured home owner\"", "owner of a manufactured home", [], [], "", "", "", [], "\"Manufactured home owner\" means the owner"⟩], true⟩,
    ⟨⟨x0, "_7", some 8⟩, [⟨.definition, "\"Manufactured home park\"", "land accommodating five or more manufactured homes continually and nonrecreationally", [], ["used solely for storage", "occupied solely by landowner's family"], "", "", "", [], "\"Manufactured home park\" means a parcel"⟩], true⟩,
    ⟨⟨x0, "_8", some 9⟩, [⟨.definition, "\"Manufactured home park operator\"", "person employed or contracted to manage a manufactured home park", [], [], "", "", "", [], "\"Manufactured home park operator\" means a person"⟩], true⟩,
    ⟨⟨x0, "_9", some 10⟩, [⟨.definition, "\"Manufactured home park owner\"", "person who owns land accommodating a manufactured home park", [], [], "", "", "", [], "\"Manufactured home park owner\" means a person"⟩], true⟩,
    ⟨⟨x0, "_10", some 11⟩, [⟨.definition, "\"Owner\"", "person holding legal title, beneficial ownership, or mortgagee in possession", [], [], "", "", "", [], "\"Owner\" means one or more persons"⟩], true⟩,
    ⟨⟨x0, "_11", some 14⟩, [⟨.definition, "\"Reasonable charges in addition to rent\"", "routine maintenance and utility charges liable under rental agreement", [], [], "", "", "", [], "\"Reasonable charges in addition to rent\" means"⟩], true⟩,
    ⟨⟨x0, "_12", some 15⟩, [⟨.definition, "\"Rent\"", "payments by tenant for lot and facilities or services", [], [], "", "", "", [], "\"Rent\" means payments made by"⟩], true⟩,
    ⟨⟨x0, "_13", some 16⟩, [⟨.definition, "\"Rental agreement\"", "agreement and valid rules embodying terms for lot occupancy", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1228», "", none⟩], "\"Rental agreement\" means any agreement"⟩], true⟩,
    ⟨⟨x0, "_14", some 17⟩, [⟨.definition, "\"Secured party\"", "term defined in § 8.9A-102", [], [], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-102», "", none⟩], "\"Secured party\" means the same as"⟩], true⟩,
    ⟨⟨x0, "_15", some 18⟩, [⟨.definition, "\"Security interest\"", "term defined in § 8.1A-201", [], [], "", "", "", [⟨States.VA.Code.T8_1A.«s8.1A-201», "", none⟩], "\"Security interest\" means the same as"⟩], true⟩,
    ⟨⟨x0, "_16", some 19⟩, [⟨.definition, "\"Tenant\"", "person entitled under rental agreement to occupy lot exclusively", [], [], "", "", "", [], "\"Tenant\" means a person entitled"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s55_1_1301 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "all parties", "sign and date written rental agreement including all terms", [], [], "before tenancy begins", "", "", [], "all parties shall sign and date"⟩,
        ⟨.duty, "landlord", "give tenant copy of agreement and chapter or obligations description", [], [], "within seven days after tenant signs", "", "", [], "landlord shall give the tenant a copy"⟩,
        ⟨.prohibition, "written rental agreement", "contain provisions contrary to this chapter", [], [], "", "", "", [], "shall not contain any provisions contrary"⟩,
        ⟨.prohibition, "written rental agreement", "contain provision prohibiting tenant from selling manufactured home", [], [], "", "", "", [], "shall not contain a provision prohibiting"⟩,
        ⟨.effect, "notice of change in terms by landlord", "constitutes notice to vacate premises", [], [], "", "", "", [], "shall constitute a notice to vacate"⟩,
        ⟨.procedure, "landlord", "give notice of change pursuant to agreement or law", [], [], "", "", "", [], "such notice shall be given in accordance"⟩,
        ⟨.prohibition, "written rental agreement", "provide for recurring charges other than fixed rent, utilities, or incidental charges", [], [], "", "", "", [], "shall not provide that the tenant pay"⟩,
        ⟨.duty, "landlord", "post copy of chapter and referenced sections in park", [], [], "", "", "", [⟨x14, "", none⟩], "landlord shall post a copy of this"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.duty, "written rental agreement or rental application", "include name and address of secured party and dealer", ["any party has secured interest"], [], "", "", "", [], "shall include the name and address"⟩,
        ⟨.duty, "written rental agreement", "require tenant to notify landlord within 10 days of security interest changes", [], [], "", "", "", [], "shall require the tenant to notify"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_1_1302 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "landlord", "offer year-round residents rental agreement of at least one year", [], [], "", "", "", [], "landlord shall offer all current and"⟩,
        ⟨.permission, "landlord", "offer rental discounts to residents entering agreement of one year or more", [], [], "", "", "", [], "rental discounts may be offered by"⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.effect, "rental agreement with term of one year or more", "automatically renewed for same duration and terms", [], ["written notice of nonrenewal 60 days prior", "written notice of changed terms 60 days prior"], "upon expiration of agreement", "", "", [], "agreement shall be automatically renewed for"⟩,
        ⟨.permission, "tenant", "choose not to renew rental agreement", ["tenant objects in writing within 30 days"], ["landlord agrees to maintain current terms"], "", "", "", [], "such tenant may choose to not"⟩,
        ⟨.prohibition, "landlord", "increase security deposit or require additional deposit upon renewal", [], [], "", "", "automatic renewal for year-round resident", [], "security deposit initially furnished by the"⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.effect, "provisions of § 55.1-1226", "govern terms and conditions of security deposits", [], ["limited by subsection B"], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1226», "", none⟩, ⟨x2, "B", some 1⟩], "provisions of § 55.1-1226 shall govern"⟩], true⟩,
    ⟨⟨x2, "D", some 3⟩, [⟨.prohibition, "landlord", "charge tenant for late payment of rent", [], ["charge provided in written rental agreement"], "", "", "", [], "No landlord shall charge a tenant"⟩,
        ⟨.effect, "late charge", "capped at lesser of 10% rent or 10% remaining balance", [], [], "", "10%", "", [], "No such late charge shall exceed"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_1_1303 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "landlord", "comply with applicable health, zoning, safety, and other laws", [], [], "", "", "", [], "Comply with applicable laws governing health"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "landlord", "repair and keep manufactured home park in fit, habitable condition", [], [], "", "", "", [], "Make all repairs and do whatever"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "landlord", "maintain in good working order all supplied facilities and appliances", [], [], "", "", "", [], "Maintain in good and working order"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "landlord", "provide and maintain receptacles and arrange garbage and waste removal", [], ["door-to-door garbage and waste pickup available"], "", "", "", [], "Provide and maintain appropriate receptacles as"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "landlord", "provide reasonable access to electric, water, sewage disposal connections", [], [], "", "", "", [], "Provide reasonable access to electric, water"⟩,
        ⟨.duty, "landlord", "give written notice at least 48 hours before planned utility disruption", [], [], "no less than 48 hours prior", "", "", [], "landlord shall give written notice to"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "landlord", "provide copy of rental agreement and statement within one month", [], [], "within one month of effective date", "", "", [], "Provide a copy of any written"⟩,
        ⟨.duty, "parties to a written rental agreement", "sign form acknowledging receipt of statement of tenant rights", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-139», "", none⟩], "parties to a written rental agreement"⟩,
        ⟨.duty, "landlord", "record dates form provided and fact tenant failed to sign", ["tenant fails to sign form"], [], "", "", "", [], "landlord shall record the date or"⟩,
        ⟨.permission, "landlord", "provide tenant opportunity to sign form subsequent to effective date", [], [], "subsequent to effective date of tenancy", "", "", [], "landlord may, but shall not be"⟩,
        ⟨.effect, "failure to deliver rental agreement and statement", "does not affect validity of agreement", [], [], "", "", "", [], "failure of the landlord to deliver"⟩,
        ⟨.prohibition, "landlord", "file or maintain action in court against tenant", [], ["landlord provided tenant statement of tenant rights"], "", "", "", [], "landlord shall not file or maintain"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55_1_1304 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "tenant", "comply with applicable laws affecting manufactured home owners and tenants", [], [], "", "", "", [], "Comply with applicable laws affecting manufactured"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "tenant", "keep exterior of manufactured home and lot clean and safe", [], [], "", "", "", [], "Keep and maintain the exterior of"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "tenant", "place all garbage and waste in appropriate receptacles", [], [], "", "", "", [], "Place all garbage and other waste"⟩,
        ⟨.duty, "tenant", "provide receptacles when door-to-door garbage and waste pickup provided", [], [], "door-to-door pickup is provided", "", "", [], "which shall be provided by the"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "tenant", "use facilities and appliances reasonably and orderly and require guests to", [], [], "", "", "", [], "Use in a reasonable and orderly"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "tenant", "conduct self and guests not to disturb neighbors' peaceful enjoyment", [], [], "", "", "", [], "Conduct himself and require any guest"⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "tenant", "abide by all reasonable rules and regulations imposed by landlord", [], [], "", "", "", [], "Abide by all reasonable rules and"⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.duty, "tenant", "occupy tenant's manufactured home only as a dwelling unit", [], ["express written agreement to the contrary"], "", "", "", [], "occupy the tenant's manufactured home only"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s55_1_1305 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.exemption, "secured party", "not liable for rent or other charges to landlord", [], ["as provided in this section"], "", "", "", [], "shall have no liability for rent"⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.duty, "landlord", "send notice of abandonment to owner, secured party, dealer", ["home becomes an abandoned manufactured home"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1202», "", none⟩], "landlord shall send notice of abandonment"⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.effect, "secured party", "liable to landlord under tenant's prior payment terms", ["has security interest and right to possession"], [], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-609», "", none⟩, ⟨States.VA.Code.T8_9A.«s8.9A-610», "", none⟩, ⟨States.VA.Code.T8_9A.«s8.9A-624», "", none⟩], "is liable to the landlord under"⟩], true⟩,
    ⟨⟨x5, "D", some 3⟩, [⟨.effect, "this section", "does not affect landlord's lien or secured party's priority", [], [], "", "", "", [⟨x19, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-640», "", none⟩], "shall not affect the availability"⟩], true⟩,
    ⟨⟨x5, "E", some 4⟩, [⟨.duty, "secured party", "pay rent and reasonable charges to landlord", [], [], "prior to removal of manufactured home", "", "", [], "shall be paid to the landlord"⟩], true⟩,
    ⟨⟨x5, "F", some 5⟩, [⟨.effect, "tenancy", "governed by prior lease and converts to month-to-month", ["secured party becomes liable under this section"], ["otherwise agreed"], "", "", "", [], "relationship between the secured party and"⟩,
        ⟨.permission, "landlord or secured party", "terminate month-to-month tenancy upon 30 days written notice", [], [], "", "", "", [], "terminate the month-to-month tenancy upon"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55_1_1306 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [], true⟩,
    ⟨⟨x6, "A/1", some 1⟩, [⟨.prohibition, "landlord", "demand or collect an entrance fee", [], [], "", "", "", [], "An entrance fee for the privilege"⟩], true⟩,
    ⟨⟨x6, "A/2", some 2⟩, [⟨.prohibition, "landlord", "demand or collect commission on manufactured home sale", [], ["tenant expressly employs landlord"], "", "", "", [], "commission on the sale of a"⟩], true⟩,
    ⟨⟨x6, "A/3", some 3⟩, [⟨.prohibition, "landlord", "demand or collect fee for interior improvements or installations", [], ["tenant expressly employs landlord"], "", "", "", [], "fee for improvements or installations"⟩], true⟩,
    ⟨⟨x6, "A/4", some 4⟩, [⟨.prohibition, "landlord", "demand or collect value from television service provider", [], [], "", "", "", [], "fee, charge, or other thing of"⟩,
        ⟨.permission, "landlord", "enter into service agreement with television service provider", [], [], "", "", "", [], "enter into a service agreement with"⟩,
        ⟨.prohibition, "landlord", "demand or accept payment from tenants for television service", [], ["landlord is provider of service"], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord", "discriminate in rental charges based on television service receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/5", some 5⟩, [⟨.prohibition, "landlord", "demand or collect exit fee for moving home", [], [], "", "", "", [], "exit fee for moving a manufactured"⟩], true⟩,
    ⟨⟨x6, "B", some 6⟩, [⟨.right, "guest or invitee", "free access to tenant's site without charge or registration", [], [], "", "", "", [], "shall have free access to the"⟩], true⟩,
    ⟨⟨x6, "C", some 7⟩, [⟨.right, "manufactured home owner", "unrestricted choice of vendors for home, goods, services", [], ["initial leasing of newly constructed lot"], "", "", "", [], "not be restricted in his choice"⟩,
        ⟨.permission, "landlord", "prescribe reasonable style, size, quality requirements as occupancy condition", [], [], "", "", "", [], "prescribing reasonable requirements governing, as a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s55_1_1307 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "landlord", "charge amount exceeding amount permitted under § 55.1-1212", ["purchases utility service for resale or pass-through"], [], "", "", "", [⟨States.VA.Code.T56.«s56-245.3», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1212», "", none⟩], "may not charge for the resale"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1308 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "landlord", "renew rental agreement", ["landlord and seller share common ownership or officers"], ["grounds justify termination or eviction under this chapter"], "", "", "", [], "the rental agreement shall be renewed"⟩], true⟩,
    ⟨⟨x8, "B", some 4⟩, [⟨.permission, "landlord", "terminate rental agreement due to change in use | procedure: deliver 180-day written certified mail notice", [], [], "", "", "", [⟨x10, "", none⟩], "A landlord may terminate a rental agreement"⟩,
        ⟨.prohibition, "landlord and tenant", "waive 180-day termination notice requirement", [], ["agreed in separate written agreement after notice"], "", "", "", [], "notice requirement shall not be waived"⟩,
        ⟨.permission, "landlord", "send termination notice concurrently with notice under § 55.1-1308.2", [], [], "", "", "", [⟨x10, "", none⟩], "may be sent concurrently with the notice"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s55_1_1308_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "landlord", "provide $5,000 relocation expenses to each home owner", ["termination due to park redevelopment and use change"], [], "within 180-day notice period", "$5,000", "", [⟨x8, "B", some 4⟩], "shall provide to each manufactured home owner"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1308_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "park owner", "send written notice of listing to DHCD and tenants", ["offers or lists park for sale to third party"], [], "at least 90 days before accepting offer", "", "", [⟨States.VA.Code.T55_1.«s55.1-1202», "", none⟩], "shall provide written notice containing the date"⟩,
        ⟨.duty, "Department of Housing and Community Development", "publish notice information on website within five business days", [], [], "within five business days of receipt", "", "", [], "make the information available on its website"⟩,
        ⟨.duty, "park owner", "consider purchase offers received during 90-day period", [], [], "during 90-day notice period", "", "", [], "shall consider any offers to purchase received"⟩,
        ⟨.definition, "third party", "person not owner's family member nor existing park co-owner", [], [], "", "", "", [], "\"third party\" does not include"⟩,
        ⟨.exemption, "park owner", "provide subsequent notice after initial written notice", [], [], "", "", "", [], "require any subsequent notice by the manufactured"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.effect, "acceptance of offer", "contingent upon sending notice of proposed sale to DHCD and tenants", [], [], "at least 60 days before closing date", "", "", [], "acceptance of that offer shall be contingent"⟩,
        ⟨.duty, "Department of Housing and Community Development", "place sale information on website within five business days", [], [], "within five business days of receipt", "", "", [], "place the information on its website"⟩,
        ⟨.duty, "park owner", "consider additional offers from entities representing 25% of tenants", [], [], "during 60-day notice period", "", "", [], "shall consider additional offers to purchase"⟩,
        ⟨.exemption, "park owner", "consider additional offers or give subsequent notice after 60-day period", [], [], "after expiration of 60-day notice period", "", "", [], "not be obligated to consider additional offers"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_1_1309 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "acceptance of rent with knowledge of material noncompliance", "waives landlord's right to terminate rental agreement", [], ["landlord accepts rent with written reservation within 5 days"], "within five business days of receipt", "", "", [], "shall constitute a waiver of the landlord's"⟩,
        ⟨.right, "landlord", "receive order of possession terminating rental agreement despite full payment", ["written notice of acceptance with reservation given"], ["as provided in § 55.1-1250"], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1250», "", none⟩], "still be entitled to receive an order"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_131 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "employee trusts", "not invalid under perpetuities or alienation restraint laws and may continue", [], [], "", "", "", [], "shall not be invalid as violating"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1310 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [], true⟩,
    ⟨⟨x13, "A/_1", some 1⟩, [⟨.definition, "\"Military status\"", "uniformed forces member, veteran, or dependent under specified conditions", [], [], "", "", "", [], "\"Military status\" means status as"⟩], true⟩,
    ⟨⟨x13, "A/_2", some 5⟩, [⟨.definition, "\"Religion\"", "any outward expression of religious faith, dressing, grooming, or symbols", [], [], "", "", "", [], "\"Religion\" includes any outward expression"⟩], true⟩,
    ⟨⟨x13, "B", some 6⟩, [⟨.prohibition, "landlord", "unreasonably refuse or restrict sale or rental of manufactured home", [], [], "", "", "", [], "No landlord shall unreasonably refuse"⟩,
        ⟨.prohibition, "landlord", "prohibit manufactured home owner from placing for sale sign", [], ["subject to park rules on size, placement, character"], "", "", "", [], "No landlord shall prohibit the manufactured"⟩,
        ⟨.duty, "tenant", "give notice to landlord including prospective vendee or lessee name", [], [], "prior to selling or leasing; if: vendee or lessee intends to occupy home in park", "", "", [], "the tenant shall give notice to the"⟩,
        ⟨.duty, "landlord", "prove refusal or restriction regarding sale or rental was reasonable", [], [], "", "", "", [], "The landlord shall have the burden of"⟩,
        ⟨.effect, "refusal or restriction based predominantly on age", "considered unreasonable", [], [], "", "", "", [], "based on the age of the home"⟩,
        ⟨.effect, "refusal or restriction on protected grounds", "conclusively presumed to be unreasonable", [], [], "", "", "", [], "conclusively presumed to be unreasonable"⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s55_1_1311 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "specified residential landlord and tenant provisions", "apply mutatis mutandis to manufactured home lot rental and occupancy", [], ["inconsistent with this chapter"], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1202», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1204», "A", some 0⟩, ⟨States.VA.Code.T55_1.«s55.1-1207», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1208», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1216», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1224», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1226», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1228», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1234», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1252», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1259», "", none⟩], "shall, insofar as they are not"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1312 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "governing body of any locality", "adopt ordinances to enforce landlord obligations under § 55.1-1303", [], [], "", "", "", [⟨x3, "", none⟩], "may adopt ordinances to enforce the"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1313 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "locality", "notify affected manufactured home park tenants of health-safety violation", ["landlord fails to remedy violation within seven days"], [], "within seven days of receiving notice", "", "", [], "the locality shall notify tenants of the"⟩,
        ⟨.permission, "locality", "post notice in conspicuous place or mail copies to tenants", [], [], "", "", "", [], "Such notification may consist of posting"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1314 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.prohibition, "landlord", "retaliate by selectively increasing rent, decreasing services, or seeking possession", [], ["as provided in section or otherwise by law"], "after landlord has knowledge of protected acts", "", "", [], "a landlord shall not retaliate by"⟩], true⟩,
    ⟨⟨x17, "B", some 5⟩, [⟨.effect, "landlord", "deemed to have knowledge if actual knowledge, notice, or reason", [], [], "", "", "", [], "deemed to have knowledge of a fact"⟩], true⟩,
    ⟨⟨x17, "C", some 6⟩, [], true⟩,
    ⟨⟨x17, "C/1", some 7⟩, [⟨.permission, "landlord", "terminate rental agreement under § 55.1-1308(A) and seek possession", ["code violation caused by lack of reasonable care"], [], "", "", "", [⟨x8, "A", some 0⟩], "a landlord may terminate the rental agreement"⟩], true⟩,
    ⟨⟨x17, "C/2", some 8⟩, [⟨.permission, "landlord", "terminate rental agreement under § 55.1-1308(A) and seek possession", ["tenant is in default in rent"], [], "", "", "", [⟨x8, "A", some 0⟩], "The tenant is in default in rent"⟩], true⟩,
    ⟨⟨x17, "C/3", some 9⟩, [⟨.permission, "landlord", "terminate rental agreement under § 55.1-1308(A) and seek possession", ["tenant defaults on agreement provision materially affecting health and safety"], [], "", "", "", [⟨x8, "A", some 0⟩], "materially affecting the health and safety"⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s55_1_1315 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "landlord", "evict tenant only for tenant-caused building and housing code violation", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1228», "", none⟩, ⟨x14, "", none⟩], "a landlord may evict a tenant only"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1316 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.right, "evicted tenant", "sell or remove manufactured home", [], [], "within 90 days after judgment entered", "", "", [], "shall have 90 days after judgment"⟩,
        ⟨.duty, "evicted tenant", "pay rent and maintain lot", [], [], "between eviction and sale or removal", "", "", [], "responsible for paying the rental amount"⟩,
        ⟨.effect, "right to keep manufactured home in park", "conditioned on paying accrued and prospective rent", [], [], "", "", "", [], "conditioned upon the payment of all rent"⟩,
        ⟨.effect, "secured party", "liable for charges as provided in § 55.1-1305", [], [], "", "", "", [⟨x5, "", none⟩], "liable for such charges as provided"⟩,
        ⟨.effect, "manufactured home park owner", "lien on manufactured home for unpaid rental payments", [], [], "", "", "", [], "shall have a lien on the manufactured"⟩,
        ⟨.effect, "sale and lien", "subject to security interest of secured party", [], [], "", "", "", [], "subject to any such security interest"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.right, "evicted tenant", "rent manufactured home to subtenant", ["subtenant applies and park owner approves"], [], "within 90 days after judgment entered", "", "", [], "rent the manufactured home to a subtenant"⟩,
        ⟨.duty, "tenant of lot", "pay lot rent and maintain lot", [], [], "between eviction and subtenant rental", "", "", [], "responsible for paying the lot rent amount"⟩,
        ⟨.effect, "right to keep manufactured home on lot", "conditioned on paying accrued and prospective rent", [], [], "", "", "", [], "conditioned upon the payment of all rent"⟩,
        ⟨.effect, "secured party", "liable for charges as provided in § 55.1-1305", [], [], "", "", "", [⟨x5, "", none⟩], "liable for such charges as provided"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_1_1317 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "manufactured home park owner", "transfer security deposits and interest to new owner", [], [], "at transfer of rental property", "", "", [], "shall transfer any security deposits"⟩,
        ⟨.duty, "current manufactured home park owner", "give written notice requesting security deposits", ["written property management agreement exists"], [], "prior to settlement", "", "", [⟨States.VA.Code.T54_1.«s54.1-2135», "E", some 10⟩], "shall give written notice to the managing"⟩,
        ⟨.duty, "managing agent", "transfer deposits to current owner and notify tenants", [], [], "upon receipt of written notice", "", "", [⟨x20, "", none⟩], "managing agent shall transfer the security"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1318 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "tenant", "recover damages and reasonable attorney fees", ["landlord willfully violates specified sections or fails agreement"], [], "", "", "", [⟨x3, "", none⟩, ⟨x6, "", none⟩, ⟨x13, "", none⟩, ⟨x17, "", none⟩], "entitled to recover from the landlord"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1319 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "attorney for any locality", "file action for injunctive relief", [], [], "", "", "", [], "may file an action for injunctive"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_132 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.procedure, "court or trustee", "determine lives in being as of settlor's death", ["settlor retained revocation or entire transfer right"], [], "", "", "", [], "determination of \"lives in being\" shall be made as of the death"⟩,
        ⟨.procedure, "court or trustee", "determine lives in being as of surrender date", ["settlor surrendered revocation and entire transfer rights"], [], "prior to death", "", "", [], "determination of \"lives in being\" shall be made as of the time"⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.other, "nonvested property interest", "apply section only to inter vivos trust interest created before July 1, 2000", [], [], "", "", "", [⟨x23, "A", some 0⟩], "apply only to a nonvested property interest"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_1_133 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.effect, "nondonative transfer of property interest", "transfer fails", ["interest does not vest within common-law period"], ["transaction governed by §§ 55.1-124 through 55.1-129"], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-127», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-124», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-129», "", none⟩], "nondonative transfer of an interest in property fails"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.other, "donative interest", "apply section provisions in force June 30, 2000", ["created on or after July 1, 1982, and before July 1, 2000"], [], "", "", "", [], "apply to all donative interests created on or after"⟩,
        ⟨.other, "nondonative interest", "apply section provisions in force July 1, 2000", ["created on or after July 1, 1982"], [], "", "", "", [], "apply to all nondonative interests created on or after"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_1_134 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.effect, "part of deceased joint tenant", "descends or passes as if tenant in common", [], [], "joint tenant dies", "", "", [], "his part shall descend to his heirs"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.exemption, "estate held as fiduciaries", "exempt from survivorship abolition", [], [], "", "", "", [⟨x25, "A", some 0⟩], "not apply to any estate that joint tenants have"⟩,
        ⟨.exemption, "property transferred with manifest survivorship intent", "exempt from survivorship abolition", [], [], "", "", "", [⟨x25, "A", some 0⟩], "manifestly appears from the tenor of the instrument"⟩,
        ⟨.effect, "proceeding on joint judgment, order, or contract", "proceeding unaffected by death of joint party", [], [], "", "", "", [], "does not affect the mode of proceeding"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_1_135 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "any persons", "own real or personal property as joint tenants", [], [], "", "", "", [], "Any persons may own real or personal property"⟩,
        ⟨.effect, "two or more persons", "own property in joint tenancy without survivorship", ["property titled or registered jointly without survivorship language"], [], "", "", "", [⟨x25, "", none⟩], "shall own the property in a joint tenancy"⟩,
        ⟨.effect, "two or more persons", "presumed to own as joint tenants with survivorship", ["titled or registered employing expression \"with survivorship\" or equivalent"], [], "", "", "", [], "presumed that such persons are intended to own"⟩,
        ⟨.exemption, "multiple party accounts under Title 6.2", "exempt from this section", [], [], "", "", "", [], "not applicable to multiple party accounts under Article 2"⟩,
        ⟨.effect, "spouses", "take and hold conveyed or devised property by moieties", [], ["language designates joint tenancy or tenancy by entirety"], "", "", "", [⟨x27, "", none⟩], "take and hold such property by moieties"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_136 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.permission, "spouses", "own real or personal property as tenants by entirety", [], [], "married", "", "", [], "Spouses may own real or personal property"⟩,
        ⟨.effect, "personal property", "may be owned as tenants by entirety", [], [], "", "", "", [], "Personal property may be owned as tenants"⟩,
        ⟨.effect, "designation as tenants by entirety", "manifests intent that deceased spouse's part belongs to survivor", [], [], "", "", "", [], "intent that the part of the one dying"⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.prohibition, "person", "sever tenancy by entirety in real property by instrument", [], ["instrument is deed signed by both spouses"], "", "", "", [], "no interest in real property held as tenants"⟩], true⟩,
    ⟨⟨x27, "C", some 2⟩, [⟨.effect, "property conveyed to trusts", "retains immunity from claims of separate creditors", ["conditions (i) through (iii) met"], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-747», "", none⟩], "shall have the same immunity from the claims"⟩,
        ⟨.power, "trustee", "waive immunity from separate creditors under trust terms or spousal consent", [], [], "", "", "", [⟨x27, "C", some 2⟩], "immunity from the claims of separate creditors under"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_1_137 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "grantor of solar easement", "create easement in writing subject to recording requirements", [], [], "", "", "", [], "shall be created in writing and shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_138 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "instrument creating solar easement", "include vertical and horizontal angles in degrees", [], [], "", "", "", [⟨x29, "", none⟩], "The vertical and horizontal angles, expressed"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "instrument creating solar easement", "include terms or conditions for granting or termination", [], [], "", "", "", [⟨x29, "", none⟩], "Any terms or conditions under which"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "instrument creating solar easement", "include provisions for compensation of property owner", [], [], "", "", "", [⟨x29, "", none⟩], "Any provisions for compensation of the"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s55_1_1400 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.definition, "nonresidential tenancy", "rental of real estate for nonresidential purposes", [], [], "", "", "", [], "\"nonresidential tenancy\" means the rental"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.effect, "provisions of this chapter", "apply to all nonresidential tenancies", [], [], "", "", "", [], "shall apply to all nonresidential tenancies"⟩,
        ⟨.effect, "lease or rental agreement", "controls landlord-tenant relationship unless silent", [], [], "", "", "", [], "lease or rental agreement controls the landlord-tenant"⟩,
        ⟨.permission, "landlord", "effectuate eviction by self-help without breach of peace", ["right of possession has been terminated"], [], "", "", "", [], "may be effectuated by self-help eviction"⟩,
        ⟨.effect, "commercial or other nonresidential tenancy", "terminable by unlawful detainer action pursuant to § 55.1-1416", [], [], "", "", "", [⟨x42, "", none⟩], "nothing in this chapter shall be construed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_1_1401 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.definition, "\"nonresident property owner\"", "nonresident individual or group owning and leasing commercial real property", [], [], "", "", "", [], "\"nonresident property owner\" means any nonresident"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.duty, "nonresident property owner", "appoint and continuously maintain qualifying resident agent", [], [], "", "", "", [], "shall appoint and continuously maintain an agent"⟩,
        ⟨.duty, "nonresident property owner", "designate agent and office address in every lease", [], [], "", "", "", [], "Every lease executed by or on behalf"⟩], true⟩,
    ⟨⟨x31, "C", some 4⟩, [⟨.effect, "Secretary of the Commonwealth", "agent for service of process on nonresident property owner", ["owner fails to appoint agent", "or agent cannot be found"], [], "", "", "", [], "Secretary of the Commonwealth shall be an agent"⟩,
        ⟨.permission, "process server", "serve Secretary of the Commonwealth or staff at office", ["owner fails to appoint agent", "or agent cannot be found"], [], "", "", "", [], "Service may be made on the Secretary"⟩,
        ⟨.duty, "Secretary of the Commonwealth or staff", "send served process by registered or certified mail", [], [], "", "", "", [], "shall forthwith cause it to be sent"⟩], true⟩,
    ⟨⟨x31, "D", some 5⟩, [⟨.procedure, "nonresident property owner", "file agent's name and office address with clerk", [], [], "", "", "", [], "shall be filed in the office"⟩,
        ⟨.right, "clerk of the court", "fee of $10 for recordation", [], [], "", "$10", "", [⟨States.VA.Code.T59_1.«s59.1-74», "", none⟩], "clerk shall be entitled to a fee"⟩], true⟩,
    ⟨⟨x31, "E", some 6⟩, [⟨.prohibition, "nonresident property owner", "maintain action concerning property in Commonwealth courts", [], ["designation has been filed"], "", "", "", [], "No nonresident property owner shall maintain"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s55_1_1402 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "rent", "apportioned as if land came by descent", ["holder of rent purchases part of land"], [], "", "", "", [], "rent shall be apportioned in like manner"⟩,
        ⟨.effect, "rent", "apportioned as if land came by descent", ["partial landholder purchases rent or part of it"], [], "", "", "", [], "rent so purchased shall be apportioned"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1403 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "interest of grantee, transferee, assignee, or pledgee", "fully perfected as to assignor and all third parties", ["recorded pursuant to § 55.1-600"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-600», "", none⟩], "shall fully perfect the interest"⟩,
        ⟨.permission, "lessee", "pay assignor", [], ["lessee receives written notification of assignment and payment"], "", "", "", [], "lessee is authorized to pay the assignor"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1404 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [], true⟩,
    ⟨⟨x34, "A/_1", some 1⟩, [⟨.definition, "Building", "all individual units served through same meter within a nonresidential building", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-245.2», "", none⟩], "\"Building\" means all of the individual units"⟩], true⟩,
    ⟨⟨x34, "A/_2", some 2⟩, [⟨.definition, "Campground", "the same as defined in § 35.1-1", [], [], "", "", "", [⟨States.VA.Code.T35_1.«s35.1-1», "", none⟩], "\"Campground\" means the same as that"⟩], true⟩,
    ⟨⟨x34, "A/_3", some 3⟩, [⟨.definition, "Campsite", "the same as defined in § 35.1-1", [], [], "", "", "", [⟨States.VA.Code.T35_1.«s35.1-1», "", none⟩], "\"Campsite\" means the same as that"⟩], true⟩,
    ⟨⟨x34, "A/_4", some 4⟩, [⟨.definition, "Energy allocation equipment", "the same as defined in § 56-245.2", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-245.2», "", none⟩], "\"Energy allocation equipment\" means the same"⟩], true⟩,
    ⟨⟨x34, "A/_5", some 5⟩, [⟨.definition, "Energy submetering equipment", "submetering equipment as defined in § 56-245.2", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-245.2», "", none⟩], "\"Energy submetering equipment\" has the same"⟩], true⟩,
    ⟨⟨x34, "A/_6", some 6⟩, [⟨.definition, "Local government fees", "local government charges or fees assessed against a building or campground", [], [], "", "", "", [], "\"Local government fees\" means any local"⟩], true⟩,
    ⟨⟨x34, "A/_7", some 7⟩, [⟨.definition, "Ratio utility billing system", "program allocating actual or anticipated utility billings among tenants via formula", [], [], "", "", "", [], "\"Ratio utility billing system\" means a program"⟩], true⟩,
    ⟨⟨x34, "A/_8", some 8⟩, [⟨.definition, "Water and sewer submetering equipment", "equipment measuring water or sewer usage not owned by utility provider", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-245.2», "", none⟩], "\"Water and sewer submetering equipment\" means equipment"⟩], true⟩,
    ⟨⟨x34, "B", some 9⟩, [⟨.permission, "building or campground owner", "use energy submetering, allocation, water submetering, or ratio billing system", ["clearly stated in rental agreement or lease"], [], "", "", "", [], "may be used in a building or"⟩,
        ⟨.duty, "building or campground owner", "ensure energy submetering and allocation equipment meets State Corporation Commission standards", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-245.3», "", none⟩], "All energy submetering equipment and energy"⟩], true⟩,
    ⟨⟨x34, "C", some 10⟩, [⟨.duty, "owner, manager, or operator", "bill tenant for utilities for same billing period as utility", ["submetering or energy allocation equipment is used"], ["rental agreement or lease expressly provides otherwise"], "", "", "", [], "shall bill the tenant for electricity, oil,"⟩,
        ⟨.permission, "owner, manager, or operator", "charge and collect additional service charges covering actual third-party administrative costs", ["agreed to in rental agreement or lease"], [], "", "", "", [], "may charge and collect from the tenant"⟩,
        ⟨.permission, "building or campground owner", "require tenant to pay late charge up to $5", ["tenant fails to make payment when due"], [], "not less than 15 days post-billing", "up to $5", "", [], "may require the tenant to pay a"⟩], true⟩,
    ⟨⟨x34, "D", some 11⟩, [⟨.permission, "owner, manager, or operator", "employ ratio utility billing system program in lieu of increasing rent", ["ratio utility billing system is used"], [], "", "", "", [], "may employ such a program that utilizes"⟩,
        ⟨.permission, "owner, manager, or operator", "charge and collect additional service charges covering actual third-party administrative costs", ["agreed to in rental agreement or lease"], [], "", "", "", [], "may charge and collect from the tenant"⟩,
        ⟨.permission, "building or campground owner", "require tenant to pay late charge up to $5", ["tenant fails to make payment when due"], [], "not less than 15 days post-billing", "up to $5", "", [], "may require the tenant to pay a"⟩], true⟩,
    ⟨⟨x34, "E", some 12⟩, [⟨.duty, "owner, manager, or operator", "test energy allocation equipment periodically", [], [], "", "", "", [], "Energy allocation equipment shall be tested periodically"⟩,
        ⟨.duty, "owner", "test energy allocation equipment without charge", ["requested by tenant"], ["tested without charge within preceding 24 months"], "", "", "", [], "the owner shall test the energy allocation"⟩,
        ⟨.right, "tenant or representative", "be present during testing of energy allocation equipment", [], [], "", "", "", [], "may be present during the testing of"⟩,
        ⟨.duty, "owner", "provide written test report to tenant", [], [], "within 10 working days after test", "", "", [], "written report of the results of the"⟩], true⟩,
    ⟨⟨x34, "F", some 13⟩, [⟨.duty, "owner of building or campground", "maintain adequate records regarding submetering, allocation equipment, or ratio billing system", [], [], "", "", "", [], "shall maintain adequate records regarding energy submetering"⟩,
        ⟨.right, "tenant", "inspect and copy records for leased premises during reasonable business hours", [], [], "", "", "", [], "tenant may inspect and copy the records"⟩,
        ⟨.permission, "owner of building or campground", "impose and collect reasonable copying charge reflecting actual materials and labor", [], [], "prior to providing copies to tenant", "", "", [], "may impose and collect a reasonable charge"⟩], true⟩,
    ⟨⟨x34, "G", some 14⟩, [⟨.right, "tenants and owners", "retain private right of action for breach of rental agreement", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-245.3», "", none⟩], "tenants and owners shall retain any"⟩,
        ⟨.exemption, "Department of Agriculture and Consumer Services", "has no jurisdiction over submetering or ratio utility billing", [], [], "", "", "", [], "is not within the jurisdiction of"⟩], true⟩,
    ⟨⟨x34, "H", some 15⟩, [⟨.permission, "owner, manager, or operator of building or campground", "allocate local government fees to tenants using formula", ["clearly stated in rental agreement or lease"], [], "", "", "", [], "may employ a program that utilizes"⟩,
        ⟨.permission, "owner, manager, or operator of building or campground", "charge and collect additional service charges for administrative expenses", [], [], "", "", "", [], "may also charge and collect from"⟩], true⟩,
    ⟨⟨x34, "I", some 16⟩, [⟨.permission, "owner, manager, or operator of building or campground", "include utilities in amount of rent specified in lease", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s55_1_1405 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "current owner of nonresidential rental property", "transfer security deposits and accrued interest to new owner", [], [], "at time of transfer of property", "", "", [], "current owner of nonresidential rental property"⟩,
        ⟨.duty, "current owner of nonresidential rental property", "give written notice requesting security deposits from managing agent", ["current owner has written property management agreement", "prior to settlement with new owner"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2135», "E", some 10⟩], "current owner shall give written notice"⟩,
        ⟨.duty, "managing agent", "transfer security deposits to current owner upon receiving notice", [], [], "", "", "", [], "managing agent shall transfer the security"⟩,
        ⟨.duty, "managing agent", "provide written notice to each tenant of deposit transfer", [], [], "", "", "", [], "provide written notice to each tenant"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1410 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.permission, "either party", "terminate year-to-year nonresidential tenancy by three months written notice", [], [], "prior to end of year of tenancy", "", "", [], "may be terminated by either party"⟩,
        ⟨.permission, "either party", "terminate month-to-month nonresidential tenancy by 30 days written notice", [], ["rental agreement provides different notice period"], "prior to next rent due date", "", "", [], "A month-to-month tenancy may be"⟩,
        ⟨.procedure, "either party", "give written notice of termination per chapter or lease", [], [], "", "", "", [], "Written notice of termination shall be"⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.permission, "landlord", "terminate lease in multifamily residential building upon 120 days notice", ["building contains at least four residential units", "rehabilitation or change in use of building"], [], "", "", "", [], "landlord may terminate a lease agreement"⟩,
        ⟨.prohibition, "landlord and tenant", "waive 120-day notice requirement", [], ["tenancy is month-to-month"], "", "", "", [], "120-day notice requirement shall not be"⟩,
        ⟨.permission, "landlord", "terminate month-to-month tenancy by 30 days written notice", [], [], "prior to next rent due date", "", "", [], "may be terminated by the landlord"⟩,
        ⟨.prohibition, "landlord or tenant", "contain written termination notice in rental agreement or lease", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_1_1411 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "covenant or promise by nonresidential lessee", "does not bind lessee to pay rent, repair, or erect", ["destroyed without fault, or deprived by public enemy"], ["words show intent of parties to bind"], "", "", "", [], "No covenant or promise by a"⟩,
        ⟨.right, "lessee of nonresidential property", "receive reasonable reduction of rent during destruction or deprivation", [], [], "", "", "", [], "there shall be a reasonable reduction"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1412 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "landlord of nonresidential premises", "unreasonably withhold or delay consent for tenant security systems", [], [], "", "", "", [], "No landlord of a premises used"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1413 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "tenant in nonresidential rental property", "not held as tenant for another term by mere holdover", ["failure to vacate not willful, negligent, or avoidable"], [], "", "", "", [], "shall not, by his mere failure"⟩,
        ⟨.effect, "tenant in nonresidential rental property", "liable for use, occupation, and loss or damage", [], [], "upon failure to surrender possession", "", "", [], "such tenant shall be liable to"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1414 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "lessor or his agent", "post written notice requiring payment of rent", ["rent owing and unpaid", "tenant abandons nonresidential property", "property unoccupied", "distrainable property insufficient"], [], "", "", "", [], "lessor or his agent may post"⟩,
        ⟨.effect, "lessor", "is entitled to possession and may enter premises", ["rent not paid within specified time"], [], "", "", "", [], "lessor shall be entitled to possession"⟩,
        ⟨.effect, "tenant", "right to possess the premises shall terminate", ["rent not paid within specified time"], [], "", "", "", [], "right of such tenant to possess"⟩,
        ⟨.permission, "landlord", "recover rent up to termination", [], [], "", "", "", [], "landlord may recover the rent up"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1415 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "tenant or lessee", "forfeits right to possession of the premises", ["in default in rent payment", "default continues 5 days after notice"], [], "", "", "", [], "forfeits his right to possession"⟩,
        ⟨.effect, "tenant's possession", "deemed unlawful at landlord's option", ["tenant in default 5 days post-notice"], [], "", "", "", [], "be deemed unlawful, and he may"⟩,
        ⟨.permission, "landlord or lessor", "proceed to recover possession of the premises", ["tenant in default 5 days post-notice"], [], "", "", "", [], "may proceed to recover possession"⟩,
        ⟨.permission, "landlord", "effectuate eviction by self-help without legal process", [], ["eviction incites breach of the peace"], "", "", "", [], "effectuated by self-help eviction without"⟩,
        ⟨.exemption, "/us/va/code/t55.1/s55.1-1415", "does not preclude unlawful detainer under title 8.01", [], [], "", "", "", [⟨x42, "", none⟩], "nothing in this section shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1416 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "sheriff", "oversee removal of personal property to public way", [], [], "property removed to restore premises", "", "", [⟨States.VA.Code.T8_01.«s8.01-156», "", none⟩], "sheriff shall oversee the removal"⟩,
        ⟨.right, "tenant", "remove personal property from public way", [], [], "during 24-hour period after eviction", "", "", [], "tenant shall have the right to remove"⟩,
        ⟨.duty, "landlord", "remove or dispose of remaining personal property", [], [], "expiration of 24-hour period after eviction", "", "", [], "landlord shall remove, or dispose of"⟩,
        ⟨.duty, "sheriff", "place removed property into landlord's designated storage area", ["landlord requests"], [], "", "", "", [], "shall be placed into a storage area"⟩,
        ⟨.right, "tenant", "remove personal property from designated storage area", [], [], "24 hours after eviction or until disposition", "", "", [], "remove his personal property from the landlord's"⟩,
        ⟨.exemption, "landlord and sheriff", "have no liability for loss of personal property", [], [], "during 24 hours and until disposal", "", "", [], "not have any liability for the loss"⟩,
        ⟨.right, "tenant", "injunctive and other relief", ["landlord fails to allow reasonable access"], [], "", "", "", [], "tenant shall have a right to injunctive"⟩,
        ⟨.permission, "landlord", "dispose of remaining property as landlord sees fit", [], [], "expiration of 24-hour period after eviction", "", "", [], "may be disposed of by the landlord"⟩,
        ⟨.duty, "landlord", "pay sales funds to tenant account and apply", ["landlord receives funds from sale"], [], "", "", "", [], "landlord shall pay such funds"⟩,
        ⟨.effect, "remaining funds", "treated as security deposit under applicable law", ["funds remain after application"], [], "", "", "", [], "remaining funds shall be treated as security"⟩,
        ⟨.duty, "sheriff", "provide notice of rights and attach statute copy", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-470», "", none⟩], "notice posted by the sheriff setting"⟩,
        ⟨.exemption, "/us/va/code/t55.1/s55.1-1416", "does not affect lien enforcement, distress, levy, or seizure", [], [], "", "", "", [], "Nothing in this section shall affect"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1417 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "designated licensee, property manager, or agent", "obtain judgment for possession, rent, or damages", ["person had management contract with landlord"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2106.1», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1200», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-128», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-88.03», "", none⟩], "may obtain a judgment"⟩,
        ⟨.permission, "designated licensee, property manager, or agent", "prepare, execute, file, and serve designated pleadings and processes", ["person had management contract with landlord"], [], "", "", "", [], "may prepare, execute, file, and have"⟩,
        ⟨.permission, "nonlawyer", "request relief from court as provided by law", [], [], "before court on specified actions", "", "", [], "nonlawyer from requesting relief from"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1418 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "rent claimant", "give tenant 10 days notice", [], [], "goods distrained or attached for nonmoney rent", "10 days", "", [], "claimant of the rent shall give"⟩,
        ⟨.permission, "rent claimant", "apply to court to ascertain value and order sale", [], [], "after 10 days notice given", "", "", [], "claimant may then apply to the"⟩,
        ⟨.permission, "tenant", "make forfeited forthcoming bond defenses and contest reserved value", [], [], "", "", "", [], "tenant may make the same defenses"⟩,
        ⟨.duty, "court", "ascertain tenant liability and money value of rent", [], [], "", "", "", [], "The court shall ascertain, either by"⟩,
        ⟨.duty, "court", "enter judgment against tenant for ascertained amount", ["tenant served with notice"], [], "", "", "", [], "shall enter judgment against him for"⟩,
        ⟨.duty, "court", "order distrained or attached goods sold", [], [], "", "", "", [], "shall also order the goods distrained"⟩,
        ⟨.duty, "officer executing warrant or attachment", "return warrant or attachment to clerk's office showing execution", [], [], "", "", "", [], "officer charged with the execution of"⟩,
        ⟨.permission, "judgment creditor", "issue execution on judgment against leviable property", ["sold goods insufficient to pay rent"], [], "", "", "", [], "an execution may be issued on"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1419 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "person with right of reentry", "serve declaration in ejectment in lieu of demand", [], [], "", "", "", [], "may serve a declaration in ejectment"⟩,
        ⟨.effect, "service of declaration in ejectment", "operates in lieu of demand and reentry", [], [], "", "", "", [], "such service shall be in lieu"⟩,
        ⟨.right, "plaintiff", "recover judgment and execution for lands", ["proof of rent due and insufficient distress", "or proof covenant broken and reentry power"], [], "", "", "", [], "he shall recover judgment and have"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1420 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "defendant or person on his behalf", "barred of right to restoration to lands", [], ["pays rent, interest, costs", "or files complaint for relief"], "within 12 months after execution executed", "12 months", "", [⟨x45, "", none⟩], "he shall be barred of all"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1421 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "mortgagee or trustee", "pay arrears or file complaint for relief against forfeiture", [], [], "within 12 months after execution executed", "12 months", "", [⟨x45, "", none⟩], "may, within 12 months after execution"⟩,
        ⟨.right, "mortgagee or trustee", "relief against forfeiture on same terms as owner", [], [], "upon payment of arrears or filing complaint", "", "", [⟨x45, "", none⟩], "thereupon may be relieved against it"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1422 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "owner or claimant", "have or continue injunction against ejectment proceedings", [], ["deposits sworn arrears and costs in court"], "within 30 days after answer", "", "", [⟨x45, "", none⟩], "he shall not have or continue any injunction"⟩,
        ⟨.effect, "plaintiff in ejectment", "accountable only for profits bona fide made", ["complaint filed within time", "execution executed"], [], "", "", "", [⟨x45, "", none⟩], "the plaintiff shall be accountable for no more"⟩,
        ⟨.prohibition, "court", "restore possession to owner", [], ["plaintiff paid balance of rent"], "", "", "", [], "possession shall not be restored until the plaintiff"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1423 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "court", "all further proceedings in ejectment cease", ["claimant pays all rent, fees, costs"], [], "before trial in ejectment", "", "", [⟨x45, "", none⟩], "all further proceedings in the ejectment shall"⟩,
        ⟨.right, "person claiming the land", "hold land as prior to proceedings", ["person claiming the land is relieved"], [], "", "", "", [], "he is entitled to hold the land"⟩,
        ⟨.duty, "court", "take evidence and make orders regarding disputed amounts", ["parties dispute rent or other charges"], [], "", "", "", [], "the court shall take evidence on the issue"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1424 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "party seeking ejectment", "initiate ejectment proceedings", [], ["time for reentry has lapsed"], "", "", "", [], "Proceedings for ejectment shall not be initiated"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1425 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "party making reentry", "return sworn written act of reentry to clerk", [], [], "when actual reentry is made", "", "", [], "party by or for whom the reentry is"⟩,
        ⟨.duty, "clerk of circuit court", "record act of reentry and deliver certificate", [], [], "", "", "", [], "The clerk shall record the written act"⟩,
        ⟨.duty, "party making reentry", "publish certificate in newspaper", [], [], "once a week for two months successively", "", "", [], "Such certificate shall be published at least once"⟩,
        ⟨.duty, "clerk of circuit court", "record publication affidavit referencing original book and page", ["publication proved by affidavit"], [], "", "", "", [], "who shall record such affidavit in the deed"⟩,
        ⟨.duty, "clerk of circuit court", "return original act of reentry to entitled party", [], [], "", "", "", [], "The clerk shall return the original act of"⟩,
        ⟨.effect, "written act of reentry", "serve as evidence of facts contained therein", ["recorded"], [], "", "", "", [], "shall be evidence, in all cases, of"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1426 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "clerk of circuit court", "receive prescribed recording fee", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-275», "A/2", some 2⟩, ⟨x51, "", none⟩], "The clerk shall be paid for recording"⟩,
        ⟨.duty, "clerk of circuit court", "collect and account for deed conveyance tax", [], [], "", "", "", [⟨x51, "", none⟩], "shall collect and account for the same tax"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1427 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "person entitled to lands", "forever barred from all right to the lands", [], ["pays rent, arrears, interest, expenses within one year"], "", "", "", [⟨x45, "", none⟩, ⟨x51, "", none⟩], "he shall be forever barred from all right"⟩,
        ⟨.right, "party having right of possession", "reinstated in possession of the lands", ["pays rent, arrears, interest, expenses within year"], [], "", "", "", [⟨x45, "", none⟩, ⟨x51, "", none⟩], "he shall be reinstated in his possession"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1428 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.right, "person possessing lands", "not disturbed by action for defect in reentry", ["possessed lands by reentry for two years"], [], "", "", "", [], "No person who, or who with his"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1500 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "Land", "three-dimensional concept including upper/lower parcels and airspace", [], [], "", "", "this chapter", [], "\"Land\" is a three-dimensional concept and includes"⟩,
        ⟨.effect, "requirement of legally sufficient description", "deemed to include upper and lower boundary identification", [], [], "", "", "this chapter", [], "Any requirement in this chapter of a legally"⟩], true⟩,
    ⟨⟨x55, "_1", some 0⟩, [⟨.definition, "Obligee", "person or entity owed residential ground rent", [], [], "", "", "this chapter", [], "\"Obligee\" means any person or entity to"⟩], true⟩,
    ⟨⟨x55, "_2", some 1⟩, [⟨.definition, "Obligor", "individuals obligated to pay residential ground rent", [], [], "", "", "this chapter", [], "\"Obligor\" means one or more individuals who"⟩], true⟩,
    ⟨⟨x55, "_3", some 2⟩, [⟨.definition, "Residential ground rent", "qualifying rent, charge, or lease of land", [], [], "", "", "this chapter", [], "\"Residential ground rent\" means a rent or"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s55_1_1501 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "agreement creating residential ground rent", "be reduced to writing", [], [], "", "", "", [], "Be reduced to writing"⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "agreement creating residential ground rent", "be in recordable form", [], [], "", "", "", [], "Be in recordable form"⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "agreement creating residential ground rent", "disclose specified terms and be included in instrument of transfer", [], [], "", "", "", [], "Disclose the date, the names of"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s55_1_1502 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "obligor or obligee", "change amount of residential ground rent", [], [], "end of five years and every five years thereafter", "", "", [], "amount of a residential ground rent may be changed"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1503 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "residential ground rent", "constitute a lien against the real estate", [], [], "from the time it is recorded", "", "", [⟨States.VA.Code.T55_1.«s55.1-320», "", none⟩], "constitute a lien against the real estate"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1504 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.right, "obligor", "redeem residential ground rent and receive release", [], [], "after three years from agreement date", "", "", [], "right to redeem a residential ground rent"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1505 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "parties to ground rent agreement", "incorporate agreement into deed using statutory form", [], [], "", "", "", [], "may be incorporated into the deed"⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x60, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x60, "3", some 4⟩, [], true⟩,
    ⟨⟨x60, "4", some 5⟩, [], true⟩,
    ⟨⟨x60, "5", some 6⟩, [], true⟩,
    ⟨⟨x60, "6", some 7⟩, [], true⟩,
    ⟨⟨x60, "7", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s55_1_1600 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "parties to lease", "make lease in substantially statutory form", [], [], "", "", "", [], "A lease may be made in a form"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1601 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.permission, "lessor and lessee", "record memorandum of lease containing specified statutory elements", [], [], "", "", "", [], "memorandum of such lease may be recorded"⟩], true⟩,
    ⟨⟨x62, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x62, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x62, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x62, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x62, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x62, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x62, "B", some 7⟩, [⟨.permission, "grantor of option", "record memorandum of option containing specified statutory elements", [], [], "", "", "", [], "memorandum of such option may be recorded"⟩], true⟩,
    ⟨⟨x62, "B/1", some 8⟩, [], true⟩,
    ⟨⟨x62, "B/2", some 9⟩, [], true⟩,
    ⟨⟨x62, "B/3", some 10⟩, [], true⟩,
    ⟨⟨x62, "B/4", some 11⟩, [], true⟩,
    ⟨⟨x62, "B/5", some 12⟩, [], true⟩,
    ⟨⟨x62, "B/6", some 13⟩, [], true⟩,
    ⟨⟨x62, "B/7", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s55_1_1602 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "covenant \"to pay the rent\"", "covenants rent reserved shall be paid to lessor in manner stated", [], [], "", "", "", [], "covenant by the lessee \"to pay the rent\""⟩,
        ⟨.effect, "covenant \"to pay the taxes\"", "covenants all taxes, levies, and assessments shall be paid by lessee", [], [], "", "", "", [], "covenant by the lessee \"to pay the taxes\""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1603 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "covenant \"he will not assign without leave\"", "covenants lessee will not assign or transfer premises without lessor's written consent", [], [], "", "", "", [], "\"he will not assign without leave\""⟩,
        ⟨.effect, "covenant \"he will leave the premises in good repair\"", "covenants premises will be surrendered in good repair, wear excepted", [], [], "", "", "", [⟨x37, "", none⟩], "\"he will leave the premises in good repair\""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1604 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "covenant \"for lessee's quiet enjoyment\"", "covenants lessee paying rent shall enjoy premises without disturbance", [], [], "", "", "", [], "\"for the lessee's quiet enjoyment of his term\""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1605 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "lessor reentry clause", "permits lessor to reenter premises if rent unpaid or covenants broken", [], [], "", "", "", [], "lessor may reenter for default of"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1606 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "grantee or assignee of leased land", "enjoys same advantage by action or entry as grantor or lessor", [], [], "", "", "", [], "shall enjoy against the lessee"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1607 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "lessee, personal representative, or assigns", "has same benefit of covenants against grantee as against lessor", [], ["benefit of any warranty"], "", "", "", [], "like benefit of any condition, covenant, or promise"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1608 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "powers of distress and reentry", "pass to grantee or devisee without express words", ["conveyances or devises of rents in fee"], [], "", "", "", [], "powers shall pass to the grantee"⟩,
        ⟨.effect, "grant or devise of rent, reversion, or remainder", "is effectual without attornment of the tenant", [], [], "", "", "", [], "good and effectual without attornment"⟩,
        ⟨.exemption, "tenant", "suffers no damage for paying rent to grantor before notice", [], [], "before notice of the grant", "", "", [], "no tenant who, before notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1609 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "attornment of tenant to stranger", "is void", [], ["with landlord's consent", "under court judgment or order"], "", "", "", [], "attornment of a tenant to any stranger"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1700 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "tenant", "right to emblements shall be as at common law", [], [], "", "", "", [], "right to emblements shall be as at common law"⟩,
        ⟨.effect, "foreclosure or deed of trust sale", "subject to tenant's crop interest under qualifying bona fide lease", ["lease entered before premises advertised for sale"], [], "", "", "", [], "sale shall be made subject to the right"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1701 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "tenant entitled to emblements", "pay reasonable rent for land occupied in proportion to entire premises", [], [], "", "", "", [], "shall pay a reasonable rent for the land"⟩,
        ⟨.duty, "owners of reversion", "apportion rent paid by tenant according to their respective interests", ["there is more than one owner"], [], "", "", "", [], "rent shall be apportioned among the owners"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1702 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "successor to land", "pay outgoing tenant reasonable compensation for land preparation", ["outgoing tenant would have been entitled to emblements"], [], "", "", "", [], "those who succeed to the land shall pay"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1703 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "lessee", "hold land through end of current tenancy year, paying rent", [], [], "death of life tenant or uncertain interest termination", "", "", [], "lessee may hold the land through"⟩,
        ⟨.duty, "parties", "apportion money rent between uncertain interest holder and land successors", ["rent is reserved in money"], [], "", "", "", [], "rent, if it is reserved in money, shall be apportioned"⟩,
        ⟨.duty, "lessee", "pay rent to uncertain interest holder or personal representative", ["rent is reserved in kind"], [], "", "", "", [], "rent is reserved in kind, it shall be paid"⟩,
        ⟨.duty, "tenant or personal representative", "pay reasonable money rent to land successors through year end", ["rent is reserved in kind"], [], "", "", "", [], "shall pay to those who succeed"⟩,
        ⟨.effect, "rent paid to land successors", "be a priority charge on rent received in kind", ["rent is received in kind"], [], "", "", "", [], "shall be a charge in preference"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1800 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "_1", some 0⟩, [⟨.definition, "Association", "property owners' association", [], [], "", "", "", [], "\"Association\" means the property owners'"⟩], true⟩,
    ⟨⟨x75, "_2", some 1⟩, [⟨.definition, "Board of directors", "executive body of association or authorized committee exercising its powers", [], [], "", "", "", [], "\"Board of directors\" means the executive"⟩], true⟩,
    ⟨⟨x75, "_3", some 2⟩, [⟨.definition, "Capital components", "items association must repair, replace, or restore needing board-determined funding", [], [], "", "", "", [], "\"Capital components\" means those items"⟩], true⟩,
    ⟨⟨x75, "_4", some 3⟩, [⟨.definition, "Common area", "development property owned, leased, or maintained by association for members", [], [], "", "", "", [], "\"Common area\" means property within"⟩], true⟩,
    ⟨⟨x75, "_5", some 4⟩, [⟨.definition, "Common interest community", "the same as defined in § 54.1-2345", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2345», "", none⟩], "\"Common interest community\" means the same"⟩], true⟩,
    ⟨⟨x75, "_6", some 5⟩, [⟨.definition, "Common interest community manager", "the same as defined in § 54.1-2345", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2345», "", none⟩], "\"Common interest community manager\" means the"⟩], true⟩,
    ⟨⟨x75, "_7", some 6⟩, [⟨.definition, "Declarant", "person signing declaration and successors or assigns submitting property", [], [], "", "", "", [], "\"Declarant\" means the person or entity"⟩], true⟩,
    ⟨⟨x75, "_8", some 7⟩, [⟨.definition, "Declaration", "recorded instrument imposing association responsibilities or mandatory assessments for maintenance", [], ["declaration of condominium, cooperative, time-share, campground"], "", "", "", [], "\"Declaration\" means any instrument, however"⟩], true⟩,
    ⟨⟨x75, "_9", some 10⟩, [⟨.definition, "Development", "Virginia real property subject to declaration containing lots and common areas", [], [], "", "", "Commonwealth", [], "\"Development\" means real property located within"⟩], true⟩,
    ⟨⟨x75, "_10", some 11⟩, [⟨.definition, "Electronic means", "communication form not physical paper creating retrievable recipient record", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-480», "", none⟩], "\"Electronic means\" means any form of"⟩], true⟩,
    ⟨⟨x75, "_11", some 12⟩, [⟨.definition, "Lot", "designated separate ownership parcel or certain condominium or cooperative unit", [], ["common area"], "", "", "", [], "\"Lot\" means (i) any plot"⟩], true⟩,
    ⟨⟨x75, "_12", some 15⟩, [⟨.definition, "Lot owner", "one or more persons owning a lot, including foreclosure purchasers", [], ["person holding interest solely as security for debt"], "", "", "", [], "\"Lot owner\" means one or more"⟩], true⟩,
    ⟨⟨x75, "_13", some 16⟩, [⟨.definition, "Professionally managed", "community engaging common interest community manager or compensated management employee", [], ["resident providing only bookkeeping, billing, or recordkeeping"], "", "", "", [], "\"Professionally managed\" means a common interest"⟩], true⟩,
    ⟨⟨x75, "_14", some 19⟩, [⟨.definition, "Property owners' association or association", "entity with responsibilities and authority granted in declaration", [], [], "", "", "", [], "\"Property owners' association\" or \"association\" means"⟩], true⟩,
    ⟨⟨x75, "_15", some 20⟩, [⟨.definition, "Resale certificate", "certificate issued by association pursuant to §§ 55.1-2309 and 55.1-2310", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2309», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2310», "", none⟩], "\"Resale certificate\" means a certificate issued"⟩], true⟩,
    ⟨⟨x75, "_16", some 21⟩, [⟨.definition, "Reserve study", "capital budget planning tool analyzing capital components and funding capacity", [], [], "", "", "", [], "\"Reserve study\" means a capital budget"⟩], true⟩,
    ⟨⟨x75, "_17", some 22⟩, [⟨.definition, "Settlement agent", "the same as defined in § 55.1-1000", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1000», "", none⟩], "\"Settlement agent\" means the same as"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 15, some 16, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s55_1_1801 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [], true⟩,
    ⟨⟨x76, "B", some 1⟩, [], false⟩,
    ⟨⟨x76, "C", some 2⟩, [], false⟩,
    ⟨⟨x76, "D", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_1_1802 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.duty, "developer", "register association with Common Interest Community Board and ensure report filing", [], ["control transferred to members"], "within 30 days after recordation", "", "", [⟨x106, "", none⟩], "developer shall register the association with"⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.duty, "developer", "pay all real estate taxes on common space through transfer date", [], [], "upon transfer of common area", "", "", [⟨States.VA.Code.T58_1.«s58.1-3284.1», "", none⟩], "developer shall pay all real estate"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_1_1803 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [], false⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.permission, "association, board, or lot owners as group", "renew covered contracts for up to five years and terminate renewals", ["entered prior to expiration of declarant control"], [], "", "", "", [], "may be renewed for periods not"⟩], true⟩,
    ⟨⟨x78, "C", some 2⟩, [⟨.permission, "association, board, or lot owners as group", "enter other contract, lease, or agreement", ["bona fide and commercially reasonable under circumstances"], [], "", "", "", [], "may be entered into by or"⟩], true⟩,
    ⟨⟨x78, "D", some 3⟩, [⟨.purpose, "this section", "be strictly construed to protect lot owner rights", [], [], "", "", "", [], "strictly construed to protect the rights"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_1_1804 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "declarant", "provide specified books, statements, records, and information to board", [], ["previously provided to board", "common interest community manager responsible"], "majority of board are owners; declarant lacks majority of votes", "", "", [], "the declarant shall provide to"⟩,
        ⟨.effect, "delivery of final approved site plan or drawings", "satisfies requirement for delivery of stormwater facility information", [], [], "", "", "", [], "shall be deemed satisfied by delivery"⟩,
        ⟨.duty, "common interest community manager", "provide documents required by clauses (i), (ii), (vi), and (viii)", ["declarant has no pecuniary interest", "declarant has no management role"], [], "", "", "", [], "such common interest community manager shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1805 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "association", "impose charge against less than all lot owners", [], ["authorized in chapter, declaration, or law", "fee for services provided", "related to common area use", "fee authorized in § 55.1-2316"], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2316», "", none⟩], "no association shall impose a charge"⟩,
        ⟨.permission, "association", "levy or use assessments, charges, or fees to pay legal obligations", [], [], "", "", "", [], "Nothing in this chapter shall be construed"⟩,
        ⟨.power, "Common Interest Community Board", "assess monetary penalty or issue cease and desist order for violations", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2349», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2351», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2352», "", none⟩], "Common Interest Community Board may assess"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1806 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [], true⟩,
    ⟨⟨x81, "A/1", some 1⟩, [⟨.prohibition, "association", "condition or prohibit rental of lot or impose unauthorized assessment", [], ["authorized in chapter, declaration, or law"], "", "", "", [⟨x80, "", none⟩], "Condition or prohibit the rental to"⟩], true⟩,
    ⟨⟨x81, "A/2", some 2⟩, [⟨.prohibition, "association", "charge rental, application, or processing fee exceeding $50 per lease term", [], ["authorized in chapter, declaration, or law"], "", "$50", "", [], "Charge a rental fee, application fee"⟩], true⟩,
    ⟨⟨x81, "A/3", some 3⟩, [⟨.prohibition, "association", "charge annual or monthly rental fee or fee unauthorized by § 55.1-1805", [], ["authorized in chapter, declaration, or law"], "", "", "", [⟨x80, "", none⟩], "Charge an annual or monthly rental"⟩], true⟩,
    ⟨⟨x81, "A/4", some 4⟩, [⟨.prohibition, "association", "require lot owner to use association-prepared lease or addendum", [], ["authorized in chapter, declaration, or law"], "", "", "", [], "Require the lot owner to use"⟩], true⟩,
    ⟨⟨x81, "A/5", some 5⟩, [⟨.prohibition, "association", "charge any deposit from lot owner or tenant", [], ["authorized in chapter, declaration, or law"], "", "", "", [], "Charge any deposit from the lot"⟩], true⟩,
    ⟨⟨x81, "A/6", some 6⟩, [⟨.prohibition, "association", "evict lot owner's tenant or require eviction power of attorney", [], ["authorized in chapter, declaration, or law"], "", "", "", [], "Have the authority to evict a"⟩], true⟩,
    ⟨⟨x81, "A/7", some 7⟩, [⟨.prohibition, "association", "refuse to recognize person designated by lot owner as authorized representative", [], ["authorized in chapter, declaration, or law"], "", "", "", [⟨x93, "", none⟩], "Refuse to recognize a person designated"⟩,
        ⟨.duty, "lot owner's representative", "satisfy requirements of § 55.1-1828 and declaration before voting as proxy", [], [], "", "", "", [⟨x99, "", none⟩], "requirements of § 55.1-1828 and the"⟩], true⟩,
    ⟨⟨x81, "B", some 8⟩, [⟨.permission, "association", "require lot owner to provide tenant, occupant, and agent information", [], [], "", "", "", [], "association may require the lot owner"⟩,
        ⟨.permission, "association", "require lot owner to provide tenant's acknowledgment and consent to rules", [], [], "", "", "", [], "association may require the lot owner"⟩], true⟩,
    ⟨⟨x81, "C", some 11⟩, [⟨.exemption, "lots owned by the association", "provisions of this section", [], [], "", "", "", [], "shall not apply to lots owned"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11]⟩

noncomputable def c_s55_1_1807 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.right, "lot owner in good standing", "access association books and records", [], [], "", "", "", [⟨x83, "", none⟩], "The right of access to all books"⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.right, "lot owner in good standing", "vote on matters in proportion to ownership interest", [], ["declaration provides otherwise"], "", "", "", [], "The right to cast a vote on"⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.right, "lot owner in good standing", "notice, record, and participate in board meetings", [], [], "", "", "", [⟨x83, "G", some 22⟩, ⟨x84, "", none⟩], "The right to have notice of any"⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.right, "lot owner in good standing", "notice, hearing, counsel, and due process in enforcement", [], [], "", "", "", [⟨x87, "", none⟩], "notice of any proceeding conducted by the"⟩], true⟩,
    ⟨⟨x82, "5", some 6⟩, [⟨.right, "lot owner in good standing", "serve on board of directors", ["duly elected", "member in good standing"], ["declaration provides otherwise"], "", "", "", [], "The right to serve on the board"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s55_1_1815 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.duty, "association", "keep detailed records of receipts and expenditures", [], [], "", "", "", [], "association shall keep detailed records of"⟩,
        ⟨.duty, "association", "keep financial books and records under generally accepted accounting practices", [], [], "", "", "", [], "kept in accordance with generally accepted accounting"⟩,
        ⟨.duty, "association", "maintain individual assessment account records", [], [], "", "", "", [], "maintain individual assessment account records"⟩,
        ⟨.duty, "association", "maintain record of recorded lien as long as effective", [], [], "", "", "", [], "maintain a record of any recorded lien"⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [], true⟩,
    ⟨⟨x83, "B/1", some 2⟩, [⟨.right, "member in good standing or authorized agent", "examine and copy membership list and addresses", ["proper purpose related to membership", "subject to C"], [], "", "", "", [⟨x83, "C", some 6⟩], "available for examination and copying by a member"⟩,
        ⟨.prohibition, "member in good standing or authorized agent", "not use membership list for pecuniary gain or commercial solicitation", [], [], "", "", "", [], "shall not be used for purposes of"⟩], true⟩,
    ⟨⟨x83, "B/2", some 3⟩, [⟨.right, "member in good standing or authorized agent", "examine and copy top six salaries over $75,000 and aggregate salary info", ["proper purpose related to membership", "subject to C"], ["during declarant control period"], "", "$75,000", "", [⟨x83, "C", some 6⟩], "actual salary of the six highest compensated"⟩], true⟩,
    ⟨⟨x83, "C", some 6⟩, [], true⟩,
    ⟨⟨x83, "C/1", some 7⟩, [⟨.permission, "association", "withhold personnel matters or medical records from inspection", [], [], "", "", "", [⟨x83, "C", some 6⟩], "Personnel matters relating to specific, identified"⟩], true⟩,
    ⟨⟨x83, "C/2", some 8⟩, [⟨.permission, "association", "withhold commercial transactions currently under negotiation", [], [], "", "", "", [⟨x83, "C", some 6⟩], "Contracts, leases, and other commercial transactions"⟩], true⟩,
    ⟨⟨x83, "C/3", some 9⟩, [⟨.permission, "association", "withhold records concerning pending or probable litigation", [], [], "", "", "", [⟨x83, "C", some 6⟩], "Pending or probable litigation"⟩,
        ⟨.definition, "probable litigation", "instances with specific threat of litigation from person or counsel", [], [], "", "", "", [], "probable litigation\" means those instances where"⟩], true⟩,
    ⟨⟨x83, "C/4", some 10⟩, [⟨.permission, "association", "withhold records of formal tribunal proceedings to enforce documents", [], [], "", "", "", [⟨x87, "", none⟩, ⟨x83, "C", some 6⟩], "Matters involving state or local administrative or"⟩], true⟩,
    ⟨⟨x83, "C/5", some 11⟩, [⟨.permission, "association", "withhold legal communications relating to C/1-4 or privileged", [], [], "", "", "", [⟨x83, "C/1", some 7⟩, ⟨x83, "C/2", some 8⟩, ⟨x83, "C/3", some 9⟩, ⟨x83, "C/4", some 10⟩], "Communications with legal counsel that relate to"⟩], true⟩,
    ⟨⟨x83, "C/6", some 12⟩, [⟨.permission, "association", "withhold disclosure of information in violation of law", [], [], "", "", "", [⟨x83, "C", some 6⟩], "Disclosure of information in violation of law"⟩], true⟩,
    ⟨⟨x83, "C/7", some 13⟩, [⟨.permission, "association", "withhold executive session minutes and records under 55.1-1816 C", [], [], "", "", "", [⟨x84, "C", some 4⟩, ⟨x83, "C", some 6⟩], "Meeting minutes or other confidential records of"⟩], true⟩,
    ⟨⟨x83, "C/8", some 14⟩, [⟨.permission, "association", "withhold documentation or reports compiled for executive session", [], [], "", "", "", [⟨x83, "C", some 6⟩], "Documentation, correspondence, or management or board"⟩], true⟩,
    ⟨⟨x83, "C/9", some 15⟩, [⟨.permission, "association", "withhold other lot owner or member files", [], ["requesting lot owner's own files"], "", "", "", [⟨x83, "C", some 6⟩], "Individual lot owner or member files"⟩], true⟩,
    ⟨⟨x83, "D", some 16⟩, [⟨.prohibition, "association", "withhold entire books and records unless exclusion applies to entire content", [], [], "", "", "", [⟨x83, "C", some 6⟩], "withheld from inspection and copying in their"⟩,
        ⟨.duty, "association", "provide non-excluded portions for examination and copying", [], [], "", "", "", [⟨x83, "C", some 6⟩], "all portions of the books and records"⟩,
        ⟨.duty, "requesting member", "pay or reimburse association for reasonable costs and redaction review", [], [], "", "", "", [], "member shall be responsible to the association"⟩], true⟩,
    ⟨⟨x83, "E", some 17⟩, [⟨.power, "association", "impose and collect charge for materials and labor costs", [], [], "prior to providing copies", "", "", [], "may impose and collect a charge, reflecting"⟩,
        ⟨.duty, "board of directors", "adopt cost schedule specifying charges applying equally to members", [], [], "", "", "", [], "cost schedule shall (i) specify the charges"⟩], true⟩,
    ⟨⟨x83, "F", some 21⟩, [⟨.right, "member of board of directors", "examine and copy all books and records in discharge of duties", [], [], "", "", "", [], "available for examination and copying upon request"⟩], true⟩,
    ⟨⟨x83, "G", some 22⟩, [⟨.duty, "association", "hold meetings per bylaws at least once each year", [], [], "", "", "", [], "Meetings of the association shall be held"⟩,
        ⟨.duty, "bylaws", "specify officer to send notice 14 or 7 days in advance", [], [], "", "", "", [], "bylaws shall specify an officer or his"⟩,
        ⟨.duty, "officer or agent", "include statement of director election purpose in notice if rescheduled", [], [], "cancellation of annual meeting electing directors", "", "", [], "seven-day notice of any subsequent meeting scheduled"⟩], true⟩,
    ⟨⟨x83, "H", some 25⟩, [⟨.permission, "member", "vote in person, by proxy, or by absentee ballot", [], ["expressly prohibited by governing documents"], "", "", "", [], "a member may vote at a meeting"⟩,
        ⟨.permission, "member", "vote by electronic means", ["board adopted guidelines for electronic voting"], [], "", "", "", [], "Such voting may take place by electronic"⟩,
        ⟨.effect, "member voting by absentee ballot or proxy", "deemed present at the meeting for all purposes", [], [], "", "", "", [], "deemed to be present at the meeting"⟩], true⟩,
    ⟨⟨x83, "", none⟩, [⟨.duty, "officer or his agent", "send notice by United States mail to all members", [], ["member provided other address"], "", "", "", [], "Notice shall be sent by United States mail"⟩,
        ⟨.permission, "officer or his agent", "hand deliver notice certifying in writing delivery to member", [], [], "", "", "", [], "hand delivered by the officer or his agent"⟩,
        ⟨.permission, "officer or his agent", "send notice to member by electronic mail", ["member elected to receive electronic notice", "notice mailed if electronic mail undeliverable"], [], "", "", "", [], "sent to the member by electronic mail"⟩,
        ⟨.right, "person", "inspect and copy draft minutes of the board", [], ["provided in subdivision C 7"], "within 60 days or upon distribution", "", "", [⟨x83, "C/7", some 13⟩], "draft minutes of the board of directors"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22, some 25]⟩

noncomputable def c_s55_1_1816 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.duty, "board of directors and committees", "hold meetings open to all members of record", ["business is discussed or transacted"], [], "", "", "", [], "shall be open to all members"⟩,
        ⟨.prohibition, "board of directors", "use informal gatherings to circumvent open meeting requirements", [], [], "", "", "", [], "shall not use work sessions"⟩,
        ⟨.duty, "board of directors", "record minutes and make them available", [], [], "", "", "", [⟨x83, "B", some 1⟩], "Minutes of the meetings of the"⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [], false⟩,
    ⟨⟨x84, "C", some 4⟩, [⟨.permission, "board of directors or committee", "convene in executive session for enumerated purposes", ["affirmative vote in open meeting"], [], "", "", "", [], "may (i) convene in executive session"⟩,
        ⟨.duty, "board of directors or committee", "state purpose in motion and record it in minutes", [], [], "", "", "", [], "motion shall state specifically the purpose"⟩,
        ⟨.duty, "board of directors", "restrict executive session to purposes stated in motion", [], [], "", "", "", [], "shall restrict the consideration of matters"⟩,
        ⟨.effect, "contract, motion, or action in executive session", "is ineffective unless reconvened and voted on in open meeting", [], [], "", "", "", [], "shall become effective unless the board"⟩,
        ⟨.exemption, "board of directors and committees", "disclose information in violation of law", [], [], "", "", "", [], "shall not require the disclosure of"⟩], true⟩,
    ⟨⟨x84, "D", some 9⟩, [⟨.duty, "board of directors", "provide designated period for member comments", [], [], "", "", "", [], "shall provide a designated period during"⟩,
        ⟨.permission, "board of directors", "limit member comments to topics on meeting agenda", ["agenda is limited or special meeting"], [], "", "", "", [], "may limit the comments of members"⟩], true⟩,
    ⟨⟨x84, "E", some 10⟩, [⟨.effect, "section requirements", "govern meetings regardless of incorporation status without superseding corporate authorities", [], [], "", "", "", [], "govern the conduct of meetings of"⟩], true⟩],
    [some 0, some 1, some 4, some 9, some 10]⟩

noncomputable def c_s55_1_1817 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "board of directors", "establish free method for lot owners to communicate", [], [], "", "", "", [], "shall establish a reasonable, effective, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1818 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "association", "post notice of pesticide applications on conspicuous signs", [], [], "at least 48 hours prior", "", "", [], "post notice of all pesticide applications"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1819 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.power, "board of directors", "establish, adopt, and enforce rules and regulations", [], ["reserved by declaration to members"], "", "", "", [], "shall have the power to establish"⟩,
        ⟨.permission, "board of directors", "adopt rules and regulations by resolution", [], [], "", "", "", [], "may be adopted by resolution"⟩,
        ⟨.duty, "board of directors", "reasonably publish or distribute rules throughout development", [], [], "", "", "", [], "shall be reasonably published or distributed"⟩,
        ⟨.power, "majority of votes cast at special meeting", "repeal or amend any rule or regulation", [], [], "", "", "", [], "may repeal or amend any rule"⟩,
        ⟨.permission, "association", "enforce rules by method available to private property owner", [], [], "", "", "", [], "may be enforced by any method"⟩,
        ⟨.duty, "court", "award court costs and attorney fees to prevailing party", [], [], "", "", "", [], "court shall award to the prevailing party"⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.power, "board of directors", "suspend member right to use facilities or services", ["declaration expressly provides", "assessments over 60 days past due"], ["lot access precluded", "endangers health safety or property"], "", "", "", [], "suspend a member's right to use"⟩,
        ⟨.power, "board of directors", "assess charges against member for violation", ["declaration expressly provides", "member or invitees responsible"], [], "", "", "", [], "assess charges against any member for"⟩], true⟩,
    ⟨⟨x87, "C", some 4⟩, [⟨.duty, "association", "give member reasonable opportunity to correct alleged violation", [], [], "before authorized action taken", "", "", [⟨x83, "", none⟩], "member shall be given a reasonable"⟩,
        ⟨.duty, "association", "give member opportunity to be heard and represented", ["violation remains uncorrected"], [], "", "", "", [], "member shall be given an opportunity"⟩,
        ⟨.procedure, "association", "hand deliver or mail hearing notice", [], [], "at least 14 days prior to hearing", "", "", [], ""⟩,
        ⟨.procedure, "association", "hand deliver or mail hearing result", [], [], "within 7 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "D", some 5⟩, [⟨.effect, "charges assessed", "treated as assessment against lot", [], [], "", "max $50 single, $10/day continuing", "", [⟨x104, "", none⟩], "treated as an assessment against the"⟩,
        ⟨.prohibition, "board of directors", "assess charges for continuing offense over 90 days", [], [], "", "max 90 days", "", [], "shall not be assessed for a"⟩], true⟩,
    ⟨⟨x87, "E", some 6⟩, [⟨.permission, "board of directors", "file or defend legal action seeking relief", [], [], "", "", "", [], "may file or defend legal action"⟩], true⟩,
    ⟨⟨x87, "F", some 7⟩, [⟨.prohibition, "board of directors", "accrue additional charges after legal action filed", [], [], "after date action filed", "", "", [], "no additional charges shall accrue"⟩,
        ⟨.right, "association", "collect charges assessed prior to and after action filed", ["court rules in favor of association"], [], "", "", "", [], "association shall be entitled to collect"⟩,
        ⟨.power, "court", "order lot owner to abate or remedy violation", ["violation remains uncorrected"], [], "", "", "", [], "court may order the lot owner"⟩], true⟩,
    ⟨⟨x87, "G", some 10⟩, [⟨.power, "general district court", "enter default judgment on association sworn affidavit", [], [], "", "", "", [], "court may enter default judgment against"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s55_1_1819_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "board of directors", "establish reasonable rules restricting smoking in development", [], ["declaration provides otherwise"], "", "", "", [], "may establish reasonable rules that restrict"⟩,
        ⟨.power, "board of directors", "prohibit smoking within attached private dwelling units", ["development includes attached private dwelling units"], ["declaration provides otherwise"], "", "", "", [], "rules may prohibit smoking within such"⟩,
        ⟨.effect, "rules adopted pursuant to section", "enforceable in accordance with § 55.1-1819", [], [], "", "", "", [⟨x87, "", none⟩], "may be enforced in accordance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1820 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.prohibition, "association", "prohibit lot owner displaying US flag on property", ["display complies with 4 USC 1 et seq"], [], "", "", "", [], "no association shall prohibit any lot owner"⟩,
        ⟨.power, "association", "establish reasonable restrictions on US flag display", ["necessary to protect substantial association interest"], [], "", "", "", [], "establish reasonable restrictions as to the size"⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [⟨.power, "association", "restrict display of US flag in common areas", [], [], "", "", "", [], "restrict the display of such flag"⟩], true⟩,
    ⟨⟨x89, "C", some 2⟩, [⟨.duty, "association", "bear burden of proof that flag restrictions are necessary", [], [], "", "", "", [⟨x87, "", none⟩], "shall bear the burden of proof"⟩], true⟩,
    ⟨⟨x89, "D", some 3⟩, [⟨.right, "lot owner", "assert affirmative defense regarding omitted resale certificate disclosure", [], [], "", "", "", [⟨x87, "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2310», "", none⟩], "entitled to assert as an affirmative defense"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_1_1820_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.definition, "solar energy collection device", "device manufactured and sold solely to facilitate solar energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [⟨.prohibition, "association", "prohibit owner installing solar energy collection device", [], ["recorded declaration establishes prohibition"], "", "", "", [], "No association shall prohibit an owner"⟩,
        ⟨.power, "association", "establish reasonable restrictions on solar device placement", [], [], "", "", "property for individual ownership and use", [], "establish reasonable restrictions concerning the size"⟩,
        ⟨.duty, "issuer of resale certificate", "include statement setting forth solar device restrictions", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2309», "", none⟩], "shall contain a statement setting forth"⟩], true⟩,
    ⟨⟨x90, "C", some 2⟩, [⟨.effect, "restriction", "deemed not reasonable", ["cost increases by 5% or production reduced 10%"], [], "", "5%, 10%", "", [], "deemed not to be reasonable"⟩,
        ⟨.duty, "owner", "provide certified independent solar panel design specialist documentation", [], [], "", "", "", [], "The owner shall provide documentation prepared"⟩], true⟩,
    ⟨⟨x90, "D", some 5⟩, [⟨.power, "association", "prohibit or restrict solar collection devices on common areas", [], [], "", "", "", [], "prohibit or restrict the installation"⟩,
        ⟨.power, "association", "establish reasonable restrictions on solar devices on common areas", [], [], "", "", "", [], "establish reasonable restrictions as to the number"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s55_1_1821 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.prohibition, "association", "prohibit lot owner operating home-based business", [], ["declaration provides otherwise"], "", "", "", [], "no association shall prohibit any lot owner"⟩,
        ⟨.power, "association", "establish reasonable restrictions on home-based business and signs", [], [], "", "", "", [], "establish (i) reasonable restrictions as to"⟩,
        ⟨.duty, "home-based business", "comply with all applicable local ordinances", [], [], "", "", "", [], "shall comply with all applicable local"⟩], true⟩,
    ⟨⟨x91, "B", some 3⟩, [⟨.effect, "home-based child care services", "deemed a residential use", ["locality classifies services as accessory residential use"], ["prohibited by declaration or restricted by bylaws"], "", "", "", [], "deemed a residential use unless expressly"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s55_1_1822 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "association", "require use of association sign or noncompliant sign", [], ["authorized in chapter, declaration, or law"], "", "", "", [], "no association shall require the use"⟩,
        ⟨.power, "association", "prohibit signs in common area and regulate real estate signs", [], [], "", "", "", [], "prohibit the placement of signs"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1823 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "association", "require lot owner execute formal power of attorney", ["lot owner designates licensed representative", "written authorization provided with required details"], ["expressly authorized in chapter or declaration", "otherwise provided by law"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2106.1», "", none⟩], "no association shall require any lot owner"⟩,
        ⟨.duty, "association", "recognize representation without formal power of attorney", ["association given required written authorization"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2106.1», "", none⟩], "the association shall recognize such representation"⟩,
        ⟨.duty, "representative", "satisfy proxy requirements before exercising vote for lot owner", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-849», "", none⟩], "requirements of § 13.1-849 of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1823_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.prohibition, "association", "prohibit lot owner installing electric vehicle charging station", [], ["declaration or recorded governing document provides otherwise"], "", "", "", [], "no association shall prohibit any lot owner"⟩,
        ⟨.power, "association", "establish reasonable restrictions on exterior vehicle charging station installation", [], [], "", "", "", [], "An association may establish reasonable restrictions"⟩], true⟩,
    ⟨⟨x94, "B", some 1⟩, [⟨.power, "association", "prohibit or restrict vehicle charging stations on common area", [], [], "", "", "", [], "An association may prohibit or restrict"⟩], true⟩,
    ⟨⟨x94, "C", some 2⟩, [⟨.duty, "lot owner installing station", "indemnify and hold association harmless from all liability", [], [], "", "", "", [], "Any lot owner installing an electric vehicle"⟩,
        ⟨.power, "association", "require lot owner maintain insurance naming association as insured", [], [], "", "", "", [], "An association may require the lot owner"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_1_1824 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "board", "impose late fee on assessment unpaid after 60 days", [], ["declaration, rules, or regulations provide otherwise"], "", "maximum penalty under § 58.1-3915", "", [⟨States.VA.Code.T58_1.«s58.1-3915», "", none⟩], "the board may impose a late fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1825 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.power, "board of directors", "levy additional assessment against members", ["found in best interests of association", "proceeds used primarily for maintenance upkeep"], [], "", "", "", [], "shall have the power to levy"⟩], true⟩,
    ⟨⟨x96, "B", some 3⟩, [⟨.effect, "association", "entitled to lien and creditor rights", ["member fails to pay additional assessment"], [], "", "", "", [⟨x104, "", none⟩, ⟨x96, "A", some 0⟩], "shall entitle the association to the lien"⟩], true⟩,
    ⟨⟨x96, "C", some 4⟩, [⟨.right, "association", "deny member access to common areas", ["member fails to pay additional assessment"], [], "", "", "", [⟨x96, "A", some 0⟩], "will provide the association with the right"⟩,
        ⟨.prohibition, "association", "deny member direct access to member's lot over common area", [], [], "", "", "", [], "the member shall not be denied direct"⟩], true⟩,
    ⟨⟨x96, "D", some 5⟩, [⟨.power, "board of directors", "borrow money and assign or pledge association revenues", [], ["declaration provides greater or lesser authority"], "", "", "", [], "the board of directors may borrow money"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s55_1_1826 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.duty, "board of directors", "make annual budget or summary available to lot owners", [], [], "prior to fiscal year commencement", "", "", [], "the board of directors shall make available"⟩], true⟩,
    ⟨⟨x97, "B", some 3⟩, [], true⟩,
    ⟨⟨x97, "B/1", some 4⟩, [⟨.duty, "board of directors", "conduct capital component reserve study at least every five years", [], [], "", "", "", [⟨x75, "", none⟩], "Conduct at least once every five years"⟩], true⟩,
    ⟨⟨x97, "B/2", some 5⟩, [⟨.duty, "board of directors", "review reserve study results at least annually", [], [], "", "", "", [], "Review the results of that study at"⟩], true⟩,
    ⟨⟨x97, "B/3", some 6⟩, [⟨.power, "board of directors", "adjust annual budget and annual assessment to maintain reserves", [], [], "", "", "", [], "Make any adjustments to the annual budget"⟩], true⟩,
    ⟨⟨x97, "C", some 7⟩, [], true⟩,
    ⟨⟨x97, "C/1", some 8⟩, [⟨.duty, "association", "include capital components cost, remaining life, and useful life estimates", ["reserve study indicates need to budget for reserves"], [], "", "", "", [⟨x75, "", none⟩], "The current estimated replacement cost, estimated remaining"⟩], true⟩,
    ⟨⟨x97, "C/2", some 9⟩, [⟨.duty, "association", "include accumulated cash reserves and expected reserve fund contribution", ["reserve study indicates need to budget for reserves"], [], "", "", "", [], "As of the beginning of the fiscal"⟩], true⟩,
    ⟨⟨x97, "C/3", some 10⟩, [⟨.duty, "association", "include statement describing reserve estimation and accumulation procedures", ["reserve study indicates need to budget for reserves"], [], "", "", "", [], "A statement describing the procedures used"⟩], true⟩,
    ⟨⟨x97, "C/4", some 11⟩, [⟨.duty, "association", "include statement of recommended reserves and current cash for replacement", ["reserve study indicates need to budget for reserves"], [], "", "", "", [], "A statement of the amount of reserves"⟩], true⟩,
    ⟨⟨x97, "D", some 12⟩, [⟨.power, "board of directors", "meet repair and replacement requirements via reserves, assessments, or borrowing", [], [], "", "", "", [], "shall have the discretion to meet repair"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s55_1_1827 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.duty, "managing agent", "handle funds in fiduciary capacity and separate trust account", [], [], "", "", "", [], "shall be handled in a fiduciary capacity"⟩,
        ⟨.duty, "managing agent", "segregate and identify funds per association in records", [], [], "", "", "", [], "shall be segregated for each account"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.duty, "association collecting assessments", "obtain and maintain blanket fidelity bond or dishonesty policy", [], [], "", "min $10,000, max $1,000,000", "", [], "shall obtain and maintain a blanket fidelity"⟩,
        ⟨.permission, "board of directors or managing agent", "obtain bond or insurance on behalf of association", [], [], "", "", "", [⟨x98, "B", some 1⟩], "may obtain such bond or insurance"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_1_1828 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.duty, "lot owner or occupant", "comply with lawful provisions of chapter and declaration", [], [], "", "", "", [], "shall comply with all lawful provisions"⟩,
        ⟨.effect, "person", "noncompliance provides grounds for legal action or remedy", [], [], "", "", "", [], "shall be grounds for an action"⟩,
        ⟨.right, "prevailing party", "recover reasonable attorney fees, costs, and interest", [], ["subsection B applies"], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-382», "", none⟩, ⟨x99, "B", some 1⟩], "shall be entitled to recover reasonable attorney"⟩,
        ⟨.power, "person", "bring action against the association", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-382», "", none⟩], "shall not preclude an action against"⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [⟨.duty, "court", "award reasonable attorney fees, costs, and interest", ["multiple lots or prior nonpayment actions", "association prevails"], [], "", "", "", [⟨x99, "A", some 0⟩], "shall be awarded reasonable attorney fees"⟩,
        ⟨.duty, "delinquent owner", "pay reasonable attorney fees and costs expended", [], [], "", "", "", [], "shall be personally responsible for reasonable"⟩], true⟩,
    ⟨⟨x99, "C", some 2⟩, [⟨.permission, "declaration", "provide for arbitration or alternative dispute resolution", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-577», "", none⟩], "may provide for arbitration of disputes"⟩,
        ⟨.duty, "parties", "hold dispute resolution in development's county or city", [], ["mutually agreed otherwise"], "", "", "", [], "shall be in the county or"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_1_1829 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.effect, "association", "be deemed to have received mortgagee consent", ["notice sent to supplied address", "no written objection within 60 days"], ["declaration expressly provides otherwise"], "", "", "", [], "deemed to have received the written consent"⟩,
        ⟨.effect, "association", "be deemed to have received mortgagee consent", ["notice sent to records or assessor address", "no written objection within 60 days"], ["mortgagee supplied address", "declaration expressly provides otherwise"], "", "", "", [], "deemed to have received the written consent"⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.exemption, "amendments altering priority or collateral", "subsection A", [], [], "", "", "", [⟨x100, "A", some 0⟩], "Subsection A shall not apply"⟩], true⟩,
    ⟨⟨x100, "C", some 2⟩, [⟨.effect, "amendment", "require no mortgagee consent", ["declaration silent", "amendment does not affect mortgagee rights"], [], "", "", "", [], "no mortgagee consent shall be required"⟩], true⟩,
    ⟨⟨x100, "D", some 3⟩, [⟨.permission, "lot owners", "amend declaration by two-thirds vote", [], ["otherwise provided in declaration"], "", "", "", [], "declaration may be amended by a two-thirds vote"⟩], true⟩,
    ⟨⟨x100, "E", some 4⟩, [⟨.prohibition, "any person", "bring action challenging amendment validity", [], [], "more than 1 year after amendment effective", "", "", [], "may not be brought more than one year"⟩], true⟩,
    ⟨⟨x100, "F", some 5⟩, [⟨.effect, "declaration amendment", "become effective upon recordation with required officer certification", [], [], "", "", "", [⟨x100, "D", some 3⟩], "shall become effective when a copy"⟩], true⟩,
    ⟨⟨x100, "G", some 6⟩, [⟨.exemption, "amendment recorded prior to July 1, 2017", "subsections D and F", [], [], "", "", "", [⟨x100, "D", some 3⟩, ⟨x100, "F", some 5⟩], "shall not be construed to affect the validity"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s55_1_1830 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.effect, "provisions of a declaration", "be deemed severable and unlawful provisions void", [], [], "", "", "", [], "shall be deemed severable, and any unlawful"⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.effect, "provision of a declaration", "not be deemed void under rule against perpetuities", [], [], "", "", "", [], "No provision of a declaration shall be deemed void"⟩], true⟩,
    ⟨⟨x101, "C", some 2⟩, [⟨.prohibition, "restraint on alienation", "discriminate on basis prohibited under Fair Housing Law", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-96.1», "", none⟩], "No restraint on alienation shall discriminate"⟩], true⟩,
    ⟨⟨x101, "D", some 3⟩, [⟨.exemption, "declaration restraining alienation of nonresidential lots", "rule restricting unreasonable restraints on alienation", [], [], "", "", "", [⟨x101, "C", some 2⟩], "shall not be applied to defeat any provision"⟩], true⟩,
    ⟨⟨x101, "E", some 4⟩, [⟨.exemption, "easement included or granted under declaration right", "doctrine of merger", [], [], "", "", "", [], "doctrine of merger shall not apply"⟩], true⟩,
    ⟨⟨x101, "F", some 5⟩, [⟨.permission, "declarant", "unilaterally execute and record corrective amendment", [], ["materially reduces obligations of declarant"], "within 5 years after recordation", "", "", [], "declarant may unilaterally execute and record"⟩,
        ⟨.permission, "principal officer of the association", "unilaterally execute and record corrective amendment", ["approved by two-thirds vote of directors"], [], "", "", "", [], "principal officer of the association may also unilaterally"⟩,
        ⟨.effect, "corrective amendments recorded prior to July 1, 1997", "be validated to extent permitted by subsection", [], [], "", "", "", [], "All corrective amendments and supplements recorded prior"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55_1_1831 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.permission, "association", "petition circuit court to reform declaration", ["board attempted amendment regarding legal title", "to resolve ambiguities, inconsistencies, or scrivener's errors"], [], "", "", "", [], "An association may petition the circuit"⟩], true⟩,
    ⟨⟨x102, "B", some 3⟩, [], true⟩,
    ⟨⟨x102, "B/1", some 4⟩, [⟨.power, "court", "reform any provision of declaration", [], [], "", "", "", [⟨x102, "A", some 0⟩], "Reform, in whole or in part"⟩], true⟩,
    ⟨⟨x102, "B/2", some 5⟩, [⟨.power, "court", "correct any mistake or error in declaration", [], [], "", "", "", [⟨x102, "A", some 0⟩], "Correct any mistake or other error"⟩], true⟩,
    ⟨⟨x102, "C", some 6⟩, [⟨.effect, "filed petition", "deemed sufficient basis for reformation of declaration", ["C/1", "C/2", "C/3", "C/4", "C/5"], [], "", "", "", [⟨x102, "C/1", some 7⟩, ⟨x102, "C/2", some 8⟩, ⟨x102, "C/3", some 9⟩, ⟨x102, "C/4", some 10⟩, ⟨x102, "C/5", some 11⟩], "deemed sufficient basis for the reformation"⟩], true⟩,
    ⟨⟨x102, "C/1", some 7⟩, [⟨.effect, "association", "must have made three unsuccessful attempts to convene meeting", [], [], "", "", "", [], "made three good faith attempts to convene"⟩], true⟩,
    ⟨⟨x102, "C/2", some 8⟩, [⟨.effect, "petitioner", "must have no adequate remedy at law", [], [], "", "", "", [], "There is no adequate remedy at law"⟩], true⟩,
    ⟨⟨x102, "C/3", some 9⟩, [⟨.effect, "declarant", "must join in petition", ["declarant still owns property in development"], [], "", "", "", [], "declarant joins in the petition"⟩], true⟩,
    ⟨⟨x102, "C/4", some 10⟩, [⟨.effect, "association", "must send copy of petition to all owners", [], [], "at least 30 days before filing", "", "", [], "sent to all owners at least 30"⟩], true⟩,
    ⟨⟨x102, "C/5", some 11⟩, [⟨.effect, "association", "must send copy of petition to all mortgagees", [], [], "at least 30 days before filing", "", "", [], "sent to all mortgagees at least 30"⟩], true⟩,
    ⟨⟨x102, "D", some 12⟩, [⟨.right, "mortgagee of lot", "participate in reformation proceedings before court", [], [], "", "", "", [], "shall have standing to participate"⟩,
        ⟨.prohibition, "court", "affect mortgagee rights, priority, collateral, or foreclosure rights", [], ["prior written consent of mortgagee"], "", "", "", [⟨x100, "", none⟩], "No reformation pursuant to this section shall"⟩,
        ⟨.effect, "consent of mortgagee", "may be deemed received pursuant to section 55.1-1829", [], [], "", "", "", [⟨x100, "", none⟩], "Consent of a mortgagee required by this"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s55_1_1832 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.permission, "person", "send notice or obtain signature, vote, consent electronically", [], ["expressly prohibited by declaration"], "", "", "", [], "accomplished using electronic means"⟩], true⟩,
    ⟨⟨x103, "B", some 3⟩, [⟨.permission, "association, lot owners, and occupants", "perform obligation or exercise right by electronic means", [], [], "", "", "", [], "may perform any obligation or exercise"⟩], true⟩,
    ⟨⟨x103, "C", some 4⟩, [⟨.effect, "electronic signature", "satisfies signature requirement", ["meets requirements of applicable law"], [], "", "", "", [], "satisfy any requirement for a signature"⟩], true⟩,
    ⟨⟨x103, "D", some 5⟩, [⟨.permission, "person", "vote, consent, or approve by electronic means", ["record is created and maintained"], [], "", "", "", [], "Voting on, consent to, and approval"⟩,
        ⟨.duty, "association", "protect voter identity", ["vote, consent, or approval required by secret ballot"], [], "", "", "", [], "electronic means shall protect the identity"⟩,
        ⟨.duty, "association", "use another means of voting", ["electronic means cannot protect voter identity"], [], "", "", "", [], "another means of voting shall be"⟩], true⟩,
    ⟨⟨x103, "E", some 6⟩, [⟨.exemption, "person", "need not acknowledge action before notary public", ["identity and signature authenticated to board satisfaction"], [], "", "", "", [], "no action required or permitted by any"⟩], true⟩,
    ⟨⟨x103, "F", some 7⟩, [⟨.permission, "association, board, or committee", "hold meeting entirely or partially by electronic means", ["board adopted guidelines"], [], "", "", "", [], "Any meeting of the association, the board"⟩,
        ⟨.duty, "board of directors guidelines", "ensure persons accessing are authorized and entitled participate", [], [], "", "", "", [], "Such guidelines shall ensure that persons"⟩,
        ⟨.power, "board of directors", "determine if meeting held electronically", [], [], "", "", "", [], "board of directors shall determine whether"⟩], true⟩,
    ⟨⟨x103, "G", some 8⟩, [⟨.duty, "association", "make available reasonable nonelectronic alternative at association expense", ["person lacks capability or desire for electronic means"], [], "", "", "", [], "association shall make available a reasonable"⟩], true⟩,
    ⟨⟨x103, "H", some 9⟩, [⟨.exemption, "notice", "section does not apply", ["related to enforcement, assessment lien, or foreclosure"], [], "", "", "", [], "This section shall not apply to"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s55_1_1833 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.right, "association", "have perfected lien on lot for unpaid assessments", [], [], "", "", "", [], "association shall have a lien, once perfected"⟩,
        ⟨.effect, "perfected assessment lien", "prior to subsequent liens except taxes, prior declaration encumbrances, prior mortgages", [], [], "", "", "", [], "shall be prior to all other subsequent"⟩,
        ⟨.exemption, "mechanics' and materialmen's liens", "priority not affected by subsection provisions", [], [], "", "", "", [], "shall not affect the priority of mechanics'"⟩,
        ⟨.procedure, "association", "give notice of memorandum of lien to credit line deed holder", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-318», "", none⟩], "Notice of a memorandum of lien to a holder"⟩], true⟩,
    ⟨⟨x104, "B", some 4⟩, [⟨.duty, "association", "file memorandum to perfect lien", [], [], "before expiration of 12 months", "", "", [⟨x104, "B/1", some 5⟩, ⟨x104, "B/2", some 6⟩, ⟨x104, "B/3", some 7⟩, ⟨x104, "B/4", some 8⟩, ⟨x104, "B/5", some 9⟩, ⟨x104, "B/6", some 10⟩, ⟨x104, "B/7", some 11⟩], "shall file, before the expiration of 12 months"⟩], true⟩,
    ⟨⟨x104, "B/1", some 5⟩, [⟨.definition, "memorandum of lien", "contains name of development", [], [], "", "", "", [], "The name of the development"⟩], true⟩,
    ⟨⟨x104, "B/2", some 6⟩, [⟨.definition, "memorandum of lien", "contains description of lot", [], [], "", "", "", [], "A description of the lot"⟩], true⟩,
    ⟨⟨x104, "B/3", some 7⟩, [⟨.definition, "memorandum of lien", "contains names of persons constituting owners of lot", [], [], "", "", "", [], "The name or names of the persons"⟩], true⟩,
    ⟨⟨x104, "B/4", some 8⟩, [⟨.definition, "memorandum of lien", "contains amount of unpaid assessments and due dates", [], [], "", "", "", [], "The amount of unpaid assessments currently due"⟩], true⟩,
    ⟨⟨x104, "B/5", some 9⟩, [⟨.definition, "memorandum of lien", "contains date of issuance of memorandum", [], [], "", "", "", [], "The date of issuance of the memorandum"⟩], true⟩,
    ⟨⟨x104, "B/6", some 10⟩, [⟨.definition, "memorandum of lien", "contains association name and contact info for payment or release", [], [], "", "", "", [], "name of the association and the name"⟩], true⟩,
    ⟨⟨x104, "B/7", some 11⟩, [⟨.definition, "memorandum of lien", "contains statement association is obtaining lien under Act", [], [], "", "", "", [⟨x75, "", none⟩], "statement that the association is obtaining a lien"⟩,
        ⟨.duty, "circuit court clerk", "record and index memorandum in deed books", [], [], "", "", "", [⟨x104, "D", some 13⟩], ""⟩,
        ⟨.effect, "recording and releasing costs", "taxed against person found liable in enforcement judgment or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "C", some 12⟩, [⟨.duty, "association", "send written notice to property owner by certified mail", [], [], "at least 10 days before actual filing", "", "", [], "written notice shall be sent to the property owner"⟩], true⟩,
    ⟨⟨x104, "D", some 13⟩, [⟨.duty, "circuit court clerk", "record memoranda of liens in deed books and index appropriately", [], [], "on or after July 1, 1989", "", "", [], "all memoranda of liens arising under this section"⟩], true⟩,
    ⟨⟨x104, "E", some 14⟩, [⟨.power, "association", "enforce perfected lien by judicial or nonjudicial foreclosure", [], [], "", "", "", [⟨x104, "B", some 4⟩, ⟨x104, "I", some 18⟩, ⟨x104, "J", some 19⟩], "may be enforced by filing a civil action"⟩,
        ⟨.prohibition, "association", "initiate foreclosure after 120 months from recording of memorandum", [], [], "after 120 months from recording", "", "", [], "No foreclosure of any lien perfected under this section"⟩,
        ⟨.effect, "filing civil action or issuing nonjudicial notice", "regarded as institution of action under section", [], [], "", "", "", [⟨x104, "J/1", some 20⟩], "regarded as the institution of an action"⟩,
        ⟨.effect, "subsection provisions", "do not extend time within which lien may be perfected", [], [], "", "", "", [], "Nothing in this subsection shall extend"⟩], true⟩,
    ⟨⟨x104, "F", some 15⟩, [⟨.effect, "prevailing party", "judgment or order shall include costs and reasonable attorney fees", [], [], "", "", "", [], "judgment or order in an action brought"⟩,
        ⟨.right, "association", "recover interest at legal rate for secured sums", ["association prevails"], [], "", "", "", [], "it may also recover interest at the legal rate"⟩], true⟩,
    ⟨⟨x104, "G", some 16⟩, [⟨.duty, "lien creditor", "release perfected lien upon debt payment or satisfaction", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-339», "", none⟩], "such lien shall be released in accordance"⟩,
        ⟨.penalty, "lien creditor", "penalty under § 55.1-339(B)(1) for failing to release lien", ["lien not released in accordance with section"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-339», "B/1", some 13⟩], "subject the lien creditor to the penalty"⟩,
        ⟨.effect, "principal officer or specified officer", "deemed duly authorized agent of lien creditor", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-339», "", none⟩], "deemed the duly authorized agent of the lien creditor"⟩], true⟩,
    ⟨⟨x104, "H", some 17⟩, [⟨.exemption, "association", "actions at law to recover sums not prohibited", [], [], "", "", "", [⟨x104, "A", some 0⟩, ⟨x99, "", none⟩], "Nothing in this section shall be construed to prohibit"⟩], true⟩,
    ⟨⟨x104, "I", some 18⟩, [⟨.power, "association", "conduct judicial or nonjudicial foreclosure sale", ["total sums secured exceed $5,000"], [], "", "$5,000", "", [], "may conduct a judicial or nonjudicial foreclosure sale"⟩,
        ⟨.power, "association", "sell and convey lot as statutory agent of lot owner", [], [], "", "", "", [], "power both to sell and convey the lot"⟩], true⟩,
    ⟨⟨x104, "J", some 19⟩, [], true⟩,
    ⟨⟨x104, "J/1", some 20⟩, [⟨.duty, "association", "give notice to lot owner specifying debt, satisfaction terms, defenses", [], [], "prior to advertisement", "", "", [⟨x104, "J/4", some 29⟩], "shall give notice to the lot owner prior"⟩], true⟩,
    ⟨⟨x104, "J/2", some 25⟩, [⟨.power, "association", "appoint, remove, and replace trustee to conduct foreclosure sale", [], [], "after expiration of 60-day notice period", "", "", [⟨x104, "J/1", some 20⟩], "association may appoint a trustee to conduct"⟩,
        ⟨.duty, "circuit court clerk", "record and index trustee appointment as provided in subsection D", [], [], "", "", "", [⟨x104, "D", some 13⟩], "duty of the clerk in whose office such appointment"⟩], true⟩,
    ⟨⟨x104, "J/3", some 26⟩, [⟨.right, "lot owner", "have enforcement discontinued prior to sale", ["debt satisfied and costs and fees paid"], [], "", "", "", [], "right to have enforcement of the perfected lien discontinued"⟩], true⟩,
    ⟨⟨x104, "J/4", some 29⟩, [⟨.duty, "association", "give written notice of proposed sale to owner and certain lienholders", [], [], "", "", "", [⟨x104, "J/5", some 33⟩], "association shall give written notice of the time"⟩,
        ⟨.effect, "mailing notice or advertisement", "sufficient compliance with notice requirement", [], [], "no less than 14 days prior to sale", "", "", [], "shall be a sufficient compliance with the requirement"⟩], true⟩,
    ⟨⟨x104, "J/5", some 33⟩, [], true⟩,
    ⟨⟨x104, "J/5/a", some 34⟩, [⟨.duty, "association", "advertise sale once weekly for 4 weeks or 5 days", [], [], "", "", "", [], "shall advertise once a week for four successive"⟩,
        ⟨.procedure, "association", "hold sale within 8 to 30 days of designated advertisements", [], [], "", "", "", [], "sale shall be held on any day following"⟩], true⟩,
    ⟨⟨x104, "J/5/b", some 35⟩, [⟨.duty, "association", "place advertisement in legal notice section with designated details", [], [], "", "", "", [], "advertisement shall be placed in that section"⟩], true⟩,
    ⟨⟨x104, "J/5/c", some 36⟩, [⟨.permission, "association", "further advertise sale as finds appropriate", [], [], "", "", "", [⟨x104, "J/5/a", some 34⟩, ⟨x104, "J/5/b", some 35⟩], "may further advertise as the association finds appropriate"⟩], true⟩,
    ⟨⟨x104, "J/6", some 37⟩, [⟨.duty, "association", "advertise postponed sale in same manner as original", [], [], "", "", "", [], "advertisement of such postponed sale shall be"⟩], true⟩,
    ⟨⟨x104, "J/7", some 38⟩, [⟨.effect, "sale of property", "voidable by court upon petition for advertising noncompliance", [], [], "", "", "", [], "render a sale of the property voidable"⟩], true⟩,
    ⟨⟨x104, "J/8", some 39⟩, [], true⟩,
    ⟨⟨x104, "J/8/a", some 40⟩, [⟨.duty, "trustee", "receive written one-price bids from association or any person", [], [], "", "", "", [], "Written one-price bids may be made"⟩,
        ⟨.permission, "any person other than trustee", "bid at foreclosure sale", [], [], "", "", "", [], "Any person other than the trustee may bid"⟩,
        ⟨.duty, "trustee", "permit any attendee bidder to inspect written bids upon request", [], [], "", "", "", [], "permitted to inspect written bids"⟩,
        ⟨.permission, "association", "bid to purchase lot unless declaration provides otherwise", [], [], "", "", "", [], "association may bid to purchase the lot"⟩,
        ⟨.power, "association", "own, lease, encumber, exchange, sell, or convey lot", [], [], "", "", "", [], "may own, lease, encumber, exchange, sell"⟩,
        ⟨.duty, "trustee", "file association's winning written bid with account of sale", ["association written bid is highest"], [], "", "", "", [⟨x104, "J/10", some 44⟩, ⟨States.VA.Code.T64_2.«s64.2-1309», "", none⟩], "written bid shall be filed by the trustee"⟩], true⟩,
    ⟨⟨x104, "J/8/b", some 41⟩, [⟨.power, "association", "require cash deposit up to 10 percent from bidders", [], [], "", "10%", "", [], "require any bidder at any sale to post"⟩,
        ⟨.duty, "association", "refund deposit if property not sold, or apply to settlement or costs", [], [], "", "", "", [], "shall be refunded to him if the property"⟩], true⟩,
    ⟨⟨x104, "J/8/c", some 42⟩, [⟨.duty, "association", "receive proceeds and apply in designated five-tier priority order", [], [], "", "", "", [], "apply the same in the following order"⟩], true⟩,
    ⟨⟨x104, "J/9", some 43⟩, [⟨.duty, "trustee", "deliver trustee's deed conveying lot with special warranty of title", [], [], "", "", "", [], "trustee shall deliver to the purchaser a trustee's deed"⟩,
        ⟨.exemption, "trustee", "not required to take or deliver possession of lot", [], [], "", "", "", [], "trustee shall not be required to take possession"⟩], true⟩,
    ⟨⟨x104, "J/10", some 44⟩, [⟨.duty, "trustee", "file accounting of sale with commissioner of accounts", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-1309», "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-1310», "", none⟩], "trustee shall file an accounting of the sale"⟩,
        ⟨.duty, "association", "make accounting available for inspection and copying upon written request", [], [], "", "", "", [⟨x83, "", none⟩], "accounting shall be made available for inspection"⟩,
        ⟨.duty, "association", "maintain copy of accounting for at least 12 months", [], [], "for at least 12 months following sale", "", "", [], "maintain a copy of the accounting for at least"⟩], true⟩,
    ⟨⟨x104, "J/11", some 45⟩, [⟨.effect, "purchaser's title", "not disturbed unless sale set aside within 12 months of confirmation", [], [], "within 12 months from confirmation", "", "", [⟨x104, "I", some 18⟩], "title of the purchaser at such sale shall not"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 25, some 26, some 29, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s55_1_1834 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.right, "the association", "be given notice", ["lot subject to sale under deed of trust"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-979», "", none⟩], "association shall be given notice whenever"⟩,
        ⟨.duty, "the board of directors", "exercise necessary due diligence to protect association interests", [], [], "upon receipt of such notice", "", "", [], "shall exercise whatever due diligence it deems"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1835 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "the association", "file an annual report", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2354.2», "", none⟩], "association shall file an annual report"⟩,
        ⟨.duty, "the association", "accompany annual report with established fee", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2354.2», "", none⟩], "report shall be accompanied by a fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1836 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "any award or payment", "be paid to the association", ["common area taken or damaged"], [], "", "", "", [], "any award or payment for such portion"⟩,
        ⟨.effect, "the association", "be a party in interest in condemnation proceeding", ["common area taken or damaged"], [], "", "", "", [], "shall be a party in interest"⟩,
        ⟨.procedure, "affected common area", "be valued on highest and best use unrestricted basis", [], [], "", "", "", [], "shall be valued on the basis"⟩,
        ⟨.power, "the board of directors", "negotiate, agree to award, and convey subject common area", [], ["declaration or rules otherwise provide"], "", "", "", [], "board of directors shall have the authority"⟩,
        ⟨.power, "the president of the association", "unilaterally execute and record deed of conveyance", [], [], "after agreement with condemning authority", "", "", [], "president of the association may unilaterally execute"⟩,
        ⟨.prohibition, "a member of the association", "contesting the action of the association", [], [], "", "", "any proceeding pursuant to this section", [], "shall be estopped from contesting the action"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1837 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "association or common interest community manager", "terminate management contract with automatic renewal provision", [], [], "upon not less than 60 days' notice", "", "", [], "may be terminated by the association"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1900 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "Land", "three-dimensional concept including parcels with upper or lower boundaries", [], [], "", "", "", [], "Land is a three-dimensional concept"⟩,
        ⟨.effect, "airspace parcel", "constitutes land", [], [], "", "", "this chapter", [], "Parcels of airspace constitute land"⟩,
        ⟨.effect, "requirement of a legally sufficient description", "deemed to require upper or lower boundaries identified by datum", [], [], "", "", "this chapter", [], "Any requirement in this chapter of"⟩], true⟩,
    ⟨⟨x109, "_1", some 0⟩, [⟨.definition, "\"Capital components\"", "items association must repair and board decides funding needed", [], [], "", "", "", [], "\"Capital components\" means those items"⟩], true⟩,
    ⟨⟨x109, "_2", some 1⟩, [⟨.definition, "\"Common elements\"", "all portions of condominium other than units", [], [], "", "", "", [], "\"Common elements\" means all portions"⟩], true⟩,
    ⟨⟨x109, "_3", some 2⟩, [⟨.definition, "\"Common expenses\"", "expenditures and assessed reserve funds lawfully made for association", [], [], "", "", "", [], "\"Common expenses\" means all expenditures"⟩], true⟩,
    ⟨⟨x109, "_4", some 3⟩, [⟨.definition, "\"Common interest community manager\"", "meaning defined in § 54.1-2345", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2345», "", none⟩], "\"Common interest community manager\" means"⟩], true⟩,
    ⟨⟨x109, "_5", some 4⟩, [⟨.definition, "\"Condominium\"", "real property lawfully subjected by recorded condominium instruments", [], [], "", "", "", [], "\"Condominium\" means real property"⟩,
        ⟨.effect, "project", "not deemed condominium unless undivided common element interests vest in unit owners", [], [], "", "", "", [], "No project shall be deemed"⟩], true⟩,
    ⟨⟨x109, "_6", some 5⟩, [⟨.definition, "\"Condominium instruments\"", "declaration, bylaws, and plats and plans recorded under this chapter", [], [], "", "", "", [], "\"Condominium instruments\" means, collectively"⟩,
        ⟨.effect, "exhibit, schedule, or certification", "deemed integral part of recorded condominium instrument", [], [], "", "", "", [], "shall be deemed an integral part"⟩,
        ⟨.effect, "recorded amendment or certification", "deemed integral part of affected condominium instrument", ["made in accordance with chapter"], [], "", "", "", [], "deemed an integral part of the affected"⟩], true⟩,
    ⟨⟨x109, "_7", some 6⟩, [⟨.definition, "\"Condominium unit\"", "unit together with appurtenant undivided common element interest", [], [], "", "", "", [], "\"Condominium unit\" means a unit"⟩], true⟩,
    ⟨⟨x109, "_8", some 7⟩, [⟨.definition, "\"Contractable condominium\"", "condominium from which submitted land may be withdrawn", [], ["withdrawal occurs only by lease expiration"], "", "", "", [], "\"Contractable condominium\" means a condominium"⟩], true⟩,
    ⟨⟨x109, "_9", some 8⟩, [⟨.definition, "\"Conversion condominium\"", "condominium containing structures occupied by non-purchasers before declaration recording", [], [], "", "", "", [], "\"Conversion condominium\" means a condominium"⟩], true⟩,
    ⟨⟨x109, "_10", some 9⟩, [⟨.definition, "\"Convertible land\"", "common element portion where additional units or limited elements created", [], [], "", "", "", [], "\"Convertible land\" means a portion"⟩], true⟩,
    ⟨⟨x109, "_11", some 10⟩, [⟨.definition, "\"Convertible space\"", "structure portion declarant may convert into units or common elements", [], [], "", "", "", [], "\"Convertible space\" means a portion"⟩], true⟩,
    ⟨⟨x109, "_12", some 11⟩, [⟨.definition, "\"Declarant\"", "person offering undisposed unit, reserving special right, or applying registration", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1947», "", none⟩], "\"Declarant\" means any person"⟩], true⟩,
    ⟨⟨x109, "_13", some 15⟩, [⟨.definition, "\"Dispose\" or \"disposition\"", "voluntary transfer of interest in unit to purchaser excluding debt security", [], [], "", "", "", [], "\"Dispose\" or \"disposition\" refers to"⟩], true⟩,
    ⟨⟨x109, "_14", some 16⟩, [⟨.definition, "\"Electronic means\"", "communication not involving physical paper creating retainable record", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-480», "", none⟩], "\"Electronic means\" means any form"⟩], true⟩,
    ⟨⟨x109, "_15", some 17⟩, [⟨.definition, "\"Executive board\"", "governing body entity designated in condominium instruments", [], [], "", "", "", [], "\"Executive board\" means an executive"⟩], true⟩,
    ⟨⟨x109, "_16", some 18⟩, [⟨.definition, "\"Expandable condominium\"", "condominium to which additional land may be added", [], [], "", "", "", [], "\"Expandable condominium\" means a condominium"⟩], true⟩,
    ⟨⟨x109, "_17", some 19⟩, [⟨.definition, "\"Future common expenses\"", "common expenses for which assessments not yet due and payable", [], [], "", "", "", [], "\"Future common expenses\" means common expenses"⟩], true⟩,
    ⟨⟨x109, "_18", some 20⟩, [⟨.definition, "\"Identifying number\"", "letters or numbers identifying only one condominium unit", [], [], "", "", "", [], "\"Identifying number\" means one or more"⟩], true⟩,
    ⟨⟨x109, "_19", some 21⟩, [⟨.definition, "\"Institutional lender\"", "banks, trusts, insurance, pensions, or regular real estate financing lenders", [], [], "", "", "", [], "\"Institutional lender\" means one or more"⟩], true⟩,
    ⟨⟨x109, "_20", some 22⟩, [⟨.definition, "Leasehold condominium", "condominium where unit owners hold estates for years expiring simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "condominium including leased land without units", "not a leasehold condominium", [], [], "", "", "this chapter", [], "within which no units are situated"⟩], true⟩,
    ⟨⟨x109, "_21", some 23⟩, [⟨.definition, "Limited common element", "common elements reserved for exclusive use of fewer than all units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_22", some 24⟩, [⟨.definition, "Nonbinding reservation agreement", "agreement between declarant and prospective purchaser cancelable without penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_23", some 25⟩, [⟨.definition, "Offer", "inducement, solicitation, or attempt to encourage acquiring interest in unit", [], ["acquired as security for debt"], "", "", "", [], ""⟩,
        ⟨.exemption, "statement that condominium is unregistered and units unavailable for sale", "not considered an offer", [], [], "", "", "", [], "Nothing that expressly states that the"⟩], true⟩,
    ⟨⟨x109, "_24", some 26⟩, [⟨.definition, "Officer", "member of executive board or official of unit owners' association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_25", some 27⟩, [⟨.definition, "Par value", "number of dollars or points assigned to unit by declaration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "declarant", "assign same par value to substantially identical units", [], [], "", "", "", [], "Substantially identical units shall be assigned"⟩,
        ⟨.permission, "declarant", "consider units with different heights, views, or amenities substantially identical", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1917», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1918», "", none⟩], "may be considered substantially identical within"⟩], true⟩,
    ⟨⟨x109, "_26", some 28⟩, [⟨.definition, "Person", "natural person or entity capable of holding title to real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_27", some 29⟩, [⟨.definition, "Purchaser", "person other than declarant acquiring legal or equitable interest in unit", [], ["leasehold under 20 years", "security for a debt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_28", some 32⟩, [⟨.definition, "Reserve study", "capital budget planning tool determining capital component status and funding capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_29", some 33⟩, [⟨.definition, "Settlement agent", "definition under referenced section", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1000», "", none⟩], ""⟩], true⟩,
    ⟨⟨x109, "_30", some 34⟩, [⟨.definition, "Size", "number of cubic feet or square feet computed from plans", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "declarant", "omit or partially discount certain spaces by ratio", ["same basis used for all units", "basis described in declaration"], [], "", "", "", [], "may be omitted from such calculation"⟩], true⟩,
    ⟨⟨x109, "_31", some 35⟩, [⟨.definition, "Special declarant rights", "rights reserved for declarant to expand, contract, convert, appoint, or maintain", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1943», "A", some 0⟩, ⟨States.VA.Code.T55_1.«s55.1-1929», "", none⟩], ""⟩], true⟩,
    ⟨⟨x109, "_32", some 42⟩, [⟨.definition, "Unit", "portion of condominium designed and intended for individual ownership and use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "convertible space", "treated as unit", [], [], "", "", "this chapter", [⟨States.VA.Code.T55_1.«s55.1-1925», "D", some 3⟩], "convertible space shall be treated as"⟩], true⟩,
    ⟨⟨x109, "_33", some 43⟩, [⟨.definition, "Unit owner", "persons owning unit, unexpired leasehold interest, or foreclosure purchaser", [], ["interest held solely as security"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 32, some 33, some 34, some 35, some 42, some 43]⟩

noncomputable def c_s55_1_1901 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.effect, "this chapter", "applies to all condominiums, horizontal property regimes, or condominium projects", [], [], "", "", "", [], "applies to all condominiums and"⟩,
        ⟨.effect, "this chapter", "supersedes the Horizontal Property Act", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2000», "", none⟩], "supersedes the Horizontal Property Act"⟩,
        ⟨.prohibition, "anyone", "establish condominium under the Horizontal Property Act", [], [], "on or after July 1, 1974", "", "", [⟨States.VA.Code.T55_1.«s55.1-2000», "", none⟩], "no condominium shall be established"⟩,
        ⟨.effect, "this chapter", "does not affect validity of condominium instrument recorded prior to July 1, 1974", [], [], "", "", "", [], "shall not be construed to affect"⟩,
        ⟨.definition, "apartment", "corresponds to the term unit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "co-owner", "corresponds to the term unit owner", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "council of co-owners", "corresponds to the term unit owners' association", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "developer", "corresponds to the term declarant", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "general common elements", "corresponds to the term common elements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "horizontal property regime and condominium project", "correspond to the term condominium", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "master deed and master lease", "correspond to declaration and are included in condominium instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B", some 1⟩, [⟨.exemption, "condominiums located outside the Commonwealth", "exempt from this chapter", [], [], "", "", "", [], "does not apply to condominiums located"⟩,
        ⟨.effect, "specified sections", "apply to contracts for disposition of units signed in the Commonwealth", [], ["exempt under § 55.1-1972"], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1971», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1974», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1982», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1985», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1989», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1972», "", none⟩], "apply to all contracts for the"⟩], true⟩,
    ⟨⟨x110, "C", some 2⟩, [⟨.exemption, "declarant of conversion condominium", "exempt from § 55.1-1955 B and § 55.1-1982", ["declarant is qualifying proprietary lessees' association"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1955», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1982», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1916», "", none⟩], "do not apply to the declarant"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_1_1902 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "anyone", "vary provisions or waive rights conferred by this chapter", [], ["expressly provided in this chapter"], "", "", "", [], "shall not be varied by agreement"⟩,
        ⟨.prohibition, "declarant", "act under power of attorney or evade statutory or instrument limitations", [], [], "", "", "", [], "shall not act under power of"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1903 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "condominium unit", "constitutes a separate parcel of real estate", [], [], "", "", "", [], "constitutes a separate parcel of real"⟩,
        ⟨.effect, "unit and common element interest", "separately assessed and taxed", ["there is any unit owner other than declarant"], [], "", "", "", [], "separately assessed and taxed."⟩,
        ⟨.effect, "qualifying convertible and withdrawable land", "separately assessed and taxed against the declarant", [], [], "", "", "", [], "separately assessed and taxed against the"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1904 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "unit owners' association", "impose charge against less than all unit owners", [], ["authorized by statute or fee for services"], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1964», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2316», "", none⟩], "no unit owners' association may impose"⟩,
        ⟨.permission, "unit owners' association", "use assessments, charges, or fees to pay legal obligations", [], [], "", "", "", [], "from using assessments, charges, or fees"⟩,
        ⟨.power, "Common Interest Community Board", "assess monetary penalty against association or manager", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2351», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2349», "", none⟩], "assess a monetary penalty for a"⟩,
        ⟨.power, "Common Interest Community Board", "issue cease and desist order", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2352», "", none⟩], "issue a cease and desist order"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1905 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.prohibition, "zoning or land use ordinance", "prohibit condominiums solely based on ownership form", [], [], "", "", "", [], "No zoning or other land use"⟩,
        ⟨.prohibition, "zoning or land use ordinance", "treat condominium differently than identical project", [], [], "", "", "", [], "nor shall any condominium be treated"⟩,
        ⟨.prohibition, "local government", "require further review to record condominium instruments", ["property complied with land use regulations"], ["as provided in subsection E"], "", "", "", [⟨x114, "E", some 4⟩], "no local government may require further"⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.effect, "locality subdivision and site plan ordinances", "apply to condominium identically to different ownership forms", [], [], "", "", "", [], "Subdivision and site plan ordinances in"⟩,
        ⟨.exemption, "declarant", "need not obtain subdivision approval to record instruments", ["site plan approval was first obtained"], [], "", "", "", [], "declarant need not apply for or"⟩], true⟩,
    ⟨⟨x114, "C", some 2⟩, [⟨.effect, "phase lines", "not be considered property lines for subdivision", [], [], "during condominium development with additional land", "", "", [], "phase lines created by the condominium"⟩,
        ⟨.duty, "owner of land not part of condominium", "subdivide land prior to conveyance", ["condominium cannot be expanded"], ["land subject to approved site plan"], "", "", "", [⟨x114, "B", some 1⟩], "owner of the land not part"⟩,
        ⟨.duty, "owner of land not part of condominium", "subdivide land prior to modifying approved site plan", ["condominium cannot be expanded", "subject to approved site plan"], [], "", "", "", [⟨x114, "B", some 1⟩], "or prior to modification of such"⟩,
        ⟨.effect, "condominium and created lot", "deemed compliant with local subdivision ordinance", ["land is subject to approved site plan"], [], "conveyance within phase lines", "", "", [], "deemed to comply with the local"⟩], true⟩,
    ⟨⟨x114, "D", some 3⟩, [⟨.power, "declarant", "execute file and process land use applications and disclosures", [], [], "during declarant control and expansion rights", "", "", [], "declarant has the authority to execute"⟩,
        ⟨.power, "unit owners' association executive board or representative", "execute file and process land use applications and disclosures", [], [], "declarant no longer has such authority", "", "", [⟨States.VA.Code.T55_1.«s55.1-1956», "B", some 5⟩], ""⟩,
        ⟨.prohibition, "unit owners' association", "submit applications adversely affecting declarant's development rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit owner", "apply for permits for the unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit owners' association", "apply for permits for common elements", [], ["for convertible land"], "", "", "", [], ""⟩,
        ⟨.duty, "declarant", "apply for permits for convertible land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E", some 4⟩, [⟨.power, "locality", "require special permit, exception, or variance by ordinance", ["proposed conversion condominium is nonconforming"], [], "", "", "", [], "Localities may provide by ordinance that"⟩,
        ⟨.duty, "local authority", "grant request for special permit, exception, or variance", ["applicant demonstrates nonconformities not adversely affected"], [], "filed on or after July 1, 1982", "", "", [], "local authority shall grant a request"⟩,
        ⟨.prohibition, "local authority", "unreasonably delay action on request", [], [], "", "", "", [], "local authority shall not unreasonably delay"⟩,
        ⟨.power, "locality, sanitary district, or political subdivision", "impose lawful charges and fees on conversion", ["reasonably related to greater or additional services"], [], "approved conversion to condominium ownership", "", "", [], "may impose such charges and fees"⟩], true⟩,
    ⟨⟨x114, "F", some 5⟩, [⟨.prohibition, "locality or state", "apply building code or public infrastructure ordinances differently", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-97», "", none⟩], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55_1_1906 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.effect, "award for taking", "be paid to the unit owners' association", ["portion of common elements is taken"], [], "", "", "", [], "award for such taking shall be paid"⟩,
        ⟨.duty, "court", "allocate award for permanently assigned limited common element to unit owner", ["portion of common elements taken"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1919», "", none⟩], "shall be allocated by the order"⟩,
        ⟨.effect, "award for limited common element", "be allocated in equal or specified shares", ["assigned to more than one unit"], [], "", "", "", [], "allocated in equal shares to the unit owners"⟩,
        ⟨.definition, "permanently assigned limited common element", "limited common element not reassignable without owner consent", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1919», "", none⟩], "permanently assigned limited common element is"⟩], true⟩,
    ⟨⟨x115, "B", some 1⟩, [⟨.effect, "undivided interest in common elements", "appertain to remaining units proportionally", ["one or more units taken"], [], "", "", "", [], "undivided interest in the common elements"⟩,
        ⟨.duty, "court", "enter order reflecting reallocation and awarding just compensation", ["one or more units taken"], [], "", "", "", [], "court shall enter an order reflecting"⟩], true⟩,
    ⟨⟨x115, "C/1", some 3⟩, [⟨.duty, "court", "determine fair market value of portions not taken", ["portions of unit taken"], [], "", "", "", [], "court shall determine the fair market value"⟩,
        ⟨.effect, "undivided interest in common elements", "be reduced proportionally to diminution in fair market value", ["portions of unit taken"], [], "", "", "", [], "undivided interest in the common elements appertaining"⟩], true⟩,
    ⟨⟨x115, "C/2", some 4⟩, [⟨.effect, "divested undivided interest in common elements", "be reallocated among remaining and partially taken units", [], [], "", "", "", [⟨x115, "C/1", some 3⟩], "divested from the unit owners of any"⟩], true⟩,
    ⟨⟨x115, "C/3", some 5⟩, [⟨.duty, "court", "enter order reflecting reallocation and award just compensation", [], [], "", "", "", [⟨x115, "C/1", some 3⟩, ⟨x115, "C/2", some 4⟩], "court shall enter an order reflecting the reallocation"⟩], true⟩,
    ⟨⟨x115, "D", some 6⟩, [⟨.effect, "undivided interest in common elements", "appertain to remaining units and remaining unit portion becomes common element", ["impractical to use remaining portion"], [], "", "", "", [], "entire undivided interest in the common elements"⟩,
        ⟨.duty, "court", "enter order reflecting reallocation and award just compensation", ["impractical to use remaining portion"], [], "", "", "", [], "court shall enter an order reflecting the reallocation"⟩], true⟩,
    ⟨⟨x115, "E", some 7⟩, [⟨.effect, "votes, surplus rights, and expense liabilities", "appertain to remaining units proportionally", ["unit taken or partially taken"], [], "", "", "", [], "Votes in the unit owners' association"⟩,
        ⟨.duty, "court", "provide for reallocation in court order", [], [], "", "", "", [], "order of the court shall provide accordingly"⟩], true⟩,
    ⟨⟨x115, "F", some 8⟩, [⟨.duty, "court", "require recordation of order among land records", [], [], "", "", "", [], "order of the court shall require the recordation"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s55_1_1907 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "condominium", "come into existence only by recordation of condominium instruments", [], [], "", "", "", [], "No condominium shall come into existence except"⟩,
        ⟨.prohibition, "person", "record condominium instruments unless units are depicted on compliant plats", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1920», "A", some 0⟩, ⟨States.VA.Code.T55_1.«s55.1-1920», "B", some 1⟩], "No condominium instruments shall be recorded unless"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1908 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.duty, "declarant", "satisfy liens of record or release unit from liens", [], [], "at conveyance to first purchaser", "", "", [⟨States.VA.Code.T55_1.«s55.1-1943», "", none⟩], "every mortgage, deed of trust"⟩,
        ⟨.exemption, "withdrawable land in a contractable condominium", "subsection provisions do not apply", [], [], "", "", "", [], "shall not apply, however, to any"⟩,
        ⟨.permission, "unit owners' association", "mortgage non-unit condominium portion", ["period of declarant control expired", "bylaws authorize"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1943», "", none⟩], "unit owners' association from mortgaging"⟩,
        ⟨.exemption, "multi-unit lien in nonresidential condominium", "subsection does not apply", ["all units nonresidential", "owners agree"], [], "", "", "", [], "does not apply to any lien"⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.permission, "unit owner", "remove condominium unit from multi-unit lien by payment", ["lien becomes effective after creation"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1964», "D", some 5⟩], "any unit owner may remove his"⟩,
        ⟨.effect, "amount attributable to condominium unit", "computed by liability for common expenses", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1964», "D", some 5⟩], "computed by reference to the liability"⟩,
        ⟨.right, "unit owner", "have lien released as to unit", [], [], "subsequent to payment or discharge", "", "", [⟨States.VA.Code.T55_1.«s55.1-341», "", none⟩], "entitled to have that lien released"⟩,
        ⟨.prohibition, "unit owners' association", "assess or lien unit for lien-related common expenses", [], [], "subsequent to payment or discharge", "", "", [⟨States.VA.Code.T55_1.«s55.1-1964», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1966», "", none⟩], "shall not assess, or have a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_1_1909 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "unit description", "deemed sufficient if it sets forth required identifying items", [], [], "after creation of condominium", "", "", [], "no description of a condominium unit"⟩,
        ⟨.effect, "unit description", "deemed to include undivided interest in common elements", [], [], "after creation of condominium", "", "", [], "deemed to include the undivided interest"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1910 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "owners and lessees of submitted land", "duly execute declaration, bylaws, and amendments", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1934», "", none⟩], "shall be duly executed by"⟩,
        ⟨.definition, "owners and lessees", "excludes mortgagees, lienholders, non-common lessees, easement owners, certain pre-1962 lessors", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1926», "", none⟩], "phrase \"owners and lessees\" in this"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s55_1_1300, c_s55_1_1301, c_s55_1_1302, c_s55_1_1303, c_s55_1_1304, c_s55_1_1305, c_s55_1_1306, c_s55_1_1307, c_s55_1_1308, c_s55_1_1308_1, c_s55_1_1308_2, c_s55_1_1309, c_s55_1_131, c_s55_1_1310, c_s55_1_1311, c_s55_1_1312, c_s55_1_1313, c_s55_1_1314, c_s55_1_1315, c_s55_1_1316, c_s55_1_1317, c_s55_1_1318, c_s55_1_1319, c_s55_1_132, c_s55_1_133, c_s55_1_134, c_s55_1_135, c_s55_1_136, c_s55_1_137, c_s55_1_138, c_s55_1_1400, c_s55_1_1401, c_s55_1_1402, c_s55_1_1403, c_s55_1_1404, c_s55_1_1405, c_s55_1_1410, c_s55_1_1411, c_s55_1_1412, c_s55_1_1413, c_s55_1_1414, c_s55_1_1415, c_s55_1_1416, c_s55_1_1417, c_s55_1_1418, c_s55_1_1419, c_s55_1_1420, c_s55_1_1421, c_s55_1_1422, c_s55_1_1423, c_s55_1_1424, c_s55_1_1425, c_s55_1_1426, c_s55_1_1427, c_s55_1_1428, c_s55_1_1500, c_s55_1_1501, c_s55_1_1502, c_s55_1_1503, c_s55_1_1504, c_s55_1_1505, c_s55_1_1600, c_s55_1_1601, c_s55_1_1602, c_s55_1_1603, c_s55_1_1604, c_s55_1_1605, c_s55_1_1606, c_s55_1_1607, c_s55_1_1608, c_s55_1_1609, c_s55_1_1700, c_s55_1_1701, c_s55_1_1702, c_s55_1_1703, c_s55_1_1800, c_s55_1_1801, c_s55_1_1802, c_s55_1_1803, c_s55_1_1804, c_s55_1_1805, c_s55_1_1806, c_s55_1_1807, c_s55_1_1815, c_s55_1_1816, c_s55_1_1817, c_s55_1_1818, c_s55_1_1819, c_s55_1_1819_1, c_s55_1_1820, c_s55_1_1820_1, c_s55_1_1821, c_s55_1_1822, c_s55_1_1823, c_s55_1_1823_1, c_s55_1_1824, c_s55_1_1825, c_s55_1_1826, c_s55_1_1827, c_s55_1_1828, c_s55_1_1829, c_s55_1_1830, c_s55_1_1831, c_s55_1_1832, c_s55_1_1833, c_s55_1_1834, c_s55_1_1835, c_s55_1_1836, c_s55_1_1837, c_s55_1_1900, c_s55_1_1901, c_s55_1_1902, c_s55_1_1903, c_s55_1_1904, c_s55_1_1905, c_s55_1_1906, c_s55_1_1907, c_s55_1_1908, c_s55_1_1909, c_s55_1_1910]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s55_1_1300, c_s55_1_1301, c_s55_1_1302, c_s55_1_1303, c_s55_1_1304, c_s55_1_1305, c_s55_1_1306, c_s55_1_1307, c_s55_1_1308, c_s55_1_1308_1, c_s55_1_1308_2, c_s55_1_1309, c_s55_1_131, c_s55_1_1310, c_s55_1_1311, c_s55_1_1312, c_s55_1_1313, c_s55_1_1314, c_s55_1_1315, c_s55_1_1316, c_s55_1_1317, c_s55_1_1318, c_s55_1_1319, c_s55_1_132, c_s55_1_133, c_s55_1_134, c_s55_1_135, c_s55_1_136, c_s55_1_137, c_s55_1_138, c_s55_1_1400, c_s55_1_1401, c_s55_1_1402, c_s55_1_1403, c_s55_1_1404, c_s55_1_1405, c_s55_1_1410, c_s55_1_1411, c_s55_1_1412, c_s55_1_1413, c_s55_1_1414, c_s55_1_1415, c_s55_1_1416, c_s55_1_1417, c_s55_1_1418, c_s55_1_1419, c_s55_1_1420, c_s55_1_1421, c_s55_1_1422, c_s55_1_1423, c_s55_1_1424, c_s55_1_1425, c_s55_1_1426, c_s55_1_1427, c_s55_1_1428, c_s55_1_1500, c_s55_1_1501, c_s55_1_1502, c_s55_1_1503, c_s55_1_1504, c_s55_1_1505, c_s55_1_1600, c_s55_1_1601, c_s55_1_1602, c_s55_1_1603, c_s55_1_1604, c_s55_1_1605, c_s55_1_1606, c_s55_1_1607, c_s55_1_1608, c_s55_1_1609, c_s55_1_1700, c_s55_1_1701, c_s55_1_1702, c_s55_1_1703, c_s55_1_1800, c_s55_1_1801, c_s55_1_1802, c_s55_1_1803, c_s55_1_1804, c_s55_1_1805, c_s55_1_1806, c_s55_1_1807, c_s55_1_1815, c_s55_1_1816, c_s55_1_1817, c_s55_1_1818, c_s55_1_1819, c_s55_1_1819_1, c_s55_1_1820, c_s55_1_1820_1, c_s55_1_1821, c_s55_1_1822, c_s55_1_1823, c_s55_1_1823_1, c_s55_1_1824, c_s55_1_1825, c_s55_1_1826].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s55_1_1827, c_s55_1_1828, c_s55_1_1829, c_s55_1_1830, c_s55_1_1831, c_s55_1_1832, c_s55_1_1833, c_s55_1_1834, c_s55_1_1835, c_s55_1_1836, c_s55_1_1837, c_s55_1_1900, c_s55_1_1901, c_s55_1_1902, c_s55_1_1903, c_s55_1_1904, c_s55_1_1905, c_s55_1_1906, c_s55_1_1907, c_s55_1_1908, c_s55_1_1909, c_s55_1_1910].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T55_1.N1
