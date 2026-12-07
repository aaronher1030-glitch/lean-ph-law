import UsLaw.Kernel.Norm
import States.DE.Code.T14.S0

namespace States.DE.Rules.Code.T14.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T14.«s126»
noncomputable abbrev x1 : Sec := States.DE.Code.T14.«s1260»
noncomputable abbrev x2 : Sec := States.DE.Code.T14.«s1261»
noncomputable abbrev x3 : Sec := States.DE.Code.T14.«s1262»
noncomputable abbrev x4 : Sec := States.DE.Code.T14.«s1263»
noncomputable abbrev x5 : Sec := States.DE.Code.T14.«s1266»
noncomputable abbrev x6 : Sec := States.DE.Code.T14.«s127»
noncomputable abbrev x7 : Sec := States.DE.Code.T14.«s1270»
noncomputable abbrev x8 : Sec := States.DE.Code.T14.«s1270A»
noncomputable abbrev x9 : Sec := States.DE.Code.T14.«s1270B»
noncomputable abbrev x10 : Sec := States.DE.Code.T14.«s1271»
noncomputable abbrev x11 : Sec := States.DE.Code.T14.«s1272»
noncomputable abbrev x12 : Sec := States.DE.Code.T14.«s1273»
noncomputable abbrev x13 : Sec := States.DE.Code.T14.«s1274»
noncomputable abbrev x14 : Sec := States.DE.Code.T14.«s1275»
noncomputable abbrev x15 : Sec := States.DE.Code.T14.«s128-130»
noncomputable abbrev x16 : Sec := States.DE.Code.T14.«s1280»
noncomputable abbrev x17 : Sec := States.DE.Code.T14.«s1281»
noncomputable abbrev x18 : Sec := States.DE.Code.T14.«s1301»
noncomputable abbrev x19 : Sec := States.DE.Code.T14.«s1302»
noncomputable abbrev x20 : Sec := States.DE.Code.T14.«s1303»
noncomputable abbrev x21 : Sec := States.DE.Code.T14.«s1304»
noncomputable abbrev x22 : Sec := States.DE.Code.T14.«s1305»
noncomputable abbrev x23 : Sec := States.DE.Code.T14.«s1306»
noncomputable abbrev x24 : Sec := States.DE.Code.T14.«s1307»
noncomputable abbrev x25 : Sec := States.DE.Code.T14.«s1308»
noncomputable abbrev x26 : Sec := States.DE.Code.T14.«s1309»
noncomputable abbrev x27 : Sec := States.DE.Code.T14.«s131»
noncomputable abbrev x28 : Sec := States.DE.Code.T14.«s1310»
noncomputable abbrev x29 : Sec := States.DE.Code.T14.«s1311»
noncomputable abbrev x30 : Sec := States.DE.Code.T14.«s1312»
noncomputable abbrev x31 : Sec := States.DE.Code.T14.«s1313»
noncomputable abbrev x32 : Sec := States.DE.Code.T14.«s1314»
noncomputable abbrev x33 : Sec := States.DE.Code.T14.«s1315»
noncomputable abbrev x34 : Sec := States.DE.Code.T14.«s1316»
noncomputable abbrev x35 : Sec := States.DE.Code.T14.«s1317»
noncomputable abbrev x36 : Sec := States.DE.Code.T14.«s1318»
noncomputable abbrev x37 : Sec := States.DE.Code.T14.«s1318A»
noncomputable abbrev x38 : Sec := States.DE.Code.T14.«s1318B»
noncomputable abbrev x39 : Sec := States.DE.Code.T14.«s1319»
noncomputable abbrev x40 : Sec := States.DE.Code.T14.«s132»
noncomputable abbrev x41 : Sec := States.DE.Code.T14.«s1320»
noncomputable abbrev x42 : Sec := States.DE.Code.T14.«s1321»
noncomputable abbrev x43 : Sec := States.DE.Code.T14.«s1322»
noncomputable abbrev x44 : Sec := States.DE.Code.T14.«s1323»
noncomputable abbrev x45 : Sec := States.DE.Code.T14.«s1324»
noncomputable abbrev x46 : Sec := States.DE.Code.T14.«s1325»
noncomputable abbrev x47 : Sec := States.DE.Code.T14.«s1326»
noncomputable abbrev x48 : Sec := States.DE.Code.T14.«s1327»
noncomputable abbrev x49 : Sec := States.DE.Code.T14.«s1328»
noncomputable abbrev x50 : Sec := States.DE.Code.T14.«s1329»
noncomputable abbrev x51 : Sec := States.DE.Code.T14.«s1330»
noncomputable abbrev x52 : Sec := States.DE.Code.T14.«s1331»
noncomputable abbrev x53 : Sec := States.DE.Code.T14.«s1332»
noncomputable abbrev x54 : Sec := States.DE.Code.T14.«s1333»
noncomputable abbrev x55 : Sec := States.DE.Code.T14.«s1334»
noncomputable abbrev x56 : Sec := States.DE.Code.T14.«s1335»
noncomputable abbrev x57 : Sec := States.DE.Code.T14.«s1336»
noncomputable abbrev x58 : Sec := States.DE.Code.T14.«s1337»
noncomputable abbrev x59 : Sec := States.DE.Code.T14.«s134»
noncomputable abbrev x60 : Sec := States.DE.Code.T14.«s135»
noncomputable abbrev x61 : Sec := States.DE.Code.T14.«s136»
noncomputable abbrev x62 : Sec := States.DE.Code.T14.«s1401»
noncomputable abbrev x63 : Sec := States.DE.Code.T14.«s1402»
noncomputable abbrev x64 : Sec := States.DE.Code.T14.«s1403»
noncomputable abbrev x65 : Sec := States.DE.Code.T14.«s1410»
noncomputable abbrev x66 : Sec := States.DE.Code.T14.«s1411»
noncomputable abbrev x67 : Sec := States.DE.Code.T14.«s1412»
noncomputable abbrev x68 : Sec := States.DE.Code.T14.«s1413»
noncomputable abbrev x69 : Sec := States.DE.Code.T14.«s1414»
noncomputable abbrev x70 : Sec := States.DE.Code.T14.«s1420»
noncomputable abbrev x71 : Sec := States.DE.Code.T14.«s1501»
noncomputable abbrev x72 : Sec := States.DE.Code.T14.«s1502»
noncomputable abbrev x73 : Sec := States.DE.Code.T14.«s1503»
noncomputable abbrev x74 : Sec := States.DE.Code.T14.«s1504»
noncomputable abbrev x75 : Sec := States.DE.Code.T14.«s1505»
noncomputable abbrev x76 : Sec := States.DE.Code.T14.«s1506»
noncomputable abbrev x77 : Sec := States.DE.Code.T14.«s1507»
noncomputable abbrev x78 : Sec := States.DE.Code.T14.«s1507A»
noncomputable abbrev x79 : Sec := States.DE.Code.T14.«s1508»
noncomputable abbrev x80 : Sec := States.DE.Code.T14.«s1509»
noncomputable abbrev x81 : Sec := States.DE.Code.T14.«s151»
noncomputable abbrev x82 : Sec := States.DE.Code.T14.«s1511»
noncomputable abbrev x83 : Sec := States.DE.Code.T14.«s152»
noncomputable abbrev x84 : Sec := States.DE.Code.T14.«s152A»
noncomputable abbrev x85 : Sec := States.DE.Code.T14.«s153»
noncomputable abbrev x86 : Sec := States.DE.Code.T14.«s154»
noncomputable abbrev x87 : Sec := States.DE.Code.T14.«s155»
noncomputable abbrev x88 : Sec := States.DE.Code.T14.«s156»
noncomputable abbrev x89 : Sec := States.DE.Code.T14.«s157»
noncomputable abbrev x90 : Sec := States.DE.Code.T14.«s158»
noncomputable abbrev x91 : Sec := States.DE.Code.T14.«s159»
noncomputable abbrev x92 : Sec := States.DE.Code.T14.«s1601»
noncomputable abbrev x93 : Sec := States.DE.Code.T14.«s1602»
noncomputable abbrev x94 : Sec := States.DE.Code.T14.«s1603»
noncomputable abbrev x95 : Sec := States.DE.Code.T14.«s1604»
noncomputable abbrev x96 : Sec := States.DE.Code.T14.«s1604A»
noncomputable abbrev x97 : Sec := States.DE.Code.T14.«s1605»
noncomputable abbrev x98 : Sec := States.DE.Code.T14.«s1605A»
noncomputable abbrev x99 : Sec := States.DE.Code.T14.«s1606»
noncomputable abbrev x100 : Sec := States.DE.Code.T14.«s1607»
noncomputable abbrev x101 : Sec := States.DE.Code.T14.«s1608»
noncomputable abbrev x102 : Sec := States.DE.Code.T14.«s160A»
noncomputable abbrev x103 : Sec := States.DE.Code.T14.«s161A»
noncomputable abbrev x104 : Sec := States.DE.Code.T14.«s162A»
noncomputable abbrev x105 : Sec := States.DE.Code.T14.«s163A»
noncomputable abbrev x106 : Sec := States.DE.Code.T14.«s164A»
noncomputable abbrev x107 : Sec := States.DE.Code.T14.«s165A»
noncomputable abbrev x108 : Sec := States.DE.Code.T14.«s166A»
noncomputable abbrev x109 : Sec := States.DE.Code.T14.«s167A»
noncomputable abbrev x110 : Sec := States.DE.Code.T14.«s168A»
noncomputable abbrev x111 : Sec := States.DE.Code.T14.«s169A»
noncomputable abbrev x112 : Sec := States.DE.Code.T14.«s170»
noncomputable abbrev x113 : Sec := States.DE.Code.T14.«s1701»
noncomputable abbrev x114 : Sec := States.DE.Code.T14.«s1702»
noncomputable abbrev x115 : Sec := States.DE.Code.T14.«s1703»
noncomputable abbrev x116 : Sec := States.DE.Code.T14.«s1703A»
noncomputable abbrev x117 : Sec := States.DE.Code.T14.«s1703B»
noncomputable abbrev x118 : Sec := States.DE.Code.T14.«s1704»
noncomputable abbrev x119 : Sec := States.DE.Code.T14.«s1705»

