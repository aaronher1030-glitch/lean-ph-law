import UsLaw.Kernel.Norm
import States.ME.Code.T29_A.S0

namespace States.ME.Rules.Code.T29_A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T29_A.«s1001»
noncomputable abbrev x1 : Sec := States.ME.Code.T29_A.«s1002»
noncomputable abbrev x2 : Sec := States.ME.Code.T29_A.«s1003»
noncomputable abbrev x3 : Sec := States.ME.Code.T29_A.«s1004»
noncomputable abbrev x4 : Sec := States.ME.Code.T29_A.«s101»
noncomputable abbrev x5 : Sec := States.ME.Code.T29_A.«s102»
noncomputable abbrev x6 : Sec := States.ME.Code.T29_A.«s103»
noncomputable abbrev x7 : Sec := States.ME.Code.T29_A.«s104»
noncomputable abbrev x8 : Sec := States.ME.Code.T29_A.«s105»
noncomputable abbrev x9 : Sec := States.ME.Code.T29_A.«s1051»
noncomputable abbrev x10 : Sec := States.ME.Code.T29_A.«s1052»
noncomputable abbrev x11 : Sec := States.ME.Code.T29_A.«s106»
noncomputable abbrev x12 : Sec := States.ME.Code.T29_A.«s107»
noncomputable abbrev x13 : Sec := States.ME.Code.T29_A.«s108»
noncomputable abbrev x14 : Sec := States.ME.Code.T29_A.«s109»
noncomputable abbrev x15 : Sec := States.ME.Code.T29_A.«s1101»
noncomputable abbrev x16 : Sec := States.ME.Code.T29_A.«s1102»
noncomputable abbrev x17 : Sec := States.ME.Code.T29_A.«s1102-A»
noncomputable abbrev x18 : Sec := States.ME.Code.T29_A.«s1103»
noncomputable abbrev x19 : Sec := States.ME.Code.T29_A.«s1104»
noncomputable abbrev x20 : Sec := States.ME.Code.T29_A.«s1105»
noncomputable abbrev x21 : Sec := States.ME.Code.T29_A.«s1106»
noncomputable abbrev x22 : Sec := States.ME.Code.T29_A.«s1106-A»
noncomputable abbrev x23 : Sec := States.ME.Code.T29_A.«s1107»
noncomputable abbrev x24 : Sec := States.ME.Code.T29_A.«s1108»
noncomputable abbrev x25 : Sec := States.ME.Code.T29_A.«s1109»
noncomputable abbrev x26 : Sec := States.ME.Code.T29_A.«s111»
noncomputable abbrev x27 : Sec := States.ME.Code.T29_A.«s1110»
noncomputable abbrev x28 : Sec := States.ME.Code.T29_A.«s1112»
noncomputable abbrev x29 : Sec := States.ME.Code.T29_A.«s1113»
noncomputable abbrev x30 : Sec := States.ME.Code.T29_A.«s112»
noncomputable abbrev x31 : Sec := States.ME.Code.T29_A.«s113»
noncomputable abbrev x32 : Sec := States.ME.Code.T29_A.«s114»
noncomputable abbrev x33 : Sec := States.ME.Code.T29_A.«s1251»
noncomputable abbrev x34 : Sec := States.ME.Code.T29_A.«s1252»
noncomputable abbrev x35 : Sec := States.ME.Code.T29_A.«s1253»
noncomputable abbrev x36 : Sec := States.ME.Code.T29_A.«s1254»
noncomputable abbrev x37 : Sec := States.ME.Code.T29_A.«s1255»
noncomputable abbrev x38 : Sec := States.ME.Code.T29_A.«s1256»
noncomputable abbrev x39 : Sec := States.ME.Code.T29_A.«s1257»
noncomputable abbrev x40 : Sec := States.ME.Code.T29_A.«s1258»
noncomputable abbrev x41 : Sec := States.ME.Code.T29_A.«s1259»
noncomputable abbrev x42 : Sec := States.ME.Code.T29_A.«s1260»
noncomputable abbrev x43 : Sec := States.ME.Code.T29_A.«s1301»
noncomputable abbrev x44 : Sec := States.ME.Code.T29_A.«s1302»
noncomputable abbrev x45 : Sec := States.ME.Code.T29_A.«s1303»
noncomputable abbrev x46 : Sec := States.ME.Code.T29_A.«s1304»
noncomputable abbrev x47 : Sec := States.ME.Code.T29_A.«s1305»
noncomputable abbrev x48 : Sec := States.ME.Code.T29_A.«s1306»
noncomputable abbrev x49 : Sec := States.ME.Code.T29_A.«s1307»
noncomputable abbrev x50 : Sec := States.ME.Code.T29_A.«s1308»
noncomputable abbrev x51 : Sec := States.ME.Code.T29_A.«s1309»
noncomputable abbrev x52 : Sec := States.ME.Code.T29_A.«s1311»
noncomputable abbrev x53 : Sec := States.ME.Code.T29_A.«s1312»
noncomputable abbrev x54 : Sec := States.ME.Code.T29_A.«s1351»
noncomputable abbrev x55 : Sec := States.ME.Code.T29_A.«s1352»
noncomputable abbrev x56 : Sec := States.ME.Code.T29_A.«s1353»
noncomputable abbrev x57 : Sec := States.ME.Code.T29_A.«s1354»
noncomputable abbrev x58 : Sec := States.ME.Code.T29_A.«s1358»
noncomputable abbrev x59 : Sec := States.ME.Code.T29_A.«s1401»
noncomputable abbrev x60 : Sec := States.ME.Code.T29_A.«s1402-A»
noncomputable abbrev x61 : Sec := States.ME.Code.T29_A.«s1402-B»
noncomputable abbrev x62 : Sec := States.ME.Code.T29_A.«s1403»
noncomputable abbrev x63 : Sec := States.ME.Code.T29_A.«s1404»
noncomputable abbrev x64 : Sec := States.ME.Code.T29_A.«s1404-A»
noncomputable abbrev x65 : Sec := States.ME.Code.T29_A.«s1405»
noncomputable abbrev x66 : Sec := States.ME.Code.T29_A.«s1406-A»
noncomputable abbrev x67 : Sec := States.ME.Code.T29_A.«s1407»
noncomputable abbrev x68 : Sec := States.ME.Code.T29_A.«s1408»
noncomputable abbrev x69 : Sec := States.ME.Code.T29_A.«s1409»
noncomputable abbrev x70 : Sec := States.ME.Code.T29_A.«s1410»
noncomputable abbrev x71 : Sec := States.ME.Code.T29_A.«s1410-A»
noncomputable abbrev x72 : Sec := States.ME.Code.T29_A.«s1412»
noncomputable abbrev x73 : Sec := States.ME.Code.T29_A.«s1451»
noncomputable abbrev x74 : Sec := States.ME.Code.T29_A.«s1452»
noncomputable abbrev x75 : Sec := States.ME.Code.T29_A.«s1453»
noncomputable abbrev x76 : Sec := States.ME.Code.T29_A.«s1454»
noncomputable abbrev x77 : Sec := States.ME.Code.T29_A.«s1455»
noncomputable abbrev x78 : Sec := States.ME.Code.T29_A.«s1456»
noncomputable abbrev x79 : Sec := States.ME.Code.T29_A.«s1457»
noncomputable abbrev x80 : Sec := States.ME.Code.T29_A.«s1458»
noncomputable abbrev x81 : Sec := States.ME.Code.T29_A.«s1459»
noncomputable abbrev x82 : Sec := States.ME.Code.T29_A.«s1471»
noncomputable abbrev x83 : Sec := States.ME.Code.T29_A.«s1472»
noncomputable abbrev x84 : Sec := States.ME.Code.T29_A.«s1473»
noncomputable abbrev x85 : Sec := States.ME.Code.T29_A.«s1474»
noncomputable abbrev x86 : Sec := States.ME.Code.T29_A.«s1475»
noncomputable abbrev x87 : Sec := States.ME.Code.T29_A.«s151»
noncomputable abbrev x88 : Sec := States.ME.Code.T29_A.«s152»
noncomputable abbrev x89 : Sec := States.ME.Code.T29_A.«s153»
noncomputable abbrev x90 : Sec := States.ME.Code.T29_A.«s154»
noncomputable abbrev x91 : Sec := States.ME.Code.T29_A.«s154-A»
noncomputable abbrev x92 : Sec := States.ME.Code.T29_A.«s1551»
noncomputable abbrev x93 : Sec := States.ME.Code.T29_A.«s1552»
noncomputable abbrev x94 : Sec := States.ME.Code.T29_A.«s1553»
noncomputable abbrev x95 : Sec := States.ME.Code.T29_A.«s156»
noncomputable abbrev x96 : Sec := States.ME.Code.T29_A.«s157»
noncomputable abbrev x97 : Sec := States.ME.Code.T29_A.«s158»
noncomputable abbrev x98 : Sec := States.ME.Code.T29_A.«s159»
noncomputable abbrev x99 : Sec := States.ME.Code.T29_A.«s160»
noncomputable abbrev x100 : Sec := States.ME.Code.T29_A.«s1601»
noncomputable abbrev x101 : Sec := States.ME.Code.T29_A.«s1602»
noncomputable abbrev x102 : Sec := States.ME.Code.T29_A.«s1603»
noncomputable abbrev x103 : Sec := States.ME.Code.T29_A.«s1604»
noncomputable abbrev x104 : Sec := States.ME.Code.T29_A.«s1605»
noncomputable abbrev x105 : Sec := States.ME.Code.T29_A.«s1605-A»
noncomputable abbrev x106 : Sec := States.ME.Code.T29_A.«s1605-B»
noncomputable abbrev x107 : Sec := States.ME.Code.T29_A.«s1606»
noncomputable abbrev x108 : Sec := States.ME.Code.T29_A.«s1607»
noncomputable abbrev x109 : Sec := States.ME.Code.T29_A.«s1608»
noncomputable abbrev x110 : Sec := States.ME.Code.T29_A.«s1609»
noncomputable abbrev x111 : Sec := States.ME.Code.T29_A.«s161»
noncomputable abbrev x112 : Sec := States.ME.Code.T29_A.«s1610»
noncomputable abbrev x113 : Sec := States.ME.Code.T29_A.«s1611»
noncomputable abbrev x114 : Sec := States.ME.Code.T29_A.«s1612»
noncomputable abbrev x115 : Sec := States.ME.Code.T29_A.«s1651»
noncomputable abbrev x116 : Sec := States.ME.Code.T29_A.«s1652»
noncomputable abbrev x117 : Sec := States.ME.Code.T29_A.«s1653»
noncomputable abbrev x118 : Sec := States.ME.Code.T29_A.«s1671»
noncomputable abbrev x119 : Sec := States.ME.Code.T29_A.«s1672»