noncomputable def c_s126 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Department", "enter into federal leases up to 20 years", [], [], "", "up to 20 years", "", [], ""⟩,
        ⟨.power, "Department", "sublease leased items to reorganized school districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1260 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x1, "a/1/a", some 2⟩, [⟨.duty, "ARTC program", "provide formal instruction or professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/b", some 3⟩, [⟨.duty, "ARTC program", "introduce basic teaching skills through supervised teaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/c", some 4⟩, [⟨.duty, "ARTC program", "integrate orientation to employing school policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/d", some 5⟩, [⟨.duty, "ARTC program", "assess ability to apply pedagogical skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/d/2", some 6⟩, [⟨.establishment, "Department", "create committee of stakeholders on pedagogical assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 7⟩, [⟨.duty, "ARTC program", "require at least 200 hours formal instruction", [], [], "", "200 hours", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2/a", some 8⟩, [], true⟩,
    ⟨⟨x1, "a/2/b", some 9⟩, [], true⟩,
    ⟨⟨x1, "a/2/c", some 10⟩, [], true⟩,
    ⟨⟨x1, "b", some 11⟩, [⟨.permission, "Department", "grant hours for prior instruction or practicum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 12⟩, [⟨.duty, "Department", "promulgate rules and regulations to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1261 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "district or charter school", "assign mentor to potential ARTC participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "district or charter school", "provide initial period of intensive supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "district or charter school", "provide additional continued supervision and evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1262 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Department", "issue initial license and applicable certification", ["criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "potential ARTC participant", "hold bachelor's degree from accredited institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "potential ARTC participant", "have 24 content credits, equivalent, or exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.duty, "potential ARTC participant", "obtain acceptable health and criminal background clearances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.duty, "potential ARTC participant", "accept full-time instructional employment offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 6⟩, [⟨.duty, "ARTC participant", "maintain satisfactory progress toward program completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 7⟩, [⟨.duty, "ARTC participant", "be continuously employed with district or charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 8⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 9⟩, [⟨.duty, "ARTC participant", "successfully complete all ARTC program requirements", [], [], "before initial license expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 10⟩, [⟨.duty, "ARTC participant", "obtain two evaluations with at most one unsatisfactory", [], [], "before initial license expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 11⟩, [⟨.duty, "ARTC participant", "obtain passing scores on content readiness exams", [], [], "before initial license expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/4", some 12⟩, [], true⟩,
    ⟨⟨x3, "d", some 13⟩, [⟨.power, "Department", "grant up to 1-year time extension", ["exigent circumstances"], [], "", "max 1 year, 1 extension", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 14⟩, [⟨.duty, "Department", "promulgate rules and regulations to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1263 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "ARTC program", "document completion of seminar and instruction hours", [], [], "at conclusion of program", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "local education agency", "document whether participant has required summative evaluations", [], [], "at conclusion of program", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.duty, "ARTC participant", "provide official documentation of passing exam scores", [], [], "at conclusion of program", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.duty, "Department", "issue appropriate license and certification", ["participant attained requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x4, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x4, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x4, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x4, "c", some 9⟩, [⟨.duty, "Department", "promulgate rules and regulations to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1266 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "ARTC program for disabilities", "deliver high-quality sustained professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "ARTC program for disabilities", "require intensive supervision and ongoing mentoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "ARTC program for disabilities", "require participation for no more than 3 years", [], [], "", "max 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "ARTC program for disabilities", "require demonstration of satisfactory progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "ARTC program for disabilities", "provide regular compliance reports to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "ARTC program for disabilities", "assess ability to apply pedagogical skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 6⟩, [⟨.establishment, "Department", "create stakeholder committee on pedagogical assessment options", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s127 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Department of Education", "make rules for nonpublic driver education", [], [], "", "", "nonpublic high schools", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Department of Education", "set nonpublic teacher qualifications same as public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "driver education teacher ratio", "1 teacher per 125 10th graders", [], ["nonresident pupils excluded"], "", "1 per 125 10th graders", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "Department of Education", "exercise or assign general supervision of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "Department of Education", "assign driver education teachers to nonpublic schools", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Education", "require certified enrollment statement from nonpublic schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "State or Department", "pay teacher salary under Chapter 13 schedules", ["paid from state funds"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State or Department", "divide salary by § 1305(b) factor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible teachers and administrators", "receive professional development cluster additional amount", [], [], "", "cluster percentage capped at 15%", "", [], ""⟩,
        ⟨.prohibition, "eligible teachers and administrators", "increase cluster calculation for 11/12-month employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.effect, "nonpublic driver education teachers", "assigned to Department for administration and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.appropriation, "General Assembly", "appropriate driver education teacher salaries to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.power, "Department of Education", "assign teacher to multiple schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.duty, "pupils", "demonstrate knowledge regarding traffic stops", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1270 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "educator with initial license", "receive annual DPAS II evaluation", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "educator with continuing or advanced license", "receive DPAS II evaluation biennially", [], [], "at least every 2 academic years", "", "", [], ""⟩,
        ⟨.definition, "educator", "specialists practicing in Delaware public schools", [], [], "", "", "this subchapter only", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "Department", "promulgate DPAS II rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "define ratings and patterns of ineffective practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.duty, "Department", "limit DPAS II to 5 equally-weighted components", [], [], "", "max 5 components", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 4⟩, [⟨.power, "educator and administrator", "propose measures for Part A and B goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 5⟩, [⟨.duty, "evaluator", "consider attendance and noncompliance in student improvement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student performance", "not used without teacher agreement", ["student missed over 15% class time"], [], "", "15% class time", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 6⟩, [⟨.power, "local school district", "develop and implement additional student improvement assessments", ["approved by Secretary", "funded locally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 7⟩, [⟨.permission, "local school district", "administer other evaluations in addition to DPAS II", ["reported to Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 8⟩, [⟨.right, "school district or charter school", "waiver of DPAS II evaluation system", ["qualifying locally developed process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 9⟩, [⟨.duty, "Department", "implement Delaware Teacher Growth and Support System pilot", [], [], "2021-2022 academic year", "at least 3 LEAs", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/1", some 10⟩, [⟨.duty, "Department", "conduct pilot with consent of LEA and union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/2", some 11⟩, [⟨.duty, "Department", "include Part I and Part II student improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/3", some 12⟩, [⟨.exemption, "teacher evaluation", "state assessments not required as student growth measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/4", some 13⟩, [⟨.duty, "evaluator", "consider student attendance and adverse factors", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student performance", "not used without teacher agreement", ["student missed over 15% class time"], [], "", "15% class time", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/5", some 14⟩, [], false⟩,
    ⟨⟨x7, "g/5/b", some 15⟩, [⟨.duty, "participating LEA", "obtain union consent for 2022-2023 continuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/5/c", some 16⟩, [⟨.duty, "non-continuing LEA", "implement DPAS II or approved alternate system", [], [], "2022-2023 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/6", some 17⟩, [⟨.effect, "Teacher Growth and Support System", "replaces DPAS II for teachers", [], [], "beginning 2023-2024 academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/1", some 19⟩, [⟨.duty, "educator", "engage in observation and feedback cycle", [], [], "2021-2022 and 2022-2023 school years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/1/a", some 20⟩, [], true⟩,
    ⟨⟨x7, "h/1/b", some 21⟩, [], true⟩,
    ⟨⟨x7, "h/1/c", some 22⟩, [], true⟩,
    ⟨⟨x7, "h/2", some 23⟩, [], false⟩,
    ⟨⟨x7, "h/2/a", some 24⟩, [⟨.duty, "evaluator and educator", "complete initial goal setting process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/2/b", some 25⟩, [], true⟩,
    ⟨⟨x7, "h/2/b/1", some 26⟩, [⟨.duty, "experienced teacher", "receive minimum of 1 observation", [], [], "", "at least 1 observation", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/2/b/2", some 27⟩, [⟨.duty, "novice teacher", "receive minimum of 2 observations", [], [], "", "at least 2 observations", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/2/c", some 28⟩, [⟨.duty, "evaluator and educator", "conduct end-of-year conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/3", some 29⟩, [⟨.duty, "evaluator", "record ratings and narrative feedback in platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/3/a", some 30⟩, [], true⟩,
    ⟨⟨x7, "h/3/b", some 31⟩, [], true⟩,
    ⟨⟨x7, "h/4", some 32⟩, [⟨.duty, "educator", "complete goal setting and verification forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/4/a", some 33⟩, [], true⟩,
    ⟨⟨x7, "h/4/b", some 34⟩, [], true⟩,
    ⟨⟨x7, "h/5", some 35⟩, [⟨.permission, "evaluator", "use observation evidence and feedback for summative rating", [], [], "2021-2022 and 2022-2023 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/6", some 36⟩, [], true⟩,
    ⟨⟨x7, "i/1", some 38⟩, [⟨.duty, "Department", "revise student improvement evaluation component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i/1/a", some 39⟩, [⟨.exemption, "student performance", "not used without educator agreement", ["student missed over 15% class time"], [], "", "15% class time", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i/1/b", some 40⟩, [], true⟩,
    ⟨⟨x7, "i/1/c", some 41⟩, [], true⟩,
    ⟨⟨x7, "i/1/d", some 42⟩, [], true⟩,
    ⟨⟨x7, "i/1/e", some 43⟩, [], true⟩,
    ⟨⟨x7, "i/2", some 44⟩, [⟨.definition, "school", "school district or charter school", [], [], "", "", "subsection (i)", [], ""⟩], true⟩,
    ⟨⟨x7, "i/3", some 45⟩, [], true⟩,
    ⟨⟨x7, "i/3/a", some 46⟩, [⟨.duty, "Department", "pilot revised component in at least 3 schools", [], [], "2025-2026 academic year", "at least 3 schools", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i/3/b", some 47⟩, [⟨.duty, "Department", "pilot in at least 6 additional schools", [], [], "2026-2027 academic year", "at least 6 schools", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i/3/c", some 48⟩, [⟨.duty, "Department", "conduct pilot with consent of school and union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i/3/c/1", some 49⟩, [], true⟩,
    ⟨⟨x7, "i/3/c/2", some 50⟩, [], true⟩,
    ⟨⟨x7, "i/3/d", some 51⟩, [⟨.duty, "Department", "include teachers, specialists, administrators in pilot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i/3/e", some 52⟩, [⟨.duty, "pilot participants", "receive summative evaluations without student improvement factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i/4", some 53⟩, [⟨.duty, "Department", "implement revised student improvement component statewide", [], [], "beginning 2027-2028 academic year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s1270A : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "teachers holding specified licenses", "receive annual evaluation through DTGSS", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "DTGSS evaluation", "consistent with standards and section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "Department", "promulgate rules administering DTGSS", ["with consent of State Board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DTGSS", "include overall and student-improvement ratings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DTGSS", "define pattern of ineffective teaching", [], [], "", "", "for § 1273 purposes", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.duty, "DTGSS", "have at most 5 equally-weighted performance areas", [], [], "", "<= 5", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.duty, "student improvement performance area", "contain Part I and Part II", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Part I", "contain at least 1 professional learning goal", [], [], "", ">= 1", "", [], ""⟩,
        ⟨.duty, "Part II", "contain at least 2 student improvement goals", [], [], "", ">= 2", "", [], ""⟩,
        ⟨.effect, "administrator decision", "final if teacher and administrator disagree", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Part II goal", "based on Department-approved measure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local education agency", "create measures approved by Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "assess progress toward goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 5⟩, [⟨.exemption, "teacher evaluation", "grades 3-8 and high school state assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4", some 6⟩, [⟨.duty, "measure of student improvement", "consider absence, mobility, noncompliance, and other factors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "student performance", "used only with teacher agreement", ["student missed > 15% class time"], [], "", "> 15%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 7⟩, [⟨.power, "local education agency", "develop and implement other assessment tools", ["approved by Secretary", "locally funded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 8⟩, [⟨.power, "local education agency", "administer other evaluations in addition to DTGSS", ["reported to Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 9⟩, [⟨.power, "local education agency", "apply to Department for DTGSS waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "grant waiver meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1270B : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "DPAS II", "applies only to specialists and administrators", [], [], "", "", "subchapter only", [], ""⟩,
        ⟨.duty, "administrator or specialist with initial license", "receive DPAS II evaluation annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "administrator or specialist with continuing/advanced license", "receive DPAS II evaluation every 2 years", [], [], "at least every 2 academic years", "", "", [], ""⟩,
        ⟨.duty, "DPAS II evaluation", "consistent with Framework and Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "Department", "promulgate rules administering DPAS II", ["with consent of State Board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DPAS II", "include overall and student-improvement component ratings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DPAS II", "define patterns of ineffective practice and administration", [], [], "", "", "for § 1273 purposes", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1", some 3⟩, [⟨.duty, "DPAS II", "have at most 5 equally-weighted components", [], [], "", "<= 5", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 4⟩, [⟨.power, "specialist and administrator", "propose measures for progress data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposed measures", "approved by administrator without additional student assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Part II measures", "selected from Department-approved standardized list", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrator decision", "final if specialist and administrator disagree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 5⟩, [⟨.duty, "measure of student improvement", "consider absence, mobility, noncompliance, and other factors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "student performance", "used only with specialist or administrator agreement", ["student missed > 15% class time"], [], "", "> 15%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 6⟩, [⟨.power, "local education agency", "develop and implement other assessment tools", ["approved by Secretary", "locally funded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 7⟩, [⟨.power, "local education agency", "administer other evaluations in addition to DPAS II", ["reported to Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 8⟩, [⟨.power, "local education agency", "apply to Department for DPAS II waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "grant waiver meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1271 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "Department", "develop rules to credential DPAS II evaluators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "ensure evaluators are properly trained and credentialed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "Department", "develop recommendations for ongoing DPAS II monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "monitoring system", "include process to challenge evaluation fairness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1272 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "district", "develop and assign improvement plan to educator", ["overall DPAS II rating unsatisfactory"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "provide reasonable time to complete plan", ["overall DPAS II rating unsatisfactory"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "make improvement recommendations if component unsatisfactory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "improvement plan", "identify deficiencies and required professional development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district and educator", "develop improvement plan collaboratively where possible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "exercise final authority over improvement plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "develop guidelines for improvement plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "Department", "develop guidelines for professional development", ["educator receives satisfactory DPAS II evaluation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "guidelines", "incorporate activities enhancing recommended knowledge and skill", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1273 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "pattern of ineffective teaching", "defined pursuant to § 1270", ["district complied with § 1272(a)"], [], "", "", "", [], ""⟩,
        ⟨.power, "local school district", "move to terminate teacher for incompetency", ["pattern of ineffective teaching established"], [], "", "", "", [], ""⟩,
        ⟨.effect, "local school district", "ability to terminate for incompetency not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1274 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "licensed educator seeking position", "disclose most recent 3 evaluations results", [], [], "", "3", "", [], ""⟩,
        ⟨.duty, "present or previous district", "confirm educator's previous evaluation results", ["requested by prospective employing district"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "district or employee", "immune from action for compliance actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1275 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "Secretary", "convene and provide staff to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.establishment, "three public school teachers", "Committee members appointed by DSEA", [], [], "", "3", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.establishment, "three public school administrators", "Committee members appointed by DASA", [], [], "", "3", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.establishment, "one public school superintendent", "Committee member appointed by Chiefs' Association", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.establishment, "local school board member", "Committee member appointed by DSBA", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.establishment, "parent of public school child", "Committee member selected by Delaware PTA", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/6", some 6⟩, [⟨.establishment, "higher education representative", "Committee member appointed by Governor", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/7", some 7⟩, [⟨.establishment, "representative", "Committee member from Governor's Office", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/8", some 8⟩, [⟨.establishment, "House Education Committee Chair", "Committee member or designee", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/9", some 9⟩, [⟨.establishment, "Senate Education Committee Chair", "Committee member or designee", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/10", some 10⟩, [⟨.establishment, "Department representative", "Committee member ex-officio nonvoting", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/11", some 11⟩, [⟨.establishment, "State Board of Education representative", "Committee member ex-officio nonvoting", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 12⟩, [⟨.duty, "Committee", "meet at least once a quarter", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 13⟩, [⟨.duty, "Committee", "designate Chairperson and Vice Chairperson annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 14⟩, [⟨.duty, "Committee", "review DPAS II data to advise State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 15⟩, [⟨.duty, "Committee", "review educator evaluation aspects of ESEA application", [], [], "prior to federal submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 16⟩, [⟨.duty, "Department", "provide DPAS II data to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 17⟩, [⟨.permission, "Committee", "provide written comments on subsections (d)-(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 18⟩, [⟨.duty, "Committee", "review proposed regulations and submit written comments", [], [], "prior to State Board consideration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s128_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s1280 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "any person or entity", "offer educator preparation program without Department assent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "establish phased-in program approval process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "approve programs based on objective performance measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x16, "b/1/a", some 3⟩, [⟨.duty, "applicant", "have GPA >= 3.0 or top 50th percentile", [], [], "", "GPA >= 3.0 or top 50%", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/b", some 4⟩, [⟨.duty, "applicant", "demonstrate mastery via standardized test score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 5⟩, [⟨.power, "educator preparation program", "waive admission requirements for up to 10%", [], [], "", "<= 10%", "", [], ""⟩,
        ⟨.duty, "educator preparation program", "assist admitted waiver students to demonstrate competencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 6⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 7⟩, [⟨.duty, "educator preparation program", "incorporate clinical residency of >= 10 weeks", [], [], "", ">= 10 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 8⟩, [⟨.duty, "educator preparation program", "incorporate math content instruction for elementary teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x16, "c/3/a", some 10⟩, [⟨.duty, "educator preparation program", "incorporate instruction on language acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3/b", some 11⟩, [⟨.duty, "educator preparation program", "incorporate instruction on literacy development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3/c", some 12⟩, [⟨.duty, "educator preparation program", "incorporate instruction on phonological processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3/d", some 13⟩, [⟨.duty, "educator preparation program", "incorporate instruction on phonics and word recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3/e", some 14⟩, [⟨.duty, "educator preparation program", "incorporate instruction on spelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3/f", some 15⟩, [⟨.duty, "educator preparation program", "incorporate instruction on fluency and automaticity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3/g", some 16⟩, [⟨.duty, "educator preparation program", "incorporate instruction on vocabulary development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3/h", some 17⟩, [⟨.duty, "educator preparation program", "incorporate instruction on text comprehension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3/i", some 18⟩, [⟨.duty, "educator preparation program", "incorporate instruction on assessment administration/interpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3/j", some 19⟩, [⟨.duty, "educator preparation program", "incorporate instruction on letter formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3/k", some 20⟩, [⟨.duty, "educator preparation program", "incorporate instruction on orthographic processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3/l", some 21⟩, [⟨.duty, "educator preparation program", "incorporate instruction on morphological awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3/m", some 22⟩, [⟨.duty, "educator preparation program", "incorporate instruction on structure of language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3/n", some 23⟩, [⟨.duty, "educator preparation program", "incorporate instruction on language-based learning disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3/o", some 24⟩, [⟨.duty, "educator preparation program", "incorporate instruction on written expression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3/p", some 25⟩, [⟨.duty, "educator preparation program", "incorporate instruction on interventions for struggling readers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/4", some 26⟩, [⟨.duty, "educator preparation program", "incorporate at least annual student evaluations", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/1", some 28⟩, [⟨.duty, "educator preparation program", "establish rigorous exit requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective educator", "achieve passing scores on readiness and pedagogy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/2", some 29⟩, [⟨.duty, "Department", "create stakeholder committee on pedagogical skill assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 30⟩, [⟨.duty, "educator preparation programs", "collaborate to report graduate performance data annually", [], [], "annually for 5 years", "", "", [], ""⟩,
        ⟨.duty, "Department", "make reported data available to the public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/1", some 32⟩, [⟨.power, "Department", "promulgate regulations governing educator preparation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/2", some 33⟩, [], true⟩,
    ⟨⟨x16, "f/2/a", some 34⟩, [⟨.duty, "regulations", "require minimum training hours in early childhood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/2/b", some 35⟩, [⟨.duty, "regulations", "require minimum training hours in elementary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/2/c", some 36⟩, [⟨.duty, "regulations", "require minimum training hours in special education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/2/d", some 37⟩, [⟨.duty, "regulations", "require minimum training hours in reading specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/3", some 38⟩, [], false⟩,
    ⟨⟨x16, "f/3/b", some 39⟩, [], true⟩,
    ⟨⟨x16, "f/3/b/1", some 40⟩, [⟨.duty, "Department", "specifically identify noncompliant areas in audit findings", ["program not compliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/3/b/2", some 41⟩, [⟨.duty, "Department", "require program take corrective action", ["program not compliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/3/c", some 42⟩, [⟨.duty, "Department", "award specific distinction to compliant program", ["program compliant with reading requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/3/d", some 43⟩, [⟨.duty, "Department", "use audit information to identify improvements and revise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/3/e", some 44⟩, [⟨.duty, "Department", "include audit findings in published annual reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 45⟩, [⟨.duty, "educator preparation program", "maintain reading instruction compliance", [], [], "first accreditation after June 30, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s1281 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.establishment, "Department", "establish year-long residency program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.definition, "Resident", "student enrolled in education preparation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.definition, "Year-long residency program", "partnership providing residents year-long learning experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1", some 5⟩, [⟨.power, "Department", "develop competitive residency grant process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 6⟩, [⟨.effect, "annual program appropriations", "do not revert to General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/3", some 7⟩, [⟨.duty, "Department", "award funding on 15-month basis", [], [], "", "at least 15 months", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/4", some 8⟩, [⟨.duty, "Department", "declare upcoming fiscal year awards", [], [], "by prior January", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/5", some 9⟩, [⟨.permission, "resident", "use stipend funds for any purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/6", some 10⟩, [⟨.permission, "applicants", "apply for program of resident support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 11⟩, [], true⟩,
    ⟨⟨x17, "d/1", some 12⟩, [⟨.duty, "applicant", "include shared vision and partnership description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 13⟩, [⟨.duty, "applicant", "include resident recruitment process description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/3", some 14⟩, [⟨.duty, "applicant", "include cooperating teacher selection process description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/4", some 15⟩, [⟨.duty, "applicant", "include Department data collection plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/5", some 16⟩, [⟨.duty, "applicant", "include post-award partnership sustainment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 17⟩, [], true⟩,
    ⟨⟨x17, "e/1", some 18⟩, [⟨.duty, "Department", "give weight for critical needs residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2", some 19⟩, [⟨.duty, "Department", "give weight for high-need school placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 20⟩, [⟨.duty, "Department", "convene stakeholder forum on retention and rubric", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "finalize rubric and implement in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 21⟩, [⟨.duty, "residents", "commit to work 3 years post-credential", [], [], "at least 3 years", "", "qualifying Delaware school", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 22⟩, [⟨.power, "Department", "adopt rules and regulations to implement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1301 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "District", "reorganized district or City of Wilmington district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "Preparation and other classifications", "meaning defined by certifying board", [], ["provided otherwise in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "trades and industry teacher terms", "meanings based on training and trade experience", [], [], "", "", "interpreting 1305(a) salary schedule", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1302 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "Chapter 13", "applies to districts, Department, institutional teachers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1303 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "salary schedules and classifications", "govern employee salaries paid by district/Department", [], ["§ 1304 and Chapter 17"], "", "", "", [], ""⟩,
        ⟨.duty, "charter schools", "pay qualifying staff supplement funds received", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1304 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "local board", "pay additional salary from local or Division III", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "annual salaries", "based on indexed schedule", [], [], "", "", "10-month contract employees", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.effect, "specified no-degree 8-year employee", "paid at index 1.3219", [], [], "FY 2006 and subsequent", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.effect, "specified no-degree 9-year employee", "paid at index 1.3219", [], [], "FY 2006 and subsequent", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.effect, "specified no-degree 10-year employee", "paid at index 1.3219", [], [], "FY 2006 and subsequent", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.effect, "specified bachelor's 8-year employee", "paid at index 1.3574", [], [], "FY 2006 and subsequent", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.effect, "specified bachelor's 9-year employee", "paid at index 1.3574", [], [], "FY 2006 and subsequent", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/6", some 6⟩, [⟨.effect, "specified bachelor's 10-year employee", "paid at index 1.3574", [], [], "FY 2006 and subsequent", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/7", some 7⟩, [⟨.effect, "specified bachelor's plus 15 employee", "paid at index 1.4263", [], [], "FY 2006 and subsequent", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/8", some 8⟩, [⟨.effect, "specified bachelor's plus 15 employee", "paid at index 1.4263", [], [], "FY 2006 and subsequent", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 9⟩, [⟨.effect, "base salary amount", "$39,370", [], [], "", "$39,370", "", [], ""⟩,
        ⟨.procedure, "Department", "multiply base by index and round", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 10⟩, [⟨.purpose, "General Assembly", "index values intended to be constant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 11⟩, [⟨.right, "employees over 10 months", "receive one-tenth base per additional month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 14⟩, [], true⟩,
    ⟨⟨x22, "e/1", some 17⟩, [⟨.effect, "10 months' employment salary", "180 days actual school sessions", [], [], "FY 2011 and succeeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/2", some 18⟩, [⟨.effect, "10 months' employment salary", "2 days start-up or closing", [], [], "FY 2011 and succeeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/3", some 19⟩, [⟨.effect, "10 months' employment salary", "6 days professional development", [], [], "FY 2011 and succeeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 20⟩, [], true⟩,
    ⟨⟨x22, "f/1", some 23⟩, [⟨.effect, "10 months' employment salary", "180 days actual school sessions", [], [], "FY 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/2", some 24⟩, [⟨.effect, "10 months' employment salary", "2 days start-up or closing", [], [], "FY 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/3", some 25⟩, [⟨.effect, "10 months' employment salary", "5 days professional development", [], [], "FY 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 26⟩, [], true⟩,
    ⟨⟨x22, "g/1", some 29⟩, [⟨.effect, "10 months' employment salary", "180 days actual school sessions", [], [], "FY 2002 and succeeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g/2", some 30⟩, [⟨.effect, "10 months' employment salary", "2 days start-up or closing", [], [], "FY 2002 and succeeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g/3", some 31⟩, [⟨.effect, "10 months' employment salary", "6 days professional development", [], [], "FY 2002 and succeeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 32⟩, [⟨.power, "Department", "reduce pupil or educator school session hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i", some 33⟩, [⟨.power, "Department", "define full workday with Board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j", some 34⟩, [⟨.duty, "local school districts", "provide local salary supplement exceeding 185 workdays", [], [], "beginning FY 2001", "", "", [], ""⟩,
        ⟨.permission, "local school districts", "apply under subsection (h) if unable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "k", some 35⟩, [⟨.right, "employee", "eligible to earn skills/knowledge salary supplements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Professional Standards Board", "designate eligible professional development activities by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "skills and knowledge supplement", "evenly spread or single payment", [], [], "", "2% to 6% of base", "", [], ""⟩,
        ⟨.power, "Professional Standards Board", "designate specific percentage for each supplement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Professional Standards Board", "designate permanent or periodic renewal supplements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "fund supplement provisions in annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "l/1", some 39⟩, [], true⟩,
    ⟨⟨x22, "l/1/a", some 40⟩, [⟨.right, "National Board certified teacher", "receive 12% base salary supplement", [], [], "", "12%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "l/1/b", some 41⟩, [⟨.right, "nationally certified school nurse", "receive 12% base salary supplement", [], [], "", "12%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "l/1/c", some 42⟩, [⟨.right, "nationally certified school counselor", "receive 12% base salary supplement", [], [], "", "12%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "l/1/d", some 43⟩, [⟨.right, "nationally certified school social worker", "receive 12% base salary supplement", [], [], "", "12%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "l/1/e", some 44⟩, [⟨.right, "position identified by Department regulations", "receive 12% base salary supplement", [], [], "", "12%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "l/2", some 45⟩, [], true⟩,
    ⟨⟨x22, "l/2/a", some 46⟩, [⟨.right, "certified speech pathologist or audiologist", "receive 6% base salary supplement", [], [], "", "6%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "l/2/b", some 47⟩, [⟨.right, "board-certified music therapist", "receive 6% base salary supplement", [], [], "", "6%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "l/2/c", some 48⟩, [⟨.right, "licensed occupational therapist", "receive 6% base salary supplement", [], [], "", "6%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "l/2/d", some 49⟩, [⟨.right, "licensed physical therapist", "receive 6% base salary supplement", [], [], "", "6%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "l/2/e", some 50⟩, [⟨.right, "licensed school psychologist", "receive 6% base salary supplement", [], [], "", "6%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "l/2/f", some 51⟩, [⟨.right, "position identified by Department regulations", "receive 6% base salary supplement", [], [], "", "6%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "l/3", some 52⟩, [⟨.power, "Professional Standards Board", "authorize stipends in fiscal year 2000", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "National Board supplement", "spread evenly across contract period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "fund supplement provisions in annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "l/4", some 53⟩, [⟨.exemption, "NBPTS mentor stipend", "excluded from 15% supplement limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "m", some 54⟩, [⟨.right, "employee", "earn multiple salary supplements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "compute supplements on base without prior supplements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "n", some 57⟩, [⟨.right, "employee", "eligible to earn additional responsibility supplements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Professional Standards Board", "review and recommend administrator supplements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Professional Standards Board", "designate qualifying assignments by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional responsibility supplement", "evenly spread or single payment", [], [], "", "$750 to $5,000", "", [], ""⟩,
        ⟨.power, "local school district", "designate specific academic assignments by local regulation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local school district", "include extracurricular or noninstructional supervisory responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "fund supplement provisions in annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "o", some 60⟩, [⟨.duty, "Professional Standards Board", "identify eligible professional development supplement activities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "pay supplements exceeding 15% state share", [], [], "", "15% max", "", [], ""⟩,
        ⟨.duty, "Professional Standards Board", "annually review supplements and adopt recommendations", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "p", some 61⟩, [⟨.duty, "State", "approve Bachelors Plus movement for graduate credits", ["matriculated graduate credits for Master's"], [], "beginning fiscal year 2005", "", "", [], ""⟩,
        ⟨.prohibition, "State", "move employee leftward on salary schedule", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "retain rightward movement from pre-2005 credits", [], [], "placement after FY 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "p/1", some 62⟩, [⟨.procedure, "State", "approve Masters Plus movement for related credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "p/2", some 63⟩, [⟨.procedure, "State", "approve Masters Plus movement for second Master's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "p/3", some 64⟩, [⟨.procedure, "State", "approve Masters Plus movement for Doctorate credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "q", some 65⟩, [⟨.right, "retired educator mentor", "receive same stipends as nonretired mentors", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "retired educator mentor", "casual employee under 29 Del. C. § 5502(a)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "r", some 66⟩, [⟨.right, "speech-language pathologist with CCC", "receive Masters Plus 30 base salary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "speech-language pathologist", "apply for rightward movement for additional coursework", [], [], "", "", "", [], ""⟩,
        ⟨.right, "long-serving speech-language pathologist", "receive Masters Plus 30 Grad. Credits", ["qualifications met by Sept 28 2018"], [], "", "", "", [], ""⟩,
        ⟨.permission, "long-serving speech-language pathologist", "apply for rightward movement on indexed schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "s", some 67⟩, [⟨.right, "audiologist with CCC without doctorate", "receive higher of Masters Plus 30 or current grade", [], [], "", "", "", [], ""⟩,
        ⟨.right, "audiologist with CCC and doctorate", "receive doctor's degree base salary level", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school-based audiologist", "apply for rightward movement for coursework", [], [], "", "", "", [], ""⟩,
        ⟨.right, "long-serving audiologist without CCC", "receive Masters Plus 30 Grad. Credits", ["qualifications met by Sept 28 2018"], [], "", "", "", [], ""⟩,
        ⟨.permission, "long-serving audiologist without CCC", "apply for rightward movement on indexed schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "t", some 68⟩, [⟨.right, "physical therapist with master's", "receive higher of Masters Plus 30 or current grade", [], [], "", "", "", [], ""⟩,
        ⟨.right, "physical therapist with doctorate", "receive doctor's degree base salary level", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school-based physical therapist", "apply for rightward movement for coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "u", some 69⟩, [], true⟩,
    ⟨⟨x22, "u/1", some 70⟩, [⟨.right, "educator hired after August 12 2024", "receive credit for pre-hire master's or doctoral degree", ["degree earned prior to initial hire"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "u/2", some 71⟩, [⟨.duty, "educator", "earn degree directly related to employment area", ["degree earned after initial hire"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "u/3", some 72⟩, [⟨.power, "Secretary of Education", "review and approve degree recognition requests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 57, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72]⟩

noncomputable def c_s1306 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.right, "superintendent", "receive salary and administrative responsibility supplement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "reorganized school district", "employ 1 state-funded superintendent", [], [], "", "1 superintendent", "", [], ""⟩,
        ⟨.exemption, "superintendent", "not charged against personnel allotment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "school district", "reduce administrative assistants by excess personnel count", [], ["minimum reduction of 2"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1307 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "subordinate principal", "receive salary and administrative responsibility supplement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "State", "prescribe full-time principal administrative responsibility amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "reorganized school district", "employ 1 full-time principal per administrative unit", ["15 or more Division I units"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reorganized school district", "count units over 15 toward building combinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "school district", "employ assistant principals based on pupil units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "assign fractional units to generating school", [], [], "", "", "", [], ""⟩,
        ⟨.power, "reorganized school district", "classify up to half of assistant principals as supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "assistant principal", "not charged against classroom teacher allotment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "assistant principal", "receive salary and administrative responsibility supplement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1308 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "State", "prescribe administrative assistant I II III salary schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "State", "set effective dates and classification equivalencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "State", "deduct 1/12th salary per unworked month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.power, "Department of Education", "revise schedule annually for department salary supplements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.power, "reorganized school district", "employ secretarial personnel based on pupil units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [], true⟩,
    ⟨⟨x25, "f/1", some 6⟩, [⟨.power, "reorganized school district", "assign administrative assistant III positions", [], [], "", "up to 8% or min 2", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/2", some 7⟩, [⟨.power, "reorganized school district", "assign administrative assistant II positions", [], [], "", "up to 40% or formula", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/3", some 8⟩, [], true⟩,
    ⟨⟨x25, "f/4", some 9⟩, [⟨.duty, "reorganized school district", "classify balance as administrative assistant I", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1309 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "Department of Education", "establish rules for administrative assistant classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.right, "administrative assistant I II III", "receive base salary plus additional training supplement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s131 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "Department", "adopt rules establishing student immunization program", [], [], "", "", "public schools", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "Department", "designate basic immunization series in rules", [], [], "", "", "", [], ""⟩,
        ⟨.other, "parent or legal guardian", "identify child in religious affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.other, "parent or legal guardian", "affirm belief involving superior duties to Supreme Being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/a", some 3⟩, [⟨.duty, "enrolling public school student", "be immunized before enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/b", some 4⟩, [⟨.duty, "enrolling public school student", "begin immunizations by enrollment; complete reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/c", some 5⟩, [⟨.duty, "enrolling public school student", "present written documentation of prior immunization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 6⟩, [⟨.duty, "public schools", "deny attendance to noncompliant enrollees", [], [], "", "", "", [], ""⟩,
        ⟨.other, "parent or legal guardian", "affirm sincere belief parallel to orthodox God", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 7⟩, [⟨.duty, "Department", "provide for written notice of pending exclusion", [], [], "", "", "", [], ""⟩,
        ⟨.other, "parent or legal guardian", "affirm belief not merely personal moral code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 8⟩, [⟨.right, "enrollee", "medical exemption upon written physician statement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Public Health", "review and approve medical exemption", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "enrollee", "use measles or rubella history for exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "schools", "inform medically exempt child's parents of (a)(7)", [], [], "", "", "", [], ""⟩,
        ⟨.other, "parent or legal guardian", "request religious exemption for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6", some 9⟩, [⟨.right, "enrollee", "religious exemption supported by statutory affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.other, "parent or legal guardian", "acknowledge child's temporary exclusion during outbreak", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/7", some 16⟩, [⟨.other, "parent or legal guardian", "acknowledge opportunity to receive risk-benefit information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public schools", "temporarily exclude exempt enrollees during outbreak", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school and parents", "assist temporarily excluded enrollee with school work", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "enrollee", "no academic penalty if assignments maintained", [], [], "", "", "", [], ""⟩,
        ⟨.right, "enrollee", "return to school once approved by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/8", some 18⟩, [], true⟩,
    ⟨⟨x27, "a/8/a", some 19⟩, [⟨.procedure, "responsible person or nurse", "sign statement that immunization record was lost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/8/b", some 20⟩, [⟨.duty, "responsible person", "obtain 1 dose of each prescribed vaccine", [], [], "", "1 dose each", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/9", some 21⟩, [⟨.effect, "enrollee reaching majority age", "responsible for immunization program and religious exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/10", some 22⟩, [⟨.duty, "school district", "administer or prescribe designee to administer rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 23⟩, [⟨.right, "aggrieved person", "appeal Department decision to Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "hear appeal on record before Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 16, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s1310 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.right, "certified nurse", "be paid under § 1305", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "reorganized school district", "employ 1 nurse per 40 units", [], [], "", "1 per 40 units", "", [], ""⟩,
        ⟨.duty, "reorganized school district", "ensure at least 1 nurse per facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reorganized school district", "fund shortfall from designated or discretionary funds", ["formula insufficient for 1 per facility"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "reorganized school district", "partial funding at 30% of fractional units", [], [], "", "30% of fraction", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1311 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "State", "prescribe custodian salary schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "State", "deduct 1/12th salary per unworked month", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1312 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.definition, "years of experience", "years of service in public or private school", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "91 school days", "constitute 1 year of experience", [], [], "", "max 1 per calendar year", "", [], ""⟩,
        ⟨.duty, "State", "count armed forces service as experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "grant 1 year experience for eligible preservice programs", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "State", "grant 1 year experience for residency program completion", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "State", "allow trades/industries work experience year for year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "131 working days", "constitute 1 year of work experience", [], [], "", "max 1 per calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.duty, "State", "allow non-instructional DOE employee experience year for year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.duty, "Department of Education", "evaluate non-instructional and supervisory personnel experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.duty, "State", "credit experience for all public education employees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "retroactive payment from experience changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 6⟩, [⟨.right, "eligible teacher or specialist", "receive 1 year experience per 2 paraprofessional years", [], [], "", "1 year per 2 years", "", [], ""⟩,
        ⟨.procedure, "State", "start paraprofessional experience credit upon application approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1313 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.prohibition, "unqualified person", "be public school employee or contractor", [], ["extension or emergency certificate"], "", "", "", [], ""⟩,
        ⟨.prohibition, "public school", "reduce salary due to extension/emergency certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "Department of Education", "require reimbursement of disbursed funds", ["district/charter retains uncertified >90 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Education", "seek reimbursement only for post-90-day period", [], [], "not less than 30 days post-notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.power, "Department of Education", "require reimbursement for expired credential", ["notice given prior to expiration"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Education", "require reimbursement", ["Department caused delay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.prohibition, "district or charter school", "require reimbursement from employee", [], ["intentional false info or documentation failure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.duty, "vendor or contractor", "ensure compliance with section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Education", "report vendor to Division of Revenue", ["vendor knowingly assigns uncertified person"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school districts and charter schools", "include section requirements in contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.duty, "Department of Education", "notify employer when notifying employee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employer", "appeal reimbursement decision to State Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Board of Education", "appeal decision is final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1314 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "state", "reduce salary under chapter's salary schedule", [], ["change to lower classification"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1315 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Department of Education", "make rules for uniform salary schedules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1316 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Department of Education", "determine number and employment months of personnel", [], ["teachers paid 10 months", "specified by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1317 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "covered educational employers", "pay all employees bi-weekly throughout year", [], [], "effective 2027-2028 school year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1318 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.right, "teachers and school employees", "10, 11, or 12 paid sick days", [], [], "", "10 to 12 days", "", [], ""⟩,
        ⟨.right, "teachers and school employees", "accumulate unused sick leave without limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.right, "employee", "up to 5 days bereavement leave", [], [], "", "up to 5 working days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x36, "b/2/a", some 4⟩, [⟨.definition, "immediate family", "employee's spouse or domestic partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2/b", some 5⟩, [⟨.definition, "immediate family", "employee's parent, stepparent, or child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2/c", some 6⟩, [⟨.definition, "immediate family", "parent, stepparent, or child of spouse/partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2/d", some 7⟩, [⟨.definition, "immediate family", "employee's grandparent or grandchild", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2/e", some 8⟩, [⟨.definition, "immediate family", "employee's sibling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2/f", some 9⟩, [⟨.definition, "immediate family", "spouse of employee's child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2/g", some 10⟩, [⟨.definition, "immediate family", "relative residing in employee's household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2/h", some 11⟩, [⟨.definition, "immediate family", "minor child under employee's parental responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 12⟩, [⟨.effect, "immediate family bereavement leave", "in addition to other leaves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1", some 14⟩, [⟨.permission, "employee", "use accrued sick leave for family illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 15⟩, [⟨.duty, "employee", "inform immediate supervisor in advance or promptly", [], [], "before end of first hour", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 16⟩, [⟨.penalty, "employee", "denial of pay for absence", ["failure to comply with (c)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/4", some 17⟩, [⟨.power, "supervisor", "require doctor certificate or signed statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/5", some 18⟩, [⟨.duty, "employee", "provide doctor's certificate", ["absence of more than 5 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1", some 20⟩, [⟨.right, "employee", "up to 1 working day bereavement leave", [], [], "", "max 1 working day", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 21⟩, [⟨.permission, "employee", "use absence around funeral day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/3", some 22⟩, [], true⟩,
    ⟨⟨x36, "d/3/a", some 23⟩, [⟨.definition, "near relative", "specified extended relatives or in-laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/3/b", some 24⟩, [⟨.definition, "near relative", "friend living in employee's household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 25⟩, [⟨.permission, "employee", "take up to 3 days religious leave", [], [], "", "max 3 calendar days per year", "", [], ""⟩,
        ⟨.effect, "religious leave days", "counted against employee sick leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/1", some 27⟩, [⟨.permission, "employee", "take up to 5 personal days", [], [], "", "max 5 days per fiscal year", "", [], ""⟩,
        ⟨.effect, "personal leave absences", "included in employee sick leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/1/a", some 28⟩, [⟨.power, "building level administrator", "approve personal leave requests without asking reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/1/b", some 29⟩, [⟨.procedure, "chief school officer or HR", "receive denied requests; cannot mandate reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/1/c", some 30⟩, [⟨.power, "local education agency", "deny personal leave only for operational requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/2", some 31⟩, [], true⟩,
    ⟨⟨x36, "f/2/1", some 32⟩, [⟨.permission, "employee", "be absent without pay loss for subpoena", [], ["party to proceeding", "outside employment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/2/2", some 33⟩, [⟨.permission, "employee", "be absent without pay loss for jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/2/b", some 34⟩, [⟨.effect, "subpoena and jury absence", "not personal leave; does not reduce days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/2/c", some 35⟩, [⟨.duty, "employee", "notify administrator in advance with proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 36⟩, [⟨.right, "retiring employee", "payment for unused sick leave up to 90", [], [], "", "up to 90 days at 50% rate", "", [], ""⟩,
        ⟨.duty, "employing agency", "pay deceased employee's estate for sick leave", [], [], "", "up to 90 days at 100%", "", [], ""⟩,
        ⟨.effect, "per diem rates for sick leave", "specified fractions by employment months", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local employing agency", "certify days entitled", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Delaware State Police retirees", "eligible under section subject to cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h", some 37⟩, [⟨.duty, "employee", "limit accumulated annual leave to 42 days", [], [], "", "max 42 days", "", [], ""⟩,
        ⟨.effect, "excess annual leave", "adjusted to 42 days at fiscal year-end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "i", some 38⟩, [⟨.effect, "retiring employees", "annual leave paid at subsection (g) rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "j", some 39⟩, [⟨.effect, "other absence", "considered unexcused", [], ["subsections (a)-(f) or (l)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "k", some 40⟩, [⟨.right, "DSEA president", "leave of absence without pay for term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "DSEA president", "purchase health insurance and benefits at cost", [], [], "", "", "", [], ""⟩,
        ⟨.right, "other DSEA officers", "45 release days for Association business", [], [], "", "45 release days", "", [], ""⟩,
        ⟨.duty, "DSEA", "pay substitute teacher costs for officers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elected officer", "60 to 100 release days with partner", [], [], "", "60 to 100 release days", "", [], ""⟩,
        ⟨.effect, "teaching partner", "hired full-time and annually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Association release time", "in addition to other leaves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSEA", "pay costs of hiring teaching partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "l", some 41⟩, [⟨.right, "employee", "maximum 5 days paid bereavement leave", [], [], "", "max 5 days", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s1318A : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.definition, "catastrophic illness", "certified illness causing inability to work >5 weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.definition, "child", "immediate descendant by blood or adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x37, "a/3/a", some 4⟩, [⟨.definition, "donated leave program", "program transferring unused sick leave within district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3/b", some 5⟩, [⟨.definition, "donated leave program", "program established by board or collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3/c", some 6⟩, [⟨.definition, "donated leave program", "program consistent with subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 7⟩, [⟨.definition, "family member", "co-residing spouse, child, or parent needing care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 8⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 9⟩, [⟨.duty, "donating employees", "donate in whole-day increments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 10⟩, [⟨.effect, "donated days", "available only within district for catastrophic illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2/a", some 11⟩, [⟨.permission, "recipient", "use donated leave for related medical treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2/b", some 12⟩, [⟨.effect, "treatment leave", "limited to recipient's catastrophic illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 13⟩, [⟨.procedure, "local school district", "convert and re-convert donated leave by rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 14⟩, [⟨.duty, "recipient", "be employed with district for 6 months", [], [], "at least 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/5", some 15⟩, [], false⟩,
    ⟨⟨x37, "b/5/b", some 16⟩, [⟨.duty, "recipient", "exhaust personal days and all but 3 sick", ["ineligible for annual leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/6", some 17⟩, [⟨.duty, "recipient", "establish medical justification renewed every 30 days", [], [], "renewed every 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/7", some 18⟩, [⟨.prohibition, "any person", "sell accrued leave eligible for donation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/8", some 19⟩, [⟨.effect, "State liability", "limited to state share of salary/benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/9", some 20⟩, [⟨.effect, "donated leave recipient", "subject to 1-work-year cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/10", some 21⟩, [⟨.effect, "period of disability", "limited to long-term disability waiting period", ["LTD program available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/11", some 22⟩, [⟨.prohibition, "donated leave program", "prohibit participation based on bargaining unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 23⟩, [⟨.power, "Department of Education", "operate donated leave program conforming to § 5956", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 24⟩, [⟨.effect, "donated leave", "runs concurrently with FMLA leave", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1318B : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.definition, "bone marrow", "soft material filling human bone cavities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.definition, "bone marrow donor", "person providing bone marrow for transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.definition, "organ", "human organ transferable to another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.definition, "organ donor", "person providing organ for transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 5⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 6⟩, [⟨.right, "teacher or school employee", "up to 7 days bone marrow leave", [], [], "", "max 7 days per year", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 7⟩, [⟨.right, "teacher or school employee", "up to 30 days organ donation leave", [], [], "", "max 30 days per year", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 8⟩, [⟨.right, "teacher or school employee", "use leave without loss of pay or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 9⟩, [⟨.effect, "section", "applies to unionized employees", [], ["collective bargaining agreement covers leave"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1319 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "each employing board", "keep accurate record of employee absences", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each employing board", "require illness statement or doctor's certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s132 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.establishment, "State Treasurer's office", "Education Science in Motion Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Education", "authorize expenditure of moneys within Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "Secretary of Education", "expend Fund for 2 vans, supplies, personnel", [], [], "", "2 vans", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [], true⟩,
    ⟨⟨x40, "c/1", some 3⟩, [⟨.appropriation, "Fund", "appropriations by General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 4⟩, [⟨.appropriation, "Fund", "grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/3", some 5⟩, [⟨.appropriation, "Fund", "donations and contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/4", some 6⟩, [⟨.appropriation, "Fund", "federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/5", some 7⟩, [⟨.appropriation, "Fund", "appropriations made by local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 8⟩, [⟨.duty, "Department of Education", "solicit matching funds from organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 9⟩, [⟨.power, "Department of Education", "adopt rules and regulations implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1320 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "employing agency", "deduct per diem rate for unexcused absence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1321 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.right, "Department professional employee", "receive annual salary plus administrative amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Education", "revise professional personnel salaries", [], [], "", "up to 3 highest average", "", [], ""⟩,
        ⟨.power, "Department of Education", "designate up to 19 team leaders/directors", [], [], "", "up to 19 positions", "", [], ""⟩,
        ⟨.right, "team leader or director", "receive up to $7,210 additional salary", [], [], "", "up to $7,210", "", [], ""⟩,
        ⟨.duty, "Department of Education", "annually conduct performance reviews and set salaries", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "present revised salary schedule to State Treasurer", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay additional required amount from General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "Department of Education", "deduct 1/12 administrative amount per unworked month", [], [], "", "1/12 per month", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.right, "qualifying district professional employee", "receive annual salary plus administrative amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.duty, "school district", "deduct 1/12 administrative amount per unworked month", [], [], "", "1/12 per month", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.exemption, "personnel employed under subsection", "not charged against classroom teacher allotment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/1", some 5⟩, [⟨.permission, "reorganized school district", "employ assistant superintendents for 12 months", [], [], "", "1 per 300 units; max 2", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2", some 6⟩, [⟨.permission, "reorganized school district", "employ directors for 12 months", [], [], "", "1 per 200/100 units; max 6", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/3", some 7⟩, [⟨.permission, "reorganized school district", "employ administrative assistant for 12 months", [], [], "", "1 per district", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/4", some 8⟩, [⟨.permission, "reorganized school district", "employ supervisors for 11 months", [], [], "", "1 per 150 units", "", [], ""⟩,
        ⟨.duty, "Department of Education", "provide support for fractional first supervisor", ["units below supervisor threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/5", some 9⟩, [⟨.permission, "reorganized school district", "employ visiting teachers for 10 months", [], [], "", "1 per 250 units", "", [], ""⟩,
        ⟨.duty, "Department of Education", "provide fractional units for visiting teacher", ["district does not qualify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/6", some 10⟩, [⟨.permission, "reorganized school district", "employ driver education teachers for 10 months", [], [], "", "1 per 125 10th graders", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/7", some 11⟩, [⟨.permission, "reorganized school district", "employ transportation supervisor for 12 months", [], [], "", "1 per 7,500+ pupils", "", [], ""⟩,
        ⟨.duty, "Department of Education", "provide fractional transportation supervisor units", ["district does not qualify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/8", some 12⟩, [], true⟩,
    ⟨⟨x42, "e/8/a", some 13⟩, [⟨.permission, "reorganized school district", "employ one school lunch supervisor", ["less than 500 units", "4+ lunch schools"], [], "", "1 supervisor", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/8/b", some 14⟩, [⟨.permission, "reorganized school district", "employ school lunch supervisors", ["500 units or more"], [], "", "1 per 500 units", "", [], ""⟩,
        ⟨.duty, "reorganized school district", "employ additional school lunch supervisors from cafeteria funds", [], [], "", "1 per 300 units", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/9", some 15⟩, [⟨.power, "reorganized school district", "receive cash for unfilled official administrative position", ["position unfilled during fiscal year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reorganized school district", "apply to Department for cash option", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "review objection to Department decision", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "use cash option funds for Division I/II", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "use cash option funds to supplement state salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/10", some 16⟩, [⟨.appropriation, "Department of Education", "fund related services positions for specified periods", [], [], "", "1 per 3.0, 5.5, 57 children", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/11", some 17⟩, [⟨.appropriation, "State of Delaware", "assign four units to deaf-blind program", [], [], "", "4 units", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/11/a", some 18⟩, [⟨.power, "designated school district", "employ deaf-blind specialists for statewide program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated school district", "pay specialists according to § 1305", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated school district", "provide additional salary and recover funds from responsible districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/11/b", some 19⟩, [⟨.effect, "purchased services full-time equivalent", "dollar value calculated under § 1305 teacher schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "apply to Department before using option", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "review objection to Department decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/11/c", some 20⟩, [⟨.power, "designated school district", "employ statewide deaf-blind coordinator at principal's rank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/12", some 21⟩, [⟨.effect, "related services units", "earned at district or charter school level", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district or charter school", "use related services units to support student needs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district or charter school", "hire staff or contract with public/private agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district or charter school", "apply to Department for contractual option", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "review objection to Department decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/13", some 22⟩, [⟨.duty, "school district", "use basic/intensive/complex units for specified personnel/services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "use special education units to support special students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/14", some 23⟩, [⟨.permission, "reorganized school district", "employ supervisor of buildings and grounds", ["95 or more building units"], [], "", "1 per district", "", [], ""⟩,
        ⟨.duty, "reorganized school district", "pay building and grounds supervisor under subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/15", some 24⟩, [⟨.right, "local school district", "receive Division III Equalization amount per position", ["position generated under (e)(5)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/16", some 25⟩, [⟨.right, "local school district", "receive Division III Equalization amount for 40% positions", ["positions generated under (e)(10)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 26⟩, [⟨.effect, "units of pupils in federal-contract schools", "counted for district entitlement under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 27⟩, [⟨.duty, "State of Delaware and federal government", "pay additional personnel salaries on prorated basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 28⟩, [⟨.permission, "school district", "employ vocational agriculture teachers for 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 29⟩, [⟨.effect, "personnel allocations in this section", "apply notwithstanding § 1006", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s1322 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "school district", "pay school food service managers under schedule", [], [], "", "", "", [], ""⟩,
        ⟨.right, "multi-cafeteria food service manager", "receive $400 for each additional cafeteria", [], [], "", "$400 per extra cafeteria", "", [], ""⟩,
        ⟨.effect, "satellite cafeteria manager", "salary reduced by $200", [], [], "", "-$200", "", [], ""⟩,
        ⟨.definition, "satellite cafeteria", "one where no basic food preparation occurs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "multi-cafeteria food service manager", "salary based on total school enrollments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "school food service manager", "salary increase for additional certified college training", [], [], "", "$452, $682, or $1,360", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "part-time food service manager", "salary computed on fractional hourly basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "school district", "pay lunch cooks and workers minimum hourly wage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "pay specified hourly wages for 7-hour formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.appropriation, "State of Delaware", "pay managers' salaries from state funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "local district and State", "pay cooks and workers' wages from local/General funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Delaware", "pay minimum 25% of cooks and workers' wages", [], [], "", "minimum 25%", "", [], ""⟩,
        ⟨.procedure, "local school district", "deposit only funds designated for wages with State Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1323 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s1324 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "service and instructional paraprofessional", "receive annual salary per schedule", ["working and paid 10 months/year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "service or instructional paraprofessional", "receive 1/10 annual salary per additional month", ["employed more than 10 months/year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "qualifying paraprofessional", "receive $1,000 annual salary supplement", ["associate degree, 60 credits, or test"], [], "", "$1,000", "", [], ""⟩,
        ⟨.power, "Department of Education", "define comprehensive testing mechanism", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying paraprofessional", "receive $2,000 annual salary supplement", ["bachelor's degree or higher"], [], "", "$2,000", "", [], ""⟩,
        ⟨.effect, "paraprofessional eligible for both supplements", "receive higher of the two", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.duty, "charter school", "pay supplement funds received to qualifying staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [], true⟩,
    ⟨⟨x45, "e/1", some 5⟩, [⟨.effect, "instructional paraprofessional", "paid at step 1 for FY2013", ["paid step 1 or 2 FY2012"], [], "fiscal year ending June 30, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/2", some 6⟩, [⟨.effect, "instructional paraprofessional", "paid at step 2 for FY2013", ["paid step 3 or 4 FY2012"], [], "fiscal year ending June 30, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/3", some 7⟩, [⟨.effect, "instructional paraprofessional", "paid at step 3 for FY2013", ["paid step 5 or 6 FY2012"], [], "fiscal year ending June 30, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/4", some 8⟩, [⟨.effect, "instructional paraprofessional", "paid at step 4 for FY2013", ["paid step 7 or 8 FY2012"], [], "fiscal year ending June 30, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/5", some 9⟩, [⟨.effect, "instructional paraprofessional", "paid at step 5 for FY2013", ["paid step 9, 10 or 11 FY2012"], [], "fiscal year ending June 30, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/6", some 10⟩, [⟨.effect, "instructional paraprofessional", "paid at step 6 for FY2013", ["paid step 12, 13 or 14 FY2012"], [], "fiscal year ending June 30, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/7", some 11⟩, [⟨.effect, "instructional paraprofessional", "paid at step 7 for FY2013", ["paid step 15, 16 or 17 FY2012"], [], "fiscal year ending June 30, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/8", some 12⟩, [⟨.effect, "instructional paraprofessional", "paid at step 8 for FY2013", ["paid step 18, 19 or 20 FY2012"], [], "fiscal year ending June 30, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/9", some 13⟩, [⟨.effect, "instructional paraprofessional", "paid at step 9 for FY2013", ["paid step 21, 22 or 23 FY2012"], [], "fiscal year ending June 30, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/10", some 14⟩, [⟨.effect, "instructional paraprofessional", "paid at step 10 for FY2013", ["paid step 24, 25 or 26 FY2012"], [], "fiscal year ending June 30, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 15⟩, [], true⟩,
    ⟨⟨x45, "f/1", some 16⟩, [⟨.effect, "service paraprofessional", "paid at step 1 for FY2013", ["paid step 1 or 2 FY2012"], [], "fiscal year ending June 30, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f/2", some 17⟩, [⟨.effect, "service paraprofessional", "paid at step 2 for FY2013", ["paid step 3 or 4 FY2012"], [], "fiscal year ending June 30, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f/3", some 18⟩, [⟨.effect, "service paraprofessional", "paid at step 3 for FY2013", ["paid step 5, 6 or 7 FY2012"], [], "fiscal year ending June 30, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f/4", some 19⟩, [⟨.effect, "service paraprofessional", "paid at step 4 for FY2013", ["paid step 8 or 9 FY2012"], [], "fiscal year ending June 30, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f/5", some 20⟩, [⟨.effect, "service paraprofessional", "paid at step 5 for FY2013", ["paid step 10, 11 or 12 FY2012"], [], "fiscal year ending June 30, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f/6", some 21⟩, [⟨.effect, "service paraprofessional", "paid at step 6 for FY2013", ["paid step 13 or 14 FY2012"], [], "fiscal year ending June 30, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f/7", some 22⟩, [⟨.effect, "service paraprofessional", "paid at step 7 for FY2013", ["paid step 15, 16 or 17 FY2012"], [], "fiscal year ending June 30, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f/8", some 23⟩, [⟨.effect, "service paraprofessional", "paid at step 8 for FY2013", ["paid step 18, 19 or 20 FY2012"], [], "fiscal year ending June 30, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f/9", some 24⟩, [⟨.effect, "service paraprofessional", "paid at step 9 for FY2013", ["paid step 21, 22 or 23 FY2012"], [], "fiscal year ending June 30, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f/10", some 25⟩, [⟨.effect, "service paraprofessional", "paid at step 10 for FY2013", ["paid step 24, 25 or 26 FY2012"], [], "fiscal year ending June 30, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 26⟩, [⟨.procedure, "Department of Education", "determine paraprofessional experience credit per (e) and (f)", ["employment begins after July 1, 2012"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s1325 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "school board", "grant sabbatical leave to certified professional employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "professional employee", "eligible after 7 years service, 5 consecutive", [], ["board allows shorter period"], "", "7 years total, 5 consecutive", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.effect, "sabbatical leave", "granted for professional improvement or prolonged illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.effect, "period of leave", "between 1/2 and 1 full term", [], [], "", "1/2 to 1 term", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.prohibition, "employee on leave", "engage in full-time gainful employment", [], ["written agreement with board"], "", "", "", [], ""⟩,
        ⟨.exemption, "employee on leave", "receive scholarships, fellowships, or part-time employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.duty, "professional employee", "agree in writing to return for full year", [], [], "", "1 full school year", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.procedure, "applicant for leave", "present written request before April 1 or November 1", [], [], "before April 1 or November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.duty, "employee returning from leave", "present agreed evidence of professional improvement", [], [], "at end of leave", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 7⟩, [⟨.duty, "leave-granting board", "reinstate employee to former or similar position", [], [], "upon return from leave", "", "", [], ""⟩,
        ⟨.prohibition, "leave-granting board", "invalidate certification or demote in position/salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 8⟩, [⟨.effect, "year of leave", "counts as experience for salary and pension", [], [], "", "maximum 2 years", "", [], ""⟩,
        ⟨.penalty, "employee failing to return", "forfeit salary increments and pension credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 9⟩, [⟨.power, "school boards", "limit number of employees granted leave yearly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school boards", "grant leave to 1 applicant in district", ["district has fewer than 20 professionals"], [], "", "1 applicant", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11", some 10⟩, [⟨.duty, "leave-granting district", "pay half-salary up to statutory maximums", [], [], "", "maximum $10,000 year, $5,000 half-year", "", [], ""⟩,
        ⟨.duty, "State", "pay state share of other employment costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12", some 11⟩, [⟨.effect, "state-funded sabbatical leave", "limited to 1 full or 2 half-year", [], [], "", "1 full or 2 half-year leaves", "", [], ""⟩,
        ⟨.permission, "school district", "grant additional leaves at district expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1326 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "school district or charter school", "pay substitute teachers per 2022 schedule", [], [], "effective January 1, 2022", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Education", "provide funding for substitutes at specified rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "school district or charter school", "pay substitute teachers per 2023 schedule", [], [], "effective January 1, 2023", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Education", "provide funding for substitutes at specified rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "school district or charter school", "pay substitute teachers per 2024 schedule", [], [], "effective January 1, 2024", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Education", "provide funding for substitutes at specified rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.duty, "school district or charter school", "pay substitute teachers per 2025 schedule", [], [], "effective January 1, 2025", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Education", "provide funding for substitutes at specified rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1327 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "school board", "grant military leave of absence up to 3 years", ["called or entering active military service"], [], "", "up to 3 years", "", [], ""⟩,
        ⟨.duty, "school board", "reinstate employee in prior position", ["satisfactory completion certificate received"], [], "upon completion of leave", "", "", [], ""⟩,
        ⟨.effect, "employment contract", "continues in force during military leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "school district", "pay state compensation reduced by military pay", ["ordered to active operational mission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "continue group health insurance benefits up to 2 years", ["employee pays employee-share premium"], [], "", "up to 2 years", "", [], ""⟩,
        ⟨.power, "Department of Human Resources", "promulgate implementation rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee on military leave", "initiate claim and supply military pay information", [], [], "within 90 days of release", "", "", [], ""⟩,
        ⟨.duty, "State", "collect information relating to state compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.definition, "state compensation", "state share of base salary, supplements, stipends", [], [], "", "", "subsection (b)", [], ""⟩,
        ⟨.definition, "military compensation", "specified military allowances and pay multiplied by ratio", [], [], "", "", "subsection (b)", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.effect, "replacement appointee", "appointed only for period of leave", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1328 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "teacher in grades 1-12", "duty-free period for at least 30 minutes", [], [], "each school day", "at least 30 consecutive minutes", "", [], ""⟩,
        ⟨.permission, "school district", "allow longer or additional daily duty-free period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1329 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "Department of Education and boards", "sign contracts with designated professional employees", ["base salary per §§ 1305, 1310, 1336"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract salary amounts", "valid for 1 fiscal year", [], ["administrative personnel in subsection (b)"], "", "1 fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "board and administrator", "enter employment contract for up to 5 years", [], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.prohibition, "board and employee", "agree to contract amounts prior to budget enactment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1330 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "Department of Education employees", "work week is 37.5 hours per week", [], [], "", "37.5 hours per week", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1331 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.power, "Delaware School for the Deaf", "employ resource teacher at 1 per 60 children", [], [], "", "1 per 60 children", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.power, "Delaware School for the Deaf", "employ interpreter/tutors at 1 per 4 pupils", [], [], "", "1 per 4 pupils", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.power, "Delaware School for the Deaf", "employ literacy specialist at 1 per 60 children", [], [], "", "1 per 60 children", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 4⟩, [⟨.duty, "interpreter/tutors", "be certified under Department standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delaware School for the Deaf", "pay interpreter/tutors per § 1305(a) salary schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 5⟩, [⟨.power, "Statewide Programs for Deaf/Hard of Hearing", "employ early intervention teacher for three counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/1", some 6⟩, [⟨.duty, "early intervention teacher", "be certified teacher of deaf/hard of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 7⟩, [⟨.appropriation, "General Assembly", "fund teacher salary and expenses in School appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 8⟩, [], true⟩,
    ⟨⟨x52, "d/1", some 9⟩, [⟨.power, "Statewide Programs for Deaf/Hard of Hearing", "employ director as state unit position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/2", some 10⟩, [⟨.power, "Statewide Programs for Deaf/Hard of Hearing", "employ statewide coordinator as state unit position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/3", some 11⟩, [⟨.power, "Statewide Programs for Deaf/Hard of Hearing", "employ dean of students at assistant principal rank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/4", some 12⟩, [⟨.power, "Statewide Programs for Deaf/Hard of Hearing", "employ elementary and secondary leader at assistant rank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/5", some 13⟩, [⟨.power, "Statewide Programs for Deaf/Hard of Hearing", "employ educational audiologist as state unit position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/6", some 14⟩, [⟨.power, "Statewide Programs for Deaf/Hard of Hearing", "employ speech therapist as state unit position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/7", some 15⟩, [⟨.power, "Statewide Programs for Deaf/Hard of Hearing", "employ up to 6 residential advisors", [], [], "", "up to 6", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/8", some 16⟩, [⟨.power, "Statewide Programs for Deaf/Hard of Hearing", "employ up to 4 residential monitoring aides", [], [], "", "up to 4", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1332 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "Department", "provide ASD training and technical assistance", [], [], "", "", "all public schools", [], ""⟩,
        ⟨.duty, "Department", "provide ASD instruction based on evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "Department", "administer statewide ASD support and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "Department", "employ statewide director for ASD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/1", some 3⟩, [⟨.definition, "Director qualifications", "doctorate in relevant field or master's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 4⟩, [⟨.definition, "Director qualifications", "ten years experience; five years supervisory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/3", some 5⟩, [⟨.definition, "Director qualifications", "graduate training in evidence-based practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/4", some 6⟩, [⟨.definition, "Director qualifications", "experience leading ASD skill development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/5", some 7⟩, [⟨.definition, "Director qualifications", "experience leading professional development program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/6", some 8⟩, [⟨.definition, "Director qualifications", "knowledge of evidence-based practice and consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 9⟩, [⟨.duty, "Department", "pay Director qualifying salary", [], [], "", "", "§ 1305(a), (b), (d) and § 1321(c)", [], ""⟩,
        ⟨.procedure, "Department", "determine salary under approved regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 10⟩, [], true⟩,
    ⟨⟨x53, "e/1", some 11⟩, [⟨.duty, "Department", "identify and promote evidence-based ASD practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/2", some 12⟩, [⟨.duty, "Department", "support implementation of evidence-based practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/3", some 13⟩, [⟨.duty, "Department", "assist districts with ASD training and coaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/4", some 14⟩, [⟨.duty, "Department", "oversee contracts and staff delivering ASD training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/5", some 15⟩, [⟨.duty, "Department", "consult with stakeholders on ASD policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/6", some 16⟩, [⟨.duty, "Department", "serve as liaison on ASD educational programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/7", some 17⟩, [⟨.duty, "Department", "employ five training specialists", [], [], "", "5 training specialists", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/7/a", some 18⟩, [⟨.definition, "training specialists", "speech pathologists, behavior analysts, and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/7/b", some 19⟩, [⟨.duty, "training specialists", "serve school and community teams and families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/7/c", some 20⟩, [⟨.definition, "training specialist qualifications", "master's degree and 3 years experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/7/d", some 21⟩, [⟨.duty, "training specialist", "provide ASD training and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/8", some 22⟩, [⟨.power, "Department", "purchase specialized services instead of hiring staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/9", some 23⟩, [⟨.duty, "Department", "submit program assessment report to legislative committees", [], [], "every 3 years starting October 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 24⟩, [⟨.power, "Department", "adopt rules establishing committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/1", some 25⟩, [⟨.duty, "Peer Review Committee", "review ASD educational procedures and programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/2", some 26⟩, [⟨.definition, "Statewide Monitoring Review Board", "board of at least seven members", [], [], "", "at least 7 members", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/2/a", some 27⟩, [⟨.duty, "SMRB", "evaluate ASD educational methods annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/2/b", some 28⟩, [⟨.duty, "SMRB", "review annual programming data; make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/2/c", some 29⟩, [⟨.duty, "Department and SMRB", "submit findings annually to legislative committees", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/2/d", some 30⟩, [⟨.duty, "Department and Director", "allow noncompliant school opportunity for corrective plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s1333 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.right, "qualifying school employee", "12 weeks paid leave for birth or adoption", [], [], "", "12 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "parental leave entitlement", "expires 12 months from birth or adoption", [], [], "12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.right, "qualifying school employee", "use accumulated sick leave for birth or adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.effect, "section rights and benefits", "run concurrently with FMLA and short-term disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.prohibition, "employing state entity", "alter benefits or terminate employee for taking leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 5⟩, [], true⟩,
    ⟨⟨x54, "f/1", some 6⟩, [⟨.right, "employee", "begin adoption leave upon child placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/2", some 7⟩, [⟨.right, "employee", "begin adoption leave upon filing adoption petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/3", some 8⟩, [⟨.right, "employee", "begin adoption leave upon adoption completion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1334 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "annual work year for teachers", "converted to 1,410.0 equivalent hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1335 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "annual state salaries", "based on statutory hours and days schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district employee salary", "adjusted if working less than specified time", [], ["contrary collective bargaining agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "local district", "establish hours and days consistent with schedule", [], [], "upon CBA ratification or extension", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1336 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "Department of Education", "pay early childhood employees per salary schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "Department of Education", "revise salaries up to regional top-three average", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Education", "establish rules assigning unclassified personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.right, "qualifying employee", "receive additional annual education supplement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1337 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.establishment, "Public Education Compensation Committee", "convened to review compensation structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "Committee", "recommend recruiting and retention strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "Committee", "recommend competitive base pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.duty, "Committee", "recommend career level earnings in fewer steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.duty, "Committee", "specify career advancement criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [⟨.duty, "Committee", "recommend timely skill acquisition and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6", some 6⟩, [⟨.duty, "Committee", "recommend creation of educator leadership roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6/a", some 7⟩, [⟨.definition, "leadership positions", "have meaningful adult leadership responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6/b", some 8⟩, [⟨.definition, "leadership positions", "maintain connection to student learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6/c", some 9⟩, [⟨.definition, "leadership positions", "supported by classroom coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/7", some 10⟩, [⟨.duty, "Committee", "recommend compensation for additional professional responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/8", some 11⟩, [⟨.duty, "Committee", "recommend applicability and transition mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/9", some 12⟩, [⟨.duty, "Committee", "recommend base pay increases for support staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10", some 13⟩, [⟨.duty, "Committee", "identify pay scales for unscaled job categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 14⟩, [⟨.duty, "Committee", "present recommendations to Governor", [], [], "no later than November 15 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 15⟩, [⟨.definition, "Committee membership", "designated state officials and appointees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1", some 16⟩, [⟨.definition, "Committee membership", "Secretary of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 17⟩, [⟨.definition, "Committee membership", "Controller General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3", some 18⟩, [⟨.definition, "Committee membership", "Director of Office of Management and Budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/4", some 19⟩, [⟨.definition, "Committee membership", "Executive Director of DSEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/5", some 20⟩, [⟨.definition, "Committee membership", "Executive Director of DASA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/6", some 21⟩, [⟨.definition, "Committee membership", "educator appointed by Senate President Pro Tem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/7", some 22⟩, [⟨.definition, "Committee membership", "two school financial officers appointed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/8", some 23⟩, [⟨.definition, "Committee membership", "one school superintendent appointed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/9", some 24⟩, [⟨.definition, "Committee membership", "charter administrator appointed by House Speaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/10", some 25⟩, [⟨.definition, "Committee membership", "representative of Office of the Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/11", some 26⟩, [⟨.definition, "Committee membership", "Chair of House Education Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/12", some 27⟩, [⟨.definition, "Committee membership", "Chair of Senate Education Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/13", some 28⟩, [⟨.definition, "Committee membership", "House minority caucus member appointed by Speaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/14", some 29⟩, [⟨.definition, "Committee membership", "Senate minority caucus member appointed by Pro Tem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 30⟩, [⟨.power, "Committee", "elect chair from membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 31⟩, [⟨.duty, "Committee", "seek input from educators and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 32⟩, [⟨.duty, "Department of Education", "provide staff assistance; convene first meeting", [], [], "no later than August 1 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s134 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "covered persons", "comply with Title 16 Chapter 30M", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "Delaware Department of Education", "designate qualifying applicant as Purple Star School", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x60, "b/1/a", some 3⟩, [⟨.duty, "military liaison", "identify enrolled military-connected students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1/b", some 4⟩, [⟨.duty, "military liaison", "serve as point of contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1/c", some 5⟩, [⟨.duty, "military liaison", "determine appropriate school services available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1/d", some 6⟩, [⟨.duty, "military liaison", "assist in coordinating relevant school programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x60, "b/2/a", some 8⟩, [⟨.duty, "school", "maintain web page with enrollment and records info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2/b", some 9⟩, [⟨.duty, "school", "maintain web page with academic planning info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2/c", some 10⟩, [⟨.duty, "school", "maintain web page with support services info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 11⟩, [⟨.duty, "school", "maintain student-led transition program where appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/4", some 12⟩, [⟨.duty, "school", "offer professional development on military-connected students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/5", some 13⟩, [], true⟩,
    ⟨⟨x60, "b/5/a", some 14⟩, [⟨.permission, "school", "adopt resolution supporting military-connected students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/5/b", some 15⟩, [⟨.permission, "school", "recognize Month of Military Child or Family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/5/c", some 16⟩, [⟨.permission, "school", "partner with local military installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/5/d", some 17⟩, [⟨.permission, "school", "offer other incentives identified by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 18⟩, [⟨.power, "Department", "promulgate rules and regulations administering section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s136 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.establishment, "Department of Education", "position of Title IX Coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.purpose, "Title IX Coordinator", "support, guidance, oversight for Title IX compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.prohibition, "public schools serving grades 6-12", "discriminate in athletics on basis of sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [], false⟩,
    ⟨⟨x61, "d/1", some 4⟩, [⟨.duty, "Title IX Coordinator", "offer annual Title IX training", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/1/a", some 5⟩, [⟨.other, "Title IX Coordinator", "address history and purpose of Title IX", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/1/b", some 6⟩, [⟨.other, "Title IX Coordinator", "address Title IX application to athletics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/1/c", some 7⟩, [⟨.other, "Title IX Coordinator", "address student participation opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/1/d", some 8⟩, [⟨.other, "Title IX Coordinator", "address treatment and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/1/e", some 9⟩, [⟨.other, "Title IX Coordinator", "address data collection, analysis, and monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/1/f", some 10⟩, [⟨.other, "Title IX Coordinator", "address handling grievances, complaints, and investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/1/g", some 11⟩, [⟨.other, "Title IX Coordinator", "address inclusion and equity in athletics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/2", some 12⟩, [⟨.duty, "Title IX Coordinator", "provide Title IX nonlegal technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/3", some 13⟩, [⟨.duty, "Title IX Coordinator", "collect and analyze Title IX compliance data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/4", some 14⟩, [⟨.duty, "Title IX Coordinator", "identify, create, maintain model policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/5", some 15⟩, [⟨.duty, "Title IX Coordinator", "act as liaison with federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/6", some 16⟩, [⟨.duty, "Title IX Coordinator", "submit and post annual written Title IX report", [], [], "by December 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 17⟩, [⟨.duty, "school districts and charter schools", "publicly post and report athletics data", [], [], "no later than September 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/1", some 18⟩, [⟨.other, "school districts and charter schools", "report participation rates by sex in athletics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2", some 19⟩, [⟨.other, "school districts and charter schools", "report sports budget and expenditure information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 20⟩, [⟨.power, "Title IX Coordinator", "issue nonlegal guidance or request strategic plan", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "file grievance or OCR complaint within limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 21⟩, [⟨.power, "Department of Education", "establish rules and regulations with DIAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h", some 22⟩, [⟨.duty, "Department of Education", "request budget funding for position and data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1401 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "Board", "board of education of reorganized school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.definition, "Teacher", "certificated professional employee of public school district", [], [], "", "", "", [], ""⟩,
        ⟨.right, "administrator with three years service", "elect assignment as teacher", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1402 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.procedure, "terminating board and teacher", "formal communications sent by certified return-receipt mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1403 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.effect, "termination provisions in §§ 1411-1414", "apply to teachers employed before 2010/2011", ["3 years service with 2 under board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.effect, "termination provisions in §§ 1411-1414", "apply to post-2009/2010 teachers with satisfactory ratings", ["3 years service and 2 satisfactory ratings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.effect, "termination provisions in §§ 1411-1414", "apply to post-2020/2021 teachers with summative ratings", ["3 years service and 2 summative ratings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 4⟩, [⟨.exemption, "temporary replacement or temporary certificate teachers", "provisions in §§ 1411 through 1414", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 5⟩, [⟨.effect, "military service time", "not counted as years of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 6⟩, [⟨.effect, "termination provisions in §§ 1411-1414", "apply to 2017-2019 cohort with 3 years", [], ["paragraph (a)(2) of this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1410 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "board", "give written notice of termination intention", [], [], "on or before May 15", "", "", [], ""⟩,
        ⟨.duty, "board", "state reasons and include chapter copy", ["teacher under § 1403(a) or (d)"], ["temporary teachers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.right, "teacher not under § 1403", "request written reasons for notice", [], [], "within 7 days of notice", "", "", [], ""⟩,
        ⟨.duty, "board", "provide written reasons and chapter copy", [], [], "within 5 days of request", "", "", [], ""⟩,
        ⟨.right, "teacher not under § 1403", "request conference with superintendent", [], [], "within 7 days of receiving reasons", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "personally provide conference to review matter", [], [], "within 10 days of conference request", "", "", [], ""⟩,
        ⟨.effect, "superintendent conference", "final and conclusive", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "temporary replacement or temporary certificate teachers", "subsection provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1411 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "termination at school year end", "permitted only for specified statutory reasons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "suspend teacher pending hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1412 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "uncontested notice of intent to terminate", "construed as notice of termination", ["teacher fails to request hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1413 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "terminating board", "set hearing within 21 days", ["teacher requests hearing in writing", "within 10 days of notice"], [], "within 21 days of request", "", "", [], ""⟩,
        ⟨.duty, "terminating board", "give teacher written notice of hearing", [], [], "at least 15 days before", "", "", [], ""⟩,
        ⟨.procedure, "majority of board", "conduct hearing confined to written reasons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "terminating board", "determine hearing conduct and procedural rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.right, "teacher", "choose public hearing in written request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing", "is private", [], ["public hearing requested"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.right, "teacher", "be represented by counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.right, "teacher and board", "subpoena witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "issue subpoenas directed to county sheriff", ["written request made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "subpoenaed witness", "appear under Superior Court penalty rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [⟨.right, "parties and counsel", "cross-examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5", some 5⟩, [⟨.duty, "witnesses", "testify before board under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/6", some 6⟩, [⟨.procedure, "board", "confine testimony to written notice reasons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "admit evidence pertinent to dismissal reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/7", some 7⟩, [⟨.duty, "qualified court stenographer", "take and prepare stenographic hearing record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "terminating board", "pay for stenographic record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stenographer", "supply record to teacher and board", [], [], "within 10 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/8", some 8⟩, [⟨.duty, "terminating board", "submit written decision to teacher", [], [], "within 15 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/9", some 9⟩, [⟨.effect, "teacher", "fully reinstated with lost salary", ["decision in favor of teacher"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 10⟩, [⟨.power, "terminating board", "designate hearing officer to conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "submit report with recommendation to board", [], [], "within 5 days after hearing", "", "", [], ""⟩,
        ⟨.duty, "majority of board", "review records and submit written decision", [], [], "within 15 days of hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1414 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "board decision", "final and conclusive", [], ["teacher appeals within 10 days"], "", "", "", [], ""⟩,
        ⟨.right, "teacher", "appeal board decision to Superior Court", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "determine appeal from record without jury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "sustain board action supported by evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "reverse, affirm, modify or remand decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remanded rehearing", "procedure and rights same as original", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "teacher", "fully reinstated with lost salary", ["decision in favor of teacher"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1420 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.procedure, "school board", "terminate teacher services during school year", [], [], "", "", "statutory causes only", [], ""⟩,
        ⟨.right, "teacher", "statutory hearing and appeal rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "give 30 days written notice stating reasons", [], [], "at least 30 days before", "", "", [], ""⟩,
        ⟨.power, "school board", "suspend teacher pending hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1501 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "free public schools", "maintained by state appropriations and revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "administer allocated public school funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1502 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "State Treasurer", "pay public school appropriations upon orders", [], [], "", "", "state school budget items", [], ""⟩,
        ⟨.procedure, "Department of Education", "issue signed disbursement orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "publish grant details on website for 12 months", [], [], "for 12 months from award notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1503 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "any person", "contract beyond fiscal year for schools", [], ["funds encumbered or cancellation clause included"], "", "", "", [], ""⟩,
        ⟨.exemption, "certain contracts", "exempt from contract limitation term", [], [], "", "", "bond issues or authorized orders", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1504 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "Auditor of Accounts", "annually audit specified education entities", [], [], "after July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "Auditor of Accounts", "publish audit results and donor names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "Auditor of Accounts", "examine authorized versus actual positions in audits", [], [], "on or after July 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.duty, "Auditor of Accounts", "report over-expenditure discrepancies promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director OMB, Controller, Board", "certify written repayment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.permission, "local school district", "reimburse from local account or appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school district", "transact reimbursement in discovery fiscal year", [], ["deferred by OMB and Controller"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 5⟩, [⟨.duty, "local school district", "maintain and provide records to Auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1505 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "Auditor of Accounts", "withhold voucher approval until failure remedied", ["district failed to comply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1506 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "State and political subdivisions", "use tax revenues for tax-exempt pupils", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying pupils", "exempt from tax revenue use limitation", [], [], "", "", "state, federal housing, charitable real estate", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1507 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "public school districts", "submit three financial position reports annually", [], [], "by Feb 1, May 1, Aug 31", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Education", "prescribe financial position report format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public school districts", "report steps to address projected deficits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district", "request advance of state funds", ["August 31 report shows deficit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Finance", "advance requested approved funds to district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "reimburse State with interest for advance", [], [], "no later than November 15", "", "", [], ""⟩,
        ⟨.duty, "school board", "review and approve financial report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "submit electronic report to Department of Education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "provide report copies to OMB and Controller", [], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "State", "withhold at least 25% funding pending satisfaction", [], [], "", "minimum 25%", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "school district", "provide financial impact statements upon alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.effect, "noncompliant school district", "subject to financial stability review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1507A : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.other, "General Assembly", "repealed section 1507A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1508 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Department of Education", "promulgate citizen budget oversight committee regulations", [], [], "by November 1, 2009", "", "", [], ""⟩,
        ⟨.right, "citizen budget oversight committees", "full access to district financial documents", [], ["confidential student or employee information"], "", "", "", [], ""⟩,
        ⟨.effect, "citizen budget oversight committees", "must represent parents, educators, and taxpayers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "train oversight committee members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "promulgate financial recording uniformity regulations", [], [], "by November 1, 2009", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1509 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "district and charter school", "post check register on website quarterly", [], ["non-public or legally prohibited records"], "every 3 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "Department", "adopt rules governing statewide student assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "consult with State Board and local districts", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "assessment program", "provide timely accurate information on student achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "Department", "administer accountability and growth assessments", [], [], "", "", "grades 3 through 8", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "Department", "measure English and math achievement", [], [], "", "", "grades 3-8 and high school", [], ""⟩,
        ⟨.duty, "Department", "assess science and social studies", [], [], "", "", "elementary, middle, and high school", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [], true⟩,
    ⟨⟨x81, "d/1", some 4⟩, [⟨.duty, "Department", "measure performance required by federal mandate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2", some 5⟩, [⟨.duty, "Department", "measure individual student academic progress", [], [], "", "", "grades 3 through 8", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 6⟩, [⟨.effect, "assessment results", "determine matriculation and academic promotion under §153", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 7⟩, [⟨.duty, "Department", "establish alternate assessments for disabled children", [], [], "not later than 2010-2011 school year", "", "", [], ""⟩,
        ⟨.duty, "IEP Team or 504 Team", "determine assessment, promotion status, accommodations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "take state assessments administered under (b)-(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 8⟩, [⟨.duty, "school districts", "follow standards, assess and report progress", [], [], "", "", "kindergarten through second grade", [], ""⟩], true⟩,
    ⟨⟨x81, "h", some 9⟩, [⟨.power, "Department", "adopt rules implementing statewide kindergarten readiness tool", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "child's teacher or team", "conduct objective readiness review using tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h/1", some 10⟩, [⟨.other, "readiness tool", "review language and literacy development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h/2", some 11⟩, [⟨.other, "readiness tool", "review cognition and general knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h/3", some 12⟩, [⟨.other, "readiness tool", "review approaches toward learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h/4", some 13⟩, [⟨.other, "readiness tool", "review physical well-being and motor development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h/5", some 14⟩, [⟨.other, "readiness tool", "review social and emotional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "i", some 15⟩, [⟨.procedure, "Department", "phase in kindergarten readiness review", [], [], "fall 2012 through fall 2015", "", "", [], ""⟩,
        ⟨.procedure, "school", "complete readiness reviews within 30 school days", [], [], "within 30 school days", "", "", [], ""⟩,
        ⟨.duty, "kindergarten student", "be reviewed for readiness once", [], [], "", "once", "", [], ""⟩,
        ⟨.power, "Department", "promulgate exceptions to readiness tool implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "j", some 16⟩, [⟨.right, "qualifying disabled student", "receive portfolio assessment instead of standard/alternate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "schools", "inform parents of portfolio assessment rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "IEP team, school, district", "advocate that parents exercise portfolio rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parents", "initiate portfolio assessment request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEP team and superintendent", "determine portfolio assessment within 60 days", [], [], "within 60 days of request", "", "", [], ""⟩,
        ⟨.power, "Department of Education", "promulgate regulations on portfolio assessments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "portfolio assessment students", "included in participation rate calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "j/1", some 20⟩, [⟨.definition, "qualifying condition", "moderate intellectual disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "j/2", some 21⟩, [⟨.definition, "qualifying condition", "severe intellectual disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "j/3", some 22⟩, [⟨.definition, "qualifying condition", "autism with equivalent intellectual functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "j/4", some 23⟩, [⟨.definition, "qualifying condition", "multiple disabilities with equivalent intellectual functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "k", some 24⟩, [⟨.power, "Secretary", "propose rules subject to State Board approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1511 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "Department of Education", "create standardized statewide per-pupil expenditure approach", [], [], "by December 2018", "", "", [], ""⟩,
        ⟨.duty, "districts and charter schools", "follow standardized statewide expenditure approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.duty, "Department of Education", "report federal funding separate from state/local", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.duty, "Department of Education", "create business rules for included/excluded expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2/a", some 3⟩, [⟨.effect, "ESSA expense categories", "included in calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2/b", some 4⟩, [⟨.effect, "categories not directly linked to schooling", "excluded from calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2/c", some 5⟩, [⟨.duty, "districts and charter schools", "include benefits in salary costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 6⟩, [⟨.duty, "Department of Education", "define method of student enrollment counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 7⟩, [⟨.duty, "districts and charter schools", "report 100% of expenses in Categories", [], [], "", "2 categories", "", [], ""⟩,
        ⟨.duty, "districts and charter schools", "report grand total of Categories 1, 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4/a", some 8⟩, [⟨.definition, "Category 1", "expenditures actually tracked to school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4/b", some 9⟩, [⟨.definition, "Category 2", "school's share of central office expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5", some 10⟩, [⟨.duty, "Department of Education", "give guidance on assigning expenses to Categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5/a", some 11⟩, [⟨.duty, "Department of Education", "require ESSA categories commonly defined statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5/b", some 12⟩, [⟨.duty, "Department of Education", "require reporting discretionary expense category assignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5/c", some 13⟩, [⟨.duty, "Department of Education", "require 80% school personnel reported Category 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5/d", some 14⟩, [⟨.duty, "Department of Education", "require central office expenses divided across schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5/e", some 15⟩, [⟨.duty, "Department of Education", "require charters without central office use Category 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5/f", some 16⟩, [⟨.duty, "Department of Education", "require reporting excluded expense categories and amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5/g", some 17⟩, [⟨.duty, "Department of Education", "require reporting teacher and paraprofessional salary averages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5/h", some 18⟩, [⟨.duty, "Department of Education", "require expenditure codes identifying expenditure type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5/h/2", some 19⟩, [⟨.procedure, "Department of Education", "develop codes under subsection (c) process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 20⟩, [⟨.duty, "Department of Education", "publicly report school-level per-pupil expenditures", [], [], "annually beginning December 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 21⟩, [], true⟩,
    ⟨⟨x82, "b/1/a", some 22⟩, [⟨.procedure, "Department of Education", "report via online individual report cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1/b", some 23⟩, [⟨.procedure, "Department of Education", "report via downloadable files or data tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 24⟩, [], true⟩,
    ⟨⟨x82, "b/2/a", some 25⟩, [⟨.duty, "Department of Education", "include school level in reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2/b", some 26⟩, [⟨.duty, "Department of Education", "include grade levels served and student enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2/c", some 27⟩, [⟨.duty, "Department of Education", "include statewide expenditure averages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2/d", some 28⟩, [⟨.duty, "Department of Education", "include districtwide expenditure average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2/e", some 29⟩, [⟨.duty, "Department of Education", "include school-level student demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2/f", some 30⟩, [⟨.duty, "Department of Education", "include school-level student outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2/g", some 31⟩, [⟨.duty, "Department of Education", "include average school-level teacher salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2/h", some 32⟩, [⟨.duty, "Department of Education", "include average school-level paraprofessional salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 33⟩, [], true⟩,
    ⟨⟨x82, "b/3/a", some 34⟩, [⟨.permission, "Department of Education", "include district and statewide demographic averages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3/b", some 35⟩, [⟨.permission, "Department of Education", "include district and statewide outcome averages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3/c", some 36⟩, [⟨.permission, "Department of Education", "include district and statewide salary averages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3/d", some 37⟩, [⟨.permission, "Department of Education", "include names of resource-driving special programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/4", some 38⟩, [⟨.duty, "districts and charter schools", "post individual report cards on websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 39⟩, [], true⟩,
    ⟨⟨x82, "c/1", some 40⟩, [⟨.duty, "Department of Education", "hold at least 3 public approach meetings", [], [], "", "at least 3 meetings", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 41⟩, [⟨.duty, "Department of Education", "hold at least 3 public template meetings", [], [], "", "at least 3 meetings", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3", some 42⟩, [⟨.duty, "Department of Education", "include representatives of specified constituencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3/a", some 43⟩, [], true⟩,
    ⟨⟨x82, "c/3/b", some 44⟩, [], true⟩,
    ⟨⟨x82, "c/3/c", some 45⟩, [], true⟩,
    ⟨⟨x82, "c/3/d", some 46⟩, [], true⟩,
    ⟨⟨x82, "c/3/e", some 47⟩, [], true⟩,
    ⟨⟨x82, "c/3/f", some 48⟩, [], true⟩,
    ⟨⟨x82, "c/3/g", some 49⟩, [], true⟩,
    ⟨⟨x82, "c/3/h", some 50⟩, [], true⟩,
    ⟨⟨x82, "c/3/i", some 51⟩, [], true⟩,
    ⟨⟨x82, "c/4", some 52⟩, [⟨.duty, "Department of Education", "report twice to Education Committee Chairs", [], [], "", "2 reports", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 53⟩, [⟨.duty, "Department of Education", "offer at least 1 data training session", [], [], "annually after expenditure data released", "at least 1 session", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/1", some 54⟩, [⟨.duty, "Department of Education", "offer training to boards and oversight committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/2", some 55⟩, [⟨.duty, "Department of Education", "offer training to school and district leaders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/3", some 56⟩, [⟨.duty, "Department of Education", "offer accessible training with translation to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 57⟩, [⟨.duty, "Department of Education", "oversee statewide collection of financial data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "districts and charter schools", "use standard codes in statewide record systems", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s152 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "Department of Education", "award regular High School Diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.duty, "student", "complete prescribed course requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.duty, "student", "achieve proficient levels on assessments and indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 4⟩, [⟨.right, "student", "retake assessments each succeeding high school year", [], ["students taking alternative assessment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 5⟩, [⟨.duty, "Department of Education", "award Diploma of Alternate Achievement Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 6⟩, [⟨.power, "Department", "promulgate rules with State Board consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s152A : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.definition, "Department", "Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.establishment, "Department", "Delaware Certificate of Arts Excellence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [], true⟩,
    ⟨⟨x84, "c/1", some 3⟩, [⟨.duty, "Department", "adopt minimum requirements for Certificate", ["with consent of State Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/1/a", some 4⟩, [⟨.permission, "Department", "include academic classwork and real-life learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/1/b", some 5⟩, [⟨.permission, "Department", "include arts involvement, work-based learning, portfolio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/1/c", some 6⟩, [⟨.duty, "Department", "make Certificate available to listed arts students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 7⟩, [⟨.duty, "Department", "design a certificate for Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/3", some 8⟩, [⟨.duty, "Department", "deliver certificate to high school with recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 9⟩, [⟨.right, "high school student", "apply for Certificate through high school", [], [], "beginning 2027-2028 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 10⟩, [], true⟩,
    ⟨⟨x84, "e/1", some 11⟩, [⟨.duty, "high school", "determine student eligibility and submit application", [], [], "beginning 2027-2028 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/2", some 12⟩, [⟨.duty, "high school", "award Certificate to student on graduation", ["student meets adopted requirements", "t:beginning 2027-2028 school year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 13⟩, [⟨.power, "Department", "adopt regulations to implement section", ["with consent of State Board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s153 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "Department", "identify proficient performance levels on assessments", [], [], "", "4 levels", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.duty, "Department", "identify superior and proficient recognition levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.duty, "Department", "identify inadequate levels warranting academic improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 4⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 5⟩, [⟨.power, "Department", "approve student indicators measuring content standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 6⟩, [⟨.duty, "Department", "include specified district assessments, work, grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 7⟩, [⟨.duty, "Department", "promulgate scholarship rules for Ferguson program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Delaware Higher Education Office", "allocate unused funds to Chapter 34", ["prior approval of designated officials"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 8⟩, [], true⟩,
    ⟨⟨x85, "d/1", some 9⟩, [], true⟩,
    ⟨⟨x85, "d/1/a", some 10⟩, [⟨.prohibition, "school district", "advance student reading Level II", [], ["parent and district agree improvement plan"], "", "", "", [], ""⟩,
        ⟨.right, "parent or guardian", "appeal improvement plan to review committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1/b", some 11⟩, [⟨.duty, "student reading Level II", "attend summer school and demonstrate proficiency", ["no agreement on improvement plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "retain student reading Level II", ["student lacks proficiency after summer", "u:review committee determines proficiency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1/c", some 12⟩, [⟨.exemption, "student", "advancement ban", ["previously retained 2 years academically"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 13⟩, [], true⟩,
    ⟨⟨x85, "d/2/a", some 14⟩, [⟨.prohibition, "school district", "advance student reading Level I", [], ["summer school, Level II+, and plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2/b", some 15⟩, [⟨.exemption, "student reading Level I", "summer school requirement", ["committee finds proficiency", "1 retake", "a:at least 1 retake"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2/c", some 16⟩, [⟨.exemption, "student", "advancement ban", ["previously retained 2 years academically"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2/d", some 17⟩, [⟨.exemption, "student reading Level I", "summer school requirement", ["review committee determines student demonstrated proficiency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/3", some 18⟩, [], true⟩,
    ⟨⟨x85, "d/3/a", some 19⟩, [⟨.prohibition, "school district", "advance eighth grader math Level II", [], ["parent and district agree improvement plan"], "", "", "", [], ""⟩,
        ⟨.right, "parent or guardian", "appeal improvement plan to review committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/3/b", some 20⟩, [⟨.duty, "eighth grade student", "attend summer school and demonstrate proficiency", ["no agreement on improvement plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "retain eighth grader math Level II", ["student lacks proficiency after summer", "u:review committee determines proficiency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/3/c", some 21⟩, [⟨.exemption, "eighth grade student", "advancement ban", ["previously retained 2 years academically"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/4", some 22⟩, [], true⟩,
    ⟨⟨x85, "d/4/a", some 23⟩, [⟨.prohibition, "school district", "advance eighth grader math Level I", [], ["summer school, Level II+, and plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/4/b", some 24⟩, [⟨.exemption, "eighth grader math Level I", "summer school requirement", ["committee finds proficiency", "1 retake", "a:at least 1 retake"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/4/c", some 25⟩, [⟨.exemption, "eighth grade student", "advancement ban", ["previously retained 2 years academically"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/4/d", some 26⟩, [⟨.exemption, "eighth grader math Level I", "summer school requirement", ["review committee determines student demonstrated proficiency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/5", some 27⟩, [⟨.prohibition, "Department", "require district retain student after retention year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require district develop individual improvement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/6", some 28⟩, [⟨.duty, "local school district", "develop individual improvement plan for deficient students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school district", "use other means to identify students", ["statewide assessment is not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/7", some 29⟩, [⟨.power, "Department", "require districts undertake academic improvement activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/8", some 30⟩, [⟨.duty, "academic review committee", "include at least 1 promotion grade teacher", [], [], "", "at least 1 teacher", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/9", some 31⟩, [⟨.prohibition, "student", "excuse mandatory summer school over 2 times", [], [], "", "not more than 2 occasions", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 32⟩, [⟨.power, "Department", "identify and certify alternative assessments", ["joint approval of Secretary, State Board"], [], "", "", "", [], ""⟩,
        ⟨.power, "individual school district", "establish alternative assessments with Department approval", ["joint approval of Secretary, State Board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide continuing evidence of validity and reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 33⟩, [⟨.power, "school districts", "require student participate in improvement activities", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant student", "disciplinary actions for absenteeism or truancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 34⟩, [⟨.exemption, "students taking alternate assessments", "provisions of subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h", some 35⟩, [⟨.duty, "Department", "promulgate assessment administration security regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "i", some 36⟩, [⟨.duty, "Department", "promulgate rules and regulations implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s154 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "Department", "create public school academic performance program", [], [], "", "", "public schools and charter schools", [], ""⟩,
        ⟨.duty, "Department", "classify schools using 3 performance ratings", [], [], "", "3 ratings", "", [], ""⟩,
        ⟨.permission, "Department", "identify school as Under Improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "Department", "establish school recognition and accountability criteria", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "school", "aggregate of grade levels or actual facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "Department", "develop program recognizing designated school performance", [], [], "commencing fiscal year 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.duty, "Department", "develop improvement program for Academic Watch schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.duty, "Department", "promulgate implementing regulations", ["consent of State Board", "PERB authority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s155 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "Department", "create district academic performance program", [], [], "", "", "public reorganized and vo-tech districts", [], ""⟩,
        ⟨.duty, "Department", "classify school districts using 3 ratings", [], [], "", "3 ratings", "", [], ""⟩,
        ⟨.permission, "Department", "identify school district as Under Improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "Department", "establish school district recognition and accountability criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.duty, "Department", "develop program recognizing designated district performance", [], [], "commencing fiscal year 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.duty, "Department", "develop improvement program for designated districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.duty, "Department", "promulgate implementing regulations", ["consent of State Board", "PERB authority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s156 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "Department of Education", "fully implement leadership and service missions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Education", "commission independent entity for annual customer report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Education", "pursue active business community involvement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Education", "submit report to Governor 45 days early", [], [], "45 days before public distribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "Department of Education", "provide user-friendly, timely diagnostic performance data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [], true⟩,
    ⟨⟨x88, "c/1", some 3⟩, [⟨.duty, "Secretary of Education", "report twelfth grade September enrollment", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 4⟩, [⟨.duty, "Secretary of Education", "report graduates and diploma types received", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/3", some 5⟩, [⟨.duty, "Secretary of Education", "report twelfth grade non-graduating completers", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/4", some 6⟩, [⟨.duty, "Secretary of Education", "report students dropping out by year close", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/5", some 7⟩, [⟨.duty, "Secretary of Education", "report students transferring by year close", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 8⟩, [], true⟩,
    ⟨⟨x88, "d/1", some 9⟩, [⟨.duty, "Secretary of Education", "survey graduates on postsecondary education enrollment", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/1/b", some 10⟩, [⟨.duty, "Secretary of Education", "survey graduates on full-time or part-time status", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/1/c", some 11⟩, [⟨.duty, "Secretary of Education", "survey graduates on major area of study", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/1/d", some 12⟩, [⟨.duty, "Secretary of Education", "survey graduates on postsecondary institution name", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/2", some 13⟩, [⟨.duty, "Secretary of Education", "survey graduates on employment status", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/2/b", some 14⟩, [⟨.duty, "Secretary of Education", "survey graduates on employment time status", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/2/c", some 15⟩, [⟨.duty, "Secretary of Education", "survey graduates on employer name and address", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/2/d", some 16⟩, [⟨.duty, "Secretary of Education", "survey graduates on employment industry", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/2/e", some 17⟩, [⟨.duty, "Secretary of Education", "survey graduates on job position held", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/2/f", some 18⟩, [⟨.duty, "Secretary of Education", "survey graduates on salary", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/3", some 19⟩, [⟨.duty, "Secretary of Education", "survey graduates on perception of education value", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 20⟩, [⟨.duty, "Secretary of Education", "compile 1998 and 1999 graduate information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Education", "use 1998 data for comparisons", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Department of Education", "decrease 1998 grade 12 dropout rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 21⟩, [⟨.permission, "Department of Education", "conduct more comprehensive survey or evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s157 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.purpose, "State", "encourage parental involvement in public education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.other, "parents and schools", "engage in effective parental involvement elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "Department of Education", "promulgate Parents' Declaration of Responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.duty, "Department of Education", "encourage adoption of Declaration as policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s158 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.definition, "literacy intervention approaches", "evidence-based specialized reading, writing, spelling instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x90, "a/2/a", some 3⟩, [⟨.duty, "universal reading screener", "measure listed phonemic, decoding, and comprehension skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2/b", some 4⟩, [⟨.duty, "universal reading screener", "identify students with potential reading deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1", some 6⟩, [⟨.duty, "district or charter school", "screen K-3 students 3 times yearly", [], [], "", "3 times a year", "", [], ""⟩,
        ⟨.duty, "district or charter school", "communicate results and interventions in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or charter school", "provide educators contractual time and coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 7⟩, [⟨.duty, "districts and charter schools", "provide aligned literacy interventions for deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 8⟩, [⟨.duty, "Department of Education", "publish aligned screeners and intervention lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x90, "c/1/a", some 10⟩, [⟨.duty, "Department of Education", "consider screening time to minimize instructional impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1/b", some 11⟩, [⟨.duty, "Department of Education", "consider timeliness in reporting screening results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1/c", some 12⟩, [⟨.duty, "Department of Education", "consider integration of assessment and instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1/d", some 13⟩, [⟨.duty, "Department of Education", "align screening and progress monitoring processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 14⟩, [⟨.duty, "Department of Education", "include explanation of screener selection methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/3", some 15⟩, [⟨.duty, "Department of Education", "provide free professional learning during contractual day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 16⟩, [⟨.duty, "school district or charter", "report screening numbers and literacy interventions", [], [], "on or before Oct 31, Jun 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 17⟩, [⟨.duty, "Department of Education", "annually report compiled data to designated recipients", [], [], "on or before December 31", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "make report available on Department website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s159 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.duty, "Department of Education", "award state high school diploma", ["left school early for armed forces"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.duty, "Department of Education", "award state high school diploma", ["no diploma or GED from service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.duty, "Department of Education", "award state high school diploma", ["discharged under honorable conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 4⟩, [⟨.power, "Department and Commission", "promulgate rules for diploma awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 5⟩, [⟨.definition, "veteran", "veteran serving during designated war periods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1601 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.purpose, "General Assembly", "establish statewide comprehensive student discipline program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "supervise and direct program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1602 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "General Assembly", "annually provide appropriation for Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Education", "allocate appropriated funds to school districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1603 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Department of Education", "adopt rules and regulations for program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1604 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Department of Education", "establish severe discipline problems program component", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Education", "adopt rules and regulations for component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.procedure, "school districts", "apply to Department of Education for funding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applications from consortia", "given preference", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "consortia of school districts", "operate multiple sites within county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.procedure, "applicant school district", "specify services, estimates, and budget in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.procedure, "applicant school district", "agree to fund 30% from other sources", [], [], "", "at least 30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.duty, "funded projects", "submit annual program evaluation report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.permission, "school districts", "use Chapter 6 funds for tuition payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 5⟩, [⟨.effect, "section", "does not prohibit contracting with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 6⟩, [⟨.exemption, "youngsters in program", "§ 4130 of this title does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8", some 7⟩, [⟨.effect, "expelled student 16 or younger", "presumed appropriate for Alternative Program", [], [], "", "16 years or less", "", [], ""⟩,
        ⟨.effect, "school district or charter", "bears burden of establishing student inappropriate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district or charter", "place student in Alternative Program", [], ["shown inappropriate by preponderance of evidence"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1604A : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.procedure, "school district or consortium", "follow site selection process", [], [], "on or after July 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.duty, "school district or consortium", "notify Secretary and nearby owners by mail", [], [], "", "", "within 200 feet of boundary", [], ""⟩,
        ⟨.duty, "school district or consortium", "include date, time, location of meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.duty, "school district or consortium", "notify municipal and county officials and legislators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district or consortium", "publish notice in newspaper for 2 weeks", [], [], "", "once a week for 2 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.procedure, "citizens", "direct written comments to superintendent", [], [], "within 10 business days of meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3/a", some 4⟩, [⟨.duty, "local school board", "hold special public meeting on objections", ["objected by 5 nearby or 25 residents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3/b", some 5⟩, [⟨.duty, "local school board", "take final non-appealable action on proposed site", [], [], "next regular meeting after last meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 6⟩, [⟨.exemption, "public school or district property", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1605 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Department of Education", "approve and financially support disruptive student programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Education", "provide rules and regulations for programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.permission, "school districts", "use authorized personnel for disruptive student programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts", "pay personnel under Chapter 13 salary schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.permission, "school districts", "employ two paraprofessionals in lieu of staff", [], [], "", "2 paraprofessionals in lieu of 1", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.procedure, "eligible school", "apply to Department for incentive grant", [], [], "", "at most 1 grant per fiscal year", "", [], ""⟩,
        ⟨.duty, "Department of Education", "allocate funds competitively", ["eligible schools exceed appropriated funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.permission, "school", "use incentive grant for Division I/II purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school", "use grant to pay salaries above schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.duty, "schools and school districts", "consider contracting with specified state social agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting school", "include contracting information in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 5⟩, [⟨.duty, "schools receiving incentive grant", "submit annual program evaluation report to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 6⟩, [⟨.procedure, "school", "establish site-based committee to receive supplemental grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/a", some 7⟩, [⟨.procedure, "school", "certify required committee composition and voting rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/b", some 8⟩, [], true⟩,
    ⟨⟨x97, "7/b/1", some 9⟩, [⟨.power, "site-based committee", "establish school code of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/b/2", some 10⟩, [⟨.power, "site-based committee", "hear concerns from dissatisfied staff members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/b/3", some 11⟩, [⟨.power, "site-based committee", "refer students to § 1604 programs", [], ["disabled child referred through IEP"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/b/4", some 12⟩, [⟨.power, "site-based committee", "design, approve, oversee school discipline programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/b/5", some 13⟩, [⟨.power, "site-based committee", "establish and enforce school attendance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/b/6", some 14⟩, [⟨.power, "site-based committee", "establish extended day, week, or year programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/b/7", some 15⟩, [⟨.power, "site-based committee", "establish staff development programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/b/8", some 16⟩, [⟨.power, "site-based committee", "design student mentoring and counseling programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1605A : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Family Services Cabinet Council", "administer student prevention support services program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Family Services Cabinet Council", "provide rules and regulations for grants", [], [], "", "", "within limits of appropriations", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "Family Services Cabinet Council", "issue prevention funding to local districts", ["district proposes integrated plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.procedure, "school districts", "apply for funding under Council standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts", "set forth integrated plan providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/a", some 2⟩, [⟨.effect, "application", "receives Council funding preference", ["submitted jointly by multiple districts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/b", some 3⟩, [⟨.effect, "application", "receives Council funding preference", ["includes nonprofit/community partners and roles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/c", some 4⟩, [⟨.effect, "application", "receives Council funding preference", ["indicates federal and foundation grant use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/d", some 5⟩, [⟨.effect, "application", "receives Council funding preference", ["identifies state and local agency roles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 6⟩, [⟨.duty, "Family Services Cabinet Council", "provide technical and ongoing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 7⟩, [⟨.duty, "Family Services Cabinet Council", "establish grant award timetable", [], [], "", "at least 1 month", "", [], ""⟩,
        ⟨.duty, "Council and applicant", "refine prevention plan during joint planning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Family Services Cabinet Council", "make final awards", ["funds appropriated in annual act"], [], "on or before January 15; annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1606 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "Department of Education", "waive or suspend Delaware Code provisions", [], ["increased financial obligation to State"], "", "", "", [], ""⟩,
        ⟨.power, "Department of Education", "waive or suspend own rules/regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "advise State Board of regulation waivers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "deny regulation waiver", [], [], "within 30 days or next meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1607 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "Department and school districts", "cooperate with other state agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1608 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "school", "refer student to mental/behavioral specialist", [], [], "after second suspension infraction; in a semester", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160A : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "A", some 0⟩, [⟨.purpose, "compact", "facilitate timely enrollment of military children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B", some 1⟩, [⟨.purpose, "compact", "facilitate student placement process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "C", some 2⟩, [⟨.purpose, "compact", "facilitate qualification, eligibility, and activity participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "D", some 3⟩, [⟨.purpose, "compact", "facilitate on-time graduation of military children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "E", some 4⟩, [⟨.purpose, "compact", "provide promulgation and enforcement of rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "F", some 5⟩, [⟨.purpose, "compact", "provide uniform collection and information sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "G", some 6⟩, [⟨.purpose, "compact", "promote coordination with other military compacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "H", some 7⟩, [⟨.purpose, "compact", "promote educational flexibility and cooperation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s161A : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "A", some 0⟩, [⟨.definition, "active duty", "full-time duty in active uniformed service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [⟨.definition, "children of military families", "K-12 child in active duty household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "C", some 2⟩, [⟨.definition, "compact commissioner", "voting representative of each compacting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "D", some 3⟩, [⟨.definition, "deployment", "one month prior departure through six post-return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "E", some 4⟩, [⟨.definition, "education(al) records", "official records maintained by school or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "F", some 5⟩, [⟨.definition, "extracurricular activities", "voluntary activity sponsored or sanctioned by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "G", some 6⟩, [⟨.definition, "Interstate Commission on Educational Opportunity for Military Children", "commission created under § 168A of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "H", some 7⟩, [⟨.definition, "local education agency", "public authority providing control of K-12 education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "I", some 8⟩, [⟨.definition, "member state", "state that has enacted this compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "J", some 9⟩, [⟨.definition, "military installation", "Department of Defense base, camp, or activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "K", some 10⟩, [⟨.definition, "non-member state", "state not enacting this compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "L", some 11⟩, [⟨.definition, "receiving state", "state to which military child is sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "M", some 12⟩, [⟨.definition, "rule", "written statement by Interstate Commission with force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "N", some 13⟩, [⟨.definition, "sending state", "state from which military child is sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "O", some 14⟩, [⟨.definition, "state", "state or territory of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "P", some 15⟩, [⟨.definition, "student", "child of military family enrolled K-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "Q", some 16⟩, [], true⟩,
    ⟨⟨x103, "Q/1", some 17⟩, [⟨.definition, "transition", "formal and physical school transfer process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "Q/2", some 18⟩, [⟨.definition, "transition", "period moving from sending to receiving school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "R", some 19⟩, [⟨.definition, "uniformed service(s)", "Army, Navy, Air, Space, Marines, Coast, NOAA, PHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "S", some 20⟩, [⟨.definition, "veteran", "person discharged other than dishonorably", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s162A : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [], true⟩,
    ⟨⟨x104, "A/1", some 1⟩, [⟨.effect, "compact", "applies to children of active duty members", [], ["subsection B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "A/2", some 2⟩, [⟨.effect, "compact", "applies to children of injured members", [], [], "1 year after medical discharge; u:subsection B", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "A/3", some 3⟩, [⟨.effect, "compact", "applies to children of members dying", [], [], "1 year after death; u:subsection B", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "B", some 4⟩, [⟨.effect, "compact", "applies only to local education agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "C", some 5⟩, [], true⟩,
    ⟨⟨x104, "C/1", some 6⟩, [⟨.exemption, "children of inactive guard or reserve", "compact does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "C/2", some 7⟩, [⟨.exemption, "children of retired uniformed members", "compact does not apply", [], ["subsection A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "C/3", some 8⟩, [⟨.exemption, "children of uniformed veterans", "compact does not apply", [], ["subsection A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "C/4", some 9⟩, [⟨.exemption, "children of civilian or contract employees", "compact does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s163A : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.duty, "custodian in sending state", "furnish complete unofficial educational records", ["official records cannot be released"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school in receiving state", "enroll and appropriately place student", ["upon receipt of unofficial records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.duty, "school in receiving state", "request official education record", [], [], "simultaneous with conditional enrollment", "", "", [], ""⟩,
        ⟨.duty, "school in sending state", "furnish official records within 10 days", [], [], "within 10 days or rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "C", some 2⟩, [⟨.duty, "compacting states", "give 30 days for required immunizations", [], [], "", "30 days", "", [], ""⟩,
        ⟨.duty, "student", "obtain initial series vaccinations within 30 days", [], [], "within 30 days or rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "D", some 3⟩, [⟨.right, "students", "continue enrollment at commensurate grade level", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "enroll in next highest grade level", ["completed prerequisite grade level"], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "enter school on validated level", ["transferring after school year start"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s164A : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.duty, "receiving state school", "initially honor student course placement", ["courses are offered"], [], "", "", "", [], ""⟩,
        ⟨.power, "receiving state school", "perform subsequent evaluations for appropriate placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.duty, "receiving state school", "initially honor educational program placement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiving state school", "perform subsequent evaluations for appropriate placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "B/1", some 2⟩, [⟨.definition, "educational program", "gifted and talented programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "B/2", some 3⟩, [⟨.definition, "educational program", "English as a second language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "C", some 4⟩, [], true⟩,
    ⟨⟨x106, "C/1", some 5⟩, [⟨.duty, "receiving state", "initially provide comparable special education services", [], [], "", "", "current IEP", [], ""⟩], true⟩,
    ⟨⟨x106, "C/2", some 6⟩, [⟨.duty, "receiving state", "make reasonable accommodations and modifications", [], [], "", "", "existing 504 or Title II Plan", [], ""⟩,
        ⟨.power, "receiving state school", "perform subsequent evaluations for appropriate placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "D", some 7⟩, [⟨.power, "LEA administrative officials", "waive course or program prerequisites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "E", some 8⟩, [⟨.power, "LEA superintendent", "grant additional excused absences for deployment visits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s165A : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [], true⟩,
    ⟨⟨x107, "A/1", some 1⟩, [⟨.effect, "special power of attorney", "sufficient for enrollment and parental consent", [], [], "", "", "military child guardianship", [], ""⟩], true⟩,
    ⟨⟨x107, "A/2", some 2⟩, [⟨.prohibition, "local education agency", "charge local tuition to transitioning child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/3", some 3⟩, [⟨.permission, "transitioning military child", "continue attending previous school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B", some 4⟩, [⟨.duty, "state and local education agencies", "facilitate extracurricular inclusion regardless of deadlines", ["otherwise qualified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s166A : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "states and LEAs", "incorporate graduation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "A", some 0⟩, [⟨.duty, "LEA administrative officials", "waive graduation courses or justify denial", ["similar coursework completed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local education agency", "provide alternative means to acquire coursework", ["waiver denied", "qualified at sending school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "B", some 1⟩, [], true⟩,
    ⟨⟨x108, "B/1", some 2⟩, [⟨.duty, "states", "accept sending state exit exams", [], [], "", "", "in lieu of local testing", [], ""⟩], true⟩,
    ⟨⟨x108, "B/2", some 3⟩, [⟨.duty, "states", "accept national norm-referenced achievement tests", [], [], "", "", "in lieu of local testing", [], ""⟩], true⟩,
    ⟨⟨x108, "B/3", some 4⟩, [⟨.duty, "states", "accept alternative testing", [], [], "", "", "in lieu of local testing", [], ""⟩,
        ⟨.effect, "subsection C provisions", "apply to senior year transfers", ["alternatives cannot be accommodated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "C", some 5⟩, [⟨.duty, "sending and receiving LEAs", "ensure receipt of sending diploma", ["senior transfer ineligible", "sending rules met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "member state", "use best efforts to facilitate graduation", ["one state not compact member"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s167A : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.duty, "each member state", "coordinate compact participation through State Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member state", "include designated stakeholders on State Council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each member state", "appoint alternative superintendent to State Council", ["no high military concentration district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [⟨.duty, "State Council", "appoint or designate military education liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "C", some 2⟩, [⟨.duty, "Governor or member state", "appoint compact commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "D", some 3⟩, [⟨.effect, "compact commissioner and liaison", "ex officio State Council members", [], ["already full voting members"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s168A : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.establishment, "member states", "Interstate Commission on Educational Opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Interstate Commission activities", "formation of public policy; discretionary function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "A", some 0⟩, [⟨.establishment, "Interstate Commission", "body corporate and joint state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B", some 1⟩, [⟨.establishment, "Interstate Commission", "composed of one compact commissioner per state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/1", some 2⟩, [⟨.right, "each member state", "one vote at Commission meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/2", some 3⟩, [⟨.effect, "majority of member states", "constitutes quorum for business", [], ["larger quorum required by bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/3", some 4⟩, [⟨.prohibition, "representative", "delegate vote to another member state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor or State Council", "delegate voting authority for specified meeting", ["compact commissioner cannot attend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/4", some 5⟩, [⟨.power, "Interstate Commission", "conduct meetings by telecommunication via bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C", some 6⟩, [⟨.establishment, "Interstate Commission", "includes ex officio nonvoting representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "D", some 7⟩, [⟨.duty, "Interstate Commission", "meet at least once calendar year", [], [], "", "at least once", "", [], ""⟩,
        ⟨.power, "chairperson", "call additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "call additional meetings", ["requested by simple majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "E", some 8⟩, [⟨.duty, "Interstate Commission", "establish executive committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee members", "serve one-year term; entitled to vote", [], [], "", "1-year term; 1 vote", "", [], ""⟩,
        ⟨.power, "executive committee", "act on behalf of Commission", [], ["rulemaking", "when Commission in session"], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "oversee day-to-day compact administration", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "U.S. Dept. of Defense", "ex officio nonvoting executive committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "F", some 9⟩, [⟨.power, "Interstate Commission", "establish public records bylaws and rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Interstate Commission", "exempt records for privacy or proprietary interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "G", some 10⟩, [⟨.duty, "Interstate Commission", "give public notice; hold open meetings", [], ["rules or compact provide otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission and committees", "close meeting by two-thirds vote", [], [], "", "2/3 vote", "", [], ""⟩], true⟩,
    ⟨⟨x110, "G/1", some 11⟩, [⟨.definition, "closed meeting ground", "internal personnel practices and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "G/2", some 12⟩, [⟨.definition, "closed meeting ground", "statutorily exempt matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "G/3", some 13⟩, [⟨.definition, "closed meeting ground", "privileged trade secrets or financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "G/4", some 14⟩, [⟨.definition, "closed meeting ground", "crime accusation or formal censure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "G/5", some 15⟩, [⟨.definition, "closed meeting ground", "unwarranted invasion of personal privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "G/6", some 16⟩, [⟨.definition, "closed meeting ground", "law enforcement investigative records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "G/7", some 17⟩, [⟨.definition, "closed meeting ground", "participation in civil or legal proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "H", some 18⟩, [⟨.duty, "legal counsel or designee", "certify closed meeting and reference provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "keep detailed minutes of closed meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "keep closed meeting minutes under seal", [], ["release by majority vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "I", some 19⟩, [⟨.duty, "Interstate Commission", "collect standardized data pursuant to rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "J", some 20⟩, [⟨.power, "Interstate Commission", "create reporting process for compact violations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Interstate Commission or member state", "private right of action created hereunder", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s169A : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "Interstate Commission", "powers enumerated in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "A", some 0⟩, [⟨.power, "Interstate Commission", "provide for dispute resolution among states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [⟨.power, "Interstate Commission", "promulgate binding rules with statutory effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "C", some 2⟩, [⟨.power, "Interstate Commission", "issue advisory opinions upon state request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "D", some 3⟩, [⟨.power, "Interstate Commission", "enforce compliance using all necessary means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "E", some 4⟩, [⟨.power, "Interstate Commission", "establish and maintain offices in member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "F", some 5⟩, [⟨.power, "Interstate Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "G", some 6⟩, [⟨.power, "Interstate Commission", "borrow, accept, hire, or contract personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "H", some 7⟩, [⟨.power, "Interstate Commission", "establish and appoint committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "I", some 8⟩, [⟨.power, "Interstate Commission", "elect or appoint personnel and set compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "J", some 9⟩, [⟨.power, "Interstate Commission", "accept and dispose of donations and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "K", some 10⟩, [⟨.power, "Interstate Commission", "own, hold, improve, or use property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "L", some 11⟩, [⟨.power, "Interstate Commission", "sell, lease, mortgage, or dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "M", some 12⟩, [⟨.power, "Interstate Commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "N", some 13⟩, [⟨.power, "Interstate Commission", "adopt seal and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "O", some 14⟩, [⟨.duty, "Interstate Commission", "report annually to member state branches", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "P", some 15⟩, [⟨.power, "Interstate Commission", "coordinate education, training, and public awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "Q", some 16⟩, [⟨.power, "Interstate Commission", "establish uniform standards for data exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "R", some 17⟩, [⟨.duty, "Interstate Commission", "maintain corporate books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "S", some 18⟩, [⟨.power, "Interstate Commission", "perform functions to achieve compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "T", some 19⟩, [⟨.power, "Interstate Commission", "provide uniform collection and sharing of information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s170 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.definition, "Assessment administration", "range of activities from procurement to return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.definition, "Assessment site", "physical location of assessment administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.definition, "Individual", "student teacher administrator or employee of system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.definition, "Log-in", "process of accessing assessment website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.definition, "School district", "school district, special school or charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 6⟩, [⟨.definition, "Secure browser", "browser preventing unauthorized computer functions during assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8", some 7⟩, [⟨.definition, "State Assessment System", "assessment program established pursuant to subchapter III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "9", some 8⟩, [⟨.definition, "Student identification number", "unique ID number assigned to each student", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1701 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "General Assembly", "provide annual payment for public schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1702 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "public school appropriations", "divided into 3 divisions", [], [], "", "3 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "Department of Education", "recommend educational advancement aggregate appropriation", [], [], "annual budget request", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "include funds adequate for § 1704(2)", [], [], "annual budget request", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "school districts", "use Division I funds for authorized personnel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school districts", "use Division I to employ extra administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.permission, "school districts", "use Division II for legal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.power, "state agencies", "consolidate appropriations in accounting system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agencies", "alter formulas, salary schedules, or expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1703 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.definition, "unit", "8.4 preschool basic special education pupils", [], [], "", "8.4 pupils", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.definition, "unit", "16.2 K-3 regular education pupils", [], [], "", "16.2 pupils", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.definition, "unit", "20 grades 4-12 regular education pupils", [], [], "", "20 pupils", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.definition, "unit", "8.4 K-12 basic special education pupils", [], [], "", "8.4 pupils", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/5", some 5⟩, [⟨.definition, "unit", "6 pre-K-12 intensive special education pupils", [], [], "", "6 pupils", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/6", some 6⟩, [⟨.definition, "unit", "2.6 pre-K-12 complex special education pupils", [], [], "", "2.6 pupils", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 7⟩, [⟨.duty, "Department of Education", "authorize all units under promulgated regulations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "partial unit funding based on cash-in value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "last unit in category", "may be a major fraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 8⟩, [⟨.definition, "unit", "32.4 half-day or 16.2 full-day pupils", [], [], "", "32.4 or 16.2 pupils", "kindergarten", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 9⟩, [⟨.effect, "unit ratios", "apply for disability and other pupil calculations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "grade 12", "enrollment until diploma or age 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x115, "d/1/1", some 11⟩, [⟨.effect, "student", "counted in preschool basic unit", ["eligible from birth", "not intensive/complex"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/1/2", some 12⟩, [⟨.effect, "student", "counted in preschool basic unit", ["at least 3", "not intensive/complex"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/1/3", some 13⟩, [⟨.effect, "student", "counted in preschool basic unit", ["eligible under MOU", "not intensive/complex"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/1/4", some 14⟩, [⟨.effect, "student", "counted in preschool basic unit", ["not yet in kindergarten", "not intensive/complex"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/1/b", some 15⟩, [], true⟩,
    ⟨⟨x115, "d/1/b/1", some 16⟩, [⟨.appropriation, "State", "partial unit funding for 1 to 8.4", [], [], "", "1 to 8.4 students", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/1/b/2", some 17⟩, [⟨.effect, "cash-in value of unit", "tied to master's plus 10 salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/1/b/3", some 18⟩, [⟨.effect, "preschool basic unit", "includes Divisions II and III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/1/b/4", some 19⟩, [⟨.duty, "districts", "use generated funds for preschool basic services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "districts", "use funds for specified staff or contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/1/b/5", some 20⟩, [⟨.permission, "districts", "use tuition for local share and excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/1/b/6", some 21⟩, [⟨.effect, "preschool basic units", "considered teacher/instructional units for counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/1/b/7", some 22⟩, [⟨.exemption, "student", "no minimum instruction hours required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2", some 23⟩, [], true⟩,
    ⟨⟨x115, "d/2/b", some 24⟩, [⟨.effect, "student", "counted in K-3 regular unit", ["enrolled K-3", "not basic/intensive/complex"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2/b/1", some 25⟩, [⟨.appropriation, "State", "partial unit funding for 1 to 16.2", [], [], "", "1 to 16.2 students", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2/b/2", some 26⟩, [⟨.effect, "cash-in value of unit", "tied to master's plus 10 salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2/b/3", some 27⟩, [⟨.effect, "K-3 regular unit", "includes Divisions II and III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2/b/4", some 28⟩, [⟨.effect, "K-3 regular units", "covered under 98% rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2/b/5", some 29⟩, [⟨.duty, "districts", "employ at least 20% special education certified", [], [], "", "at least 20%", "K-3 building level", [], ""⟩,
        ⟨.effect, "K-3 regular units", "considered teacher/instructional units for counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/3", some 30⟩, [], true⟩,
    ⟨⟨x115, "d/3/a", some 31⟩, [⟨.effect, "student", "counted in grades 4-12 unit", ["enrolled 4-12", "not special education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/3/b", some 32⟩, [], true⟩,
    ⟨⟨x115, "d/3/b/1", some 33⟩, [⟨.appropriation, "State", "partial unit funding for 1 to 20", [], [], "", "1 to 20 students", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/3/b/2", some 34⟩, [⟨.effect, "cash-in value of unit", "tied to master's plus 10 salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/3/b/3", some 35⟩, [⟨.effect, "4-12 regular units", "includes Divisions II and III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/3/b/4", some 36⟩, [⟨.effect, "4-12 regular units", "covered under 98% rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/3/b/5", some 37⟩, [⟨.effect, "4-12 regular units", "considered teacher/instructional units for counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/4", some 38⟩, [], true⟩,
    ⟨⟨x115, "d/4/b", some 39⟩, [⟨.effect, "student", "counted in basic unit", ["enrolled K-12", "eligible", "not intensive/complex"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/4/b/1", some 40⟩, [⟨.appropriation, "State", "partial unit funding for 1 to 8.4", [], [], "", "1 to 8.4 students", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/4/b/2", some 41⟩, [⟨.effect, "cash-in value of unit", "tied to master's plus 10 salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/4/b/3", some 42⟩, [⟨.effect, "basic special education units", "includes Divisions II and III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/4/b/4", some 43⟩, [⟨.effect, "basic special education units", "covered under 98% rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/4/b/5", some 44⟩, [⟨.exemption, "student", "no minimum instruction hours required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/4/b/6", some 45⟩, [⟨.effect, "basic special education units", "considered teacher/instructional units for counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/4/b/7", some 46⟩, [⟨.duty, "districts", "use generated units for professional support staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/4/b/8", some 47⟩, [⟨.power, "districts", "use up to 5% for paraprofessionals/cash-in", [], [], "", "up to 5%", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/5", some 48⟩, [], true⟩,
    ⟨⟨x115, "d/5/1", some 49⟩, [⟨.effect, "student", "meets criteria for intensive unit", ["enrolled preschool through grade 12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/5/2", some 50⟩, [⟨.effect, "student", "meets criteria for intensive unit", ["eligible for special education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/5/3", some 51⟩, [], true⟩,
    ⟨⟨x115, "d/5/3/A", some 52⟩, [⟨.effect, "student", "satisfies intensive support requirement", ["adult-student ratio 1:3 to 1:8"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/5/3/B", some 53⟩, [⟨.effect, "student", "satisfies intensive support requirement", ["staff support for mid-range technology"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/5/3/C", some 54⟩, [⟨.effect, "student", "satisfies intensive support requirement", ["extended school year or intermittent out-of-school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/5/3/D", some 55⟩, [⟨.effect, "student", "satisfies intensive support requirement", ["moderate level of related services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/5/3/E", some 56⟩, [⟨.effect, "student", "satisfies intensive support requirement", ["nonroutine accommodations to curriculum or environment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/5/3/F", some 57⟩, [⟨.power, "Department of Education", "adopt additional intensive unit criteria", ["approved by State Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/5/b", some 58⟩, [], true⟩,
    ⟨⟨x115, "d/5/b/1", some 59⟩, [⟨.appropriation, "State", "partial unit funding for 1 to 6", [], [], "", "1 to 6 students", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/5/b/2", some 60⟩, [⟨.effect, "cash-in value of unit", "tied to master's plus 10 salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/5/b/3", some 61⟩, [⟨.effect, "intensive special education units", "includes Divisions II and III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/5/b/4", some 62⟩, [⟨.duty, "districts", "use 100% of units for generating students", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/5/b/5", some 63⟩, [⟨.exemption, "student", "no minimum instruction hours required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/5/b/6", some 64⟩, [⟨.effect, "intensive special education units", "considered teacher/instructional units for counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/5/b/7", some 65⟩, [⟨.duty, "districts", "use units for professional support staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/5/b/8", some 66⟩, [⟨.power, "districts", "cash in units for related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/5/b/9", some 67⟩, [⟨.permission, "districts", "use tuition for local share/excess costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/6", some 68⟩, [], true⟩,
    ⟨⟨x115, "d/6/1", some 69⟩, [⟨.effect, "student", "meets criteria for complex unit", ["enrolled preschool through grade 12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/6/2", some 70⟩, [⟨.effect, "student", "meets criteria for complex unit", ["eligible for special education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/6/3", some 71⟩, [], true⟩,
    ⟨⟨x115, "d/6/3/A", some 72⟩, [⟨.effect, "student", "satisfies complex support requirement", ["adult-student ratio 1:1 to 1:2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/6/3/B", some 73⟩, [⟨.effect, "student", "satisfies complex support requirement", ["support for high-tech assistive technology"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/6/3/C", some 74⟩, [⟨.effect, "student", "satisfies complex support requirement", ["extensive extended year or intermittent out-of-school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/6/3/D", some 75⟩, [⟨.effect, "student", "satisfies complex support requirement", ["extensive level of related services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/6/3/E", some 76⟩, [⟨.effect, "student", "satisfies complex support requirement", ["extraordinary accommodations to curriculum or environment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/6/3/F", some 77⟩, [⟨.power, "Department of Education", "adopt additional complex unit criteria", ["approved by State Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/6/b", some 78⟩, [], true⟩,
    ⟨⟨x115, "d/6/b/1", some 79⟩, [⟨.appropriation, "State", "partial unit funding for 1 to 2.6", [], [], "", "1 to 2.6 students", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/6/b/2", some 80⟩, [⟨.effect, "cash-in value of unit", "tied to master's plus 10 salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/6/b/3", some 81⟩, [⟨.effect, "complex special education units", "includes Divisions II and III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/6/b/4", some 82⟩, [⟨.duty, "districts", "use 100% of units for generating students", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/6/b/5", some 83⟩, [⟨.exemption, "student", "no minimum instruction hours required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/6/b/6", some 84⟩, [⟨.effect, "complex special education units", "considered teacher/instructional units for counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/6/b/7", some 85⟩, [⟨.duty, "districts", "use units for professional support staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/6/b/8", some 86⟩, [⟨.power, "districts", "cash in units for related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/6/b/9", some 87⟩, [⟨.permission, "districts", "use tuition for local share/excess costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/7", some 88⟩, [⟨.duty, "Department of Education", "count students under IEP rules/rubrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/8", some 89⟩, [⟨.duty, "IEP team", "review funding unit and assure adequate resources", [], [], "at completion of IEP meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/9", some 90⟩, [⟨.power, "Department of Education", "request financial reports and information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "districts and charter schools", "provide reports and information as requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 91⟩, [⟨.duty, "districts", "conduct 12-month programs for specified disabilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "districts", "exceed 1282 attendance hours or 222 days", [], ["autism 1426 hours", "visually impaired 226"], "", "1282 hours; 222 days", "", [], ""⟩,
        ⟨.right, "parent or guardian", "enroll pupil beyond 180 days voluntarily", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state salary share", "paid at days employed times daily rate", [], [], "", "", "eleventh and twelfth months", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 92⟩, [⟨.effect, "state share for 12-month programs", "calculated as 100% complex and 30% intensive", [], [], "", "100% complex; 30% intensive", "", [], ""⟩,
        ⟨.effect, "state salary share", "paid at days employed times daily rate", [], [], "", "", "eleventh and twelfth months", [], ""⟩,
        ⟨.other, "IEP team", "determines extended school year eligibility independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g", some 93⟩, [⟨.definition, "occupational-vocational unit", "27,000 pupil minutes per week", [], ["1 per 30 vocational district students"], "", "", "", [], ""⟩,
        ⟨.power, "Department of Education", "establish rules for 27,000 pupil minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "h", some 94⟩, [⟨.duty, "Department of Education", "count approved vocational pupils for vocational units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "i", some 95⟩, [⟨.effect, "comprehensive high school", "deduct units by formula", [], [], "", "Occupational-vocational units x .5", "", [], ""⟩], true⟩,
    ⟨⟨x115, "j", some 96⟩, [⟨.permission, "each public high school", "hire vocational teacher additional 15 days", [], [], "", "15 days", "", [], ""⟩,
        ⟨.right, "vocational teachers", "payment of state share of salaries", [], [], "commencing FY 2002", "1/188 per day employed", "", [], ""⟩], true⟩,
    ⟨⟨x115, "k", some 97⟩, [⟨.power, "Department of Education", "prepare special education instruction programs", [], ["minimum age in § 3101"], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Education", "base units on statewide needs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Education", "approximate weekly time of kindergarten programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "l", some 98⟩, [⟨.power, "Department of Education", "prepare special education instruction programs", [], ["minimum age in § 3101"], "", "", "", [], ""⟩,
        ⟨.permission, "programs of instruction", "include parents of pre-kindergarten children", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school districts", "enroll children through mutual agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "enrolling district", "count child for unit count purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "enrolling district", "count child for related services units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "m", some 99⟩, [⟨.power, "Department of Education", "prepare special education instruction programs", [], ["minimum age in § 3101"], "", "", "", [], ""⟩,
        ⟨.permission, "programs of instruction", "include parents of pre-kindergarten children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "n/1", some 101⟩, [⟨.establishment, "IRMC", "comprehensive coordinated early childhood system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "n/1/a", some 102⟩, [⟨.duty, "Lieutenant Governor", "serve as IRMC chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "n/1/b", some 103⟩, [⟨.duty, "Secretary DHSS", "serve on IRMC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "n/1/c", some 104⟩, [⟨.duty, "Secretary DSCYF", "serve on IRMC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "n/1/d", some 105⟩, [⟨.duty, "Secretary of Education", "serve on IRMC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "n/1/e", some 106⟩, [⟨.duty, "Director OMB", "serve on IRMC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "n/1/f", some 107⟩, [⟨.duty, "Controller General", "serve on IRMC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "n/1/g", some 108⟩, [⟨.duty, "Chair ECC", "serve on IRMC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "n/1/h", some 109⟩, [⟨.duty, "House Speaker", "appoint one nonvoting Representative to IRMC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "n/1/i", some 110⟩, [⟨.duty, "Senate President Pro Tempore", "appoint one nonvoting Senator to IRMC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "n/1/j", some 111⟩, [⟨.duty, "IRMC Subcommittee Chair", "serve as nonvoting IRMC member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "n/2", some 112⟩, [⟨.procedure, "IRMC", "action requires majority vote voting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "n/3", some 113⟩, [⟨.duty, "IRMC", "promote interagency collaboration early childhood services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IRMC", "coordinate State early childhood plan implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IRMC", "support and coordinate functions of ECC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "n/3/a", some 114⟩, [⟨.duty, "IRMC", "advise and recommend allocation of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "n/3/b", some 115⟩, [⟨.duty, "IRMC", "coordinate resources to support family services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "n/3/c", some 116⟩, [⟨.duty, "IRMC", "develop collaborative higher education approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "n/3/d", some 117⟩, [⟨.duty, "IRMC", "coordinate planning, policy, program and funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "n/4", some 118⟩, [⟨.power, "IRMC", "apply for and allocate grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "n/5", some 119⟩, [⟨.duty, "IRMC", "report to Governor, Pro Tempore, Speaker", [], [], "annually on April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "n/5/a", some 120⟩, [⟨.duty, "IRMC", "include summary of purpose accomplishment experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "n/5/b", some 121⟩, [⟨.duty, "IRMC", "include recommendation on institutionalizing activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "n/6", some 122⟩, [⟨.power, "Director OMB, Controller General", "transfer funds among IRMC department budgets", ["prior agreement by departmental Secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "n/7", some 123⟩, [⟨.right, "allocated programs", "receive 20 percent prior year allocation", [], [], "outset of each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "allocated programs", "present program proposals to IRMC", [], [], "", "", "", [], ""⟩,
        ⟨.power, "IRMC", "adjust program allocations upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "n/8", some 124⟩, [⟨.duty, "Department of Education", "staff IRMC with Support team", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHSS and DSCYF", "provide operational funding for support positions", [], [], "by July each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Early Childhood Support team", "use allocated funds for program coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "n/9", some 125⟩, [⟨.power, "IRMC", "create working groups recommended by members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "o", some 126⟩, [⟨.prohibition, "any person", "expend designated pupil funds otherwise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126]⟩

noncomputable def c_s1703A : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.establishment, "IRMC Subcommittee", "oversee extended learning programs statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.duty, "IRMC Subcommittee", "research extended learning trends; recommend policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.duty, "IRMC Subcommittee", "develop program standards; suggest funding protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [⟨.duty, "IRMC Subcommittee", "establish standards for performance and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/4", some 5⟩, [⟨.duty, "IRMC Subcommittee", "make regular coordination recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/5", some 6⟩, [⟨.duty, "IRMC Subcommittee", "submit yearly recommendations summary to IRMC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 7⟩, [], true⟩,
    ⟨⟨x116, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x116, "c/1/a", some 9⟩, [⟨.duty, "Secretary of Education", "serve or designate person on subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/1/b", some 10⟩, [⟨.duty, "Secretary DSCYF", "serve or designate person on subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/1/c", some 11⟩, [⟨.duty, "Secretary DHSS", "serve or designate person on subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 12⟩, [⟨.duty, "Governor", "appoint Delaware After School Network Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/3", some 13⟩, [⟨.duty, "Governor", "appoint nonprofit afterschool program provider representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/4", some 14⟩, [⟨.duty, "Governor", "appoint private afterschool program provider representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/5", some 15⟩, [⟨.duty, "Governor", "appoint summer program provider representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/6", some 16⟩, [⟨.duty, "Governor", "appoint school district superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/7", some 17⟩, [⟨.duty, "President DSEA", "appoint elementary school teacher representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/8", some 18⟩, [⟨.duty, "President DSEA", "appoint secondary school teacher representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/9", some 19⟩, [⟨.duty, "Governor", "appoint four public members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/10", some 20⟩, [⟨.duty, "Delaware Charter School Network", "appoint Charter School community representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/11", some 21⟩, [⟨.duty, "Chair GACEC", "appoint GACEC representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/12", some 22⟩, [⟨.duty, "Governor", "appoint licensed non-school-age child care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/13", some 23⟩, [⟨.duty, "Delaware Association School Administrators", "appoint one elementary and secondary principal", [], [], "", "2 principals", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 24⟩, [], true⟩,
    ⟨⟨x116, "d/1", some 25⟩, [⟨.effect, "appointed members", "serve term of up to 2 years", [], [], "", "up to 2 years", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "stagger appointed member terms", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appointed members", "eligible for reappointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/2", some 26⟩, [⟨.power, "Governor", "appoint subcommittee chairperson from designated members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "guide subcommittee administration and supervise distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 27⟩, [⟨.duty, "subcommittee", "issue annual report on extended learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 28⟩, [⟨.duty, "Department of Education", "provide administrative and staff support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 29⟩, [⟨.duty, "subcommittee", "follow public meeting rules in 29-10002(k)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h", some 30⟩, [⟨.procedure, "subcommittee", "hold initial organizational meeting", [], [], "by October 21, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "i", some 31⟩, [⟨.duty, "subcommittee", "meet at least monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s1703B : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "IRMC", "coordinate child-care affordability initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "IRMC", "establish guidelines, eligibility, enrollment, and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.power, "IRMC", "contract for administration and implementation functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.appropriation, "IRMC", "use state, federal, or philanthropic funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1704 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "Department of Education", "calculate units for state financial support", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.procedure, "Department of Education", "calculate units from September pupil enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "actual unit count", "total units by school district determined", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "certify and report units", [], [], "annually after September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "State", "estimate actual unit count for September", [], [], "by April 15 of each year", "", "", [], ""⟩,
        ⟨.definition, "estimated unit count", "total number of estimated units determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.effect, "school district", "Division I, II, III funding minimum", [], [], "", "not less than 98%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.duty, "local school board", "allocate Division I units to schools", [], [], "by last school day of October", "not less than 98%", "", [], ""⟩,
        ⟨.power, "local school board", "waive subsection 4 at public meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local school board", "vote on waiver by December 1", [], [], "on or before December 1", "", "", [], ""⟩,
        ⟨.procedure, "local school board", "publish, post, and send meeting notice", [], [], "2 consecutive weeks before meeting", "", "", [], ""⟩,
        ⟨.procedure, "local school board", "include procedures for oral or written comments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school board", "send notice of approved waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1705 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.procedure, "General Assembly", "determine Division I salary funds per schedules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "appropriate Division I funds exceeding employed teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.permission, "school district", "employ additional teachers from Division II/III", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s126, c_s1260, c_s1261, c_s1262, c_s1263, c_s1266, c_s127, c_s1270, c_s1270A, c_s1270B, c_s1271, c_s1272, c_s1273, c_s1274, c_s1275, c_s128_130, c_s1280, c_s1281, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s1309, c_s131, c_s1310, c_s1311, c_s1312, c_s1313, c_s1314, c_s1315, c_s1316, c_s1317, c_s1318, c_s1318A, c_s1318B, c_s1319, c_s132, c_s1320, c_s1321, c_s1322, c_s1323, c_s1324, c_s1325, c_s1326, c_s1327, c_s1328, c_s1329, c_s1330, c_s1331, c_s1332, c_s1333, c_s1334, c_s1335, c_s1336, c_s1337, c_s134, c_s135, c_s136, c_s1401, c_s1402, c_s1403, c_s1410, c_s1411, c_s1412, c_s1413, c_s1414, c_s1420, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s1507A, c_s1508, c_s1509, c_s151, c_s1511, c_s152, c_s152A, c_s153, c_s154, c_s155, c_s156, c_s157, c_s158, c_s159, c_s1601, c_s1602, c_s1603, c_s1604, c_s1604A, c_s1605, c_s1605A, c_s1606, c_s1607, c_s1608, c_s160A, c_s161A, c_s162A, c_s163A, c_s164A, c_s165A, c_s166A, c_s167A, c_s168A, c_s169A, c_s170, c_s1701, c_s1702, c_s1703, c_s1703A, c_s1703B, c_s1704, c_s1705]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s126, c_s1260, c_s1261, c_s1262, c_s1263, c_s1266, c_s127, c_s1270, c_s1270A, c_s1270B, c_s1271, c_s1272, c_s1273, c_s1274, c_s1275, c_s128_130, c_s1280, c_s1281, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1309, c_s131, c_s1310, c_s1311, c_s1312, c_s1313, c_s1314, c_s1315, c_s1316, c_s1317, c_s1318, c_s1318A, c_s1318B, c_s1319, c_s132, c_s1320, c_s1321, c_s1322, c_s1323, c_s1324, c_s1325, c_s1326, c_s1327, c_s1328, c_s1329, c_s1330, c_s1331, c_s1332, c_s1333, c_s1334, c_s1335, c_s1336, c_s1337].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s134, c_s135, c_s136, c_s1401, c_s1402, c_s1403, c_s1410, c_s1411, c_s1412, c_s1413, c_s1414, c_s1420, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s1507A, c_s1508, c_s1509, c_s151, c_s1511, c_s152, c_s152A, c_s153, c_s154, c_s155, c_s156, c_s157, c_s158, c_s159, c_s1601, c_s1602, c_s1603, c_s1604, c_s1604A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1605, c_s1605A, c_s1606, c_s1607, c_s1608, c_s160A, c_s161A, c_s162A, c_s163A, c_s164A, c_s165A, c_s166A, c_s167A, c_s168A, c_s169A, c_s170, c_s1701, c_s1702, c_s1703, c_s1703A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1703B, c_s1704, c_s1705].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T14.N1