noncomputable def c_s1001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "dealer license", "specify location of each business place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "dealer license", "state allowed vehicle types and locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "dealer license", "be conspicuously displayed at each location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/A", some 1⟩, [⟨.permission, "person using dealer plate", "operate vehicle for direct business purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/B", some 2⟩, [⟨.permission, "person using dealer plate", "operate vehicle for personal use", [], [], "", "max 1 plate personal, 1 immediate family", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/C", some 3⟩, [⟨.permission, "person using dealer plate", "operate vehicle in unpaid funeral or parade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/D", some 4⟩, [⟨.permission, "person using dealer plate", "operate vehicle by specified payroll employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/E", some 5⟩, [⟨.permission, "person using dealer plate", "operate vehicle by customers to demonstrate", [], [], "not more than 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/F", some 6⟩, [⟨.permission, "person using dealer plate", "operate vehicle when gross weight under 10,000 pounds", [], ["vehicle design exceeds 10,000 pounds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1-A", some 7⟩, [], true⟩,
    ⟨⟨x1, "1-A/A", some 8⟩, [⟨.prohibition, "person using dealer plate", "permit operation except for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1-A/B", some 9⟩, [⟨.duty, "person using dealer plate", "use dealer plate only on issued vehicle type", [], ["otherwise authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 10⟩, [⟨.effect, "dealer plates", "expire last day of month one year out", [], [], "one year from issuance", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "determine number and conditions of dealer plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 11⟩, [⟨.penalty, "violator of subsection 1 or 1-A", "traffic infraction, minimum $200 non-suspendable penalty", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 12⟩, [⟨.power, "licensed car dealer", "attach service vehicle plates to service vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed car dealer", "use service plate only for service or repair", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed car dealer", "attach service plate to parts-delivery vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/A", some 13⟩, [⟨.right, "licensed car dealer", "at most 3 service vehicle plates per business", [], [], "", "max 3", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/B", some 14⟩, [⟨.duty, "service vehicle", "not exceed 24,000 pounds combined weight", [], ["service vehicles of equipment dealers"], "", "24000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/C", some 15⟩, [⟨.effect, "service vehicle plate fee", "$50 annually per plate", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/D", some 16⟩, [⟨.duty, "service vehicle", "display visible dealership name on sides", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "service vehicle", "display other business name on sides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 17⟩, [⟨.duty, "equipment dealer plates", "attached only for demonstration, emergency, service", [], ["otherwise prohibited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/A", some 18⟩, [], true⟩,
    ⟨⟨x1, "5/B", some 19⟩, [], true⟩,
    ⟨⟨x1, "5/C", some 20⟩, [], true⟩,
    ⟨⟨x1, "5/D", some 21⟩, [], true⟩,
    ⟨⟨x1, "5/E", some 22⟩, [], true⟩,
    ⟨⟨x1, "5/F", some 23⟩, [], true⟩,
    ⟨⟨x1, "5/G", some 24⟩, [], true⟩,
    ⟨⟨x1, "5/H", some 25⟩, [], true⟩,
    ⟨⟨x1, "5/I", some 26⟩, [], true⟩,
    ⟨⟨x1, "5/J", some 27⟩, [], true⟩,
    ⟨⟨x1, "5/K", some 28⟩, [], true⟩,
    ⟨⟨x1, "5/L", some 29⟩, [], true⟩,
    ⟨⟨x1, "5/M", some 30⟩, [], true⟩,
    ⟨⟨x1, "5/N", some 31⟩, [], true⟩,
    ⟨⟨x1, "5/O", some 32⟩, [], true⟩,
    ⟨⟨x1, "5/P", some 33⟩, [⟨.power, "equipment dealer", "attach plate to trade-in or service truck", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "equipment dealer", "use service truck only for equipment service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "equipment dealer business", "maximum 3 equipment dealer plates", [], [], "", "max 3", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 34⟩, [], true⟩,
    ⟨⟨x1, "6/A", some 35⟩, [⟨.power, "vehicle or equipment dealer", "operate wrecker with dealer wrecker plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/B", some 36⟩, [⟨.prohibition, "vehicle or equipment dealer", "use dealer wrecker in commercial towing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/C", some 37⟩, [⟨.effect, "dealer wrecker plate fee", "$50 up to 26,000 lbs, $200 up to 80,000 lbs", [], [], "", "$50 or $200", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/E", some 39⟩, [⟨.duty, "dealer", "display wrecker certificate of registration at business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/F", some 40⟩, [⟨.power, "Secretary of State", "determine number of dealer wrecker plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 41⟩, [⟨.duty, "dealer", "obtain written permit to demonstrate loaded truck", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "issue permit to nonresident dealer upon reciprocity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "issue permit for more than 7 days", [], [], "", "7 days", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "issue permit exceeding 7 days to same company", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "issue demonstration permit to rented or leased vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "demonstration permit processing fee", "$1", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 42⟩, [], true⟩,
    ⟨⟨x1, "8/A", some 43⟩, [⟨.permission, "licensed dealer", "operate unladen truck tractor-trailer with dealer plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/B", some 44⟩, [⟨.duty, "dealer", "obtain written permit to carry load", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/B/1", some 45⟩, [⟨.duty, "dealer", "load operation be in conjunction with transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/B/2", some 46⟩, [⟨.duty, "dealer", "load consist of vehicle or equipment sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/B/3", some 47⟩, [⟨.prohibition, "dealer", "load consist of more than one truck/auto", [], [], "", "max 1", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/B/4", some 48⟩, [⟨.effect, "load permit fee", "$200 initial and renewal", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/B/5", some 49⟩, [⟨.effect, "load permit", "expires 90 days from issuance; renewable", [], [], "90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/B/6", some 50⟩, [⟨.duty, "load permit", "contain dealer info, dates, and required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 51⟩, [⟨.prohibition, "operator hauling mobile home", "move over public way without permit or certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tax collector", "accept prepayment of taxes and repay excess", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "previous year's taxes", "taxes estimated by prior year's tax rate", ["moved after April 1st before commitment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 52⟩, [⟨.duty, "dealer", "immediately notify Secretary of State of loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 53⟩, [⟨.permission, "dealer", "use temporary number plate", ["written authorization from Secretary of State"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s1003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "dealer or garage owner", "apply for loaner license and plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "licensee", "use loaner plate on customer loaner vehicle", [], [], "max 7 days, up to 30 with extension", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "extend loaner period to 30 days", [], [], "", "max 30 days", "", [], ""⟩,
        ⟨.prohibition, "licensee", "charge fee for loaner plate to customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "operator", "carry disabled vehicle registration in loaner vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disabled vehicle restrictions and permissions", "apply to loaner vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "licensee", "keep complete loaner record at place of business", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "traffic infraction for failure to keep record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "licensee", "verify current operator license and record information", [], [], "before releasing vehicle", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.prohibition, "licensee", "use loaner plate for personal use or pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.power, "licensee", "apply for special vanity loaner plates", ["holding vanity plates under section 459"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "use vanity loaner plates to supplement assigned numbers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special vanity loaner fee", "$30 additional fee per plate", [], [], "", "$30", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1004 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Secretary of State", "issue transit placard to motor vehicle importer", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "transit placard", "facilitate vehicle movement to storage yard within 10 miles", [], [], "", "", "within 10-mile radius", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "unregistered motor vehicle", "display transit placard when operated or towed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/A", some 3⟩, [⟨.prohibition, "any person", "use transit placard on towing vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/B", some 4⟩, [⟨.prohibition, "any person", "use transit placard for unauthorized purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.effect, "transit placards", "expire end of month one year from issue", [], [], "one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 6⟩, [⟨.effect, "transit fees", "$100 annual license fee, $10 per placard", [], [], "", "$100 license, $10 placard", "", [], ""⟩,
        ⟨.exemption, "government and quasi-government agencies", "exempt from transit fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s101 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Adjudication", "court finding of traffic infraction or uncontested answer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1-A", some 1⟩, [⟨.definition, "Access aisle", "designated space for mobility device adjacent parking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper authority", "mark access aisle to discourage parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 2⟩, [⟨.definition, "Altered vehicle", "vehicle modified from frame/body ground distance specs", [], ["2/A", "2/B", "2/C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/A", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/B", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/C", some 5⟩, [], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.definition, "Antique auto", "specified automobile or truck built 1916 or after", ["meets 3/A to 3/G"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/A", some 7⟩, [], true⟩,
    ⟨⟨x4, "3/B", some 8⟩, [], true⟩,
    ⟨⟨x4, "3/C", some 9⟩, [], true⟩,
    ⟨⟨x4, "3/D", some 10⟩, [], true⟩,
    ⟨⟨x4, "3/E", some 11⟩, [], true⟩,
    ⟨⟨x4, "3/F", some 12⟩, [], true⟩,
    ⟨⟨x4, "3/G", some 13⟩, [], true⟩,
    ⟨⟨x4, "4", some 14⟩, [⟨.definition, "Antique motorcycle", "specified motorcycle or motor-driven cycle", ["meets 4/A to 4/E"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/A", some 15⟩, [], true⟩,
    ⟨⟨x4, "4/B", some 16⟩, [], true⟩,
    ⟨⟨x4, "4/C", some 17⟩, [], true⟩,
    ⟨⟨x4, "4/D", some 18⟩, [], true⟩,
    ⟨⟨x4, "4/E", some 19⟩, [], true⟩,
    ⟨⟨x4, "5", some 20⟩, [⟨.definition, "Articulated bus", "bus with 2 flexibly connected passenger sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 21⟩, [⟨.definition, "Authorized emergency vehicle", "same meaning as defined in section 2054", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6-A", some 22⟩, [], true⟩,
    ⟨⟨x4, "6-B", some 23⟩, [], true⟩,
    ⟨⟨x4, "6-C", some 24⟩, [⟨.definition, "Autocycle", "specified 3-wheeled motorcycle", ["meets 6-C/A to 6-C/C/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6-C/A", some 25⟩, [], true⟩,
    ⟨⟨x4, "6-C/B", some 26⟩, [], true⟩,
    ⟨⟨x4, "6-C/C", some 27⟩, [], true⟩,
    ⟨⟨x4, "6-C/C/1", some 28⟩, [], true⟩,
    ⟨⟨x4, "6-C/C/2", some 29⟩, [], true⟩,
    ⟨⟨x4, "6-C/C/3", some 30⟩, [], true⟩,
    ⟨⟨x4, "7", some 31⟩, [⟨.definition, "Automobile", "passenger motor vehicle seating at most 15", [], [], "", "<= 15 persons", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7-A", some 32⟩, [⟨.definition, "Auxiliary power unit", "integrated heavy duty vehicle system certified EPA-compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7-A/A", some 33⟩, [], true⟩,
    ⟨⟨x4, "7-A/B", some 34⟩, [], true⟩,
    ⟨⟨x4, "8", some 35⟩, [⟨.definition, "Axle", "vehicle assembly transmitting weight through 2+ wheels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8-A", some 36⟩, [⟨.definition, "Axle weight", "weight of axle plus its carried load", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 37⟩, [⟨.definition, "Bicycle", "device primarily human-propelled operated on wheels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 38⟩, [⟨.definition, "Bureau", "Bureau of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 39⟩, [⟨.definition, "Bus", "motor vehicle designed for carrying over 15", [], [], "", "> 15 persons", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 40⟩, [⟨.definition, "Business or residential district", "municipal way part with structures under 150'", [], [], "", "< 150 ft; >= 1/4 mi", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 41⟩, [⟨.definition, "Camp trailer", "trailer or semitrailer for temporary living quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13/_1", some 42⟩, [⟨.definition, "Camp trailer", "includes tent trailers; excludes mobile homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13-A", some 43⟩, [⟨.definition, "Catalytic converter", "exhaust device converting pollutant gases via catalyst", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 44⟩, [⟨.definition, "Certified reserve officer", "officer completing 100-hour program and certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15", some 45⟩, [⟨.definition, "Classic vehicle", "collector vehicle 16-25 years valued over $5,000", [], [], "", "> $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15-A", some 46⟩, [⟨.definition, "Combination vehicle", "truck/tractor combined with trailers or semitrailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "16", some 47⟩, [⟨.definition, "Commercial driver's license", "license authorizing operation of commercial motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "16-A", some 48⟩, [⟨.definition, "Commercial learner's permit", "permit authorizing accompanied behind-the-wheel training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "17", some 49⟩, [⟨.definition, "Commercial motor vehicle", "commercial vehicle meeting specified weight/cargo conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "17/A", some 50⟩, [], true⟩,
    ⟨⟨x4, "17/B", some 51⟩, [], true⟩,
    ⟨⟨x4, "17/C", some 52⟩, [], true⟩,
    ⟨⟨x4, "17/D", some 53⟩, [], true⟩,
    ⟨⟨x4, "17-A", some 54⟩, [⟨.definition, "Commercial track", "same meaning as in Title 8 s275-A(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18", some 55⟩, [⟨.definition, "Crosswalk", "portion of way at intersection or pedestrian-marked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18/A", some 56⟩, [], true⟩,
    ⟨⟨x4, "18/B", some 57⟩, [], true⟩,
    ⟨⟨x4, "19", some 58⟩, [⟨.definition, "Curb", "edge of sidewalk or traveled way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "19-A", some 59⟩, [⟨.definition, "Custom vehicle", "modified/nonoriginal post-1948 motor vehicle >= 25yo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "19-A/A", some 60⟩, [], true⟩,
    ⟨⟨x4, "19-A/B", some 61⟩, [], true⟩,
    ⟨⟨x4, "19-A/C", some 62⟩, [], true⟩,
    ⟨⟨x4, "20", some 63⟩, [⟨.definition, "Daytime", "1/2 hour before sunrise to 1/2 sunset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "21", some 64⟩, [⟨.definition, "Department", "Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "21-A", some 65⟩, [⟨.definition, "Drive-away saddlemount vehicle transporter combination", "combination towing up to 3 trucks via saddle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "22", some 66⟩, [⟨.definition, "Driver", "same meaning as operator in subsection 48", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "22-A", some 67⟩, [⟨.definition, "Electric personal assistive mobility device", "self-balancing 2-nontandem-wheeled electric device <= 15 mph", [], [], "", "<= 15 mph", "", [], ""⟩], true⟩,
    ⟨⟨x4, "22-B", some 68⟩, [⟨.definition, "Electric bicycle", "2/3-wheel bicycle with operable pedals motor < 750W", [], [], "", "< 750 watts", "", [], ""⟩], true⟩,
    ⟨⟨x4, "22-B/A", some 69⟩, [⟨.definition, "Class 1 electric bicycle", "pedal-assist only electric bicycle max 20 mph", [], [], "", "20 mph", "", [], ""⟩], true⟩,
    ⟨⟨x4, "22-B/B", some 70⟩, [⟨.definition, "Class 2 electric bicycle", "throttle-capable electric bicycle max under 20 mph", [], [], "", "< 20 mph", "", [], ""⟩], true⟩,
    ⟨⟨x4, "22-B/C", some 71⟩, [⟨.definition, "Class 3 electric bicycle", "pedal-assist only electric bicycle max 28 mph", [], [], "", "28 mph", "", [], ""⟩], true⟩,
    ⟨⟨x4, "23", some 72⟩, [⟨.definition, "Farming", "engaging in farming livelihood practices; excludes forestry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "23-A", some 73⟩, [⟨.definition, "Final-stage manufacturer", "manufacturer completing an incomplete vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "24", some 74⟩, [⟨.definition, "Fish truck", "2-or-3-axle truck primarily for fish/marine animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "25", some 75⟩, [⟨.definition, "For-hire transportation", "transportation for compensation of unowned property/passengers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "25-A", some 76⟩, [⟨.definition, "Golf cart", "vehicle for golf sporting/recreational use <= 20mph", [], [], "", "<= 20 mph", "", [], ""⟩], true⟩,
    ⟨⟨x4, "26", some 77⟩, [⟨.definition, "Gross weight", "empty weight plus maximum load to carry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "26-A", some 78⟩, [⟨.definition, "Gross vehicle weight", "actual total weight of vehicle and load", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "26-B", some 79⟩, [⟨.definition, "Gross vehicle weight rating", "final-stage manufacturer rated vehicle and load weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "26-C", some 80⟩, [⟨.definition, "Handheld electronic device", "portable non-operating electronic device; excludes listed equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "26-C/A", some 81⟩, [], true⟩,
    ⟨⟨x4, "26-C/B", some 82⟩, [], true⟩,
    ⟨⟨x4, "26-C/C", some 83⟩, [], true⟩,
    ⟨⟨x4, "27", some 84⟩, [⟨.definition, "Hazardous material", "designated hazardous material requiring placarding or select agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "27-A", some 85⟩, [⟨.definition, "Heavy duty vehicle", "diesel-powered vehicle with GVWR over 8,500 pounds", [], [], "", "> 8,500 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x4, "27-B", some 86⟩, [⟨.definition, "Heavy duty recovery vehicle", "wrecker meeting 27-B/A through 27-B/F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "27-B/A", some 87⟩, [], true⟩,
    ⟨⟨x4, "27-B/B", some 88⟩, [], true⟩,
    ⟨⟨x4, "27-B/C", some 89⟩, [], true⟩,
    ⟨⟨x4, "27-B/D", some 90⟩, [], true⟩,
    ⟨⟨x4, "27-B/E", some 91⟩, [], true⟩,
    ⟨⟨x4, "27-B/F", some 92⟩, [], true⟩,
    ⟨⟨x4, "28", some 93⟩, [⟨.definition, "Horseless carriage", "specified pre-1916 automobile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "28/A", some 94⟩, [], true⟩,
    ⟨⟨x4, "28/B", some 95⟩, [], true⟩,
    ⟨⟨x4, "28/C", some 96⟩, [], true⟩,
    ⟨⟨x4, "28-A", some 97⟩, [⟨.definition, "immediate family member", "specified relatives or foster home connected members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "28-B", some 98⟩, [⟨.definition, "improved school property", "developed portion of school property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "29", some 99⟩, [], true⟩,
    ⟨⟨x4, "29/A", some 100⟩, [⟨.definition, "intersection", "area within outside boundary or curb extensions", [], [], "", "", "ways joining at right angles", [], ""⟩], true⟩,
    ⟨⟨x4, "29/B", some 101⟩, [⟨.definition, "intersection", "junction area where vehicles may contact", [], [], "", "", "other joining ways", [], ""⟩], true⟩,
    ⟨⟨x4, "29/C", some 102⟩, [⟨.definition, "intersection", "crossing of divided highway lanes", [], [], "", "", "lanes separated by 30+ feet", [], ""⟩], true⟩,
    ⟨⟨x4, "29-A", some 103⟩, [⟨.definition, "interstate highway, interstate system or interstate highway system", "definition in 23 MRSA 1903(3)", [], ["certain portions of Interstate 95"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "30", some 104⟩, [⟨.definition, "law enforcement officer", "person with legal duty to maintain order", [], [], "", "", "or revenue officer enforcing tax laws", [], ""⟩], true⟩,
    ⟨⟨x4, "31", some 105⟩, [⟨.definition, "license", "operator's license or privilege to drive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "32", some 106⟩, [⟨.definition, "limousine", "vehicle for hire transporting 5-14 passengers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "32-A", some 107⟩, [⟨.definition, "low-speed vehicle", "4-wheeled 20-25 mph vehicle under 3000 lbs", [], ["ATV"], "", "", "", [], ""⟩,
        ⟨.duty, "owner or manufacturer", "manufacture and maintain per 49 CFR 571.500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "32-B", some 108⟩, [⟨.definition, "manufactured housing", "structural dwelling unit constructed in facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "32-B/A", some 109⟩, [⟨.definition, "manufactured housing", "post-June 15 1976 HUD-certified units meeting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "32-B/B", some 110⟩, [⟨.definition, "manufactured housing", "State-certified modular homes meeting state rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "32-B/C", some 111⟩, [⟨.definition, "manufactured housing", "pre-June 15 1976 units meeting dimensional standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "33", some 112⟩, [⟨.definition, "median strip", "physical barrier separating opposite traffic lanes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "34", some 113⟩, [⟨.definition, "minor", "person under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "35", some 114⟩, [⟨.definition, "mobile home", "manufactured housing under 32-B A and C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "35-A", some 119⟩, [⟨.definition, "modified show vehicle", "post-1949 modified 2-wheel-drive vehicle qualifying under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "35-B", some 120⟩, [⟨.definition, "mobile telephone", "device accessing wireless telephone service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "36", some 121⟩, [], true⟩,
    ⟨⟨x4, "36/A", some 122⟩, [⟨.definition, "moped", "motorized 2-3 wheeled device optionally pedaled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "36/B", some 123⟩, [⟨.definition, "moped", "motorized device with limited motor capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "36/C", some 124⟩, [⟨.definition, "moped", "motorized device with direct or automatic drive", [], ["electric assistive mobility device", "electric bicycle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "37", some 125⟩, [⟨.definition, "motor carrier", "contract, common or private motor vehicle carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "38", some 126⟩, [⟨.definition, "motorcycle", "motor vehicle with saddle and specified wheels/motor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "39", some 127⟩, [], true⟩,
    ⟨⟨x4, "40", some 128⟩, [], true⟩,
    ⟨⟨x4, "40/A", some 129⟩, [⟨.definition, "motor home", "motor vehicle designed or altered for habitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "40/B", some 130⟩, [⟨.definition, "motor home", "motor vehicle with permanently attached camper", [], ["mobile home"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "41", some 131⟩, [], true⟩,
    ⟨⟨x4, "41/A", some 132⟩, [⟨.definition, "motorized bicycle or tricycle", "bicycle or tricycle optionally pedaled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "41/B", some 133⟩, [⟨.definition, "motorized bicycle or tricycle", "vehicle with limited motor and 25 mph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "41/C", some 134⟩, [⟨.exemption, "electric assistive mobility device or electric bicycle", "not motorized bicycle or tricycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "41-A", some 135⟩, [⟨.definition, "motorized wheelchair", "battery-powered mobility device for physical disability", [], ["electric personal assistive mobility device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "41-B", some 136⟩, [⟨.definition, "motorized scooter", "scooter with small wheels or limited motor", [], ["electric assistive mobility device", "electric bicycle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "42", some 137⟩, [], true⟩,
    ⟨⟨x4, "42/A", some 138⟩, [⟨.exemption, "snowmobile", "not a motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "42/B", some 139⟩, [⟨.exemption, "all-terrain vehicle", "not motor vehicle", [], ["permitted per 501(8) or operated on way"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "42/C", some 140⟩, [⟨.exemption, "motorized wheelchair, electric mobility device, electric bicycle", "not a motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "43", some 141⟩, [⟨.definition, "motor vehicle violation", "violation of this Title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "44", some 142⟩, [⟨.definition, "moving violation", "Title violation assessing points under 2458(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "45", some 143⟩, [⟨.definition, "muffler", "mechanical device receiving exhaust and reducing noise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "46", some 144⟩, [⟨.definition, "nighttime", "time other than daytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "47", some 145⟩, [⟨.definition, "nonresident", "person whose legal residence is outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "47-A", some 146⟩, [⟨.definition, "off-road vehicle", "motor vehicle failing specified safety/environmental standards", [], ["moped or motorcycle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "48", some 147⟩, [⟨.definition, "operator", "individual driving, controlling or steering vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "49", some 148⟩, [⟨.definition, "original registration", "registration other than renewal by same owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "50", some 149⟩, [⟨.definition, "owner", "person holding title or 30-day exclusive use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "51", some 150⟩, [⟨.definition, "parking area", "area designed for patron access or parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "52", some 151⟩, [⟨.definition, "parking control vehicle", "small 3-wheel vehicle operated to control parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "53", some 152⟩, [⟨.definition, "pedestrian", "person on foot or operating wheelchair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "54", some 153⟩, [⟨.definition, "person", "individual or any legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "55", some 154⟩, [⟨.definition, "pickup truck", "truck with registered gross weight 10,000 lbs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "56", some 155⟩, [⟨.definition, "pilot vehicle", "vehicle accompanying oversized or overweight vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "57", some 156⟩, [⟨.definition, "pneumatic tire", "tire supported by confined air", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "58", some 157⟩, [⟨.definition, "private way", "privately owned way owner may restrict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "59", some 158⟩, [⟨.definition, "public way", "government way general public may pass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "59-A", some 159⟩, [⟨.definition, "reconstructed motorcycle", "salvaged or dismantled motorcycle repaired non-OEM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "60", some 160⟩, [⟨.definition, "reconstructed vehicle", "vehicle reconstructed changing steering, brakes, suspension, body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "60-A", some 161⟩, [⟨.definition, "registered weight", "gross vehicle weight on registration certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "61", some 162⟩, [⟨.definition, "registration", "registration certificate, plates and renewal devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "61-A", some 163⟩, [⟨.definition, "registration agent", "nongovernmental entity authorized for registration transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "62", some 164⟩, [⟨.definition, "resident", "person declaring residency or domiciled 30+ days", [], ["person complying with section 109(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1", some 165⟩, [], true⟩,
    ⟨⟨x4, "_1/A", some 166⟩, [⟨.effect, "person", "deemed resident for garaged in-state vehicles", [], ["person complying with section 109(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/B", some 167⟩, [⟨.effect, "rental vehicle business", "deemed resident for apportioned share of vehicles", [], ["person complying with section 109(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "63", some 168⟩, [⟨.definition, "revocation of driver's license", "termination of license by bureau or court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bureau or court", "restore or renew revoked driver's license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "revoked driver", "regain license only by new application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "63-A", some 169⟩, [⟨.definition, "roller ski", "separately affixed human-powered wheeled foot object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "63-B", some 170⟩, [⟨.definition, "roll hoop", "roll bar behind seat headrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "63-C", some 171⟩, [⟨.definition, "rotary", "large circular intersection with straight entries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "63-D", some 172⟩, [⟨.definition, "roundabout", "circular intersection with curved entries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "64", some 173⟩, [], true⟩,
    ⟨⟨x4, "64-A", some 174⟩, [⟨.definition, "school", "definition in Title 20-A section 6353(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "64-B", some 175⟩, [⟨.definition, "school zone", "highway abutting school property, entrance, or designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "64-C", some 176⟩, [⟨.definition, "scooter", "human-powered footboard device with upright handle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "65", some 177⟩, [⟨.definition, "sell", "sell, offer, negotiate, display, exchange for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "66", some 178⟩, [], true⟩,
    ⟨⟨x4, "66/A", some 179⟩, [⟨.definition, "semitrailer", "vehicle without motive power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "66/B", some 180⟩, [⟨.definition, "semitrailer", "vehicle designed for being drawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "66/C", some 181⟩, [⟨.definition, "semitrailer", "vehicle designed so weight rests on vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "66/C/_1", some 182⟩, [⟨.definition, "semitrailer", "includes pole dollies; excludes tow dollies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "66-A", some 183⟩, [⟨.definition, "single-axle unit", "one axle or two within 4 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "67", some 184⟩, [⟨.definition, "solid tires", "tires not depending on confined air", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "68", some 185⟩, [⟨.definition, "solid waste", "useless unwanted discarded solid nonfree-flowing material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "69", some 186⟩, [⟨.definition, "special equipment", "equipment drawn by motor vehicle not conveying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "70", some 187⟩, [⟨.definition, "special mobile equipment", "motor vehicle with permanently mounted equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "well drillers", "registered as Class A special mobile equipment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "other special mobile equipment", "registered as Class A or B equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "70-A", some 188⟩, [⟨.definition, "sport utility vehicle", "light truck chassis vehicle transporting persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "71", some 189⟩, [⟨.definition, "stinger-steered autotransporter", "tractor semitrailer combination transporting motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "72", some 190⟩, [⟨.definition, "stock race car", "factory-produced vehicle modified with roll bars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "73", some 191⟩, [⟨.definition, "stop", "complete cessation of movement", [], [], "", "", "when required", [], ""⟩], true⟩,
    ⟨⟨x4, "74", some 192⟩, [⟨.definition, "stop or stopping", "halting vehicle even momentarily", [], ["avoid conflict or comply with officer"], "", "", "when prohibited", [], ""⟩], true⟩,
    ⟨⟨x4, "75", some 193⟩, [⟨.definition, "street or highway", "public way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "76", some 194⟩, [⟨.definition, "street rod", "replica or modified pre-1949 antique auto", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "77", some 195⟩, [⟨.definition, "suspension of driver's license", "temporary withdrawal of license or privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "78", some 196⟩, [⟨.definition, "sunrise and sunset", "Maine Farmers' Almanac times for day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "78-A", some 197⟩, [⟨.definition, "tandem-axle unit", "two or more axles 4 to 8 feet apart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "78-B", some 198⟩, [⟨.definition, "tank vehicle", "commercial vehicle transporting liquids in large tanks", [], [], "", ">119 gal ind; >=1000 gal agg", "", [], ""⟩], true⟩,
    ⟨⟨x4, "79", some 199⟩, [⟨.definition, "taxicab", "sedan station-wagon minivan for hire with driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "80", some 200⟩, [], true⟩,
    ⟨⟨x4, "80-A", some 201⟩, [⟨.definition, "tow-away transporter combination", "vehicle combination not exceeding 26000 pounds", [], [], "", "<=26000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x4, "80-B", some 202⟩, [⟨.definition, "text messaging", "reading or composing electronic communications using handheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "80-C", some 203⟩, [], true⟩,
    ⟨⟨x4, "80-C/A", some 204⟩, [⟨.definition, "tiny home", "living space compliant with specified safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "80-C/B", some 205⟩, [⟨.definition, "tiny home", "living space not exceeding 400 square feet", [], [], "", "<=400 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x4, "80-C/C", some 206⟩, [⟨.definition, "tiny home", "living space compliant with allowed Title dimensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "80-C/D", some 207⟩, [⟨.definition, "tiny home", "vehicle without motive power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "81", some 208⟩, [⟨.definition, "tow dolly", "device towed to transport another vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "82", some 209⟩, [⟨.definition, "tractor", "motor vehicle used off highway for farming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "83", some 210⟩, [⟨.definition, "traffic", "pedestrians animals vehicles conveyances on public way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "84", some 211⟩, [⟨.definition, "traffic control device", "device placed to regulate warn guide traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "85", some 212⟩, [⟨.definition, "traffic infraction", "Title violation not crime or civil violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "86", some 213⟩, [⟨.definition, "trailer", "unpowered vehicle drawn by motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "86-A", some 214⟩, [⟨.definition, "tri-axle semitrailer", "semitrailer containing one tri-axle unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "86-B", some 215⟩, [⟨.definition, "tri-axle unit", "three axles 8 to 12 feet apart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "87", some 216⟩, [⟨.definition, "trolley trailer", "trailer with forward-facing seats and safety devices", [], [], "", "<=24 passengers", "", [], ""⟩], true⟩,
    ⟨⟨x4, "88", some 217⟩, [⟨.definition, "truck", "motor vehicle designed primarily to carry property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "89", some 218⟩, [⟨.definition, "truck camper", "slide-in camper mounted on truck body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "90", some 219⟩, [⟨.definition, "truck tractor", "motor vehicle designed exclusively to draw vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "91", some 220⟩, [⟨.definition, "vehicle", "device for conveyance on a way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "91-A", some 221⟩, [], true⟩,
    ⟨⟨x4, "91-A/A", some 222⟩, [⟨.definition, "vulnerable user", "pedestrian or worker on public way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "91-A/B", some 223⟩, [⟨.definition, "vulnerable user", "person riding guiding leading animal on way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "91-A/C", some 224⟩, [⟨.definition, "vulnerable user", "person guided by service animal on way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "91-A/D", some 225⟩, [], true⟩,
    ⟨⟨x4, "91-A/D/1", some 226⟩, [⟨.definition, "vulnerable user", "person using bicycle or extension on way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "91-A/D/2", some 227⟩, [⟨.definition, "vulnerable user", "person using motorized bicycle or tricycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "91-A/D/3", some 228⟩, [⟨.definition, "vulnerable user", "person using farm tractor on way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "91-A/D/4", some 229⟩, [⟨.definition, "vulnerable user", "person using skateboard on way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "91-A/D/5", some 230⟩, [⟨.definition, "vulnerable user", "person using roller skates on way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "91-A/D/6", some 231⟩, [⟨.definition, "vulnerable user", "person using in-line skates on way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "91-A/D/7", some 232⟩, [⟨.definition, "vulnerable user", "person using scooter on way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "91-A/D/8", some 233⟩, [⟨.definition, "vulnerable user", "person using moped on way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "91-A/D/9", some 234⟩, [⟨.definition, "vulnerable user", "person using horse-drawn carriage on way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "91-A/D/10", some 235⟩, [⟨.definition, "vulnerable user", "person using electric assistive mobility device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "91-A/D/11", some 236⟩, [⟨.definition, "vulnerable user", "person using wheelchair on way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "91-A/D/12", some 237⟩, [⟨.definition, "vulnerable user", "person using Segway on way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "91-A/D/13", some 238⟩, [⟨.definition, "vulnerable user", "person using roller skis on way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "92", some 239⟩, [⟨.definition, "way", "entire width between boundaries for vehicular traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "93", some 240⟩, [⟨.definition, "wrecker", "motor vehicle equipped for towing disabled vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240]⟩

noncomputable def c_s102 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "any vehicle", "be operated on a public way", [], ["prohibited by Title law ordinance rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.other, "any vehicle", "operation of low-speed vehicles beginning June 2003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "low-speed vehicles", "registration and operation authorized", [], [], "beginning September 1 2003", "", "", [], ""⟩,
        ⟨.power, "municipality", "prohibit or restrict low-speed vehicle use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s103 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "traffic infraction", "is not a crime", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "deem penalty penal or criminal punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "person", "right to trial by jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "exclusive penalty", "fine or license suspension or both", [], [], "", "$25 to $500 fine", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "State", "prove traffic infraction by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s104 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "person violating Title", "commits traffic infraction", [], ["as otherwise provided"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "suspend designated minimum sentence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/A", some 1⟩, [⟨.power, "uniformed law enforcement officer", "stop motor vehicle to arrest operator", ["reasonable suspicion of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/B", some 2⟩, [⟨.power, "uniformed law enforcement officer", "stop motor vehicle to issue process", ["reasonable suspicion of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/C", some 3⟩, [⟨.power, "uniformed law enforcement officer", "stop motor vehicle to question occupants", ["reasonable suspicion of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.power, "law enforcement officer", "demand and inspect license registration permits IDs", ["stopped pursuant to subsection 1"], [], "", "", "", [], ""⟩,
        ⟨.power, "trained state police officer", "demand and inspect duty status medical certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.power, "officer", "impound vehicle until claimed or authorized", ["unauthorized operator or no registration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "notify registered owner immediately of impoundment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 6⟩, [⟨.penalty, "person", "Class E crime", ["probable cause of violation", "intentionally refusing ID"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1051 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "person", "auction vehicles without vehicle auction business license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Secretary of State", "inspect premises before issuing vehicle auction license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "vehicle auction business", "maintain proper vehicle display facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "waive display facility requirement for off-premises auctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "vehicle auction business", "maintain office for books, records, and files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [], true⟩,
    ⟨⟨x9, "5/A", some 5⟩, [⟨.power, "Secretary of State", "attend all motor vehicle auctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/B", some 6⟩, [⟨.power, "Secretary of State", "inspect auction books, records, and files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/C", some 7⟩, [⟨.power, "Secretary of State", "inspect all vehicles to be auctioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 8⟩, [⟨.duty, "vehicle auction business", "conduct business at licensed premises only", [], ["subsection 3"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "approve alteration of business boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 9⟩, [⟨.effect, "vehicle auction business license", "not transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 10⟩, [⟨.exemption, "licensed bonded vehicle auctioneers", "exempt from section", ["incidental to liquidation of business or estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 11⟩, [⟨.penalty, "unlicensed vehicle auction operator", "traffic infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1052 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "vehicle auction business", "complete record for each vehicle sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/A", some 2⟩, [⟨.duty, "vehicle auction business", "record vehicle description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/B", some 3⟩, [⟨.duty, "vehicle auction business", "record names of transferor and transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/C", some 4⟩, [⟨.duty, "vehicle auction business", "record transaction date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/D", some 5⟩, [⟨.duty, "vehicle auction business", "record odometer reading at time of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/E", some 6⟩, [⟨.duty, "vehicle auction business", "record disclosure statement compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/F", some 7⟩, [⟨.duty, "vehicle auction business", "record official form required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 8⟩, [], true⟩,
    ⟨⟨x10, "4", some 9⟩, [⟨.duty, "licensee", "maintain record copy for at least 5 years", [], [], "5 years after sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 10⟩, [⟨.duty, "licensee", "make sales records available for inspection", [], [], "", "", "during normal business hours", [], ""⟩,
        ⟨.duty, "licensee", "keep records in compliance with Truth in Mileage Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 11⟩, [⟨.penalty, "violator of section", "traffic infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s106 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "law enforcement officers and detectives", "expeditiously enforce specified dealer and graveyard laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "person authorized for civil process", "serve process or notice required by Title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/A", some 1⟩, [⟨.effect, "operation by nonresident", "appoints Secretary of State for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/B", some 2⟩, [⟨.effect, "operation by nonresident", "agrees process served has personal validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/A", some 4⟩, [⟨.procedure, "plaintiff", "serve defendant personally and file return", ["copy and $2 left with Secretary"], [], "", "$2 fee", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B", some 5⟩, [⟨.procedure, "plaintiff", "send registered mail and file receipt affidavit", ["copy and $2 left with Secretary"], [], "", "$2 fee", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.procedure, "plaintiff", "serve personal representative or public administrator", ["defendant is deceased"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public administrator", "petition Probate Court for probate of estate", ["service made on administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [⟨.power, "court", "order continuance for reasonable opportunity to defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 8⟩, [⟨.duty, "plaintiff", "file bond of $100 with sureties", [], [], "", "$100 bond", "", [], ""⟩,
        ⟨.effect, "plaintiff's attorney", "liable to defendant for costs up to $50", [], [], "until bond is filed", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 9⟩, [⟨.effect, "prevailing plaintiff", "fee of $2 taxed in costs", [], [], "", "$2 fee", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 10⟩, [⟨.duty, "Secretary of State", "keep record of service day and hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 11⟩, [⟨.effect, "this section", "applies to resident who becomes nonresident", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s109 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/A", some 1⟩, [⟨.exemption, "nonresident owner or operator", "registration of vehicles and operator licenses", ["complied with residence laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/B", some 2⟩, [⟨.exemption, "nonresident student", "registration and operator licenses", ["valid home registration and license", "noncommercial use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.duty, "Secretary of State", "execute written reciprocity agreement with jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.prohibition, "person", "operate unregistered vehicle commercially or intrastate", [], ["reciprocity agreement", "nonresident-owned semitrailer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [⟨.prohibition, "person", "operate unregistered vehicle exceeding resident weight limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 6⟩, [⟨.penalty, "violator of section", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1101 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "recycler", "person acquiring vehicles or parts for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x15, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x15, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x15, "1/F", some 6⟩, [⟨.prohibition, "person", "engage in recycler business without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 7⟩, [⟨.prohibition, "person", "engage in insurance salvage pool without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 8⟩, [⟨.duty, "licensed recycler", "comply with chapter 9 subchapter III", ["dealing in rebuilt or repaired salvage vehicles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 9⟩, [], true⟩,
    ⟨⟨x15, "4-A", some 10⟩, [⟨.duty, "Secretary of State", "issue recycler licenses on staggered basis", [], [], "expire one year from issuance", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "renew calendar year 2000 licenses on staggered basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 11⟩, [⟨.penalty, "violator of section", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1102 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.exemption, "financial institution", "exempt from subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.exemption, "licensed insurance company", "exempt from subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.exemption, "person repairing own registered vehicle", "exempt from subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.exemption, "certain auto parts retail businesses", "exempt from subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.exemption, "qualifying towing business or garage", "exempt from subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1102_A : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "person operating mobile crusher", "subject to subchapter provisions", [], ["provisions of section 1103"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "adopt rules for mobile crusher permits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mobile crusher", "transportable device used to crush motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.penalty, "violator of section", "traffic infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1103 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "applicant for license", "have permanent commercial place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/A", some 1⟩, [⟨.duty, "applicant for license", "place must be accessible and open", [], [], "all reasonable times", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/B", some 2⟩, [⟨.duty, "applicant for license", "place must allow lawful recycler business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/C", some 3⟩, [⟨.duty, "applicant for license", "public may contact recycler at place", [], [], "all reasonable times", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/D", some 4⟩, [⟨.duty, "applicant for license", "keep necessary books records and files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 5⟩, [⟨.duty, "applicant for license", "display permanently affixed exterior sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [⟨.duty, "applicant for license", "have proper storage and display facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 7⟩, [⟨.duty, "applicant for license", "have suitable office keeping records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1104 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "applicant for recycler license", "provide name and type and place", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "applicant for recycler license", "provide qualifications and business history", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "applicant for recycler license", "disclose criminal convictions and civil judgments", [], [], "", "", "past 5 years; application", [], ""⟩,
        ⟨.duty, "applicant for recycler license", "disclose convictions and judgments for officers", ["corporation or partnership", "application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "applicant for recycler license", "provide report confirming established business place", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "applicant for recycler license", "provide additional required information", [], [], "", "", "application", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1105 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "applicant", "initial application fee is $150 nonrefundable", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "licensee", "issuance or renewal fee is $150", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "recycler", "license each secondary or annex location", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recycler", "secondary location annual fee is $100", [], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "recycler", "annex location annual fee is $150", [], [], "", "$150", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1106 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Secretary of State", "act on license application or renewal", [], [], "within 90 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "give notice of hearing opportunity", ["refuses to grant or renew"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1106_A : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Secretary of State", "notify municipality of license decisions", [], [], "", "", "municipality of proposed facility", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify county commissioners of license decisions", ["location not in organized municipality"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1107 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/A", some 1⟩, [⟨.duty, "Secretary of State", "specify business locations on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/B", some 2⟩, [⟨.duty, "Secretary of State", "specify effective and expiration dates on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/C", some 3⟩, [⟨.duty, "Secretary of State", "specify other necessary information on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [⟨.duty, "recycler licensee", "conspicuously display license", [], [], "", "", "each business location", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1108 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Secretary of State", "deny suspend or revoke recycler license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x24, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x24, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x24, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x24, "1/F", some 6⟩, [], true⟩,
    ⟨⟨x24, "1/G", some 7⟩, [], true⟩,
    ⟨⟨x24, "1/H", some 8⟩, [], true⟩,
    ⟨⟨x24, "1/I", some 9⟩, [], true⟩,
    ⟨⟨x24, "1/J", some 10⟩, [], true⟩,
    ⟨⟨x24, "1-A", some 11⟩, [⟨.right, "aggrieved person", "appeal to Superior Court", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 12⟩, [⟨.power, "Secretary of State", "deny license within mile of cemetery", [], ["exceptions in paragraphs A to C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/A", some 13⟩, [⟨.effect, "Secretary of State", "exception if business does not degrade cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/B", some 14⟩, [⟨.effect, "Secretary of State", "exception if screened for sight and noise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/C", some 15⟩, [⟨.effect, "Secretary of State", "exception if distance at least 1500 feet", [], [], "", "at least 1500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 16⟩, [⟨.penalty, "recycler refusing license surrender", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 17⟩, [⟨.penalty, "person continuing business after revocation", "Class E crime minimum $200 fine", [], [], "", "at least $200", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1109 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "Secretary of State", "acts of corporate officials cause action", ["licensee is partnership or corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "licensee", "responsible for acts of employees", ["approved or ratified acts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s111 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Secretary of State or deputy", "conduct hearings subpoena witnesses administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay witness fees from registration fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "issue summary process to enforce lawful orders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "conduct hearings under Title 5 chapter 375", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1110 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "licensee", "maintain business records", [], [], "for 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/A", some 1⟩, [⟨.duty, "licensee", "record vehicles received or disposed of", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/A-1", some 2⟩, [⟨.duty, "licensee", "record component parts received or disposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/B", some 3⟩, [⟨.duty, "licensee", "record vehicles scrapped or dismantled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/C", some 4⟩, [⟨.duty, "licensee", "record seller name and address from photo ID", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "government-issued photograph identification document or credential", "specified photo ID including passport or license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/D", some 5⟩, [⟨.duty, "government-issued photograph identification document or credential", "keep copies of title documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed mobile crusher", "maintain operator log for each location", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "scrap processor", "exempt from paragraph A-1 for dismantled vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 6⟩, [⟨.duty, "licensee", "make records and place available for inspection", [], [], "normal business hours", "", "", [], ""⟩,
        ⟨.duty, "operator of mobile crusher", "make records available in this State", [], [], "normal business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 7⟩, [⟨.duty, "licensee", "comply with Truth in Mileage Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "comply with Anti Car Theft Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 8⟩, [⟨.penalty, "violator of section", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1112 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "recycler", "possess vehicle with removed identification number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recycler", "lack of knowledge is no defense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1113 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "State", "govern catalytic converter transactions and handling", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 1102 exemptions", "do not apply to this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x29, "1/A/1", some 2⟩, [⟨.prohibition, "recycler", "remove unmarked catalytic converter without engraving VIN", [], ["subsections 2, 3 and 4"], "immediately upon removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/A/2", some 3⟩, [⟨.prohibition, "recycler", "remove unmarked converter without engraving license/stock number", [], ["subsections 2, 3 and 4"], "immediately upon removal", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/B", some 4⟩, [⟨.prohibition, "non-recycler", "remove unmarked converter without marking VIN", [], ["subsections 2 and 3"], "immediately upon removal", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 5⟩, [⟨.power, "person", "remove converter under subsection 14 process", ["VIN unidentifiable or converter too damaged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 6⟩, [⟨.exemption, "repair or maintenance person", "marking requirement for temporary removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "repair or maintenance person", "mark converter if transferred or attached elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 7⟩, [], true⟩,
    ⟨⟨x29, "4/A", some 8⟩, [⟨.duty, "recycler removing converter for disposal", "mark converter with recycler license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/B", some 9⟩, [⟨.duty, "recycler removing converter for disposal", "maintain record of converter and disposal manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 10⟩, [], true⟩,
    ⟨⟨x29, "5/A", some 11⟩, [⟨.prohibition, "non-recycler", "operate business dealing in removed converters", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/B", some 12⟩, [⟨.prohibition, "non-recycler", "purchase removed catalytic converter", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/C", some 13⟩, [⟨.prohibition, "non-recycler", "sell improperly marked catalytic converter", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 14⟩, [], true⟩,
    ⟨⟨x29, "6/A", some 15⟩, [⟨.prohibition, "recycler", "purchase sell or acquire unmarked converter", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/B", some 16⟩, [⟨.prohibition, "recycler", "sell catalytic converter to non-recycler", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/C", some 17⟩, [⟨.duty, "recycler", "submit transaction report to designated tracking system", [], [], "within 10 days of acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/C/1", some 18⟩, [⟨.duty, "recycler", "include purchaser recycler name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/C/2", some 19⟩, [⟨.duty, "recycler", "include purchase date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/C/3", some 20⟩, [⟨.duty, "recycler", "include seller identification details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/C/4", some 21⟩, [⟨.duty, "recycler", "include marked identification numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/C/5", some 22⟩, [⟨.duty, "recycler", "include purchase price", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 23⟩, [], true⟩,
    ⟨⟨x29, "7/A", some 24⟩, [⟨.duty, "recycler", "maintain accurate and legible purchase record", [], ["paragraph C"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/B", some 25⟩, [⟨.duty, "recycler", "pay seller by card or check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recycler", "maintain check payee number and bank record", ["payment made by check"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/C", some 26⟩, [⟨.exemption, "recycler", "individual records for contract or bill sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/D", some 27⟩, [⟨.procedure, "Commissioner of Public Safety", "prescribe purchase transaction record form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/D/1", some 28⟩, [⟨.duty, "recycler", "require proof of seller identification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recycler", "photocopy ID and record unique number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recycler", "photograph seller", ["ID photo faded or indiscernible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recycler", "keep ID records in secure nonpublic location", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recycler", "publish distribute or disclose ID records", [], ["permitted by law or paragraph E"], "", "", "", [], ""⟩,
        ⟨.permission, "recycler", "maintain repeat seller data in relational database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/D/2", some 29⟩, [⟨.duty, "recycler", "record transaction date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/D/3", some 30⟩, [⟨.duty, "recycler", "record general description of converter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/D/4", some 31⟩, [⟨.duty, "recycler", "record weight quantity or volume of converters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/D/5", some 32⟩, [⟨.duty, "recycler", "record consideration paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/D/6", some 33⟩, [⟨.duty, "recycler", "obtain signed seller ownership statement with warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/D/7", some 34⟩, [⟨.duty, "recycler", "record delivery vehicle make model license plate", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/E", some 35⟩, [], true⟩,
    ⟨⟨x29, "7/E/1", some 36⟩, [⟨.duty, "recycler", "retain purchase records for 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/E/2", some 37⟩, [⟨.duty, "recycler", "make records available to law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 38⟩, [], true⟩,
    ⟨⟨x29, "8/A", some 39⟩, [⟨.prohibition, "non-recycler", "dispose deconstruct or empty catalytic converter", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/B", some 40⟩, [], true⟩,
    ⟨⟨x29, "8/B/1", some 41⟩, [⟨.duty, "recycler", "comply with subsection 6 paragraph C", [], [], "", "", "before disposal deconstruction or emptying", [], ""⟩], true⟩,
    ⟨⟨x29, "8/B/2", some 42⟩, [⟨.duty, "recycler", "ensure catalytic converter properly marked", [], [], "", "", "before disposal deconstruction or emptying", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "final disposal", "disposal or deconstruction preventing resale or reuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 43⟩, [], true⟩,
    ⟨⟨x29, "9/A", some 44⟩, [⟨.prohibition, "person", "transport converter known to be unmarked", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/B", some 45⟩, [⟨.prohibition, "recycler", "transport converter known not on manifest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/B/1", some 46⟩, [⟨.duty, "recycler", "possess manifest with stock number details", ["converter not marked with VIN"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/B/2", some 47⟩, [⟨.duty, "recycler", "possess manifest with disposal details", ["converter marked for final disposal"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 48⟩, [⟨.prohibition, "person", "mark converter with known wrong VIN", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 49⟩, [], true⟩,
    ⟨⟨x29, "11/A", some 50⟩, [⟨.prohibition, "person", "knowingly possess unmarked removed catalytic converter", [], ["subsection 11 paragraph B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11/B", some 51⟩, [⟨.exemption, "person", "person awaiting Secretary of State determination", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12", some 52⟩, [⟨.prohibition, "person", "deface or remove required converter markings", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13", some 53⟩, [⟨.penalty, "person violating subsection 11 or 12", "Class C crime", ["prior conviction within 5 years", "a:under 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "14", some 54⟩, [⟨.duty, "person in possession", "request identification number from Secretary of State", [], [], "as soon as possible; i:VIN missing or converter damaged", "", "", [], ""⟩,
        ⟨.duty, "person in possession", "provide ownership documentation and requested info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "assign temporary ID and issue certification", [], [], "up to 30 days", "", "", [], ""⟩,
        ⟨.duty, "person in possession", "keep temporary documentation with converter at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "determine lawful ownership before temporary expiration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue ID number to converter", ["requestor determined lawful owner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "mark label or record identification number", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "require requestor to transport converter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_1", some 55⟩, [⟨.power, "Secretary of State", "adopt rules to implement subsection", [], [], "by January 1 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_1/A", some 56⟩, [⟨.duty, "Secretary of State", "rules must include request submission manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_1/B", some 57⟩, [⟨.duty, "Secretary of State", "rules must list ownership documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_1/C", some 58⟩, [⟨.power, "Secretary of State", "require other information in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_1/D", some 59⟩, [⟨.duty, "Secretary of State", "rules must specify marking or recording manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "15", some 60⟩, [⟨.effect, "converter possessed in violation", "contraband subject to forfeiture to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "15/A", some 61⟩, [⟨.duty, "law enforcement officer", "file libel with judge upon seizing converter", [], [], "within reasonable time frame", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "15/A/1", some 62⟩, [⟨.duty, "law enforcement officer", "include description identifying catalytic converter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "15/A/2", some 63⟩, [⟨.duty, "law enforcement officer", "include description identifying seizure location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "15/A/3", some 64⟩, [⟨.duty, "law enforcement officer", "include possessor identity if available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "15/A/4", some 65⟩, [⟨.duty, "law enforcement officer", "include statement of violation causing seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "15/A/5", some 66⟩, [⟨.duty, "law enforcement officer", "include request for decree of forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "15/B", some 67⟩, [⟨.duty, "judge", "fix hearing time and place; issue notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "provide attested copy of libel to parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "post notice in 2 conspicuous public places", [], [], "at least 10 days before hearing; a:2 places", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "15/C", some 68⟩, [⟨.permission, "owner", "transfer seized converter in writing to State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "give receipt to former owner", ["converter transferred to State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "15/D", some 69⟩, [⟨.duty, "Secretary of State", "mark converter forfeited to State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "dispose of or sell marked converter", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "place sale proceeds into specified fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69]⟩

noncomputable def c_s112 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Secretary of State", "provide notice of hearing consistent with section 9052", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "send notice by mail at least 10 days prior", [], [], "", "at least 10 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "certified transcript of official computer records", "admissible in evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/A", some 2⟩, [⟨.power, "clerk of District Court or bureau", "certify transcript for division or bureau records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/B", some 3⟩, [⟨.power, "clerk of Superior Court", "certify transcript for Superior Court records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/C", some 4⟩, [⟨.power, "Secretary of State", "certify transcript for court records received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 5⟩, [⟨.effect, "certificate of Secretary of State", "received as prima facie evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 6⟩, [⟨.effect, "sealed motor vehicle record from other state", "received as prima facie evidence", ["admissible under Evidence Rule 902"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s114 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "Secretary of State business licenses", "Title 5 chapter 341 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1251 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/A", some 1⟩, [⟨.penalty, "person operating without license", "Class E strict liability crime", [], [], "", "", "public way or parking area", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B", some 2⟩, [⟨.penalty, "person operating in violation of restriction", "Class E strict liability crime", [], [], "", "", "public way or parking area", [], ""⟩], true⟩,
    ⟨⟨x33, "1/C", some 3⟩, [⟨.penalty, "unlicensed resident of 31-89 days operating", "traffic infraction", [], [], "", "", "public way or parking area; a:31 to 89 days", [], ""⟩], true⟩,
    ⟨⟨x33, "1/D", some 4⟩, [⟨.penalty, "unlicensed resident over 90 days operating", "Class E strict liability crime", [], [], "", "", "public way or parking area; a:over 90 days", [], ""⟩], true⟩,
    ⟨⟨x33, "1/E", some 5⟩, [⟨.penalty, "person operating with recently expired license", "traffic infraction", [], ["permit issued under subsection 7", "t:expired within previous 90 days", "s:public way or parking area"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1-A", some 6⟩, [⟨.duty, "new resident", "apply for license under section 1301", [], [], "within 30 days of residency", "", "", [], ""⟩,
        ⟨.penalty, "resident operating without complying", "traffic infraction", [], ["section 510 subsection 1", "s:public way or parking area"], "", "", "", [], ""⟩,
        ⟨.penalty, "resident operating without complying", "fine of $150 to $500", ["resident for at least 90 days", "a:$150 to $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 9⟩, [], true⟩,
    ⟨⟨x33, "3", some 10⟩, [], true⟩,
    ⟨⟨x33, "3/A", some 11⟩, [⟨.prohibition, "Secretary of State", "issue license unless applicant surrenders valid licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/B", some 12⟩, [⟨.prohibition, "Secretary of State", "issue license unless applicant deemed proper person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 13⟩, [⟨.prohibition, "person", "have more than one valid license", [], ["authorized by Secretary of State", "a:1 license"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "have more than one commercial license", [], [], "", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 14⟩, [⟨.prohibition, "Secretary of State", "issue license to person under 16", [], ["section 1256 restricted license", "a:16 years of age"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 15⟩, [], true⟩,
    ⟨⟨x33, "6/A", some 16⟩, [⟨.exemption, "nonresident of age 16 or older", "license requirements", ["possesses valid home license or permit", "a:at least 16 years old"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident operator", "adhere to home license or permit restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonresident under 16", "operate motor vehicle", [], [], "", "under 16 years old", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/B", some 17⟩, [], true⟩,
    ⟨⟨x33, "6/B/1", some 18⟩, [⟨.exemption, "active duty military member", "license requirements", ["possesses valid domicile state license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/B/2", some 19⟩, [⟨.exemption, "active duty military member", "license requirements", [], [], "for 45 days after foreign duty; i:possesses valid military foreign license; a:45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/C", some 20⟩, [⟨.exemption, "spouse of active duty military member", "license requirements", ["accompanying member", "non-resident", "valid license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/D", some 21⟩, [⟨.exemption, "vocational student in parking area", "license requirements", ["under instructor supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 22⟩, [⟨.power, "law enforcement officer", "issue temporary permit to renew license", ["stopped operator violates subsection 1(E)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1252 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "vehicle license", "not valid without class or restriction indicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/A", some 1⟩, [⟨.power, "Secretary of State", "issue Class A license", ["rating 26,001+ lbs", "towed 10,000+ lbs"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Class A license holder", "operate Class B or C vehicle", ["appropriate endorsement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/B", some 2⟩, [⟨.power, "Secretary of State", "issue Class B license", ["single 26,001+ lbs", "towed <=10,000 lbs"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Class B license holder", "operate Class C vehicle", ["appropriate endorsement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/C", some 3⟩, [⟨.power, "Secretary of State", "issue Class C license", [], ["meets Class A or B definition"], "", "", "", [], ""⟩,
        ⟨.permission, "Class C license holder", "operate all Class C vehicles", ["appropriate endorsement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/_1", some 4⟩, [], true⟩,
    ⟨⟨x34, "1/_1/1", some 5⟩, [⟨.power, "Class C license", "authorize operating fire apparatus or mobile command", [], [], "", "", "fire or law enforcement member", [], ""⟩,
        ⟨.definition, "mobile command unit", "command and control platform for emergency response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/_1/2", some 6⟩, [⟨.power, "Class C license", "authorize operating personal recreational vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/_1/3", some 7⟩, [⟨.power, "Class C license", "authorize operating commercial vehicles for military purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/_1/4", some 8⟩, [], true⟩,
    ⟨⟨x34, "1/_1/4/a", some 9⟩, [⟨.power, "Class C license", "authorize operating registered farm trucks", ["controlled and operated by farmer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/_1/4/b", some 10⟩, [⟨.power, "Class C license", "authorize operating registered farm trucks", ["used to transport farm goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/_1/4/c", some 11⟩, [⟨.power, "Class C license", "authorize operating registered farm trucks", ["not common or contract motor carrier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/_1/4/d", some 12⟩, [⟨.power, "Class C license", "authorize operating registered farm trucks", [], [], "", "", "within 150 miles of farm", [], ""⟩], true⟩,
    ⟨⟨x34, "1/_1/5", some 13⟩, [], true⟩,
    ⟨⟨x34, "1/_1/5/a", some 14⟩, [⟨.power, "Class C license", "authorize operating CMV for snow/ice removal", [], [], "", "", "population <= 3,000; regular driver unable", [], ""⟩], true⟩,
    ⟨⟨x34, "1/_1/5/b", some 15⟩, [⟨.power, "Class C license", "authorize operating CMV for snow/ice removal", [], [], "", "", "population <= 3,000; emergency declared", [], ""⟩], true⟩,
    ⟨⟨x34, "1/_1/6", some 16⟩, [⟨.power, "Class C license", "authorize operating antique registered truck", ["noncommercial recreational or s101(3) purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 17⟩, [⟨.duty, "vehicle operator", "obtain special endorsement", [], [], "", "", "school bus or motorcycle; autocycle", [], ""⟩,
        ⟨.power, "Secretary of State", "issue certificate to nonresident school bus driver", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "pass required examination before certificate issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 18⟩, [], true⟩,
    ⟨⟨x34, "3/A", some 19⟩, [⟨.prohibition, "person", "operate moped or motorized scooter", [], ["valid license or motorcycle/moped endorsement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/B", some 20⟩, [⟨.prohibition, "person", "operate moped or motorized scooter", [], [], "", "", "interstate highway or bicycle-prohibited way", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 21⟩, [⟨.duty, "Secretary of State", "examine applicant for applied class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 22⟩, [], true⟩,
    ⟨⟨x34, "6", some 23⟩, [⟨.duty, "Secretary of State", "endorse license with class and special endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 24⟩, [⟨.penalty, "violator", "Class E crime", ["operates vehicle outside license class"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 25⟩, [⟨.permission, "employer", "impose more stringent qualifications or require certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1253 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "commercial license", "Class A, B, or C with endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "State", "comply with federal commercial driver statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal statute or regulation", "applies and takes precedence in conflicts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "adopt rules and procedures to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1", some 2⟩, [], true⟩,
    ⟨⟨x35, "_1/A", some 3⟩, [⟨.duty, "Secretary of State", "provide clearinghouse participation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1/B", some 4⟩, [⟨.duty, "Secretary of State", "require commercial drivers have single license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1/C", some 5⟩, [⟨.duty, "Secretary of State", "disqualify drivers committing designated offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1/D", some 6⟩, [], true⟩,
    ⟨⟨x35, "_1/D/1", some 7⟩, [⟨.duty, "Secretary of State", "remove driver operating with 0.04+ alcohol level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1/D/2", some 8⟩, [⟨.duty, "Secretary of State", "remove driver refusing alcohol test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1/D/3", some 9⟩, [⟨.duty, "Secretary of State", "remove driver operating under influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1/E", some 10⟩, [⟨.duty, "Secretary of State", "provide maximum safety on public ways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1/F", some 11⟩, [⟨.duty, "Secretary of State", "allow commercial license reinstatement per federal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 12⟩, [⟨.duty, "commercial driver", "obtain special endorsement", [], [], "", "", "double/triple trailer, bus, tanker, hazmat", [], ""⟩,
        ⟨.procedure, "applicant", "pass specific vehicle examination before endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commercial license holder", "pass hazardous material reexamination on renewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hazmat endorsement applicant", "comply with federal USA PATRIOT ACT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 13⟩, [⟨.prohibition, "commercial driver", "operate vehicle equipped with air brakes", ["failed test or tested without air brakes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "restrict license against air brake operation", ["failed test or tested without air brakes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 14⟩, [⟨.duty, "Secretary of State", "suspend commercial license without preliminary hearing", ["alcohol 0.04+ or under influence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension period", "satisfies US Secretary of Transportation regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 15⟩, [⟨.duty, "suspension period", "accompany CDL with human trafficking info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 16⟩, [⟨.duty, "suspension period", "permanently revoke CDL without preliminary hearing", ["felony severe trafficking in persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 17⟩, [⟨.duty, "suspension period", "query FMCSA clearinghouse before CDL/CLP transaction", [], [], "starting November 18, 2024", "", "", [], ""⟩,
        ⟨.duty, "suspension period", "deny transaction and downgrade CDL/CLP", ["query shows driver prohibited"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1254 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "Secretary of State", "issue motorcycle-endorsed license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor vehicle licensee", "operate motorcycle without endorsement", [], ["operation of an autocycle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "Secretary of State", "issue license to operate moped", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "attain 16 and pass moped examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moped license fee", "same as Class C license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.prohibition, "person", "operate motorized bicycle, tricycle or scooter", [], ["possesses license, permit, or endorsement"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "require motorcycle or moped endorsement", [], [], "", "", "motorized bicycle, tricycle or scooter", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "Secretary of State", "prepare application forms under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1255 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "1/A", some 1⟩, [⟨.right, "active duty resident", "receive license or nondriver ID on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/B", some 2⟩, [⟨.exemption, "active duty resident", "payment of license or ID card fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/C", some 3⟩, [⟨.permission, "active duty resident", "operate motor vehicle notwithstanding license expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/D", some 4⟩, [⟨.duty, "active duty resident", "carry conclusive evidence of Armed Forces membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 5⟩, [⟨.effect, "privileges of section", "remain in effect for 180 days", [], [], "180 days after discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 6⟩, [⟨.prohibition, "person with revoked/suspended/refused license", "operate motor vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1256 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Secretary of State", "issue special restricted license", ["age 15", "passed exam", "need shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.procedure, "applicant", "file application for educational need license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue special restricted license", ["qualifies", "held permit 6 months", "70 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x38, "1/A/1", some 2⟩, [], true⟩,
    ⟨⟨x38, "1/A/1/a", some 3⟩, [⟨.procedure, "applicant and parent", "submit notarized statement no alternative transport exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/A/1/b", some 4⟩, [⟨.procedure, "applicant and parent", "submit statement vehicle necessary for school transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/A/2", some 5⟩, [⟨.procedure, "applicant", "submit verification of school attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/A/3", some 6⟩, [⟨.procedure, "school principal", "submit statement of lack of alternative transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B", some 7⟩, [⟨.right, "license holder", "operate vehicle between residence and school", [], ["accompanied by qualified licensed driver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 8⟩, [⟨.procedure, "applicant", "file application for employment need license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue special restricted license", ["qualifies", "held permit 6 months", "70 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/A", some 9⟩, [], true⟩,
    ⟨⟨x38, "2/A/1", some 10⟩, [], true⟩,
    ⟨⟨x38, "2/A/1/a", some 11⟩, [⟨.procedure, "applicant and parent", "submit notarized statement no alternative transport exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/A/1/b", some 12⟩, [⟨.procedure, "applicant and parent", "submit statement vehicle necessary for employment transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/A/2", some 13⟩, [⟨.procedure, "employer", "submit verification of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/B", some 14⟩, [⟨.right, "license holder", "operate between residence, school, and work", [], ["accompanied by qualified licensed driver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2-A", some 15⟩, [⟨.power, "Secretary of State", "grant age 15 special restricted license", ["medical necessity", "permit 6 months", "70 hours"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "reduce required minimum driving hours", ["not inconsistent with highway safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2-A/A", some 16⟩, [], true⟩,
    ⟨⟨x38, "2-A/A/1", some 17⟩, [⟨.procedure, "physician", "submit notarized statement of medical necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2-A/A/2", some 18⟩, [], true⟩,
    ⟨⟨x38, "2-A/A/2/a", some 19⟩, [⟨.procedure, "applicant or parent", "submit notarized statement no alternative transport exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2-A/A/2/b", some 20⟩, [⟨.procedure, "applicant or parent", "submit statement vehicle necessary for medical transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2-A/B", some 21⟩, [⟨.right, "license holder", "operate between residence, school, and medical locations", [], ["accompanied by qualified licensed driver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 22⟩, [⟨.effect, "special restricted license", "is a provisional license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/A", some 23⟩, [⟨.duty, "Secretary of State", "suspend special restricted license", ["restriction or moving violation conviction"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "violator", "receive another special restricted license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/B", some 24⟩, [⟨.duty, "Secretary of State", "suspend special restricted license", ["written notice holder no longer qualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 25⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1257 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "Secretary of State", "restrict license to specified vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "Secretary of State", "restrict license to daylight hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.power, "Secretary of State", "restrict license to designated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.power, "Secretary of State", "restrict license under highway safety condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1258 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.establishment, "Secretary of State", "appoint members of Medical Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/A", some 1⟩, [⟨.duty, "Medical Advisory Board", "include physicians in designated medical specialties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/B", some 2⟩, [⟨.duty, "Secretary of State", "designate Medical Advisory Board chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/C", some 3⟩, [⟨.right, "board members", "compensation under Title 5 chapter 379", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 4⟩, [], true⟩,
    ⟨⟨x40, "2/A", some 5⟩, [⟨.duty, "Medical Advisory Board", "meet at least once every 2 years", [], [], "every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/B", some 6⟩, [⟨.duty, "Medical Advisory Board", "advise Secretary of State on standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "adopt standards only as rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/C", some 7⟩, [⟨.duty, "Medical Advisory Board", "coordinate efforts to educate regarding licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 8⟩, [⟨.power, "Secretary of State", "request written medical reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 9⟩, [⟨.power, "Secretary of State", "obtain advice from board or medical professional", ["cause to believe licensee not qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/A", some 10⟩, [⟨.power, "Medical Advisory Board", "formulate advice or cause examination and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/B", some 11⟩, [⟨.right, "person under review", "deliver written report to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medical Advisory Board", "give due consideration to person's report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/C", some 12⟩, [⟨.power, "Secretary of State", "request board interview individual in person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 13⟩, [⟨.power, "Secretary of State", "suspend license pending examination or information compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 14⟩, [⟨.exemption, "person reporting in good faith", "immune from criminal or civil liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 15⟩, [⟨.effect, "licensing qualification report", "confidential to board, Secretary, and subject", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "divulge confidential report", [], ["written permission of subject"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 16⟩, [⟨.exemption, "Medical Advisory Board", "filing annual report with Secretary of State", [], ["board meets and exercises powers"], "", "", "", [], ""⟩,
        ⟨.duty, "Medical Advisory Board", "comply with annual reporting provisions", ["meets and exercises powers in year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1259 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.permission, "licensee", "request cancellation for physical or mental reasons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "cancel license upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "Secretary of State", "designate license canceled and notify licensee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license cancellation", "effective on notice date at least 10 days", [], [], "at least 10 days after mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.penalty, "person operating after cancellation", "offense of operating without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [], true⟩,
    ⟨⟨x41, "4/A", some 4⟩, [⟨.power, "Secretary of State", "reissue license", ["demonstrates competence to operate motor vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/B", some 5⟩, [⟨.duty, "Secretary of State", "administer reissuance operator examination without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 6⟩, [⟨.effect, "section", "does not limit license suspension authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1260 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Secretary of State", "issue REAL ID compliant license or ID card", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "hold REAL ID license with duplicate class simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide non-REAL ID credential option valid statewide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1301 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "applicant", "present license application on prepared form", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "applicant", "provide answers demonstrating driving experience, competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2-A", some 2⟩, [⟨.prohibition, "Secretary of State", "issue license without documentary legal presence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary of State", "accept passport expired under two years", [], [], "", "under 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 3⟩, [⟨.duty, "applicant under 23", "provide satisfactory proof of birth date", [], [], "prior to permit or license", "under 23 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 4⟩, [⟨.duty, "applicant", "pass physical driving demonstration and written test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "take reexamination for permit", ["failed driving test during permit term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 5⟩, [], true⟩,
    ⟨⟨x43, "6", some 6⟩, [⟨.duty, "Secretary of State", "record applicant social security number", [], ["legally ineligible for SSN"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "issue license without valid SSN", [], ["legally ineligible for SSN"], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "collect, store, and verify SSN", [], ["legally ineligible for SSN"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "use SSN for permanent license number", [], ["legally ineligible for SSN"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6-A", some 7⟩, [⟨.prohibition, "Secretary of State", "disclose SSN collected under subsection 6", [], ["federal law exceptions"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 6-A", "civil violation fine up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 8⟩, [⟨.power, "Secretary of State", "require physical examination for license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized medical personnel", "perform required physical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 9⟩, [⟨.effect, "subsection 8", "applies to organ donation under 1402-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8/A", some 10⟩, [⟨.duty, "Secretary of State", "make available organ donation statement", [], [], "before issuing or renewing license", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide organ donation opportunity and form", [], [], "before issuing or renewing license", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8/B", some 11⟩, [⟨.duty, "bureau", "prominently display organ donation information", [], [], "", "", "mailed info and bureau offices", [], ""⟩], true⟩,
    ⟨⟨x43, "9", some 12⟩, [⟨.prohibition, "license applicant", "use low-speed vehicle or autocycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10", some 13⟩, [], true⟩,
    ⟨⟨x43, "10/A", some 14⟩, [⟨.prohibition, "Secretary of State", "accept expired US visa for identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10/B", some 15⟩, [⟨.prohibition, "Secretary of State", "accept expired foreign document for identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10/C", some 16⟩, [⟨.prohibition, "Secretary of State", "accept foreign passport with elapsed departure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11", some 17⟩, [⟨.prohibition, "Secretary of State", "issue license without documentary Maine residence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "exempt military members, families, or students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11/A", some 18⟩, [⟨.duty, "applicant", "documentary evidence must include name, address", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "use PO box or mail drop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11/A/1", some 19⟩, [⟨.permission, "applicant", "submit tax return, W-2, or paycheck", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11/A/2", some 20⟩, [⟨.permission, "applicant", "submit utility bill or application letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11/A/3", some 21⟩, [⟨.permission, "applicant", "submit contract to which applicant party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11/A/4", some 22⟩, [⟨.permission, "applicant", "submit document issued by government entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11/B", some 23⟩, [], true⟩,
    ⟨⟨x43, "11/B/1", some 24⟩, [⟨.permission, "person unable under paragraph A", "submit two affidavits of personal/professional acquaintances", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "minor applicant", "submit single parent or guardian affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "reject insufficient affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide affidavit forms with criminal warnings", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "affiant making false statement", "violation of Title 17-A, section 452", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11/B/2", some 25⟩, [⟨.permission, "person unable under paragraph A", "take oath or affirmation before Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant supplying false oath info", "material misstatement penalties under section 2103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "12", some 26⟩, [⟨.duty, "Secretary of State", "provide selective service statement and form", [], [], "before issuing or renewing license", "male aged 18 to 25", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "forward applicant info to Selective Service", ["applicant consents to register"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s1302 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/A", some 1⟩, [⟨.power, "Secretary of State", "accept minor application signed by parent or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/B", some 2⟩, [⟨.power, "Secretary of State", "accept minor application signed by adult spouse", [], [], "", "18 years or older", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/C", some 3⟩, [⟨.power, "Secretary of State", "accept minor application signed by adult employer", ["no parent, guardian, or adult spouse"], [], "", "18 years or older", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/D", some 4⟩, [⟨.power, "Secretary of State", "accept minor application accompanied by emancipation order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 5⟩, [⟨.duty, "Secretary of State", "suspend license without hearing upon signer request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "construe signer-requested suspension against minor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1303 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/A", some 1⟩, [⟨.duty, "person", "pass vision examination at first renewal after 40", [], [], "", "at age 40", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B", some 2⟩, [⟨.duty, "person", "pass vision examination every 2nd renewal thereafter", [], [], "until age 62", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/C", some 3⟩, [⟨.duty, "person", "pass vision examination at every license renewal", [], [], "after attaining 62", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 4⟩, [], true⟩,
    ⟨⟨x45, "2/A", some 5⟩, [⟨.permission, "person", "submit vision professional certificate within one year", [], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/B", some 6⟩, [⟨.permission, "person", "submit evidence of Interstate Commerce Commission license", [], [], "issued within past year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1304 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/A", some 1⟩, [⟨.right, "person 15 or older", "apply for learner's permit", [], [], "", "15 years or older", "", [], ""⟩,
        ⟨.duty, "person 15 to 17", "complete driver education before permit application", [], [], "", "under 18", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/B", some 2⟩, [⟨.power, "Secretary of State", "issue learner's permit after non-driving examination passed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/C", some 3⟩, [⟨.right, "permittee", "drive motor vehicle on public ways", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "have permit in immediate possession while driving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/D", some 4⟩, [⟨.effect, "learner's permit", "valid for 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/E", some 5⟩, [⟨.duty, "permittee", "be accompanied by licensed operator", [], ["operating motorcycle or moped"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/E/1", some 6⟩, [⟨.duty, "accompanying operator", "have held valid license at least 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/E/2", some 7⟩, [⟨.duty, "accompanying operator", "be at least 20 years of age", [], [], "", "at least 20", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/E/3", some 8⟩, [⟨.duty, "accompanying operator", "occupy seat beside driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/E/4", some 9⟩, [⟨.duty, "accompanying operator", "be licensed for vehicle class and adhere restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/F", some 10⟩, [⟨.power, "Secretary of State", "issue restricted permit for driver education practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/F/1", some 11⟩, [⟨.effect, "restricted learner's permit", "valid for school year or specified period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/F/2", some 12⟩, [⟨.duty, "restricted permittee", "be accompanied by licensed driver education instructor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "impaired applicant", "operate on restricted permit for behind-wheel assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessment instructor", "be licensed occupational or physical therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/H", some 14⟩, [], false⟩,
    ⟨⟨x46, "1/H/1", some 15⟩, [⟨.prohibition, "person under 21", "apply for license before 6 permit months elapse", [], [], "", "under 21; 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/H/2", some 16⟩, [⟨.duty, "person under 21", "complete 70 driving hours including 10 night", [], [], "", "70 hours; 10 night", "", [], ""⟩,
        ⟨.duty, "parent, guardian, spouse, or employer", "certify driving time on prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifier not accompanying driver", "provide name and address of accompanying driver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "certify driving time for adult without family", [], [], "", "at least 18", "", [], ""⟩,
        ⟨.exemption, "person 21 or older", "driving time certification not required", [], [], "", "21 years or older", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/I", some 17⟩, [⟨.prohibition, "permittee", "use handheld electronic device while driving vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permittee", "use handheld electronic device if safely halted off-road", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "commits traffic infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1-A", some 18⟩, [], true⟩,
    ⟨⟨x46, "1-A/A", some 19⟩, [⟨.power, "Secretary of State or driver provider", "collect learner's permit fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1-A/B", some 20⟩, [⟨.power, "Secretary of State or driver provider", "collect learner's permit application materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1-A/C", some 21⟩, [⟨.power, "Secretary of State", "administer learner's permit examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "waive permit examination upon course completion certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1-A/D", some 22⟩, [⟨.power, "Secretary of State or driver provider", "issue learner's permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 23⟩, [], true⟩,
    ⟨⟨x46, "2/A", some 24⟩, [⟨.duty, "applicant", "be at least 16 to apply for permit", [], [], "", "at least 16", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/B", some 25⟩, [⟨.duty, "applicant", "pass motorcycle vision and knowledge tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/C", some 26⟩, [⟨.duty, "applicant", "complete motorcycle rider education course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/D", some 27⟩, [⟨.effect, "motorcycle learner's permit", "valid for 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/E", some 28⟩, [⟨.duty, "permit holder", "retake course if road test not passed", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/G", some 30⟩, [⟨.prohibition, "learner's permit holder", "carry passenger on motorcycle or moped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/H", some 31⟩, [⟨.effect, "motorcycle permit and road test fees", "$35 initial and $35 subsequent examination", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/I", some 32⟩, [⟨.power, "Secretary of State or course provider", "issue motorcycle learner's permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 33⟩, [], true⟩,
    ⟨⟨x46, "4", some 34⟩, [], true⟩,
    ⟨⟨x46, "4-A", some 35⟩, [], true⟩,
    ⟨⟨x46, "4-A/A", some 36⟩, [⟨.duty, "commercial learner's permit holder", "be accompanied by commercial driver's license holder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial driver's license holder", "be present in front seat beside driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4-A/B", some 37⟩, [⟨.duty, "commercial learner's permit holder", "hold valid driver's license from home jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4-A/C", some 38⟩, [⟨.duty, "commercial learner's permit holder", "pass general knowledge test for vehicle class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4-A/E", some 40⟩, [], true⟩,
    ⟨⟨x46, "4-A/E/1", some 41⟩, [⟨.duty, "commercial learner's permit holder", "pass passenger endorsement knowledge test", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commercial learner's permit holder", "carry passengers other than examiners and escort", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "passenger endorsement", "specific to commercial motor vehicle class", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for passenger endorsement", "be at least 21 years of age", [], [], "", "at least 21", "", [], ""⟩,
        ⟨.duty, "passenger endorsement escort", "be 22 with 1 year experience", [], [], "", "at least 22; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4-A/E/2", some 42⟩, [⟨.duty, "applicant for school bus endorsement", "pass school bus endorsement knowledge test", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant for school bus endorsement", "operate school bus with unauthorized passengers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for school bus endorsement", "be at least 21 years of age", [], [], "", "at least 21", "", [], ""⟩,
        ⟨.duty, "school bus endorsement escort", "be 22 with passenger endorsement and experience", [], [], "", "at least 22; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4-A/E/3", some 43⟩, [⟨.duty, "applicant for tank endorsement", "pass tank vehicle endorsement knowledge test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for tank endorsement", "operate only empty and purged tank vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4-A/F", some 44⟩, [⟨.prohibition, "commercial learner's permit holder", "transport hazardous materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4-A/G", some 45⟩, [⟨.effect, "commercial learner's permit", "valid for at most one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4-A/H", some 46⟩, [⟨.effect, "commercial learner's permit issuance", "precondition to initial commercial license or upgrade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4-A/I", some 47⟩, [⟨.prohibition, "commercial learner's permit holder", "take skills test within first 14 days", [], [], "first 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 48⟩, [⟨.effect, "learner's permit", "expires upon passing driving examination", [], ["continuation authorized by Secretary"], "", "", "", [], ""⟩,
        ⟨.duty, "expired permit holder", "immediately surrender expired permit to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 49⟩, [⟨.penalty, "impaired person accompanying permittee", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s1305 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "Secretary of State", "issue temporary license to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "2/A", some 2⟩, [⟨.power, "Secretary of State", "require applicant to pass complete examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/B", some 3⟩, [⟨.power, "Secretary of State", "require applicant to hold license from elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 4⟩, [⟨.right, "temporary license holder", "operate motor vehicle for up to 60 days", [], [], "", "up to 60 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1306 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "applicant unexamined past 5 years", "pass complete examination consisting of 3 tests", [], [], "within past 5 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1307 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "applicant", "pay examination fee to Secretary prior examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "commercial license examination fee", "$70 including first road test or reexamination", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.effect, "Class C noncommercial examination fee", "$35 including first road test or reexamination", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.effect, "endorsement examination fee", "$20 for examination or reexamination", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.duty, "Secretary of State", "assess additional cancellation fee for missed appointment", [], [], "", "$70 commercial; $35 other", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "waive additional fee if cancelled 48 hours prior", [], [], "at least 48 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.exemption, "person examined under section 1309", "exempt from examination and cancellation fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1308 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.definition, "accident-prone driver", "operator contributing to 3 accidents in 3 years", [], [], "", "3 accidents; 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.power, "Secretary of State", "require accident-prone driver to pass examination", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.prohibition, "court", "admit accident-prone determination in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.effect, "authority of Secretary of State", "not limited regarding license suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1309 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "Secretary of State", "require operator to submit to examination", [], [], "on 5 days written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.power, "Secretary of State", "suspend license or issue restricted license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.effect, "refusal to submit to examination", "sufficient ground for license suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1311 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/A", some 1⟩, [⟨.prohibition, "minor driver", "carry non-family passengers without accompanying licensed adult", [], ["accompanied by licensed adult meeting § 1304"], "", "", "", [], ""⟩,
        ⟨.definition, "immediate family member", "specified relatives living with immediate family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/A/1", some 2⟩, [], true⟩,
    ⟨⟨x52, "1/A/2", some 3⟩, [], true⟩,
    ⟨⟨x52, "1/A/3", some 4⟩, [⟨.definition, "deployed for military service", "assigned to active combat or non-local duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/B", some 5⟩, [⟨.prohibition, "minor driver", "operate vehicle between 12 a.m. and 5 a.m.", [], [], "12 a.m. to 5 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/C", some 6⟩, [⟨.prohibition, "minor driver", "operate motor vehicle while using handheld electronic device", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "minor driver", "use handheld electronic device while safely pulled over", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 7⟩, [⟨.effect, "minor driver license restrictions", "in effect for 270 days from issuance", [], [], "", "270 days", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 8⟩, [⟨.effect, "violator of section", "license restrictions extended for 270 days", [], [], "", "270 days", "", [], ""⟩,
        ⟨.effect, "violator of section", "violation during extension causes further extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3-A", some 9⟩, [⟨.duty, "Secretary of State", "make available 2 intermediate license decals", [], [], "before issuing license", "", "", [], ""⟩,
        ⟨.permission, "intermediate license holder", "display 2 decals on motor vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief of State Police", "approve decal design with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restricted license decals", "max 3 by 3 inches and non-obstructive", [], [], "", "3 inches by 3 inches", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "begin issuing decals no later than specified date", [], [], "no later than October 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 10⟩, [⟨.penalty, "violator of section", "traffic infraction with fine $250 to $500", [], [], "", "$250 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 11⟩, [], true⟩,
    ⟨⟨x52, "5/A", some 12⟩, [⟨.duty, "Secretary of State", "suspend license for 60 days without hearing", [], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/B", some 13⟩, [⟨.duty, "Secretary of State", "suspend license 180 days on 2nd offense", [], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/C", some 14⟩, [⟨.duty, "Secretary of State", "suspend license one year on 3rd offense", [], [], "", "1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1312 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.permission, "license applicant or renewer", "designate $2 donation to donation fund", [], [], "", "$2", "", [], ""⟩,
        ⟨.duty, "person designating donation", "include sufficient funds with fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "include donation designation on application and renewal forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "Secretary of State", "determine annual total donated under subsection 1", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "deduct administrative costs and report remainder to Treasurer", [], [], "prior to next year", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "forward reported amount to donation fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1351 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.prohibition, "Secretary of State", "issue minor driver's license without education certificate", [], ["moped only", "valid out-of-state license"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "waive driver education requirement for out-of-state licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩,
    ⟨⟨x54, "2/A", some 2⟩, [⟨.definition, "approved driver education course", "course given by public secondary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/B", some 3⟩, [⟨.definition, "approved driver education course", "course by approved private secondary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/C", some 4⟩, [⟨.definition, "approved driver education course", "course by career and technical center/region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/D", some 5⟩, [⟨.definition, "approved driver education course", "course by person licensed by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 6⟩, [⟨.power, "course provider", "issue completion certificate meeting Secretary's standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "course provider", "issue completion certificate to person under 15", ["under 15 at course start"], [], "", "", "", [], ""⟩,
        ⟨.effect, "completion certificate", "serves as temporary permit for 60 days", [], [], "60 days from completion date", "", "", [], ""⟩,
        ⟨.duty, "permittee using certificate", "carry certificate and be accompanied by adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 7⟩, [⟨.duty, "driver education course provider", "include instruction on motorcycles and vulnerable users", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1352 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.prohibition, "Secretary of State", "issue motorcycle permit or license without certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "2/A", some 2⟩, [⟨.duty, "motorcycle rider education course", "consist of classroom and practical instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/B", some 3⟩, [⟨.permission, "authorized secondary or technical or adult school", "offer motorcycle rider education course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/C", some 4⟩, [⟨.prohibition, "independent course provider", "offer course for high school diploma credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/E", some 6⟩, [⟨.duty, "Secretary of State", "approve motorcycle rider education course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/F", some 7⟩, [⟨.right, "person completing course on 2-wheel motorcycle", "be licensed for 2-wheel or 3-wheel motorcycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/G", some 8⟩, [⟨.effect, "person completing course on 3-wheel motorcycle", "restricted to 3-wheel motorcycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/H", some 9⟩, [⟨.effect, "permittee passing road test on 3-wheel motorcycle", "restricted to 3-wheel motorcycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2-A", some 10⟩, [⟨.prohibition, "person", "conduct motorcycle course without school and instructor licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2-A/A", some 11⟩, [], true⟩,
    ⟨⟨x55, "2-A/A/1", some 12⟩, [⟨.duty, "motorcycle rider education school", "provide approved classroom and riding range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2-A/A/2", some 13⟩, [⟨.duty, "motorcycle rider education school", "display business sign at place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2-A/A/3", some 14⟩, [⟨.duty, "motorcycle rider education school", "confirm liability insurance coverage to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2-A/A/4", some 15⟩, [⟨.duty, "motorcycle rider education school", "maintain surety bond of $10,000", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2-A/A/5", some 16⟩, [⟨.duty, "motorcycle rider education school", "ensure instructors hold valid instructor licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2-A/A/6", some 17⟩, [⟨.duty, "motorcycle rider education school", "ensure training motorcycles are approved by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2-A/A/7", some 18⟩, [⟨.duty, "motorcycle rider education school", "submit and retain course records for 5 years", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2-A/A/8", some 19⟩, [⟨.duty, "motorcycle rider education school", "immediately notify Secretary in writing of address changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2-A/B", some 20⟩, [⟨.duty, "Secretary of State", "conduct on-site inspection upon initial or renewal review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "conduct on-site inspection at any reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2-B", some 21⟩, [⟨.penalty, "unlicensed school operator", "Class E crime", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncomplying licensed school", "traffic infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 22⟩, [⟨.power, "Secretary of State", "adopt rules governing instructor licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/A", some 23⟩, [⟨.prohibition, "unlicensed person", "conduct motorcycle rider education course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/B", some 24⟩, [], true⟩,
    ⟨⟨x55, "3/B/1", some 25⟩, [⟨.duty, "Secretary of State", "conduct or authorize instructor preparation courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/B/2", some 26⟩, [⟨.duty, "Secretary of State", "establish qualification standards including motorcycle proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/D", some 28⟩, [⟨.power, "Secretary of State", "monitor and evaluate instructor performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/E", some 29⟩, [⟨.duty, "instructor", "immediately notify Secretary in writing of address/name changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/F", some 30⟩, [⟨.duty, "license applicant", "submit to SBI background check and fee", [], [], "initial and renewal application", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Motor Vehicles", "request SBI background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/G", some 31⟩, [⟨.duty, "Secretary of State", "screen instructors using criminal history records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3-A", some 32⟩, [⟨.penalty, "unlicensed motorcycle instructor", "Class E crime", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncomplying licensed instructor", "traffic infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 33⟩, [⟨.power, "Secretary of State", "assign qualified instructor when unavailable in area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/A", some 34⟩, [⟨.duty, "requesting authority", "ensure minimum class size of 6 students", [], [], "", "6 students", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/B", some 35⟩, [⟨.duty, "Secretary of State", "charge course fee comparable to other courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/C", some 36⟩, [⟨.definition, "instructor", "not a teacher under Title 5 or 20-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 37⟩, [⟨.duty, "instructor", "issue completion certificate upon successful course completion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "completion certificate", "serves as temporary permit for 60 days", [], [], "60 days from completion date", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "carry certificate, wear helmet, carry no passengers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate stamped passed 3-Wheel BRC", "restricts operation to 3-wheel motorcycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 38⟩, [], true⟩,
    ⟨⟨x55, "6/A", some 39⟩, [⟨.power, "Secretary of State", "waive written examination on completion certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/B", some 40⟩, [⟨.power, "Secretary of State", "waive road examination on approved completion certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holder of road-exam waiver endorsement", "carry passenger for 60 days following issuance", [], [], "60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 41⟩, [⟨.power, "Secretary of State", "suspend, revoke, or refuse license or certificate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved applicant or licensee", "request hearing with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "conduct requested hearing pursuant to chapter 23", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s1353 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "instructor license", "fee $200 and expires in 2 years", [], [], "", "$200; 2 years", "", [], ""⟩,
        ⟨.effect, "instructor license renewal", "fee $200", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "school license", "fee $150 and expires December 31 annually", [], [], "", "$150; Dec 31", "", [], ""⟩,
        ⟨.effect, "school license renewal", "fee $150", [], [], "", "$150", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1354 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/A", some 1⟩, [⟨.definition, "Applicant", "members of firm or officers and directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/B", some 2⟩, [⟨.definition, "Commercial driver education school", "person teaching driver education for remuneration", [], ["noncommercial driver education school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/C", some 3⟩, [⟨.definition, "Driver education", "instruction preparing for permit or license examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/D", some 4⟩, [⟨.definition, "Driver education school", "commercial or noncommercial driver education school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/F", some 6⟩, [⟨.definition, "Instructor", "person engaged in teaching driver education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/G", some 7⟩, [⟨.definition, "Noncommercial driver education school", "public or private secondary school or center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/H", some 8⟩, [⟨.definition, "Person", "individual, firm, partnership, association or corporation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "firm, partnership, association or corporation", "payment of fine as an entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 9⟩, [⟨.prohibition, "person", "operate school, conduct education or instruct", [], ["licensed by Secretary of State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/A", some 10⟩, [⟨.permission, "Secretary of State", "issue Class 1 school license", ["employs Class 1 instructors"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed Class 1 school", "employ Class 2 instructors", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed Class 1 school", "teach classroom and behind-the-wheel phases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/B", some 11⟩, [⟨.right, "Class 1 instructor license holder", "teach classroom and behind-the-wheel phases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/C", some 12⟩, [⟨.right, "Class 2 instructor license holder", "teach only behind-the-wheel phase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/C-1", some 13⟩, [⟨.right, "Class 3 instructor license holder", "teach only classroom phase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/D", some 14⟩, [⟨.permission, "Secretary of State", "issue Class 2 school license", ["employs Class 1 or 2 instructor"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed Class 2 school", "provide only behind-the-wheel private lessons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 15⟩, [⟨.power, "Secretary of State", "adopt rules governing schools and instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/A", some 16⟩, [⟨.prohibition, "Secretary of State", "issue driver education school license", [], ["liability insurance or bond filed"], "", "$100,000 / $300,000 / $100,000", "", [], ""⟩,
        ⟨.effect, "noncompliance with subsection", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/B", some 17⟩, [⟨.duty, "driver education school", "maintain training vehicle in safe condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver education school", "equip vehicle with dual controls and signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/_1", some 18⟩, [], true⟩,
    ⟨⟨x57, "3/_1/1", some 19⟩, [⟨.exemption, "specially equipped vehicle for disabled person", "dual controls and signs requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/_1/2", some 20⟩, [⟨.exemption, "non-school vehicle for licensed/permitted student", "dual controls and signs requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 21⟩, [⟨.power, "Secretary of State", "adopt rules governing instructor licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/A", some 22⟩, [⟨.duty, "applicant", "be at least 21 with high school diploma", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/B", some 23⟩, [⟨.duty, "applicant", "have 4 years driver experience; valid license", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/C", some 24⟩, [⟨.prohibition, "applicant", "license revoked under subchapter 5 within 6-year period", [], [], "within 6-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/D", some 25⟩, [⟨.prohibition, "applicant", "OUI within preceding 6-year period", [], [], "within 6-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/E", some 26⟩, [⟨.duty, "applicant", "pass prescribed knowledge test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/F", some 27⟩, [⟨.duty, "applicant", "complete prescribed educational program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/G", some 28⟩, [⟨.duty, "applicant", "submit to SBI background check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Motor Vehicles", "request background check from SBI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fee at application pursuant to statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/H", some 29⟩, [⟨.duty, "Secretary of State", "use criminal history information for instructor screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/I", some 30⟩, [⟨.duty, "applicant", "submit to having fingerprints taken", [], [], "initial and every 6 years", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Motor Vehicles", "provide approved list of fingerprinting agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bureau of Identification", "conduct criminal history record checks", ["fingerprints forwarded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 31⟩, [], true⟩,
    ⟨⟨x57, "5-A", some 32⟩, [⟨.duty, "applicant", "pay license fees to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "deposit license fees into Highway Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5-A/A", some 33⟩, [⟨.effect, "driver education school license fee", "$150", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5-A/B", some 34⟩, [⟨.effect, "instructor license fee", "$200", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5-A/C", some 35⟩, [⟨.effect, "driver education school license", "expires 1 year from issuance; $150 renewal", [], [], "1 year", "$150", "", [], ""⟩,
        ⟨.effect, "instructor license", "expires 2 years from issuance; $200 renewal", [], [], "2 years", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5-A/D", some 36⟩, [⟨.exemption, "qualifying noncommercial school and its instructors", "driver education license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 37⟩, [], true⟩,
    ⟨⟨x57, "6/A", some 38⟩, [⟨.duty, "Secretary of State", "establish Technical Review Panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Technical Review Panel", "assist Secretary of State in curriculum and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/B", some 39⟩, [⟨.duty, "Secretary of State", "develop and implement standardized curriculum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "require distribution of organ donation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/C", some 40⟩, [⟨.duty, "Secretary of State", "develop and implement instructor training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/D", some 41⟩, [⟨.duty, "Secretary of State", "monitor instruction for statutory and regulatory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/E", some 42⟩, [⟨.duty, "Secretary of State", "develop system to monitor student driving records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/F", some 43⟩, [⟨.duty, "Secretary of State", "inspect driver education schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/G", some 44⟩, [⟨.duty, "Secretary of State", "investigate written complaints regarding schools and instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 45⟩, [⟨.penalty, "unlicensed school operator or instructor", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 46⟩, [⟨.power, "Secretary of State", "suspend, revoke, refuse license or deny certificate", ["just cause or noncompliance"], [], "", "", "", [], ""⟩,
        ⟨.right, "person refused, denied, suspended or revoked", "request hearing with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "conduct requested hearing pursuant to article 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "9", some 47⟩, [⟨.permission, "rating bureaus or independent insurers", "grant automobile insurance discount for graduates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "10", some 48⟩, [⟨.duty, "Secretary of State", "require surety bond from licensed school", [], ["fee-exempt noncommercial school"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s1358 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/A", some 1⟩, [⟨.definition, "CART", "computer-assisted real-time transcription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/B", some 2⟩, [⟨.definition, "CART provider", "person who provides CART", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/C", some 3⟩, [⟨.definition, "Deaf person", "person with nonfunctional hearing depending on visual communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/D", some 4⟩, [⟨.definition, "Hard-of-hearing person", "person with functional hearing loss not purely visual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/E", some 5⟩, [⟨.definition, "Licensed interpreter", "person providing licensed sign language interpreting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 6⟩, [⟨.duty, "Secretary of State", "provide licensed interpreter or CART provider", ["deaf or hard-of-hearing required course"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "pay for interpreter services or CART", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1401 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "Secretary of State", "state required licensee information on license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "display name as on birth certificate or court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "Secretary of State", "bear full-face photograph or digital image", [], ["temporary license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/B", some 3⟩, [⟨.exemption, "person in active military stationed outside State", "photographic or digital image requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/C", some 4⟩, [⟨.exemption, "person approved by Secretary of State", "photographic or digital image requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 5⟩, [⟨.duty, "licensee", "sign license in designated place", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "not valid until signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 6⟩, [], true⟩,
    ⟨⟨x59, "5", some 7⟩, [], true⟩,
    ⟨⟨x59, "6", some 8⟩, [⟨.effect, "digital images and digitized signatures", "confidential; distributed only to law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "store, record and retain images and signatures", [], [], "", "", "producing a license", [], ""⟩,
        ⟨.penalty, "violator of subsection", "violation of section 2103 subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 9⟩, [⟨.prohibition, "any person", "reproduce, copy or distribute graphic design", [], ["written consent of Secretary of State"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "violation of section 2103 subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 10⟩, [⟨.prohibition, "any person", "reproduce, copy or distribute security components", [], ["written consent of Secretary of State"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "violation of section 2103 subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 11⟩, [⟨.power, "Secretary of State", "use biometric technology to produce license or ID", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "use facial recognition to search image records", [], ["immediate life threat or by rule"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person, agency or entity other than Secretary", "use biometric technology to search image records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "adopt major substantive rules on facial recognition searches", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1402_A : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1-A", some 1⟩, [⟨.right, "licensee or nondriver ID card holder", "make anatomical gift during application or renewal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee or nondriver ID card holder", "make anatomical gift between renewal periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 2⟩, [], true⟩,
    ⟨⟨x60, "2-A", some 3⟩, [⟨.duty, "Secretary of State", "print distinctive organ donor code on license/card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 4⟩, [⟨.duty, "Secretary of State", "make available information on organ and tissue donation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 5⟩, [], true⟩,
    ⟨⟨x60, "4/A", some 6⟩, [⟨.duty, "Secretary of State", "modify database to maintain organ donor registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "include donors intending to donate through Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/C", some 8⟩, [⟨.duty, "Secretary of State", "make registry available to organ procurement organizations", [], [], "", "", "secure Internet site", [], ""⟩], true⟩,
    ⟨⟨x60, "4/E", some 10⟩, [⟨.duty, "primary health care provider", "provide organ donor information to procurement organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 11⟩, [⟨.effect, "expression of willingness under section", "same effect as designation under specified titles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license revocation or suspension", "does not affect expressed anatomical gift willingness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11]⟩

noncomputable def c_s1402_B : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.establishment, "State", "Organ Donation Advisory Council", [], [], "", "10 members", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/A", some 1⟩, [⟨.duty, "Secretary of State or designee", "serve on council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/B", some 2⟩, [⟨.duty, "Commissioner of HHS or designee", "serve on council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/C", some 3⟩, [⟨.duty, "Secretary of State", "appoint Bureau of Motor Vehicles representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/D", some 4⟩, [⟨.duty, "President of the Senate", "appoint president of statewide medical society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/E", some 5⟩, [⟨.duty, "Speaker of the House", "appoint organ procurement organization representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/F", some 6⟩, [⟨.duty, "President of the Senate", "appoint three public members with donation experience", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/G", some 7⟩, [⟨.duty, "Speaker of the House", "appoint two public members including doctor", [], [], "", "2 members", "", [], ""⟩,
        ⟨.effect, "appointed members", "serve 3-year terms; max 2 terms; uncompensated", [], [], "3-year term", "max 2 consecutive terms", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 8⟩, [⟨.duty, "council", "meet at least 4 times per year", [], [], "", "at least 4 times a year", "", [], ""⟩,
        ⟨.power, "chair, majority of members, or Secretary", "call special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of council", "elect chair", [], ["Secretary of State may not be chair"], "", "", "", [], ""⟩,
        ⟨.duty, "council", "make annual report to Governor and officers", [], [], "annual", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 9⟩, [], true⟩,
    ⟨⟨x61, "3/A", some 10⟩, [⟨.duty, "council", "assist Secretary of State in coordinating agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/B", some 11⟩, [⟨.duty, "council", "advise Secretary of State on donation policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/C", some 12⟩, [⟨.duty, "council", "assist Secretary of State developing donation strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/D", some 13⟩, [⟨.duty, "council", "establish numerical goals for donation rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bureau of Motor Vehicles", "provide monthly donor designation rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/E", some 14⟩, [⟨.duty, "council", "administer Maine Organ and Tissue Donation Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 15⟩, [⟨.establishment, "State", "Maine Organ and Tissue Donation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "interest-bearing account for organ donation education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "deposit all dedicated funds and interest into fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining fund balance", "does not lapse; carried forward", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "use money only for fund purposes and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1403 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "Secretary of State", "make advance health care directive forms available", ["available funding"], [], "", "", "Bureau of Motor Vehicles offices", [], ""⟩,
        ⟨.duty, "Secretary of State", "include optional completion notice on form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1404 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Secretary of State", "distinctively design license of minor", ["licensee under 21 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1404_A : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Secretary of State", "print deaf or hard-of-hearing designation", ["requested by deaf person"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "require documentation of hearing condition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "deaf person", "meaning in section 1358 subsection 1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "hard-of-hearing person", "meaning in section 1358 subsection 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1405 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.right, "person", "obtain duplicate document upon proof", ["document lost or destroyed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.power, "Secretary of State", "issue duplicate to holder of original", ["public safety will not be endangered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [], true⟩,
    ⟨⟨x65, "3-A", some 3⟩, [⟨.effect, "duplicate registration certificate fee", "$5", [], [], "", "$5", "", [], ""⟩,
        ⟨.effect, "duplicate permit license or ID fee", "$5", [], [], "", "$5", "", [], ""⟩,
        ⟨.effect, "section 1260 duplicate card fee", "$30", [], [], "", "$30", "", [], ""⟩,
        ⟨.effect, "expedited issuance duplicate card fee", "additional $10", [], [], "", "$10", "", [], ""⟩,
        ⟨.procedure, "applicant", "provide reason for expedited issuance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "determine if expedited issuance warranted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 4⟩, [⟨.effect, "updated document", "considered duplicate", ["change made on document"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1406_A : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/A", some 1⟩, [⟨.effect, "noncommercial driver's license", "expires on 6th birthday post-issuance", [], ["section 1255", "person 65 or older"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/A/1", some 2⟩, [⟨.effect, "6-year noncommercial driver's license fee", "$30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/A/2", some 3⟩, [⟨.effect, "section 1260 noncommercial license fee", "$55", [], [], "", "$55", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/B", some 4⟩, [⟨.effect, "commercial driver's license", "expires on 5th birthday post-issuance", [], ["section 1255", "person 65 or older"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/B/1", some 5⟩, [⟨.effect, "5-year commercial driver's license fee", "$34", [], [], "", "$34", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/B/2", some 6⟩, [⟨.effect, "section 1260 commercial license fee", "$59", [], [], "", "$59", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 8⟩, [⟨.effect, "license issued at age 65+", "expires on 4th birthday post-issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/A", some 9⟩, [⟨.effect, "4-year noncommercial driver's license fee", "$20", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/B", some 10⟩, [⟨.effect, "section 1260 4-year noncommercial fee", "$40", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/C", some 11⟩, [⟨.effect, "4-year commercial driver's license fee", "$27", [], [], "", "$27", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/D", some 12⟩, [⟨.effect, "section 1260 4-year commercial fee", "$47", [], [], "", "$47", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2-A", some 13⟩, [⟨.duty, "applicant requesting expedited issuance", "pay additional fee of $10; state reason", [], [], "", "$10", "", [], ""⟩,
        ⟨.power, "Secretary of State", "determine if expedited issuance warranted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 14⟩, [⟨.effect, "person born February 29th", "deemed born on March 1st", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 15⟩, [⟨.duty, "Secretary of State", "send renewal notice to license holder", [], [], "prior to license expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 16⟩, [⟨.effect, "license of lawfully present noncitizen", "expires coterminously with stay or section", [], [], "valid at least 120 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1407 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "licensee or registrant", "notify Secretary of State of changes", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1408 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "licensee", "have license in immediate possession", [], [], "", "", "when operating motor vehicle", [], ""⟩,
        ⟨.definition, "electronic form", "digital representation of license on portable device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "licensee", "produce license or electronic version on demand", [], [], "", "", "on officer demand", [], ""⟩,
        ⟨.effect, "electronic license display", "does not consent to searching device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.right, "person served complaint", "have complaint dismissed upon showing valid license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of violations bureau", "dismiss complaint upon timely filed proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss complaint upon timely answer and proof", [], [], "at time of trial", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1409 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.exemption, "amputee veteran receiving federal vehicle", "exempt from license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.exemption, "amputee veteran with specially designed vehicle", "exempt from license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.exemption, "veteran with 100% permanent disability", "exempt from license fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1410 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.prohibition, "Secretary of State", "issue nondriver ID without residence evidence", [], ["military and students exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/A", some 1⟩, [⟨.duty, "Secretary of State", "include false information notice on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 2⟩, [⟨.duty, "Secretary of State", "issue nondriver ID card", [], ["section 1255"], "", "$5 fee", "", [], ""⟩,
        ⟨.power, "Secretary of State", "refuse nondriver ID if holder has license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide distinctive marking for under-21 card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/A", some 3⟩, [⟨.duty, "Secretary of State", "include applicant photo or digital image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/B", some 4⟩, [⟨.duty, "Secretary of State", "include applicant name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/C", some 5⟩, [⟨.duty, "Secretary of State", "include applicant date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/E", some 7⟩, [⟨.duty, "Secretary of State", "include other information required by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2-A", some 8⟩, [⟨.duty, "applicant requesting expedited issuance", "pay additional $10 and provide reason", [], [], "", "$10", "", [], ""⟩,
        ⟨.power, "Secretary of State", "determine if expedited issuance warranted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 9⟩, [⟨.effect, "nondriver identification card", "not valid until signed by applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 10⟩, [⟨.effect, "nondriver identification card", "expires on 6th birthday post-issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 11⟩, [⟨.effect, "digital images and digitized signatures", "confidential; distributed only for law enforcement", [], ["18 USC 2721"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "store and retain digital images and signatures", [], [], "", "", "producing nondriver ID", [], ""⟩,
        ⟨.penalty, "violator of subsection", "violation of section 2103 subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 12⟩, [⟨.penalty, "person knowingly supplying false information", "Class D crime", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 13⟩, [⟨.effect, "Maine Indian tribe identification card", "deemed issued under this section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of tribe", "stamp and issue card to tribe members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8", some 14⟩, [⟨.prohibition, "Secretary of State", "issue nondriver ID without legal presence evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "9", some 15⟩, [⟨.effect, "card of lawfully present noncitizen", "expires with stay or 6 years", [], [], "valid at least 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "10", some 16⟩, [⟨.duty, "Secretary of State", "provide selective service statement and form", ["male citizen or immigrant aged 18-25"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "forward applicant information to Selective Service", ["applicant consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "11", some 17⟩, [⟨.effect, "section 1260 nondriver ID card fee", "$30", [], [], "", "$30", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1410_A : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Secretary of State", "issue acquired brain injury identification card", ["requested by person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "Secretary of State", "issue wallet-sized brain injury identification card", [], [], "", "$5 fee", "", [], ""⟩,
        ⟨.definition, "acquired brain injury", "same meaning as Title 22 section 3086", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/A", some 1⟩, [⟨.duty, "Secretary of State", "include cardholder name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/B", some 2⟩, [⟨.duty, "Secretary of State", "include seal of the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/C", some 3⟩, [⟨.duty, "Secretary of State", "include statement holder has brain injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/D", some 4⟩, [⟨.duty, "Secretary of State", "include additional information determined under subsection 3", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquired brain injury ID card", "does not permit driving or official ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 5⟩, [], true⟩,
    ⟨⟨x71, "2/A", some 6⟩, [⟨.procedure, "applicant", "include name, birthdate, address, phone on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B", some 7⟩, [⟨.procedure, "applicant", "include brain injury documentation required by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 8⟩, [⟨.power, "Secretary of State", "determine additional brain injury information by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 9⟩, [⟨.procedure, "Secretary of State", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1412 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "Secretary of State", "issue military service designation on card", ["requested by eligible applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/A", some 1⟩, [⟨.duty, "bureau", "determine applicant serving in US Armed Forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/B", some 2⟩, [⟨.duty, "bureau", "determine applicant honorably discharged veteran", ["applicant provides DD-214 or certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 3⟩, [⟨.power, "Secretary of State", "renew card upon verification of eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 4⟩, [⟨.power, "Secretary of State", "determine design and location of designation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1451 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/A", some 1⟩, [⟨.purpose, "party states", "highway safety affected by traffic law compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/B", some 2⟩, [⟨.purpose, "party states", "traffic violation indicates likelihood of endangering safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/C", some 3⟩, [⟨.purpose, "party states", "license continuation predicated on traffic law compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 4⟩, [], true⟩,
    ⟨⟨x73, "2/A", some 5⟩, [⟨.purpose, "party states", "promote compliance with motor vehicle laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/B", some 6⟩, [⟨.purpose, "party states", "make reciprocal recognition of licenses equitable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1452 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "Conviction", "conviction of vehicle offense or bail forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.definition, "Home state", "state issuing license with power to suspend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.definition, "State", "state, territory, possession, DC, or Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1453 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "licensing authority of party state", "report conviction of out-of-state driver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1454 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "licensing authority in home state", "give reported conduct same effect as home-state", [], [], "", "", "subsections 1/A through 1/D", [], ""⟩], true⟩,
    ⟨⟨x76, "1/A", some 1⟩, [⟨.effect, "conduct reported under Article III", "manslaughter or negligent homicide from vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/B", some 2⟩, [⟨.effect, "conduct reported under Article III", "driving under influence of alcohol or drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/C", some 3⟩, [⟨.effect, "conduct reported under Article III", "any felony committed using motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/D", some 4⟩, [⟨.effect, "conduct reported under Article III", "failure to stop and render aid after accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 5⟩, [⟨.duty, "licensing authority in home state", "give other reported convictions home-state law effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 6⟩, [⟨.duty, "party state", "construe descriptions as applying to similar offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1455 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "licensing authority in party state", "ascertain whether applicant held out-of-state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.prohibition, "licensing authority in party state", "issue license if out-of-state suspension unterminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.prohibition, "licensing authority in party state", "issue license if out-of-state revocation unterminated", [], ["application permitted after 1 year"], "", "", "", [], ""⟩,
        ⟨.power, "licensing authority in party state", "refuse license if unsafe to grant privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.prohibition, "licensing authority in party state", "issue license if applicant holds out-of-state license", [], ["applicant surrenders license"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1456 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "party state", "apply other laws and make cooperative agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1457 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.establishment, "head of licensing authority", "administrator of compact for party state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compact administrators jointly", "formulate procedures for exchange of information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact administrator", "furnish reasonably necessary information to other administrators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1458 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "compact", "enters into force upon enactment into law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party state", "withdraw from compact by enacting repeal statute", [], [], "effective 6 months after notice", "", "", [], ""⟩,
        ⟨.effect, "withdrawal from compact", "does not affect prior conviction reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1459 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.purpose, "compact", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact provisions", "severable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unconstitutional provision", "does not affect remainder of compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "remains effective for remaining states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1471 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "driver license compact", "enacted into law and ratified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1472 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "licensing authority", "Secretary of State", [], [], "", "", "this State", [], ""⟩,
        ⟨.duty, "Secretary of State", "furnish documents facilitating compact administration", [], [], "", "", "party states", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1473 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "compact administrator", "receive additional compensation for compact service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "compact administrator", "reimbursement of expenses incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1474 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "executive head", "Governor", [], [], "", "", "this State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1475 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "court limiting driver's license", "report action to Secretary of State", [], [], "within 5 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "Secretary of State", "prescribe and provide forms certificates notices", [], ["otherwise prescribed in Title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "Secretary of State", "maintain offices to carry out duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "Secretary of State", "publish abstract of vehicle statutes and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s152 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "Secretary of State", "make necessary investigations for information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.power, "Secretary of State", "appoint and deputize agents, examiners, detectives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle detective", "enforce Title, Title 17-A, state laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motor vehicle detective", "same powers as county sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle detective", "perform investigatory duties assigned by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.power, "Secretary of State", "purchase and maintain central computer system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "obtain Secretary's approval for other uses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "adopt rules on confidential data files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.power, "Secretary of State", "use facsimile signature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facsimile signature", "same validity as written signature; admissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.power, "Secretary of State", "assign new vehicle identification number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue new certificate of title", ["old surrendered", "application and fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [⟨.power, "Secretary of State", "require necessary data on documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 6⟩, [⟨.power, "Secretary of State", "waive penalty or fee required under Title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "adopt rules identifying waiver circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s153 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "Secretary of State", "adopt, amend, repeal Title administration rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted pursuant to Title", "routine technical rules", [], ["defined otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "Secretary of State", "collect vehicle, operator, permit fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "transmit fees to Treasurer of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "Secretary of State", "report fees received with recommendations", ["as required by Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.duty, "Secretary of State", "charge $2 fee plus collection costs", ["payment results in protest or returned"], [], "", "$2 plus costs", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.power, "Secretary of State", "mail notice of dishonor demanding payment", ["fee or tax payment returned"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "suspend licenses, permits, certificates, registrations", ["failure to pay within 10 days"], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.duty, "Secretary of State", "mail notice warning of registration suspension", ["notified by State Tax Assessor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "suspend vehicle registration", ["failure to pay within 10 days"], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 5⟩, [⟨.duty, "Secretary of State", "suspend registration certificate and plates", ["notified by Maine Turnpike Authority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "suspend out-of-state owner's operating right", ["registered out of state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "mail suspension notice to registered owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension", "takes effect on specified notice date", [], [], "not less than 10 days", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "reinstate registration until Authority confirms payment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "suspension notice", "Title 5 section 9052(1) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s154_A : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "Secretary of State", "notify person liable for unpaid fee/tax", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "suspend licenses, permits, certificates, registrations", ["failure to pay within 10 days"], [], "within 10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1551 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.definition, "Certificate", "authorized insurer's certificate of liability policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.definition, "Conviction", "unvacated conviction, adjudication, judgment, or forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [], true⟩,
    ⟨⟨x92, "3/A", some 3⟩, [⟨.definition, "Evidence of insurance", "motor vehicle insurance identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/B", some 4⟩, [⟨.definition, "Evidence of insurance", "liability insurance policy or binder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 5⟩, [⟨.definition, "Insurance identification card", "identification of insurance or proof issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 6⟩, [⟨.definition, "Judgment", "final unappealed or affirmed court judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 7⟩, [⟨.definition, "Motor vehicle liability bond", "bond certified under section 1605", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 8⟩, [⟨.definition, "Motor vehicle liability policy", "certified liability policy or bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8", some 9⟩, [], true⟩,
    ⟨⟨x92, "8/A", some 10⟩, [⟨.definition, "Owner", "person holding legal title to vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8/B", some 11⟩, [⟨.definition, "Owner", "person holding possessory and purchase rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8/C", some 12⟩, [⟨.definition, "Owner", "mortgagee if mortgagor entitled to possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9", some 13⟩, [⟨.definition, "OUI", "operating under influence or excessive alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "10", some 14⟩, [⟨.definition, "Person", "individual, firm, copartnership, association, corporation", [], ["State and political subdivisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "11", some 15⟩, [⟨.definition, "Policy", "motor vehicle liability policy or bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "11-A", some 16⟩, [⟨.definition, "Portable electronic device", "portable electronic device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "12", some 17⟩, [⟨.definition, "Secretary of State", "Secretary of State or deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "13", some 18⟩, [⟨.definition, "State", "US state, DC, or Canadian province", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1552 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.exemption, "snowmobile or ATV", "provisions of chapter do not apply", [], ["ATV registered for highway use"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1553 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Secretary of State", "administer and enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "Secretary of State", "make reciprocal agreements with New Hampshire", [], [], "", "", "within 10-mile border zone", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide substantially equivalent benefits for residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "Secretary of State", "enter reciprocal agreements for apportioned registration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "join International Registration Plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "register vehicles per article 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.appropriation, "State", "award forfeited funds or assets to bureau", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "use funds for training or equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.establishment, "State", "Motor Vehicle Services Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.power, "bureau", "use fund for motor vehicle projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.appropriation, "State", "transfer catalytic converter forfeiture revenue to fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fund", "accept funds from other sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s160 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Secretary of State", "establish and operate mobile services program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/A", some 1⟩, [⟨.duty, "mobile services program", "provide mobile services in specified rural areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/B", some 2⟩, [⟨.duty, "mobile services program", "provide mobile services to unhoused immigrants refugees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 3⟩, [], true⟩,
    ⟨⟨x99, "2/A", some 4⟩, [⟨.duty, "mobile services program", "include vehicle registration to maximum extent feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/B", some 5⟩, [⟨.duty, "mobile services program", "include driver license ID renewal or replacement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1601 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "vehicle operator or owner", "maintain required financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "law enforcement officer", "request operator produce evidence of insurance", ["moving violation or reportable accident"], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator", "produce evidence in electronic form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic proof display", "does not consent to other access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.effect, "failure to produce evidence", "prima facie evidence person is uninsured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3-A", some 3⟩, [⟨.prohibition, "person", "produce evidence of insurance not in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 4⟩, [⟨.permission, "charged person", "have complaint dismissed upon showing insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District Court clerk", "dismiss complaint upon timely filed evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss complaint upon trial evidence shown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 5⟩, [⟨.penalty, "violator", "traffic infraction; forfeiture of $100-$500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 6⟩, [], true⟩,
    ⟨⟨x100, "6/A", some 7⟩, [⟨.duty, "Secretary of State", "suspend person's license", [], [], "30 days after adjudication", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6/B", some 8⟩, [⟨.duty, "Secretary of State", "suspend registration of owned vehicle", [], [], "30 days after adjudication", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6/C", some 9⟩, [⟨.duty, "Secretary of State", "suspend right to apply", [], [], "30 days after adjudication", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 10⟩, [], true⟩,
    ⟨⟨x100, "7-A", some 11⟩, [⟨.duty, "violator", "satisfy proof of financial responsibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "8", some 12⟩, [⟨.exemption, "insurance agent, broker, agency", "immune from liability for inaccurate card", ["issued on records or false statements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "9", some 13⟩, [], true⟩,
    ⟨⟨x100, "9/A", some 14⟩, [⟨.exemption, "governmental vehicle", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "9/B", some 15⟩, [⟨.exemption, "dealer owned or controlled vehicle", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "9/C", some 16⟩, [⟨.exemption, "vehicle registered for hire", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "10", some 17⟩, [⟨.duty, "insurer", "list excluded person on insurance evidence", [], [], "beginning January 1, 2022", "", "", [], ""⟩,
        ⟨.exemption, "commercial policy form", "requirements of subsection do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1602 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "Secretary of State", "demand proof of financial responsibility", [], [], "on receipt of accident report", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_1", some 1⟩, [], true⟩,
    ⟨⟨x101, "_1/A", some 2⟩, [⟨.exemption, "vehicle owner", "proof demand does not apply", ["possession without consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_1/B", some 3⟩, [⟨.exemption, "vehicle owner or operator", "proof demand does not apply", ["owner or operator not at fault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_1/C", some 4⟩, [⟨.exemption, "vehicle owner or operator", "proof demand does not apply", ["accident caused by 3rd party violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_1/D", some 5⟩, [⟨.exemption, "vehicle owner or operator", "proof demand does not apply", ["damage only to owner/operator", "not violating Title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_1/E", some 6⟩, [⟨.exemption, "motor vehicle operator", "proof demand does not apply", ["licensed by PUC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_1/F", some 7⟩, [⟨.exemption, "vehicle owner or operator", "proof demand does not apply", ["covered by effective policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_1/G", some 8⟩, [⟨.exemption, "non-owner operator", "proof demand does not apply", ["covered by non-owner policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_1/H", some 9⟩, [], true⟩,
    ⟨⟨x101, "_1/H/1", some 10⟩, [⟨.exemption, "operator or owner", "proof demand does not apply", ["covered by authorized insurer's policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_1/H/2", some 11⟩, [⟨.exemption, "operator or owner", "proof demand does not apply", ["covered by out-of-state compliant policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_1/I", some 12⟩, [⟨.exemption, "operator", "proof demand does not apply", ["vehicle owned by government or corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_1/J", some 13⟩, [⟨.exemption, "vehicle owner", "proof demand does not apply", ["adult operator", "owner not negligent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 14⟩, [], true⟩,
    ⟨⟨x101, "2/A", some 15⟩, [⟨.duty, "Secretary of State", "suspend person's license", [], [], "30 days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/B", some 16⟩, [⟨.duty, "Secretary of State", "suspend vehicle registration", [], [], "30 days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/C", some 17⟩, [⟨.duty, "Secretary of State", "suspend or deny application right", [], [], "30 days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 18⟩, [⟨.effect, "suspension or denial", "continues until proof is provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 19⟩, [⟨.power, "Secretary of State", "issue restricted license on extreme hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 20⟩, [⟨.power, "Secretary of State", "waive proof requirement after 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 21⟩, [⟨.duty, "insurance carrier", "notify Secretary if policy not in effect", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.penalty, "insurance carrier", "administrative penalty of $50 per day", [], [], "", "$50 per day", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 22⟩, [⟨.duty, "Secretary of State", "take appropriate action on correct information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1603 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "Secretary of State", "suspend license and registration upon conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.prohibition, "Secretary of State", "reinstate license after repeat OUI conviction", [], ["person gives proof"], "", "", "", [], ""⟩,
        ⟨.effect, "suspension period", "not less than original conviction suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.duty, "reinstated person", "maintain financial responsibility for 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.duty, "Secretary of State", "act upon out-of-state conviction or adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.power, "Secretary of State", "waive proof demand after 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 5⟩, [⟨.power, "Secretary of State", "suspend license or registration after accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 6⟩, [⟨.duty, "Secretary of State", "immediately suspend debtor's license and registration", ["unsatisfied judgment from reported accident"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "immediately suspend debtor's license and registration", ["unsatisfied judgment from unreported qualifying accident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7/A", some 7⟩, [⟨.effect, "suspension", "remains in effect until satisfaction or relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7/B", some 8⟩, [⟨.duty, "owner or operator", "provide proof of financial responsibility", [], [], "prior to restoration", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "8", some 9⟩, [⟨.penalty, "false accident report provider", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "9", some 10⟩, [⟨.duty, "suspended person", "immediately return license, certificates, and plates", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to return items", "traffic infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1604 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.power, "Secretary of State", "restore license, certificates, plates on court order", ["installments current", "proof filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "Secretary of State", "suspend debtor's license, certificates, and plates", ["notice of installment default"], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension", "continues until judgment satisfied or release secured", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1605 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "1/A", some 1⟩, [⟨.duty, "policy", "conform to section 1606 subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/B", some 2⟩, [⟨.duty, "policy", "include condition obligor satisfy judgment", [], [], "within 30 days of judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/B/1", some 3⟩, [⟨.duty, "policy", "cover property damage or bodily injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/B/2", some 4⟩, [⟨.duty, "policy", "cover accidental injury to third persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/B/3", some 5⟩, [⟨.duty, "policy", "cover operation of vehicle in US or Canada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/C", some 6⟩, [], true⟩,
    ⟨⟨x104, "1/C/1", some 7⟩, [⟨.duty, "policy", "cover at least $25,000 for property damage", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/C/2", some 8⟩, [⟨.duty, "policy", "cover at least $50,000 per person injury/death", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/C/3", some 9⟩, [⟨.duty, "policy", "cover at least $100,000 per accident injury/death", [], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/C/4", some 10⟩, [⟨.duty, "policy", "cover at least $2,000 medical payments", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/C/5", some 11⟩, [⟨.duty, "policy", "cover at least $500 towing and storage", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 12⟩, [⟨.duty, "registrant", "furnish minimum insurance for each registered vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registrant", "provide evidence of insurance in electronic form", [], [], "at registration", "", "", [], ""⟩,
        ⟨.exemption, "covered trailer or mobile home", "separate proof of financial responsibility not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 13⟩, [], true⟩,
    ⟨⟨x104, "3/A", some 14⟩, [⟨.permission, "person", "give proof by filing insurance certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/B", some 15⟩, [⟨.permission, "person", "give proof by deposit of money or securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/C", some 16⟩, [⟨.permission, "transmission and distribution utility", "give proof by satisfying Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 17⟩, [⟨.permission, "person", "give proof by delivering Treasurer deposit receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposited securities", "must be legally purchasable by savings banks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposited money or securities", "subject to execution to satisfy judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "direct release of deposit after limitations period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depositor", "provide evidence of no unsatisfied judgments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue certificate of compliance not exceeding one year", [], [], "up to 1 year", "", "", [], ""⟩,
        ⟨.permission, "depositor", "produce certificate to establish proof of responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depositor", "submit new statement and evidence one month prior", [], [], "1 month prior to expiration", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue new certificate of compliance upon approval", [], [], "not to exceed 1 year", "", "", [], ""⟩,
        ⟨.duty, "depositor", "make additional deposits to maintain required value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "revoke certificate if deposit deficient for 30 days", [], [], "remains below for 30 days", "", "", [], ""⟩,
        ⟨.effect, "Treasurer or Secretary of State actions", "do not constitute doing business of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 18⟩, [⟨.duty, "Secretary of State", "cancel or return proof on adequate substitution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "hold money or securities at least 6 years", [], ["other applicable limitations period"], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 19⟩, [⟨.penalty, "person operating without required proof", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 20⟩, [⟨.power, "Secretary of State", "issue restricted license to required person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8", some 21⟩, [⟨.duty, "Secretary of State", "implement electronic filing system for proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "9", some 22⟩, [⟨.power, "Treasurer of State", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1605_A : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "insurer", "provide at least $2,000 medical payments coverage", [], [], "", "$2,000 per person", "", [], ""⟩,
        ⟨.effect, "medical payments coverage", "applies only to costs within one year", [], [], "1 year following injuries", "", "", [], ""⟩,
        ⟨.exemption, "certain policies", "exempt from medical payments requirements", ["insuring over 4 vehicles or garage/service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1605_B : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "insurer", "provide up to $500 per accident towing/storage", ["towed at request of officer"], [], "", "$500 per accident", "", [], ""⟩,
        ⟨.effect, "towing and storage coverage", "applies only to insured vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certain policies", "exempt from towing and storage requirements", ["insuring over 4 vehicles or garage/service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1606 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "insurer", "certify policy as proof before 30-day filing/approval", [], [], "30 days on file", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.power, "Superintendent of Insurance", "approve policy form containing specified items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x107, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x107, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x107, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x107, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x107, "1/F", some 6⟩, [], true⟩,
    ⟨⟨x107, "2", some 7⟩, [], true⟩,
    ⟨⟨x107, "2/A", some 8⟩, [⟨.effect, "company liability under policy", "becomes absolute when loss or damage occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/B", some 9⟩, [⟨.prohibition, "company", "require judgment satisfaction as condition precedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/C", some 10⟩, [⟨.prohibition, "company and insured", "cancel or annul policy after loss liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/D", some 11⟩, [⟨.right, "judgment creditor", "have insurance proceeds applied to satisfy judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/E", some 12⟩, [⟨.effect, "policy documents", "constitute entire contract between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/F", some 13⟩, [⟨.duty, "company", "cover legal representatives upon insured death/bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 14⟩, [⟨.prohibition, "court", "assess default damages before 30 days after notice", [], [], "30 days after notice", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "give default notice by mail to company", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "revoke license and registration for notice failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 15⟩, [⟨.effect, "statement or violation by insured", "cannot defeat policy or bar recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 16⟩, [⟨.prohibition, "company", "cancel certified policy without 10 days notice", [], [], "10 days after notice", "", "", [], ""⟩,
        ⟨.effect, "subsequently certified policy", "terminates previously certified insurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "company", "specify expiration date of policy on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "policy with expiration date", "deemed terminated on and after that date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "policy without expiration date", "continues until canceled or superseded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 17⟩, [⟨.effect, "policy", "not effective unless issued by authorized company", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1607 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "1/A", some 1⟩, [⟨.effect, "judgment", "satisfied when $50,000 credited for one person", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/B", some 2⟩, [⟨.effect, "judgment", "satisfied when $100,000 credited for 2+ people", [], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/C", some 3⟩, [⟨.effect, "judgment", "satisfied when $25,000 credited for property destruction", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 4⟩, [⟨.duty, "court", "credit settlement payments against statutory satisfaction amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1608 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.right, "aggrieved person", "request in writing hearing by Secretary", [], [], "within 10 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.permission, "Secretary of State", "stay decision pending hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.duty, "Secretary of State", "provide hearing notice to other accident party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1609 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/A", some 1⟩, [⟨.effect, "this chapter", "applies to nonresidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/B", some 2⟩, [⟨.prohibition, "nonresident lacking proof", "operate or permit operation of vehicle in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/C", some 3⟩, [⟨.prohibition, "Secretary of State", "issue license or register nonresident vehicle differently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/D", some 4⟩, [⟨.effect, "operation by nonresident", "appoints Secretary of State for service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/E", some 5⟩, [⟨.duty, "Secretary of State", "transmit suspension record copy to nonresident state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 6⟩, [⟨.power, "Secretary of State", "suspend license and vehicle registrations of resident", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension under subsection 2", "may continue until compliance with other state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s161 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Secretary of State", "operate 8 self-service kiosks", [], [], "", "8 kiosks", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "Secretary of State", "provide vehicle registration renewals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "Secretary of State", "provide license or ID card renewal/replacement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "adopt rules to administer section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "govern vendor transaction fees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under paragraph", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1610 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.exemption, "plaintiff in civil action", "not limited from relying on other processes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1611 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.prohibition, "Secretary of State", "register for-hire motor vehicle without insurance/bond", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate unregistered for-hire vehicle on public way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/A", some 1⟩, [⟨.permission, "owner", "procure valid insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/A/1", some 2⟩, [], true⟩,
    ⟨⟨x113, "1/A/2", some 3⟩, [], true⟩,
    ⟨⟨x113, "1/B", some 4⟩, [⟨.permission, "owner", "present sufficient indemnity bond approved by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/C", some 5⟩, [⟨.permission, "owner", "present ICC declaratory judgment authorizing self-insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/D", some 6⟩, [⟨.permission, "owner", "present insurance policy from surplus lines insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 7⟩, [], true⟩,
    ⟨⟨x113, "2/A", some 8⟩, [⟨.effect, "emergency and for-hire freight vehicles", "$350,000 combined single limit", [], ["paragraph E"], "", "$350,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/B", some 9⟩, [], true⟩,
    ⟨⟨x113, "2/B/1", some 10⟩, [⟨.effect, "passenger vehicles carrying 1-3 passengers", "$125,000 single or $50k/$100k/$25k split limits", [], [], "", "$125,000 or split", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/B/2", some 11⟩, [⟨.effect, "passenger vehicles carrying 4-7 passengers", "$300,000 combined single limit", [], [], "", "$300,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/B/3", some 12⟩, [⟨.effect, "passenger vehicles carrying 8-15 passengers", "$750,000 combined single limit", [], [], "", "$750,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/B/4", some 13⟩, [⟨.effect, "passenger vehicles carrying 16-30 passengers", "$1,500,000 combined single limit", [], [], "", "$1,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/B/5", some 14⟩, [⟨.effect, "passenger vehicles carrying 31+ passengers", "$2,000,000 combined single limit", [], [], "", "$2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/B/6", some 15⟩, [⟨.effect, "transit district vehicles", "$400,000 combined single limit", [], [], "", "$400,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/C", some 16⟩, [], true⟩,
    ⟨⟨x113, "2/C/1", some 17⟩, [⟨.effect, "interstate passenger vehicles carrying 1-15 passengers", "$1,500,000 combined single limit", [], [], "", "$1,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/C/2", some 18⟩, [⟨.effect, "interstate passenger vehicles carrying 16+ passengers", "$5,000,000 combined single limit", [], [], "", "$5,000,000", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "stamp noncompliant registrations intrastate only", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "car pools, van pools, and taxicabs", "exempt from paragraph C limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/D", some 19⟩, [], true⟩,
    ⟨⟨x113, "2/D/1", some 20⟩, [⟨.effect, "school buses carrying up to 30 passengers", "$500,000 combined single limit", [], [], "", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/D/2", some 21⟩, [⟨.effect, "school buses carrying 31+ passengers", "$1,000,000 combined single limit", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/E", some 22⟩, [], true⟩,
    ⟨⟨x113, "2/E/1", some 23⟩, [⟨.effect, "short-term rental trucks under 26,001 pounds", "$125,000 combined single limit", [], [], "", "$125,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/E/2", some 24⟩, [⟨.effect, "short-term rental trucks under 26,001 pounds", "split limit of $50k/$100k bodily and $25k property", [], [], "", "$50k/$100k bodily, $25k property", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/F", some 25⟩, [⟨.effect, "rental vehicles", "requirements under section 1605 subsection 1 paragraph C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/G", some 26⟩, [⟨.effect, "intrastate commercial motor vehicles", "$750,000 combined single limit", [], [], "", "$750,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 27⟩, [⟨.duty, "owner", "maintain required insurance or bond during registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance provider", "provide at least 30 days cancellation notice", [], [], "at least 30 days", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "immediately suspend or revoke registration for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person with suspended registration", "immediately return certificate and plates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "suspend non-registered vehicle person's operating right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 28⟩, [], true⟩,
    ⟨⟨x113, "5", some 29⟩, [⟨.effect, "insurance policy or bond", "must adequately provide liability insurance for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 30⟩, [⟨.exemption, "State, municipal, or school vehicles", "exempt from insurance requirements under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s1612 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "Secretary of State", "issue dealer license/plates before insurance certification", [], ["exempt trailer or equipment dealers"], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "file surety bond in lieu of insurance", [], [], "", "$100k/$300k/$100k", "", [], ""⟩,
        ⟨.exemption, "non-hauling trailer or mobile dealer", "filing certification of insurance or surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "issue dealer plates to exempted trailer/mobile dealer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "suspend motor vehicle dealer license for non-maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person operating noncompliant vehicle", "traffic infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1651 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "vehicle owner permitting minor", "jointly and severally liable for minor negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1652 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.effect, "vehicle rental business owner", "jointly and severally liable with renter", [], [], "", "", "use on public way", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.exemption, "vehicle rental", "section does not apply", ["part of bona fide sale transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.effect, "passenger in rented vehicle", "no right of action against owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.effect, "contributory negligence defense", "not affected by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1653 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.effect, "owner or controller of vehicle", "jointly and severally liable for damages", ["knowingly permitted impaired person to operate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.effect, "common law right of recovery", "not limited or diminished", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1671 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.definition, "Digital network", "Title 24-A, section 7302, subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.definition, "Personal vehicle", "Title 24-A, section 7302, subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.definition, "Prearranged ride", "Title 24-A, section 7302, subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.definition, "Transportation network company", "Title 24-A, section 7302, subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.definition, "Transportation network company driver; driver", "Title 24-A, section 7302, subsection 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 5⟩, [⟨.definition, "Transportation network company rider; rider", "Title 24-A, section 7302, subsection 6", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1672 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.prohibition, "person", "operate TNC without permit from Secretary", [], ["issued permit with conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/A", some 1⟩, [⟨.duty, "transportation network company", "pay annual permit fee of $10,000", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/B", some 2⟩, [⟨.duty, "transportation network company", "maintain insurance under section 1673", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 3⟩, [⟨.procedure, "applicant", "apply on form provided or approved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit under this section", "valid for one year", [], [], "one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 4⟩, [⟨.duty, "Secretary of State", "terminate permit for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/A", some 5⟩, [⟨.duty, "transportation network company", "pay $1,000 reinstatement fee before reissue", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/B", some 6⟩, [⟨.duty, "transportation network company", "pay fee and prove compliance before reissue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 7⟩, [], true⟩,
    ⟨⟨x119, "4/A", some 8⟩, [⟨.penalty, "person operating without permit", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/B", some 9⟩, [⟨.penalty, "person failing to maintain insurance", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s1001, c_s1002, c_s1003, c_s1004, c_s101, c_s102, c_s103, c_s104, c_s105, c_s1051, c_s1052, c_s106, c_s107, c_s108, c_s109, c_s1101, c_s1102, c_s1102_A, c_s1103, c_s1104, c_s1105, c_s1106, c_s1106_A, c_s1107, c_s1108, c_s1109, c_s111, c_s1110, c_s1112, c_s1113, c_s112, c_s113, c_s114, c_s1251, c_s1252, c_s1253, c_s1254, c_s1255, c_s1256, c_s1257, c_s1258, c_s1259, c_s1260, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s1309, c_s1311, c_s1312, c_s1351, c_s1352, c_s1353, c_s1354, c_s1358, c_s1401, c_s1402_A, c_s1402_B, c_s1403, c_s1404, c_s1404_A, c_s1405, c_s1406_A, c_s1407, c_s1408, c_s1409, c_s1410, c_s1410_A, c_s1412, c_s1451, c_s1452, c_s1453, c_s1454, c_s1455, c_s1456, c_s1457, c_s1458, c_s1459, c_s1471, c_s1472, c_s1473, c_s1474, c_s1475, c_s151, c_s152, c_s153, c_s154, c_s154_A, c_s1551, c_s1552, c_s1553, c_s156, c_s157, c_s158, c_s159, c_s160, c_s1601, c_s1602, c_s1603, c_s1604, c_s1605, c_s1605_A, c_s1605_B, c_s1606, c_s1607, c_s1608, c_s1609, c_s161, c_s1610, c_s1611, c_s1612, c_s1651, c_s1652, c_s1653, c_s1671, c_s1672]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1001, c_s1002, c_s1003, c_s1004, c_s101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s102, c_s103, c_s104, c_s105, c_s1051, c_s1052, c_s106, c_s107, c_s108, c_s109, c_s1101, c_s1102, c_s1102_A, c_s1103, c_s1104, c_s1105, c_s1106, c_s1106_A, c_s1107, c_s1108, c_s1109, c_s111, c_s1110, c_s1112, c_s1113, c_s112, c_s113, c_s114, c_s1251, c_s1252, c_s1253, c_s1254, c_s1255, c_s1256].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1257, c_s1258, c_s1259, c_s1260, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s1309, c_s1311, c_s1312, c_s1351, c_s1352, c_s1353, c_s1354, c_s1358, c_s1401, c_s1402_A, c_s1402_B, c_s1403, c_s1404, c_s1404_A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1405, c_s1406_A, c_s1407, c_s1408, c_s1409, c_s1410, c_s1410_A, c_s1412, c_s1451, c_s1452, c_s1453, c_s1454, c_s1455, c_s1456, c_s1457, c_s1458, c_s1459, c_s1471, c_s1472, c_s1473, c_s1474, c_s1475, c_s151, c_s152, c_s153, c_s154, c_s154_A, c_s1551, c_s1552, c_s1553, c_s156, c_s157, c_s158, c_s159, c_s160, c_s1601, c_s1602, c_s1603, c_s1604, c_s1605, c_s1605_A, c_s1605_B, c_s1606, c_s1607, c_s1608, c_s1609, c_s161, c_s1610, c_s1611, c_s1612, c_s1651].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1652, c_s1653, c_s1671, c_s1672].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T29_A.N0
