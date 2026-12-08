import UsLaw.Kernel.Norm
import States.ME.Code.T20_A.S2
import States.ME.Code.T20_A.S3

namespace States.ME.Rules.Code.T20_A.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T20_A.«s1492»
noncomputable abbrev x1 : Sec := States.ME.Code.T20_A.«s1493»
noncomputable abbrev x2 : Sec := States.ME.Code.T20_A.«s15»
noncomputable abbrev x3 : Sec := States.ME.Code.T20_A.«s15001»
noncomputable abbrev x4 : Sec := States.ME.Code.T20_A.«s15002-A»
noncomputable abbrev x5 : Sec := States.ME.Code.T20_A.«s15003»
noncomputable abbrev x6 : Sec := States.ME.Code.T20_A.«s15004»
noncomputable abbrev x7 : Sec := States.ME.Code.T20_A.«s15005»
noncomputable abbrev x8 : Sec := States.ME.Code.T20_A.«s15006»
noncomputable abbrev x9 : Sec := States.ME.Code.T20_A.«s15007»
noncomputable abbrev x10 : Sec := States.ME.Code.T20_A.«s15008»
noncomputable abbrev x11 : Sec := States.ME.Code.T20_A.«s1501»
noncomputable abbrev x12 : Sec := States.ME.Code.T20_A.«s1502»
noncomputable abbrev x13 : Sec := States.ME.Code.T20_A.«s1503»
noncomputable abbrev x14 : Sec := States.ME.Code.T20_A.«s1504»
noncomputable abbrev x15 : Sec := States.ME.Code.T20_A.«s1505»
noncomputable abbrev x16 : Sec := States.ME.Code.T20_A.«s1506»
noncomputable abbrev x17 : Sec := States.ME.Code.T20_A.«s1511»
noncomputable abbrev x18 : Sec := States.ME.Code.T20_A.«s1512»
noncomputable abbrev x19 : Sec := States.ME.Code.T20_A.«s15401»
noncomputable abbrev x20 : Sec := States.ME.Code.T20_A.«s15670»
noncomputable abbrev x21 : Sec := States.ME.Code.T20_A.«s15671»
noncomputable abbrev x22 : Sec := States.ME.Code.T20_A.«s15671-A»
noncomputable abbrev x23 : Sec := States.ME.Code.T20_A.«s15672»
noncomputable abbrev x24 : Sec := States.ME.Code.T20_A.«s15674»
noncomputable abbrev x25 : Sec := States.ME.Code.T20_A.«s15675»
noncomputable abbrev x26 : Sec := States.ME.Code.T20_A.«s15676»
noncomputable abbrev x27 : Sec := States.ME.Code.T20_A.«s15676-A»
noncomputable abbrev x28 : Sec := States.ME.Code.T20_A.«s15677»
noncomputable abbrev x29 : Sec := States.ME.Code.T20_A.«s15678»
noncomputable abbrev x30 : Sec := States.ME.Code.T20_A.«s15679»
noncomputable abbrev x31 : Sec := States.ME.Code.T20_A.«s15680»
noncomputable abbrev x32 : Sec := States.ME.Code.T20_A.«s15680-A»
noncomputable abbrev x33 : Sec := States.ME.Code.T20_A.«s15681»
noncomputable abbrev x34 : Sec := States.ME.Code.T20_A.«s15681-A»
noncomputable abbrev x35 : Sec := States.ME.Code.T20_A.«s15682»
noncomputable abbrev x36 : Sec := States.ME.Code.T20_A.«s15682-A»
noncomputable abbrev x37 : Sec := States.ME.Code.T20_A.«s15683»
noncomputable abbrev x38 : Sec := States.ME.Code.T20_A.«s15683-A»
noncomputable abbrev x39 : Sec := States.ME.Code.T20_A.«s15683-B»
noncomputable abbrev x40 : Sec := States.ME.Code.T20_A.«s15683-C»
noncomputable abbrev x41 : Sec := States.ME.Code.T20_A.«s15686-A»
noncomputable abbrev x42 : Sec := States.ME.Code.T20_A.«s15687»
noncomputable abbrev x43 : Sec := States.ME.Code.T20_A.«s15688»
noncomputable abbrev x44 : Sec := States.ME.Code.T20_A.«s15688-A»
noncomputable abbrev x45 : Sec := States.ME.Code.T20_A.«s15689»
noncomputable abbrev x46 : Sec := States.ME.Code.T20_A.«s15689-A»
noncomputable abbrev x47 : Sec := States.ME.Code.T20_A.«s15689-B»
noncomputable abbrev x48 : Sec := States.ME.Code.T20_A.«s15689-C»
noncomputable abbrev x49 : Sec := States.ME.Code.T20_A.«s15689-D»
noncomputable abbrev x50 : Sec := States.ME.Code.T20_A.«s15689-E»
noncomputable abbrev x51 : Sec := States.ME.Code.T20_A.«s15689-F»
noncomputable abbrev x52 : Sec := States.ME.Code.T20_A.«s15690»
noncomputable abbrev x53 : Sec := States.ME.Code.T20_A.«s15690-A»
noncomputable abbrev x54 : Sec := States.ME.Code.T20_A.«s15691»
noncomputable abbrev x55 : Sec := States.ME.Code.T20_A.«s15691-A»
noncomputable abbrev x56 : Sec := States.ME.Code.T20_A.«s15692»
noncomputable abbrev x57 : Sec := States.ME.Code.T20_A.«s15693»
noncomputable abbrev x58 : Sec := States.ME.Code.T20_A.«s15694»
noncomputable abbrev x59 : Sec := States.ME.Code.T20_A.«s15695»
noncomputable abbrev x60 : Sec := States.ME.Code.T20_A.«s15695-A»
noncomputable abbrev x61 : Sec := States.ME.Code.T20_A.«s15698»
noncomputable abbrev x62 : Sec := States.ME.Code.T20_A.«s15699»
noncomputable abbrev x63 : Sec := States.ME.Code.T20_A.«s15901»
noncomputable abbrev x64 : Sec := States.ME.Code.T20_A.«s15902»
noncomputable abbrev x65 : Sec := States.ME.Code.T20_A.«s15903»
noncomputable abbrev x66 : Sec := States.ME.Code.T20_A.«s15904»
noncomputable abbrev x67 : Sec := States.ME.Code.T20_A.«s15905»
noncomputable abbrev x68 : Sec := States.ME.Code.T20_A.«s15905-A»
noncomputable abbrev x69 : Sec := States.ME.Code.T20_A.«s15906»
noncomputable abbrev x70 : Sec := States.ME.Code.T20_A.«s15907»
noncomputable abbrev x71 : Sec := States.ME.Code.T20_A.«s15908»
noncomputable abbrev x72 : Sec := States.ME.Code.T20_A.«s15908-A»
noncomputable abbrev x73 : Sec := States.ME.Code.T20_A.«s15908-B»
noncomputable abbrev x74 : Sec := States.ME.Code.T20_A.«s15909»
noncomputable abbrev x75 : Sec := States.ME.Code.T20_A.«s15910»
noncomputable abbrev x76 : Sec := States.ME.Code.T20_A.«s15911»
noncomputable abbrev x77 : Sec := States.ME.Code.T20_A.«s15912»
noncomputable abbrev x78 : Sec := States.ME.Code.T20_A.«s15913»
noncomputable abbrev x79 : Sec := States.ME.Code.T20_A.«s15915»
noncomputable abbrev x80 : Sec := States.ME.Code.T20_A.«s15915-A»
noncomputable abbrev x81 : Sec := States.ME.Code.T20_A.«s15916»
noncomputable abbrev x82 : Sec := States.ME.Code.T20_A.«s15917»
noncomputable abbrev x83 : Sec := States.ME.Code.T20_A.«s15918»
noncomputable abbrev x84 : Sec := States.ME.Code.T20_A.«s1601»
noncomputable abbrev x85 : Sec := States.ME.Code.T20_A.«s1603»
noncomputable abbrev x86 : Sec := States.ME.Code.T20_A.«s16101»
noncomputable abbrev x87 : Sec := States.ME.Code.T20_A.«s16102»
noncomputable abbrev x88 : Sec := States.ME.Code.T20_A.«s16104»
noncomputable abbrev x89 : Sec := States.ME.Code.T20_A.«s16105»
noncomputable abbrev x90 : Sec := States.ME.Code.T20_A.«s1651»
noncomputable abbrev x91 : Sec := States.ME.Code.T20_A.«s1652»
noncomputable abbrev x92 : Sec := States.ME.Code.T20_A.«s1653»
noncomputable abbrev x93 : Sec := States.ME.Code.T20_A.«s1654»
noncomputable abbrev x94 : Sec := States.ME.Code.T20_A.«s1701»
noncomputable abbrev x95 : Sec := States.ME.Code.T20_A.«s1701-C»
noncomputable abbrev x96 : Sec := States.ME.Code.T20_A.«s1702»
noncomputable abbrev x97 : Sec := States.ME.Code.T20_A.«s1703»
noncomputable abbrev x98 : Sec := States.ME.Code.T20_A.«s1704»
noncomputable abbrev x99 : Sec := States.ME.Code.T20_A.«s1705»
noncomputable abbrev x100 : Sec := States.ME.Code.T20_A.«s1706»
noncomputable abbrev x101 : Sec := States.ME.Code.T20_A.«s1751-A»
noncomputable abbrev x102 : Sec := States.ME.Code.T20_A.«s1752»
noncomputable abbrev x103 : Sec := States.ME.Code.T20_A.«s1902»
noncomputable abbrev x104 : Sec := States.ME.Code.T20_A.«s1903»
noncomputable abbrev x105 : Sec := States.ME.Code.T20_A.«s1904»
noncomputable abbrev x106 : Sec := States.ME.Code.T20_A.«s1905»
noncomputable abbrev x107 : Sec := States.ME.Code.T20_A.«s19101»
noncomputable abbrev x108 : Sec := States.ME.Code.T20_A.«s19102»
noncomputable abbrev x109 : Sec := States.ME.Code.T20_A.«s19103»
noncomputable abbrev x110 : Sec := States.ME.Code.T20_A.«s19104»
noncomputable abbrev x111 : Sec := States.ME.Code.T20_A.«s19105»
noncomputable abbrev x112 : Sec := States.ME.Code.T20_A.«s19106»
noncomputable abbrev x113 : Sec := States.ME.Code.T20_A.«s19107»
noncomputable abbrev x114 : Sec := States.ME.Code.T20_A.«s19108»
noncomputable abbrev x115 : Sec := States.ME.Code.T20_A.«s19251»
noncomputable abbrev x116 : Sec := States.ME.Code.T20_A.«s19301»
noncomputable abbrev x117 : Sec := States.ME.Code.T20_A.«s2»
noncomputable abbrev x118 : Sec := States.ME.Code.T20_A.«s201»
noncomputable abbrev x119 : Sec := States.ME.Code.T20_A.«s20101»

noncomputable def c_s1492 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "bidder", "submit written sealed bids marked appropriately", [], [], "", "", "mailed to or filed with superintendent", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "director or employee", "open bid until appointed time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "superintendent or designated director", "open all bids publicly", [], [], "time and place in notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.procedure, "regional school unit", "make bids available or read aloud", ["citizens or press present at opening"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1493 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "contract made during interested member's term", "void", [], ["advertised for sealed bids 5 days prior"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "department", "Wabanaki studies specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/A", some 1⟩, [⟨.duty, "specialist", "assist units in exploring educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/B", some 2⟩, [⟨.duty, "specialist", "identify materials for Wabanaki instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/C", some 3⟩, [⟨.duty, "specialist", "involve assisting organizations and individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x2, "1/D/1", some 5⟩, [⟨.duty, "specialist", "recommend Wabanaki studies curricula to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/D/2", some 6⟩, [⟨.duty, "specialist", "recommend teacher certification Wabanaki courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/D/3", some 7⟩, [⟨.duty, "specialist", "recommend teacher education and summer institutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 8⟩, [], true⟩,
    ⟨⟨x2, "2/A", some 9⟩, [⟨.duty, "specialist", "annually report on Wabanaki educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B", some 10⟩, [⟨.duty, "specialist", "annually report on professional development opportunities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15001 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "aggregate attendance", "municipality resident pupils' total attendance days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "membership", "active participation until withdrawal or 10-day absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "pupil", "elementary or secondary school student", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15002_A : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Treasurer of State", "keep separate account of school land proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Treasurer of State", "Permanent School Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "invest fund in savings bank legal securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "place income in dedicated interest-bearing account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.appropriation, "department", "fund alternative education and dropout programs", [], [], "", "", "sections 5151 to 5153", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.appropriation, "school administrative units", "allocations for school surveys and plans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allocations", "cannot exceed local share percentage times cost", [], [], "", "local share percentage", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15003 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "school administrative unit", "annually adopt budget for fiscal year", [], [], "July 1st to June 30th", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15004 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "school administrative unit", "carry forward unexpended balances to next year", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reimbursement or self-insurance funds", "not considered unexpended balances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "use carried-forward insurance funds only for program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15005 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "State", "pay apportionments annually commencing in July", [], ["otherwise required by law", "t:commencing in July"], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay monthly subsidy up to one-twelfth", [], [], "by last day of month; a:<= 1/12", "", "", [], ""⟩,
        ⟨.duty, "State", "pay balance within 7 days post-fiscal-year", [], [], "within 7 days post-fiscal-year", "", "", [], ""⟩,
        ⟨.permission, "school unit or private school", "record late subsidy payment as receivable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "State", "pay career and technical education centers", [], [], "", "", "as commissioner authorizes", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "Treasurer of State", "pay apportionment to school unit", [], ["required returns filed with commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "commissioner", "use prior year's apportionment numbers less 10%", ["required return not filed or destroyed", "a:prior year less 10%"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15006 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/A", some 1⟩, [⟨.permission, "municipal treasurer", "pay school money on certified municipal order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/B", some 2⟩, [⟨.permission, "municipal treasurer", "pay school money on disbursement warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.prohibition, "nonmunicipal school unit", "pay school money except upon treasurer's order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school unit treasurer", "draw order without certified and approved bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.power, "school boards", "appoint board members and superintendent finance committee", [], [], "", "2 or more members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15007 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "municipality", "apply ministerial and school lands income annually", [], [], "annually; s:support of public schools", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15008 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "school administrative unit", "establish and expend fuel stabilization fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "voters or legislative body", "establish fuel cost stabilization fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "voters or legislative body", "raise and appropriate funds by separate article", [], [], "", "", "budget meeting and referendum", [], ""⟩,
        ⟨.power, "voters or legislative body", "approve article by regular budget process", ["validation referendum discontinued"], [], "", "", "", [], ""⟩,
        ⟨.power, "voters or legislative body", "transfer end-of-year available balances to fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school administrative unit", "accompany appropriation article with required fund statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "school administrative unit", "exceed highest fuel cost of prior 3 years", [], [], "", "highest fuel cost in 3 years", "", [], ""⟩,
        ⟨.procedure, "school administrative unit", "aggregate original units' fuel costs", [], [], "first 3 years of reorganized unit", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "school board", "expend fund to offset excess fuel costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "transfer funds only when voter-authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.permission, "school administrative unit", "invest fund as school reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.effect, "fuel cost stabilization fund balance", "does not lapse at fiscal year end", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1501 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/A", some 1⟩, [⟨.duty, "regional school unit board", "initiate referendum approving construction bonds or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B", some 2⟩, [⟨.duty, "regional school unit board", "initiate referendum approving site selection change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/C", some 3⟩, [⟨.duty, "regional school unit board", "initiate referendum authorizing secondary schooling contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/D", some 4⟩, [⟨.duty, "regional school unit board", "initiate referendum accepting or rejecting gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/E", some 5⟩, [⟨.duty, "regional school unit board", "initiate referendum borrowing for minor capital costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1502 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "regional school unit board directors", "initiate referendum by prepared signed warrant", [], [], "", "majority of directors", "", [], ""⟩,
        ⟨.duty, "municipal officers", "countersign warrant where posted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "regional school unit board", "direct municipal officers to call referendum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regional school unit board", "prepare distribute warrant at least 30 days prior", [], ["budget referendum 14 days prior"], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/A", some 1⟩, [⟨.duty, "regional school unit board", "direct warrant to named resident ordering notification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal officers", "use date other than specified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person serving warrant", "make return stating manner and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B", some 2⟩, [⟨.duty, "person serving warrant", "serve attested copy on municipal clerk", [], [], "within 3 days of warrant date", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "immediately notify municipal officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "meet, countersign, and post warrant forthwith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/C", some 3⟩, [⟨.procedure, "regional school unit board", "provide warrants and notices as Title 21-A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional school unit board", "hold public hearing", [], [], "at least 7 days before vote", "", "", [], ""⟩,
        ⟨.duty, "regional school unit board", "post hearing notice with proposed referendum copy", [], [], "at least 7 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/A", some 5⟩, [⟨.procedure, "regional school unit board", "use substantially prescribed article for bonds", [], [], "on or after July 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/A/1", some 6⟩, [⟨.procedure, "regional school unit board", "use form for school construction bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/A/2", some 7⟩, [⟨.procedure, "regional school unit board", "use form for minor capital project bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/A/3", some 8⟩, [⟨.procedure, "regional school unit board", "use form to change construction bond use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/A/4", some 9⟩, [⟨.procedure, "regional school unit board", "use form for construction with other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/B", some 10⟩, [⟨.effect, "project authorization date", "is original date voters authorized bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/C", some 11⟩, [⟨.procedure, "regional school unit board", "use prescribed article for secondary schooling", [], [], "on or after July 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/C/1", some 12⟩, [⟨.procedure, "regional school unit board", "use form for secondary schooling contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/D", some 13⟩, [⟨.procedure, "regional school unit board", "use prescribed article for prospective gift", [], [], "on or after July 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/D/1", some 14⟩, [⟨.procedure, "regional school unit board", "use form for prospective gift", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1503 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "regional school unit board", "furnish required ballots including absentee ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional school unit board", "furnish all other voting materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/A", some 2⟩, [⟨.procedure, "towns", "conduct referendum voting per Title 30-A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board chair facsimile signature", "substitutes for clerk facsimile signature", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regional school unit board", "conduct voting and absentee voting under Title 21-A", ["simultaneous with statewide election"], [], "", "", "", [], ""⟩,
        ⟨.right, "any registered voter", "vote in referendum", ["statewide election is primary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B", some 3⟩, [⟨.procedure, "cities", "conduct referendum voting per Title 21-A", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any registered voter", "vote in city referendum", ["statewide election is primary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [], true⟩,
    ⟨⟨x13, "3/A", some 5⟩, [⟨.duty, "municipal clerk", "certify and send vote counts to board", [], [], "within 24 hours of results", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B", some 6⟩, [⟨.duty, "regional school unit board", "meet and compute total votes cast", [], [], "after all results returned", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/C", some 7⟩, [⟨.duty, "regional school unit board", "declare article passed", ["more affirmative than negative votes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/D", some 8⟩, [⟨.duty, "regional school unit board", "declare article not passed", ["affirmative votes equal or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/E", some 9⟩, [⟨.duty, "regional school unit board", "enter declaration and send certified copies to clerks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1504 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "regional school unit", "reconsider referendum votes per this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "regional school unit board", "initiate reconsideration referendum within 60 days", ["petition by 10% within 7 days"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "reconsideration referendum", "not valid unless voter turnout meets prior", [], [], "", "at least equal to prior", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "petitioners", "post bond for new referendum costs", ["margin between 10% and 25%"], [], "", "10% to 25%", "", [], ""⟩,
        ⟨.duty, "petitioners", "post additional bond for delay costs", ["margin exceeded 25%"], [], "", ">25%", "", [], ""⟩,
        ⟨.effect, "bonds", "must be canceled", ["petitioners are successful"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1505 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "indebtedness for regional school unit", "is general obligation of unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "officers or school unit board", "require assessment and collection of needed sums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "regional school unit", "reduce assessment sums by legislative allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "certify legislative allocation to unit", [], [], "within 30 days of appropriation", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.procedure, "regional school unit", "pay remaining sum from ad valorem taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1506 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/A", some 1⟩, [⟨.definition, "existing debt", "debt instrument issued prior to operational year", [], ["routine payables or commercial contracts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/B/1", some 3⟩, [⟨.definition, "original education unit", "previous education unit with existing debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B/2", some 4⟩, [⟨.definition, "original education unit", "municipality with debt for previous education unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B/3", some 5⟩, [⟨.definition, "original education unit", "career technical region unit with existing debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/C", some 6⟩, [⟨.definition, "new unit", "regional school unit created under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 7⟩, [⟨.effect, "existing debt", "remains obligation of original education unit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "original education unit", "not be finally dissolved while debt outstanding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "new unit", "not affect existing debt or revenue streams", [], ["as authorized by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/A", some 8⟩, [⟨.permission, "new unit", "agree to pay existing debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original education unit", "relieved of payment but responsible for deficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "original education unit", "ensure timely payments of existing debt", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "original education unit", "contract with new unit for debt administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "new unit", "accept and exercise debt administration powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/B", some 9⟩, [⟨.permission, "new unit", "use sinking fund to pay existing debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/C", some 10⟩, [⟨.power, "new unit", "issue bonds to refinance original unit debt", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "new unit", "issue refinancing debt in accordance with section 1490", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 11⟩, [⟨.prohibition, "state subsidy for existing debt", "not affected by administrative reorganization", [], ["as provided in this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/A", some 12⟩, [⟨.permission, "original education unit", "continue paying debt without reducing state subsidy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/B", some 13⟩, [⟨.procedure, "original unit and new unit", "determine state subsidy as of refinancing date", ["units refinance existing debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 14⟩, [⟨.power, "regional school unit board", "serve as agent for existing debt", ["new unit not assuming debt"], [], "after July 1st of operational year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/A", some 15⟩, [⟨.power, "regional school unit board", "sue and be sued for existing debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/B", some 16⟩, [⟨.power, "regional school unit board", "determine debt service due each fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/C", some 17⟩, [⟨.power, "regional school unit board", "allocate debt service share to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/D", some 18⟩, [⟨.power, "regional school unit board", "collect debt service allocation from members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/E", some 19⟩, [⟨.duty, "regional school unit board", "pay debt service when due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/F", some 20⟩, [⟨.power, "regional school unit board", "take all other necessary actions on debt", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regional school unit board", "make allocations per July 1 2007 formula", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional school unit board", "include debt service in submitted budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "require reorganization plan provide one agent unit", ["unit divided between new units"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent new unit", "notify other new units of required assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other new units", "perform allocation, collection, and payment to agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 21⟩, [⟨.duty, "new unit board", "issue bonds to complete authorized project", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "new unit legislative body", "no further action required", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "outstanding project bonds", "not exceed amount authorized by original unit", [], ["refunding temporary notes"], "", "", "", [], ""⟩,
        ⟨.procedure, "regional school unit board", "issue completion bonds per section 1490", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional school unit board", "serve as agent of original unit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1511 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "regional school unit", "close school for lack of need", [], ["approved by 2/3 board vote"], "", "2/3 vote", "", [], ""⟩,
        ⟨.procedure, "regional school unit", "proceed under section 1512 for closures", [], ["single member unit under section 4102"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1512 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "regional school unit", "close school in member municipality", [], ["voters vote on article"], "", "", "", [], ""⟩,
        ⟨.procedure, "member municipality", "conduct election pursuant to department rule", [], [], "", "", "within member municipality only", [], ""⟩,
        ⟨.duty, "regional school unit", "bear costs of election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "member municipality", "liable for additional operating expenses", ["voters vote to keep open"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "approve determination of costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost to municipality", "amount saved if school closed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional school unit board", "include additional costs in article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "school", "remains open without additional municipal cost", [], ["paragraphs A and B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/A", some 3⟩, [⟨.effect, "school", "remains open and municipality pays costs", ["board votes close and voters keep"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/B", some 4⟩, [⟨.effect, "school", "closed", ["board votes close and voters fail"], [], "", "", "", [], ""⟩,
        ⟨.permission, "regional school unit board", "reopen school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [⟨.definition, "school closing", "action providing no instruction for students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 6⟩, [⟨.duty, "regional school unit", "subtract additional expense from budget", ["municipality liable under subsection 3"], [], "", "", "", [], ""⟩,
        ⟨.duty, "liable member municipality", "pay additional expense in monthly amounts", [], ["mutual agreement to another method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 7⟩, [⟨.duty, "regional school unit board", "submit article to voters in municipalities", ["school serves multiple municipalities"], [], "", "", "", [], ""⟩,
        ⟨.effect, "school", "not closed; municipalities share costs proportionately", ["majority in each municipality votes keep"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15401 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "department", "administer federal education fund allotments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "act for department regarding federal funds", [], ["otherwise specified in law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "department", "award subgrants from federal grant funds", ["permitted by federal terms"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conform subgrants to federal and state rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "department", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "rural school administrative unit", "unit with no municipality over 8,000 residents", [], [], "", "<= 8,000 residents", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15670 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "Legislature", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15671 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "Legislature", "essential programs and services educational resources purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "State and local units", "jointly contribute to essential programs costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/B", some 2⟩, [⟨.effect, "state share of public education funding", "is 55 percent", [], [], "beginning fiscal year 2021-22; a:55%", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "use funding level as recommended state share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1-A", some 3⟩, [⟨.duty, "State", "increase state share by >= 1 percentage point", ["target < 55%", "t:fiscal year 2022-23 and after", "a:>= 1 percentage point"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prioritize state share funding increase", ["target < 55%"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "divert general purpose aid to new programs", ["appropriation < 55% and cannot increase 1%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [⟨.effect, "per-pupil rate", "represents funds available for each pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 9⟩, [⟨.purpose, "Legislature", "special student populations addressed in referenced sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 14⟩, [⟨.purpose, "Legislature", "educational cost components outside per-pupil rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 15⟩, [⟨.procedure, "department", "distribute essential programs funds as general aid", [], ["targeted funds"], "", "", "", [], ""⟩,
        ⟨.power, "school administrative unit", "determine resource configuration and fund allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5-A", some 16⟩, [⟨.duty, "department", "distribute casino revenues as general purpose aid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school administrative unit", "determine allocation of casino resources", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor or Legislature", "divert casino revenues payable to department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proponent of casino revenue change", "submit proposal to Council and committee", [], [], ">= 30 days prior to vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 17⟩, [⟨.procedure, "department", "provide designated funds as targeted allocations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "restrict extended learning funds to approved programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 18⟩, [], true⟩,
    ⟨⟨x21, "7/A", some 19⟩, [], true⟩,
    ⟨⟨x21, "7/A/1", some 20⟩, [⟨.effect, "base total annual target", "is 84 percent", [], [], "fiscal year 2005-06; a:84%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/A/2", some 21⟩, [⟨.effect, "base total annual target", "is 90 percent", [], [], "fiscal year 2006-07; a:90%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/A/3", some 22⟩, [⟨.effect, "base total annual target", "is 95 percent", [], [], "fiscal year 2007-08; a:95%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/A/4", some 23⟩, [⟨.effect, "base total annual target", "is 97 percent", [], [], "fiscal year 2008-09; a:97%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/A/5", some 24⟩, [⟨.effect, "base total annual target", "is 97 percent", [], [], "fiscal year 2009-10; a:97%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/A/6", some 25⟩, [⟨.effect, "base total annual target", "is 97 percent", [], [], "fiscal year 2010-11; a:97%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/A/7", some 26⟩, [⟨.effect, "base total annual target", "is 97 percent", [], [], "fiscal year 2011-12; a:97%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/A/8", some 27⟩, [⟨.effect, "base total annual target", "is 97 percent", [], [], "fiscal year 2012-13; a:97%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/A/9", some 28⟩, [⟨.effect, "base total annual target", "is 97 percent", [], [], "fiscal years 2013-14 through 2017-18; a:97%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/A/10", some 29⟩, [⟨.effect, "base total annual target", "is 100 percent", [], [], "fiscal year 2018-19 and succeeding; a:100%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/B", some 30⟩, [], true⟩,
    ⟨⟨x21, "7/B/1", some 31⟩, [⟨.effect, "state share percentage annual target", "is 52.6 percent", [], [], "fiscal year 2005-06; a:52.6%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/B/2", some 32⟩, [⟨.effect, "state share percentage annual target", "is 53.86 percent", [], [], "fiscal year 2006-07; a:53.86%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/B/3", some 33⟩, [⟨.effect, "state share percentage annual target", "is 53.51 percent", [], [], "fiscal year 2007-08; a:53.51%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/B/4", some 34⟩, [⟨.effect, "state share percentage annual target", "is 52.52 percent", [], [], "fiscal year 2008-09; a:52.52%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/B/5", some 35⟩, [⟨.effect, "state share percentage annual target", "is 48.93 percent", [], [], "fiscal year 2009-10; a:48.93%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/B/6", some 36⟩, [⟨.effect, "state share percentage annual target", "is 45.84 percent", [], [], "fiscal year 2010-11; a:45.84%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/B/7", some 37⟩, [⟨.effect, "state share percentage annual target", "is 46.02 percent", [], [], "fiscal year 2011-12; a:46.02%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/B/8", some 38⟩, [⟨.effect, "state share percentage annual target", "is 45.87 percent", [], [], "fiscal year 2012-13; a:45.87%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/B/9", some 39⟩, [⟨.effect, "state share percentage annual target", "is 47.29 percent", [], [], "fiscal year 2013-14; a:47.29%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/B/10", some 40⟩, [⟨.effect, "state share percentage annual target", "is 46.80 percent", [], [], "fiscal year 2014-15; a:46.80%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/B/11", some 41⟩, [⟨.effect, "state share percentage annual target", "is 47.54 percent", [], [], "fiscal year 2015-16; a:47.54%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/B/12", some 42⟩, [⟨.effect, "state share percentage annual target", "is 48.14 percent", [], [], "fiscal year 2016-17; a:48.14%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/B/13", some 43⟩, [⟨.effect, "state share percentage annual target", "is 49.14 percent", [], [], "fiscal year 2017-18; a:49.14%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/B/14", some 44⟩, [⟨.effect, "state share percentage annual target", "is 49.77 percent", [], [], "fiscal year 2018-19; a:49.77%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/B/15", some 45⟩, [⟨.effect, "state share percentage annual target", "is 50.78 percent", [], [], "fiscal year 2019-20; a:50.78%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/B/16", some 46⟩, [⟨.effect, "state share percentage annual target", "is 51.83 percent", [], [], "fiscal year 2020-21; a:51.83%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/B/17", some 47⟩, [⟨.effect, "state share percentage annual target", "is 55 percent", [], [], "fiscal year 2021-22 and subsequent; a:55%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/C", some 48⟩, [], true⟩,
    ⟨⟨x21, "7/C/1", some 49⟩, [⟨.effect, "state share including retirement target", "is 49.47 percent", [], [], "fiscal year 2011-12; a:49.47%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/C/2", some 50⟩, [⟨.effect, "state share including retirement target", "is 49.35 percent", [], [], "fiscal year 2012-13; a:49.35%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/C/3", some 51⟩, [⟨.effect, "state share including retirement target", "is 50.44 percent", [], [], "fiscal year 2013-14; a:50.44%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/C/4", some 52⟩, [⟨.effect, "state share including retirement target", "is 50.13 percent", [], [], "fiscal year 2014-15; a:50.13%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/C/5", some 53⟩, [⟨.effect, "state share including retirement target", "is 50.08 percent", [], [], "fiscal year 2015-16; a:50.08%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/C/6", some 54⟩, [⟨.effect, "state share including retirement target", "is 50.82 percent", [], [], "fiscal year 2016-17; a:50.82%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/C/7", some 55⟩, [⟨.effect, "state share including retirement target", "is 52.02 percent", [], [], "fiscal year 2017-18; a:52.02%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/C/8", some 56⟩, [⟨.effect, "state share including retirement target", "is 53.37 percent", [], [], "fiscal year 2018-19; a:53.37%", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/C/9", some 57⟩, [⟨.effect, "state share including retirement target", "is 55 percent", [], [], "fiscal year 2019-20 and subsequent; a:55%", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 9, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s15671_A : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/A", some 1⟩, [⟨.definition, "Funding public education from kindergarten to grade 12", "cost of essential programs and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/B", some 2⟩, [⟨.definition, "Local cost share expectation", "maximum property tax amount for local contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/C", some 3⟩, [⟨.definition, "Statewide total local share", "local share of statewide essential programs cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/D", some 4⟩, [⟨.definition, "Statewide valuation", "prior year certified total state valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 5⟩, [⟨.effect, "full-value education mill rates", "limit municipality required local contribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipality required local contribution", "establishes local cost share expectation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/A", some 6⟩, [⟨.duty, "commissioner", "notify units of expectation, tabulate, post online", [], [], "annually by February 1st", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "report expectation or change to municipal officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B", some 7⟩, [⟨.duty, "commissioner", "calculate full-value education mill rate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "divide statewide local share by statewide valuation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "apply mill rate to determine expectation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B/1", some 8⟩, [⟨.effect, "full-value education mill rate", "results in 47.4% statewide local share", [], [], "property tax year 2005", "47.4%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B/2", some 9⟩, [⟨.effect, "full-value education mill rate", "results in 46.14% statewide local share", [], [], "property tax year 2006", "46.14%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B/3", some 10⟩, [⟨.effect, "full-value education mill rate", "results in 46.49% statewide local share", [], [], "property tax year 2007", "46.49%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B/4", some 11⟩, [⟨.effect, "full-value education mill rate", "results in 47.48% statewide local share", [], [], "property tax year 2008", "47.48%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B/4-A", some 12⟩, [⟨.effect, "full-value education mill rate", "results in 51.07% statewide local share", [], [], "property tax year 2009", "51.07%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B/4-B", some 13⟩, [⟨.effect, "full-value education mill rate", "results in 54.16% statewide local share", [], [], "property tax year 2010", "54.16%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B/4-C", some 14⟩, [⟨.effect, "full-value education mill rate", "results in 53.98% statewide local share", [], [], "property tax year 2011", "53.98%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B/5", some 15⟩, [⟨.effect, "full-value education mill rate", "results in 54.13% statewide local share", [], [], "property tax year 2012", "54.13%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B/6", some 16⟩, [⟨.effect, "full-value education mill rate", "results in 52.71% statewide local share", [], [], "property tax year 2013", "52.71%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B/7", some 17⟩, [⟨.effect, "full-value education mill rate", "results in 53.20% statewide local share", [], [], "property tax year 2014", "53.20%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B/8", some 18⟩, [⟨.effect, "full-value education mill rate", "results in 52.46% statewide local share", [], [], "property tax year 2015", "52.46%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B/9", some 19⟩, [⟨.effect, "full-value education mill rate", "results in 51.86% statewide local share", [], [], "property tax year 2016", "51.86%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B/10", some 20⟩, [⟨.effect, "full-value education mill rate", "results in 50.86% statewide local share", [], [], "property tax year 2017", "50.86%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B/11", some 21⟩, [⟨.effect, "full-value education mill rate", "results in 50.23% statewide local share", [], [], "property tax year 2018", "50.23%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B/12", some 22⟩, [⟨.effect, "full-value education mill rate", "results in 49.22% statewide local share", [], [], "property tax year 2019", "49.22%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B/13", some 23⟩, [⟨.effect, "full-value education mill rate", "results in 48.17% statewide local share", [], [], "property tax year 2020", "48.17%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B/14", some 24⟩, [⟨.effect, "full-value education mill rate", "results in 45% statewide local share", [], [], "property tax year 2021 and after", "45%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 25⟩, [⟨.power, "legislative body of unit", "adopt additional appropriation exceeding expectation", ["approved in separate article"], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional appropriation", "triggers subsection 5 requirements", ["exceeds spending target"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 26⟩, [], true⟩,
    ⟨⟨x22, "4/A", some 27⟩, [⟨.effect, "maximum spending target", "includes base total without transition targets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/B", some 28⟩, [⟨.effect, "maximum spending target", "includes other subsidizable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/C", some 29⟩, [⟨.effect, "maximum spending target", "includes debt service allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "annually notify unit of spending target", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 30⟩, [], true⟩,
    ⟨⟨x22, "5/A", some 31⟩, [⟨.duty, "school administrative unit", "conform article to section 15690(3)(B)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voters", "approve article by referendum or written ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/B", some 32⟩, [⟨.effect, "paragraph 5/B", "applies to council-adopted school budgets", [], ["charter provides or prohibits referendum"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/B/1", some 33⟩, [⟨.duty, "school board or committee", "approve additional amount by majority membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/B/2", some 34⟩, [⟨.duty, "council or voters", "approve article by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/B/3", some 35⟩, [⟨.right, "voters", "petition for referendum vote on article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "council vote", "suspended pending referendum outcome", ["petition filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "article", "takes effect upon referendum approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article", "does not take effect without referendum approval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school committee or board", "again propose additional amount", [], [], "subsequent to vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/B/4", some 36⟩, [⟨.duty, "municipal officers", "submit article to voters at election", ["petition signed by 10% voters"], [], "within 30 days of vote; within 45 days of petition", "at least 10% voters", "", [], ""⟩,
        ⟨.procedure, "municipal election officials", "conduct election under municipal election law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "registrar and clerk", "need not prepare or post new list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "prepare absentee ballots 14 days prior", [], [], "at least 14 days prior", "", "", [], ""⟩,
        ⟨.duty, "registrar of voters", "be in session secular day preceding election", [], [], "secular day preceding election", "", "", [], ""⟩,
        ⟨.procedure, "voters", "mark Yes or No on article", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "declare results and enter upon municipal records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s15672 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "allocation year", "year subsidy is distributed to SAUs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x23, "1-B", some 2⟩, [⟨.definition, "base year", "second year prior to allocation year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1-C", some 3⟩, [⟨.definition, "bus purchase costs", "expenditures for approved bus purchase payments", [], [], "prior to allocation year", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1-D", some 4⟩, [], true⟩,
    ⟨⟨x23, "2", some 5⟩, [⟨.definition, "clerical staff", "full-time equivalent public school secretaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2-A", some 6⟩, [], true⟩,
    ⟨⟨x23, "2-A/B", some 8⟩, [⟨.definition, "debt service costs", "approved school building lease costs included", [], [], "prior to allocation year", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2-A/B/2", some 9⟩, [⟨.definition, "temporary space", "mobile or modular portable instructional space", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "interim instructional space", "fixed instructional space rented then vacated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2-A/B/2/a", some 10⟩, [⟨.permission, "school administrative unit", "lease temporary space with support", [], [], "", "maximum 5 years", "", [], ""⟩,
        ⟨.right, "school administrative unit", "appeal to commissioner for undue burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2-A/B/2/a/i", some 11⟩, [], true⟩,
    ⟨⟨x23, "2-A/B/2/a/ii", some 12⟩, [], true⟩,
    ⟨⟨x23, "2-A/B/2/a/iii", some 13⟩, [], true⟩,
    ⟨⟨x23, "2-A/B/2/a/iv", some 14⟩, [⟨.power, "commissioner", "grant one-year extension beyond 5 years", [], [], "", "one year", "", [], ""⟩,
        ⟨.procedure, "school administrative unit", "submit extension request annually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner decision", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2-A/B/2/b", some 15⟩, [⟨.permission, "school administrative unit", "lease-purchase temporary space with support", [], [], "", "maximum 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2-A/B/3", some 16⟩, [⟨.definition, "permanent small instructional space", "foundation-secured space replacing approved leased space", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permanent small instructional space", "eligible for state support", [], [], "", "maximum 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2-A/B/4", some 17⟩, [⟨.effect, "regional programs space", "eligible for state support", [], [], "", "maximum 5 years", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules implementing paragraph", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "major substantive rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2-A/C", some 18⟩, [⟨.definition, "debt service costs", "base year insured value tuition portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2-B", some 20⟩, [⟨.definition, "debt service adjustment mill rate", "45% debt service costs divided capacity", [], [], "", "45%", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 21⟩, [⟨.definition, "economically disadvantaged students", "students counted eligible for free/reduced meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 22⟩, [⟨.definition, "education technician", "FTE public teacher aide or technician", [], ["special education technician"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 23⟩, [], true⟩,
    ⟨⟨x23, "5/A", some 24⟩, [⟨.definition, "elementary free/reduced-price meals percentage", "actual percentage of eligible elementary students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/B", some 25⟩, [⟨.definition, "elementary free/reduced-price meals percentage", "commissioner estimated percentage of eligible students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 26⟩, [⟨.definition, "elementary grades", "public preschool programs to grade 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 27⟩, [⟨.definition, "elementary school level", "public preschool programs to grade 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7-A", some 28⟩, [⟨.definition, "EPS per-pupil rate", "rate calculated under 15676 or 15676-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7-B", some 29⟩, [⟨.definition, "English learner", "student non-proficient with non-English primary language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 30⟩, [⟨.definition, "essential programs and services", "resources enabling students meet learning results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 31⟩, [], true⟩,
    ⟨⟨x23, "9-A", some 32⟩, [⟨.definition, "gifted and talented costs", "cost of commissioner-approved gifted programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 33⟩, [⟨.definition, "grade 9 to 12 portion", "pupils in secondary or high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 34⟩, [⟨.definition, "guidance staff", "FTE guidance counselors directors or social workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12", some 35⟩, [⟨.definition, "health staff", "full-time equivalent public school nurses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "13", some 36⟩, [⟨.definition, "high school level", "grade 9 to grade 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "13-A", some 37⟩, [⟨.definition, "institutional resident", "student committed or admitted to state institution", [], ["students attending private facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "14", some 38⟩, [], true⟩,
    ⟨⟨x23, "14-A", some 39⟩, [⟨.definition, "kindergarten", "kindergarten or prekindergarten age 4 by Oct 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "15", some 40⟩, [⟨.definition, "kindergarten to grade 8 portion", "pupils in elementary or middle grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "16", some 41⟩, [⟨.definition, "kindergarten to grade 2 student", "student pre-K to grade 2 age 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "17", some 42⟩, [⟨.definition, "librarian", "FTE public librarian or media specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "18", some 43⟩, [], true⟩,
    ⟨⟨x23, "18-A", some 44⟩, [⟨.definition, "major capital costs", "costs relating to school construction projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "19", some 45⟩, [⟨.definition, "media assistant", "FTE librarian aide assistant or associate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "20", some 46⟩, [⟨.definition, "middle school level", "grade 6 to grade 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "20-A", some 47⟩, [⟨.definition, "minor capital costs", "plant maintenance remodeling or site development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "20-A/A", some 48⟩, [⟨.definition, "minor capital costs", "excludes new construction or project land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "20-A/B", some 49⟩, [⟨.effect, "repayment expenditures for borrowed funds", "considered minor capital costs when repaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "20-A/C", some 50⟩, [], true⟩,
    ⟨⟨x23, "20-A/C/1", some 51⟩, [⟨.procedure, "land purchase", "approved by legislative body of SAU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "20-A/C/2", some 52⟩, [⟨.procedure, "land purchase", "approved by commissioner under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "21", some 53⟩, [⟨.definition, "municipality", "city town or organized plantation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "21-A", some 54⟩, [⟨.definition, "other subsidizable costs", "costs identified in section 15681-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "21-B", some 55⟩, [⟨.definition, "portable temporary classroom space", "off-site constructed buildings designed for moving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "22", some 56⟩, [], true⟩,
    ⟨⟨x23, "22-A", some 57⟩, [], true⟩,
    ⟨⟨x23, "22-A/A", some 58⟩, [⟨.definition, "predicted per-pupil transportation costs", "greater of pupil density model or average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "22-A/B", some 59⟩, [⟨.definition, "predicted per-pupil transportation costs", "average of density and odometer models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "23", some 60⟩, [⟨.definition, "property fiscal capacity", "lower of 3-year average or prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "24", some 66⟩, [], true⟩,
    ⟨⟨x23, "25", some 67⟩, [⟨.definition, "school administrative staff", "FTE public school principals and assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "25-A", some 68⟩, [⟨.definition, "school administrative unit", "school administrative unit defined by section 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "26", some 69⟩, [⟨.definition, "SAU local contribution to EPS rate", "funds SAU provides for subsidizable pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "27", some 70⟩, [⟨.definition, "SAU state contribution to EPS rate", "funds State provides for subsidizable pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "28", some 71⟩, [⟨.definition, "school level", "elementary level middle level high level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "29", some 72⟩, [⟨.definition, "school level teaching staff", "FTE classroom reading or literacy teachers", [], ["special education or CTE teachers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "30", some 73⟩, [⟨.definition, "secondary grades", "grade 9 to grade 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "30-A", some 74⟩, [], true⟩,
    ⟨⟨x23, "30-A/A", some 75⟩, [⟨.definition, "special education costs", "salary and benefit costs of professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "30-A/B", some 76⟩, [⟨.definition, "special education costs", "approved tuition and board to schools", [], ["medical costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "30-A/C", some 77⟩, [], true⟩,
    ⟨⟨x23, "30-A/C/1", some 78⟩, [⟨.definition, "special education costs", "approved preschool disability salary benefit costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "30-A/C/2", some 79⟩, [⟨.definition, "special education costs", "approved preschool disability tuition costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "30-A/D", some 80⟩, [⟨.definition, "special education costs", "educational services for temporarily unable students", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school administrative unit", "count paragraph students as disabled federally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "30-B", some 81⟩, [⟨.definition, "state-operated institution", "residential facility operated by DHHS or DOE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "31", some 82⟩, [⟨.definition, "state share percentage", "state contribution divided by total cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "31-A", some 87⟩, [⟨.definition, "state subsidy", "state contribution plus applicable adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "31-B", some 88⟩, [], true⟩,
    ⟨⟨x23, "31-B/A", some 89⟩, [⟨.definition, "subsidizable costs", "operating allocation under section 15683", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "31-B/B", some 90⟩, [⟨.definition, "subsidizable costs", "debt service cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "31-B/C", some 91⟩, [⟨.definition, "subsidizable costs", "adjustments and miscellaneous costs under sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "31-B/C/1", some 92⟩, [⟨.definition, "special education tuition and board", "tuition and board for State-placed pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "31-B/C/2", some 93⟩, [⟨.definition, "special education tuition and board", "tuition for institutional residents attending programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "32", some 94⟩, [⟨.definition, "subsidizable pupils", "resident pupils educated at public expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "32-A", some 95⟩, [⟨.definition, "total allocation", "operating allocation plus debt service allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1", some 96⟩, [⟨.effect, "nonsubsidizable costs", "excluded from total allocation calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1/A", some 97⟩, [⟨.definition, "nonsubsidizable costs", "community service costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1/B", some 98⟩, [⟨.definition, "nonsubsidizable costs", "major capital costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1/C", some 99⟩, [⟨.definition, "nonsubsidizable costs", "federal revenue expenditures", [], ["Public Law 81-874 amounts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1/D", some 100⟩, [⟨.definition, "nonsubsidizable costs", "non-home-to-school transportation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1/E", some 101⟩, [⟨.definition, "nonsubsidizable costs", "Maine Public Employees Retirement System costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "32-B", some 102⟩, [⟨.definition, "total cost of EPS components", "sum of base subsidizable debt adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "32-B/A", some 103⟩, [⟨.definition, "total cost of EPS components", "base total under section 15683(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "32-B/B", some 104⟩, [⟨.definition, "total cost of EPS components", "other subsidizable costs under section 15681-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "32-B/C", some 105⟩, [⟨.definition, "total cost of EPS components", "debt service costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "32-B/D", some 106⟩, [⟨.definition, "total cost of EPS components", "adjustments determined pursuant to section 15689", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "32-B/E", some 107⟩, [⟨.definition, "total cost of EPS components", "miscellaneous costs appropriated under 15689-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "32-C", some 108⟩, [⟨.definition, "transportation operating costs", "pupil transportation costs K to 12", [], ["bus purchases and non-daily transport"], "", "", "", [], ""⟩,
        ⟨.effect, "lease-purchase subsidy amount", "capped at comparable facility lease amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "32-D", some 109⟩, [], true⟩,
    ⟨⟨x23, "32-E", some 110⟩, [⟨.definition, "year", "fiscal year July 1 to June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "33", some 111⟩, [⟨.definition, "year of funding", "fiscal year state subsidies are disbursed", [], ["specified in section 15005(1)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111]⟩

noncomputable def c_s15674 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/B", some 2⟩, [⟨.procedure, "department", "include average equivalent instruction program students", [], [], "", "", "operating costs pupil count", [], ""⟩], true⟩,
    ⟨⟨x24, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x24, "1/C/1", some 4⟩, [⟨.procedure, "department", "use 2-year average October 1st count", [], [], "FY 2018-19 to FY 2022-23", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/D", some 5⟩, [], true⟩,
    ⟨⟨x24, "1/D/1", some 6⟩, [⟨.procedure, "department", "use 2-year average October 1st count", ["enrollment decline under 10%"], [], "beginning fiscal year 2022-23", "", "", [], ""⟩,
        ⟨.procedure, "department", "use 3-year average October 1st count", ["enrollment decline 10% or more"], ["3-year count less than 2-year"], "beginning fiscal year 2022-23", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 7⟩, [], true⟩,
    ⟨⟨x24, "2/A", some 8⟩, [⟨.procedure, "department", "use paragraph C or D count", [], [], "", "", "full tuition elementary and middle SAUs", [], ""⟩], true⟩,
    ⟨⟨x24, "2/B", some 9⟩, [⟨.procedure, "department", "use paragraph C or D count", [], [], "", "", "full tuition high school SAUs", [], ""⟩], true⟩,
    ⟨⟨x24, "2/C", some 10⟩, [⟨.procedure, "department", "use paragraph C or D count", [], [], "", "", "full tuition school level SAUs", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 11⟩, [⟨.procedure, "department", "base preschool count on prior October count", [], [], "beginning 2015-2016 school year", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15675 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "commissioner", "add weights to per-pupil count", [], [], "", "", "section 15683 total operating allocation", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/A", some 1⟩, [⟨.effect, "school administrative unit", "receives additional weight of .70 per student", ["15 or fewer English learners"], [], "", ".70", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/B", some 2⟩, [⟨.effect, "school administrative unit", "receives additional weight of .50 per student", ["16 to 250 English learners"], [], "", ".50", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/C", some 3⟩, [⟨.effect, "school administrative unit", "receives additional weight of .525 per student", ["251 or more English learners"], [], "", ".525", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/D", some 4⟩, [⟨.effect, "school administrative unit", "eligible for funds under subsection 1", ["providing services through approved programs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 5⟩, [], true⟩,
    ⟨⟨x25, "2/A", some 6⟩, [⟨.effect, "eligible school administrative unit", "receives additional weight of .15", [], [], "", ".15", "", [], ""⟩,
        ⟨.procedure, "commissioner", "determine economically disadvantaged students count", [], [], "", "", "multiplying resident pupils by meal percentage", [], ""⟩,
        ⟨.permission, "commissioner", "apply elementary percentage to secondary grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/B", some 8⟩, [⟨.effect, "eligible school administrative unit", "receives additional weight of .05", [], [], "", ".05", "approved extended learning programs", [], ""⟩,
        ⟨.power, "commissioner", "approve qualifying extended learning programs", [], [], "", "", "evidence-based research", [], ""⟩,
        ⟨.duty, "school administrative unit", "certify funds used for direct learning support", ["to receive paragraph 2/B funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 9⟩, [⟨.effect, "school administrative unit", "receives additional weight of .10", ["eligible under section 15681", "per preschool to grade 2 student"], [], "", ".10", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/A", some 10⟩, [⟨.procedure, "commissioner", "calculate public preschool to grade 2 count", [], [], "", "", "resident pupils in recent calendar year", [], ""⟩,
        ⟨.duty, "commissioner", "base preschool count on October 1st count", [], [], "beginning 2015-2016 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/B", some 11⟩, [⟨.effect, "school administrative unit", "eligible for preschool to grade 2 funds", ["programs approved by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/C", some 12⟩, [⟨.duty, "school administrative unit", "expend funds only for preschool to grade 2", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15676 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "commissioner", "calculate unit's EPS per-pupil rate annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "teaching staff costs", "calculated under 15678 and regionally adjusted", [], [], "beginning July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "other staff costs", "calculated under 15679 and regionally adjusted", [], [], "beginning July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.effect, "additional costs", "calculated in accordance with section 15680", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "calculate EPS rate on basis of attendance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "calculate rate under section 15676-A", ["unit does not operate schools"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15676_A : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/A", some 1⟩, [⟨.definition, "receiving unit", "unit to which sending unit sends students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/B", some 2⟩, [⟨.definition, "receiving unit cost", "receiving unit EPS rate times sent students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/C", some 3⟩, [⟨.definition, "sending unit", "unit sending students to other units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 4⟩, [], true⟩,
    ⟨⟨x27, "2/A", some 5⟩, [⟨.procedure, "commissioner", "calculate elementary EPS rate for nonoperating unit", [], [], "", "", "weighted average of receiving unit costs", [], ""⟩,
        ⟨.effect, "approved private schools", "elementary EPS rate is statewide average", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "use October 1st elementary student count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/B", some 6⟩, [⟨.procedure, "commissioner", "calculate secondary EPS rate for nonoperating unit", [], [], "", "", "weighted average of receiving unit costs", [], ""⟩,
        ⟨.effect, "approved private schools", "secondary EPS rate is statewide average", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "use October 1st secondary student count", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15677 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/A", some 1⟩, [⟨.definition, "salary matrix", "relationships between salaries and staff experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/B", some 2⟩, [⟨.definition, "salary matrix", "relationships between salaries and staff education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [], true⟩,
    ⟨⟨x28, "2/A", some 4⟩, [⟨.duty, "commissioner", "establish salary matrix for fiscal year 2005-06", [], [], "fiscal year 2005-06", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/B", some 5⟩, [⟨.duty, "commissioner", "update salary matrix by CPI or comparable", [], [], "fiscal year 2006-07 until 2025-26", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/C", some 6⟩, [⟨.duty, "commissioner", "update matrix by CPI and minimum wage", [], [], "fiscal year 2025-26 and subsequent", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15678 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "commissioner", "determine teaching salary and benefit costs annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/A", some 2⟩, [⟨.effect, "elementary school level", "student-to-teacher ratio is 17:1", [], [], "", "17:1", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/A-1", some 3⟩, [⟨.effect, "elementary school level", "student-to-teacher ratio is 16:1", [], [], "fiscal years 2021-22 and 2022-23", "16:1", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/B", some 4⟩, [⟨.effect, "middle school level", "student-to-teacher ratio is 17:1", [], [], "beginning July 1, 2017", "17:1", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/C", some 6⟩, [⟨.effect, "high school level", "student-to-teacher ratio is 16:1", [], [], "beginning July 1, 2017", "16:1", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/D", some 7⟩, [⟨.effect, "kindergarten level", "student-to-teacher ratio is 15:1", [], [], "beginning July 1, 2018", "15:1", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 8⟩, [⟨.duty, "commissioner", "identify required school level teaching positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 9⟩, [⟨.duty, "commissioner", "determine estimated teaching salary costs using matrix", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 10⟩, [], true⟩,
    ⟨⟨x29, "5/A", some 11⟩, [⟨.effect, "total teaching salary and benefit costs", "sum of estimated salary costs and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/B", some 12⟩, [⟨.duty, "commissioner", "determine statewide average benefit percentage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15679 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "commissioner", "determine other school staff costs annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x30, "2/A/1", some 3⟩, [⟨.effect, "elementary and middle school levels", "education technician ratio 114:1 elementary, 312:1 middle", [], [], "beginning July 1, 2017", "114:1; 312:1", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/A/2", some 4⟩, [⟨.effect, "elementary and middle school levels", "guidance staff ratio is 350:1", [], [], "", "350:1", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/A/3", some 5⟩, [⟨.effect, "elementary and middle school levels", "librarian ratio is 800:1", [], [], "", "800:1", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/A/4", some 6⟩, [⟨.effect, "elementary and middle school levels", "media assistant ratio is 500:1", [], [], "", "500:1", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/A/5", some 7⟩, [⟨.effect, "elementary and middle school levels", "health staff ratio is 800:1", [], [], "", "800:1", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/A/6", some 8⟩, [⟨.effect, "elementary and middle school levels", "school administrative staff ratio is 305:1", [], [], "", "305:1", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/A/7", some 9⟩, [⟨.effect, "elementary and middle school levels", "clerical staff ratio is 200:1", [], [], "", "200:1", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/B", some 10⟩, [], true⟩,
    ⟨⟨x30, "2/B/1", some 11⟩, [⟨.effect, "high school level", "education technician ratio is 316:1", [], [], "beginning July 1, 2017", "316:1", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/B/2", some 12⟩, [⟨.effect, "high school level", "guidance staff ratio is 250:1", [], [], "", "250:1", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/B/3", some 13⟩, [⟨.effect, "high school level", "librarian ratio is 800:1", [], [], "", "800:1", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/B/4", some 14⟩, [⟨.effect, "high school level", "media assistant ratio is 500:1", [], [], "", "500:1", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/B/5", some 15⟩, [⟨.effect, "high school level", "health staff ratio is 800:1", [], [], "", "800:1", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/B/6", some 16⟩, [⟨.effect, "high school level", "school administrative staff ratio is 315:1", [], [], "", "315:1", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/B/7", some 17⟩, [⟨.effect, "high school level", "clerical staff ratio is 200:1", [], [], "", "200:1", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/C", some 18⟩, [⟨.duty, "commissioner", "reduce staff ratios by 10%", ["attending population less than 1,200 students"], [], "beginning fiscal year 2012-13", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 19⟩, [⟨.duty, "commissioner", "identify required staff positions using pupil count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 20⟩, [⟨.duty, "commissioner", "determine estimated staff salary costs using matrix", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 21⟩, [⟨.duty, "commissioner", "calculate substitute teacher salary costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "establish substitute teacher half-day per-pupil rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 22⟩, [], true⟩,
    ⟨⟨x30, "6/A", some 23⟩, [⟨.effect, "total staff salary and benefit costs", "includes estimated salary costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/B", some 24⟩, [⟨.effect, "total staff salary and benefit costs", "includes statewide percentage for benefit costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/C", some 25⟩, [⟨.effect, "total staff salary and benefit costs", "includes substitute teacher salary costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s15680 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/B", some 2⟩, [⟨.procedure, "commissioner", "calculate operation and maintenance per-pupil amount", [], [], "", "", "actual expenditures inflated by CPI", [], ""⟩,
        ⟨.duty, "commissioner", "reduce per-pupil amount by 5%", [], [], "school year 2008-2009", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x31, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x31, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x31, "1/F", some 6⟩, [], true⟩,
    ⟨⟨x31, "2", some 7⟩, [], true⟩,
    ⟨⟨x31, "3", some 8⟩, [⟨.duty, "commissioner", "recalculate additional per-pupil amounts by CPI", [], [], "fiscal year 2006-07 and subsequent", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 9⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15680_A : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.appropriation, "school administrative unit", "system administration allocation is $135 per pupil", [], [], "", "$135 per pupil", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩,
    ⟨⟨x32, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15681 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/A", some 1⟩, [⟨.effect, "school administrative unit", "eligible for targeted student assessment funds", ["compliant with assessment statutes and rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B", some 2⟩, [⟨.effect, "school administrative unit", "eligible for targeted technology resource funds", ["compliant with comprehensive education plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/C", some 3⟩, [⟨.effect, "school administrative unit", "eligible for preschool to grade 2 funds", ["compliant with reporting and chapter 203"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/D", some 4⟩, [⟨.effect, "school administrative unit", "eligible for educator evaluation funds", ["developing or having performance evaluation system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 5⟩, [], true⟩,
    ⟨⟨x33, "2-A", some 6⟩, [], true⟩,
    ⟨⟨x33, "2-A/B", some 8⟩, [⟨.duty, "commissioner", "calculate standards-based system funds amount", [], [], "fiscal year 2007-08 and subsequent", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 9⟩, [], true⟩,
    ⟨⟨x33, "3/A", some 10⟩, [⟨.duty, "commissioner", "establish per-pupil technology resource amount", [], [], "fiscal year 2005-06", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/B", some 11⟩, [⟨.duty, "commissioner", "recalculate per-pupil technology amount by CPI", [], [], "fiscal year 2006-07 and subsequent", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 12⟩, [], true⟩,
    ⟨⟨x33, "4/A", some 13⟩, [⟨.procedure, "commissioner", "calculate preschool to grade 2 amount", [], [], "fiscal year 2005-06", "", "guarantee multiplied by additional weight", [], ""⟩], true⟩,
    ⟨⟨x33, "4/B", some 14⟩, [⟨.duty, "commissioner", "recalculate preschool to grade 2 amount", [], [], "fiscal year 2006-07 and subsequent", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 15⟩, [], true⟩,
    ⟨⟨x33, "6", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s15681_A : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "bus purchase costs", "subsidizable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "school administrative unit", "additional weight of 1.50 per student", [], [], "", "1.50 weight; max 15% pupils", "", [], ""⟩,
        ⟨.prohibition, "school administrative unit", "special education child count increase over 0.5%", ["count under 15% resident pupils"], [], "", "max 0.5% yearly; max 1.0% 3-year", "", [], ""⟩,
        ⟨.effect, "school administrative unit", "additional weight of .38 per student", ["above 15% maximum"], [], "", "0.38 weight", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/A", some 2⟩, [⟨.effect, "school administrative unit", "additional allocation for lower staff-student ratios", ["fewer than 20 special ed students"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/B", some 3⟩, [⟨.appropriation, "school administrative unit", "allocated for high-cost in-district placements", ["costs exceed 3x statewide EPS rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/D", some 5⟩, [⟨.effect, "school administrative unit", "receive allocation to meet federal MOE", [], [], "beginning July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/E", some 6⟩, [], true⟩,
    ⟨⟨x34, "2/E/1", some 7⟩, [⟨.appropriation, "school administrative unit", "allocated for high-cost private placements", ["costs exceed 4x statewide EPS rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/E/2", some 8⟩, [⟨.appropriation, "school administrative unit", "allocated for high-cost public placements", ["costs exceed 3x statewide EPS rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/E/3", some 9⟩, [⟨.appropriation, "school administrative unit", "allocated for high-cost regional placements", ["costs exceed 2x statewide EPS rate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident students of fiscal agent", "considered out-of-district placements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "expend funds for regional program assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "develop appeals procedure for calculated costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2-A", some 10⟩, [], true⟩,
    ⟨⟨x34, "3", some 11⟩, [⟨.duty, "commissioner", "establish predicted per-pupil transportation cost", [], [], "fiscal year 2006-07", "", "", [], ""⟩,
        ⟨.effect, "school administrative unit", "transportation cost at least 90% net", [], [], "", "at least 90%", "", [], ""⟩,
        ⟨.effect, "school administrative unit", "costs adjusted by CPI or comparable index", [], [], "beginning fiscal year 2007-08", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "develop appeals procedure for transportation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3-A", some 12⟩, [], true⟩,
    ⟨⟨x34, "4", some 13⟩, [], true⟩,
    ⟨⟨x34, "4-A", some 14⟩, [⟨.effect, "costs of plans", "other subsidizable costs", [], [], "beginning fiscal year 2018-19", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish allocation for exploration program plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "implement exploration program plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 15⟩, [⟨.effect, "gifted and talented costs", "other subsidizable costs adjusted to prior year", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s15682 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "commissioner", "make regional adjustment in operating allocation", [], ["beginning fiscal year 2027-28"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15682_A : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "commissioner", "make regional adjustment based on living costs", [], [], "beginning fiscal year 2027-28", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "align regional adjustment with salary matrix", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15683 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "school administrative unit", "total operating allocation is base plus subsidizable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/A", some 1⟩, [⟨.effect, "school administrative unit", "base includes K-8 weighted pupil product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/A/1", some 2⟩, [], true⟩,
    ⟨⟨x37, "1/A/2", some 3⟩, [], true⟩,
    ⟨⟨x37, "1/A/3", some 4⟩, [], true⟩,
    ⟨⟨x37, "1/B", some 5⟩, [⟨.effect, "school administrative unit", "base includes grades 9-12 weighted product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/B/1", some 6⟩, [], true⟩,
    ⟨⟨x37, "1/B/2", some 7⟩, [], true⟩,
    ⟨⟨x37, "1/B/3", some 8⟩, [], true⟩,
    ⟨⟨x37, "1/C", some 9⟩, [], true⟩,
    ⟨⟨x37, "1/C/1", some 10⟩, [⟨.effect, "school administrative unit", "base includes K-8 standards-based funds", ["unit eligible for targeted standards funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/C/2", some 11⟩, [⟨.effect, "school administrative unit", "base includes 9-12 standards-based funds", ["unit eligible for targeted standards funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/D", some 12⟩, [], true⟩,
    ⟨⟨x37, "1/D/1", some 13⟩, [⟨.effect, "school administrative unit", "base includes K-8 technology funds", ["unit eligible for targeted technology funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/D/2", some 14⟩, [⟨.effect, "school administrative unit", "base includes 9-12 technology funds", ["unit eligible for targeted technology funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/E", some 15⟩, [⟨.effect, "school administrative unit", "base includes K-2 targeted funds", ["unit eligible for targeted K-2 funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/E-1", some 16⟩, [⟨.effect, "school administrative unit", "base includes extended learning targeted funds", ["unit eligible for extended learning weight"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/F", some 17⟩, [⟨.right, "school administrative unit", "receive isolated small school adjustment", ["unit meets size and distance criteria"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "apply adjustment only to discrete buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 18⟩, [⟨.duty, "commissioner", "multiply base total by transition percentage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s15683_A : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "school administrative unit", "debt service allocation equals debt service costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "include insured value factor tuition cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "limit insured value factor to statutory percentage", [], [], "beginning school year 2014-2015", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15683_B : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "section", "applies to authorized public charter schools", [], [], "beginning fiscal year 2015-16", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "commissioner", "use resident unit's EPS per-pupil rate", ["only one sending unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/A", some 1⟩, [⟨.procedure, "commissioner", "calculate elementary charter EPS per-pupil rate", ["elementary students from multiple units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/B", some 2⟩, [⟨.procedure, "commissioner", "calculate secondary charter EPS per-pupil rate", ["secondary students from multiple units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [], true⟩,
    ⟨⟨x39, "2/A", some 4⟩, [⟨.definition, "basic student count", "charter pupil count on prior October 1st", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/B", some 5⟩, [⟨.procedure, "commissioner", "determine economically disadvantaged student count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/C", some 6⟩, [⟨.definition, "number of English learners", "charter English learners from prior October count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/D", some 7⟩, [⟨.definition, "number of special education students", "charter special education students prior October count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 8⟩, [], true⟩,
    ⟨⟨x39, "3/A", some 9⟩, [⟨.effect, "public charter school", "operating allocation includes base allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/B", some 10⟩, [⟨.effect, "public charter school", "operating allocation includes economically disadvantaged allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/C", some 11⟩, [⟨.effect, "public charter school", "operating allocation includes English learner allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/D", some 12⟩, [⟨.effect, "public charter school", "operating allocation includes standards-based allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/E", some 13⟩, [⟨.effect, "public charter school", "operating allocation includes technology resource allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/F", some 14⟩, [⟨.effect, "public charter school", "operating allocation includes preschool-2 allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "multiply operating allocation by transition percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 15⟩, [], true⟩,
    ⟨⟨x39, "4/A", some 16⟩, [⟨.effect, "public charter school", "other subsidizable costs include gifted allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/B", some 17⟩, [⟨.effect, "public charter school", "other subsidizable costs include special education allocation", [], [], "", "at least 90% base expenditures", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/C", some 18⟩, [⟨.effect, "public charter school", "other subsidizable costs include transportation allocation", [], [], "", "max 100%", "", [], ""⟩,
        ⟨.exemption, "public charter school", "no career and technical education funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident school administrative unit", "pay cost of charter student CTE attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 19⟩, [⟨.duty, "commissioner", "determine total allocation as sum of allocations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total allocation", "constitutes state contribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "withhold up to 3% for commission", [], [], "", "up to 3%", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 20⟩, [⟨.duty, "commissioner", "authorize subsidy payments under statutory schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 21⟩, [⟨.power, "commissioner", "deduct allowable MaineCare school-based costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "transfer payment to Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 22⟩, [⟨.effect, "charter state contribution", "curtailed proportionally if local school aid curtailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 23⟩, [], true⟩,
    ⟨⟨x39, "9/A", some 24⟩, [⟨.procedure, "commissioner", "estimate counts within commission enrollment limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/B", some 25⟩, [⟨.procedure, "commissioner", "estimate rates and weights on statewide averages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/C", some 26⟩, [⟨.duty, "commissioner", "replace preliminary calculation with actual student data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new or expanded charter school", "enroll new students in department system", [], [], "by August 1st", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s15683_C : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "this section", "applies to school administrative unit center members", [], [], "", "", "chapter 123", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "commissioner", "set per-pupil administration rate at $94", [], [], "beginning fiscal year 2020-21", "$94 per pupil", "", [], ""⟩,
        ⟨.power, "commissioner", "adjust per-pupil amount by CPI trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.permission, "school administrative unit", "purchase listed categories of services", [], [], "", "", "under section 3806", [], ""⟩], true⟩,
    ⟨⟨x40, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x40, "2/A/1", some 3⟩, [], true⟩,
    ⟨⟨x40, "2/A/2", some 4⟩, [], true⟩,
    ⟨⟨x40, "2/A/3", some 5⟩, [], true⟩,
    ⟨⟨x40, "2/A/4", some 6⟩, [], true⟩,
    ⟨⟨x40, "2/A/5", some 7⟩, [], true⟩,
    ⟨⟨x40, "2/B", some 8⟩, [], true⟩,
    ⟨⟨x40, "2/B/1", some 9⟩, [], true⟩,
    ⟨⟨x40, "2/B/2", some 10⟩, [], true⟩,
    ⟨⟨x40, "2/B/3", some 11⟩, [], true⟩,
    ⟨⟨x40, "2/B/5", some 12⟩, [], true⟩,
    ⟨⟨x40, "2/B/6", some 13⟩, [], true⟩,
    ⟨⟨x40, "2/C", some 14⟩, [], true⟩,
    ⟨⟨x40, "2/C/1", some 15⟩, [], true⟩,
    ⟨⟨x40, "2/C/2", some 16⟩, [], true⟩,
    ⟨⟨x40, "2/C/3", some 17⟩, [], true⟩,
    ⟨⟨x40, "2/C/4", some 18⟩, [], true⟩,
    ⟨⟨x40, "2/D", some 19⟩, [], true⟩,
    ⟨⟨x40, "2/D/1", some 20⟩, [], true⟩,
    ⟨⟨x40, "2/D/2", some 21⟩, [], true⟩,
    ⟨⟨x40, "3", some 22⟩, [⟨.duty, "commissioner", "determine eligibility for service center allocation", ["purchases 2+ services in 2+ categories"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 23⟩, [⟨.duty, "commissioner", "calculate total education service center allocation", [], [], "", "", "formula in subsection 4", [], ""⟩,
        ⟨.effect, "state contribution", "allocation times unit's state share percentage", [], [], "", "30% to 70%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s15686_A : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "commissioner", "review EPS components and submit recommendations", [], [], "at least every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "commissioner", "review career, technical, special education components", [], [], "at least every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "commissioner", "review support, assessment, charter school components", [], [], "at least every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.power, "commissioner", "adjust review schedule replacing one component", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "review component beyond 4-year period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "add additional statutory components to schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15687 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "commissioner", "adopt rules to implement Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rules adopted", "major substantive rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15688 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "commissioner", "annually determine unit's total education cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/A", some 1⟩, [⟨.duty, "commissioner", "include base total adjusted by transition targets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/B", some 2⟩, [⟨.duty, "commissioner", "include other subsidizable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/C", some 3⟩, [⟨.duty, "commissioner", "include total debt service allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/D", some 4⟩, [⟨.duty, "commissioner", "include normal cost of teacher retirement", [], [], "beginning 2013-14 funding year", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 5⟩, [⟨.duty, "commissioner", "annually determine member municipality's education cost", [], [], "", "", "formula in subsection 2", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 6⟩, [], true⟩,
    ⟨⟨x43, "3-A", some 7⟩, [⟨.duty, "commissioner", "annually determine required contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-A/A", some 8⟩, [⟨.effect, "single-municipality unit contribution", "lesser of subsection 1 cost or mill calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-A/A/1", some 9⟩, [], true⟩,
    ⟨⟨x43, "3-A/A/2", some 10⟩, [], true⟩,
    ⟨⟨x43, "3-A/B", some 11⟩, [⟨.effect, "member municipality contribution", "lesser of subsection 2 cost or mill calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-A/B/1", some 12⟩, [], true⟩,
    ⟨⟨x43, "3-A/B/2", some 13⟩, [], true⟩,
    ⟨⟨x43, "3-A/C", some 15⟩, [⟨.effect, "multi-member unit contribution", "lesser of subsection 1 cost or sum of subparagraph 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-A/C/1", some 16⟩, [], true⟩,
    ⟨⟨x43, "3-A/C/2", some 17⟩, [], true⟩,
    ⟨⟨x43, "3-A/D", some 18⟩, [⟨.effect, "state contribution", "total cost less unit contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 19⟩, [⟨.exemption, "member municipalities with pre-2004 special law", "subsection 3-A does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-2004 private and special law", "determines member municipality's local cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 20⟩, [⟨.effect, "this section", "takes effect July 1, 2005", [], [], "July 1, 2005", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s15688_A : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.appropriation, "commissioner", "expend funds for section purposes", [], [], "beginning fiscal year 2013-14", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.effect, "career and technical education allocation", "based on approved program components model", [], [], "beginning fiscal year 2018-19", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/A", some 1⟩, [⟨.definition, "direct instruction component", "personnel costs for teachers, technicians, supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "direct instruction allocation", "sum of direct instruction costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/A/1", some 2⟩, [⟨.duty, "commissioner", "consider experience data for teacher matrix", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/A/2", some 3⟩, [⟨.duty, "commissioner", "determine student-to-teacher ratios annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/A/3", some 4⟩, [⟨.duty, "commissioner", "calculate education technician allocation", [], [], "", "at least 1 technician", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/A/4", some 5⟩, [⟨.duty, "commissioner", "determine clinical supervision staffing level", [], [], "", "", "paragraph G enrollment", [], ""⟩], true⟩,
    ⟨⟨x44, "1/B", some 6⟩, [⟨.definition, "central administration component", "personnel costs for directors, staff, managers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "central administration allocation", "sum of personnel and nonpersonnel costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/B/1", some 7⟩, [], true⟩,
    ⟨⟨x44, "1/B/1/a", some 8⟩, [⟨.effect, "director allocation", "must be for 1 FTE", [], [], "", "1 FTE", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/B/1/b", some 9⟩, [⟨.effect, "assistant director allocation", "based on enrollment, max 1 FTE", [], [], "", "maximum 1 FTE", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/B/1/c", some 10⟩, [⟨.effect, "clerical staff allocation", "at least 1 FTE plus enrollment-based", [], [], "", "at least 1 FTE", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/B/1/d", some 11⟩, [⟨.effect, "region business manager allocation", "must be for 1 FTE", [], [], "", "1 FTE", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/B/1/e", some 12⟩, [⟨.duty, "commissioner", "calculate employee benefit costs", [], [], "", "", "section 15678(5)(B)", [], ""⟩], true⟩,
    ⟨⟨x44, "1/B/2", some 13⟩, [⟨.duty, "commissioner", "calculate nonpersonnel costs annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/C", some 14⟩, [⟨.effect, "supplies and other expenditures allocation", "sum of per-program and per-pupil allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/C/1", some 15⟩, [⟨.duty, "commissioner", "determine per-program allocation for supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/C/2", some 16⟩, [], true⟩,
    ⟨⟨x44, "1/C/2/a", some 17⟩, [⟨.duty, "commissioner", "determine per-pupil allocation using adjusted expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/C/2/b", some 18⟩, [⟨.duty, "commissioner", "determine per-pupil allocation using student enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/D", some 19⟩, [⟨.duty, "commissioner", "calculate plant operation and maintenance allocation", [], [], "", "", "square footage times rate", [], ""⟩], true⟩,
    ⟨⟨x44, "1/E", some 20⟩, [⟨.definition, "other student and staff support", "support costs including coordination, technology, development", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other support allocation", "sum of counselor, coordinator, technology costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/E/1", some 21⟩, [⟨.effect, "counselor allocation", "must be for 1 FTE", [], [], "", "1 FTE", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/E/2", some 22⟩, [⟨.effect, "student services coordinator allocation", "based on enrollment, min 1 FTE", [], [], "", "at least 1 FTE", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/E/3", some 23⟩, [⟨.duty, "commissioner", "calculate benefit costs under paragraph", [], [], "", "", "section 15678(5)(B)", [], ""⟩], true⟩,
    ⟨⟨x44, "1/E/4", some 24⟩, [⟨.duty, "commissioner", "calculate per-pupil support allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/F", some 25⟩, [⟨.effect, "equipment component", "provided pursuant to subsection 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/G", some 26⟩, [], true⟩,
    ⟨⟨x44, "1/G/1", some 27⟩, [⟨.definition, "student enrollment", "3-year average of October 1 counts", ["program has 3 years counts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/G/2", some 28⟩, [⟨.definition, "student enrollment", "estimated attending student count", [], ["program has 3 consecutive years"], "", "", "", [], ""⟩,
        ⟨.effect, "center or region allocation", "sum of paragraphs A to E", [], [], "fiscal year 2019-20; u:floor or ceiling applies", "", "", [], ""⟩,
        ⟨.effect, "center or region allocation", "sum of paragraphs A to E", [], [], "FY 2020-21 through 2022-23; u:floor or ceiling applies", "", "", [], ""⟩,
        ⟨.effect, "center or region allocation", "sum of components in paragraphs A-E", [], [], "beginning fiscal year 2023-24", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "authorize monthly payment of 1/12 allocation", [], [], "", "1/12 total allocation", "", [], ""⟩,
        ⟨.procedure, "commissioner", "make satellite program payments on schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center or region", "provide state support to satellite SAU", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "carry forward unexpended funds for CTE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1-A", some 29⟩, [⟨.effect, "total CTE allocation", "subject to transition period adjustment", [], [], "FY 2020-21 through 2022-23", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1-A/A", some 30⟩, [⟨.duty, "commissioner", "identify centers and regions outside expenditures", [], [], "transition period", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1-A/B", some 31⟩, [⟨.duty, "commissioner", "calculate adjustment toward full formula", [], [], "transition period", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1-A/C", some 32⟩, [⟨.duty, "commissioner", "adjust total allocation in accordance with calculation", [], [], "transition period", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 33⟩, [⟨.appropriation, "commissioner", "expend funds for college transitions programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 34⟩, [], true⟩,
    ⟨⟨x44, "4", some 35⟩, [⟨.appropriation, "commissioner", "grant start-up funds for 4-year-olds", [], [], "FY 2015-16 until FY 2026-27", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "grant start-up funds for 3-4-year-olds", [], [], "beginning fiscal year 2026-27", "", "", [], ""⟩,
        ⟨.effect, "grant funding amounts", "limited to legislative appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "unexpended funds", "do not lapse and carry forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 36⟩, [⟨.appropriation, "commissioner", "expend funds for school improvement activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 37⟩, [⟨.appropriation, "commissioner", "expend funds for national industry standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 38⟩, [], true⟩,
    ⟨⟨x44, "8", some 39⟩, [⟨.appropriation, "commissioner", "expend funds for middle school exploration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "contract for services for middle school plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "middle school level plan", "demonstrate SAU and CTE partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 40⟩, [⟨.appropriation, "commissioner", "expend funds for regional leadership academies", [], [], "beginning fiscal year 2020-21", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10", some 41⟩, [⟨.appropriation, "commissioner", "expend funds for early childhood education", [], [], "beginning fiscal year 2022-23", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "11", some 42⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s15689 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "department", "make adjustments to state share allocation", [], [], "beginning July 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.right, "school administrative unit", "receive guaranteed minimum state allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x45, "1/A/1", some 2⟩, [⟨.effect, "elementary calculation", "5 percent of EPS elementary rate times pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A/2", some 3⟩, [⟨.effect, "secondary calculation", "5 percent of EPS secondary rate times pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B", some 4⟩, [], true⟩,
    ⟨⟨x45, "1/B/1", some 5⟩, [⟨.effect, "transition percentage", "84 percent", [], [], "fiscal year 2005-06", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B/2", some 6⟩, [⟨.effect, "transition percentage", "84 percent", [], [], "fiscal year 2006-07", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B/3", some 7⟩, [⟨.effect, "transition percentage", "84 percent", [], [], "fiscal year 2007-08", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B/4", some 8⟩, [⟨.effect, "transition percentage", "45 percent", [], [], "fiscal year 2008-09", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B/5", some 9⟩, [⟨.effect, "transition percentage", "40 percent", [], [], "fiscal year 2009-10", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B/6", some 10⟩, [⟨.effect, "transition percentage", "35 percent", [], [], "fiscal year 2010-11", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B/7", some 11⟩, [⟨.effect, "transition percentage", "30 percent", [], [], "fiscal year 2011-12", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B/8", some 12⟩, [⟨.effect, "transition percentage", "30 percent", [], [], "fiscal year 2012-13", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B/9", some 13⟩, [⟨.effect, "transition percentage", "35 percent", [], [], "fiscal year 2013-14", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B/10", some 14⟩, [⟨.effect, "transition percentage", "30 percent", [], [], "fiscal year 2014-15", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B/11", some 15⟩, [⟨.effect, "transition percentage", "30 percent", [], [], "fiscal year 2015-16", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B/12", some 16⟩, [⟨.effect, "transition percentage", "30 percent", [], [], "fiscal year 2016-17", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B/13", some 17⟩, [⟨.effect, "transition percentage", "33 percent", [], [], "fiscal year 2017-18", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B/14", some 18⟩, [⟨.effect, "transition percentage", "40 percent", [], [], "fiscal year 2018-19", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B/15", some 19⟩, [⟨.effect, "transition percentage", "45 percent", [], [], "fiscal year 2019-20", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B/16", some 20⟩, [⟨.effect, "transition percentage", "50 percent", [], [], "fiscal year 2020-21 and subsequent", "", "", [], ""⟩,
        ⟨.effect, "adjustment funds", "added to state and local allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1-A", some 21⟩, [], true⟩,
    ⟨⟨x45, "1-B", some 22⟩, [⟨.effect, "minimum state allocation", "applies to eligible RSU or AOS members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 23⟩, [⟨.permission, "school administrative unit", "receive debt service adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/A", some 24⟩, [], true⟩,
    ⟨⟨x45, "2/A/1", some 25⟩, [⟨.effect, "debt service eligibility", "allocation must include principal and interest", [], [], "fiscal year 2010-11 and subsequent", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/A/3", some 26⟩, [⟨.effect, "debt service eligibility", "debt costs exceed current state share", [], [], "fiscal year 2010-11 and subsequent", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/B", some 27⟩, [⟨.effect, "debt service adjustment amount", "difference between state share and local computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/B/2", some 28⟩, [], true⟩,
    ⟨⟨x45, "2/B/2/a", some 29⟩, [⟨.effect, "local share non-debt", "lesser of total non-debt and mill capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/B/2/b", some 30⟩, [⟨.effect, "local share debt", "lesser of debt costs and mill capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/C", some 31⟩, [⟨.duty, "department", "apply debt service adjustment to member municipality", [], [], "beginning fiscal year 2016-17", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 32⟩, [⟨.effect, "adjustment amounts", "limited to legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 33⟩, [], true⟩,
    ⟨⟨x45, "4/A", some 34⟩, [⟨.duty, "commissioner", "adjust state subsidy for audit errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/B", some 35⟩, [⟨.power, "department", "request additional funds for audit adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 36⟩, [⟨.right, "school administrative unit", "reimbursement for drug treatment education costs", [], [], "year incurred", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/A", some 37⟩, [⟨.effect, "reimbursements", "limited to state average tuition rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/B", some 38⟩, [⟨.effect, "rate per student", "not to exceed state average secondary tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 39⟩, [⟨.duty, "commissioner", "reduce state share for uncertified personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 40⟩, [], true⟩,
    ⟨⟨x45, "7-A", some 41⟩, [⟨.duty, "commissioner", "increase state share for minimum teacher salary", [], [], "beginning fiscal year 2020-21", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7-A/A", some 42⟩, [⟨.definition, "qualifying school administrative unit", "unit with minimum salary under $40,000", [], [], "", "", "school year 2019-2020", [], ""⟩,
        ⟨.definition, "incremental salary increases", "increases needed to meet section 13407", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7-A/B", some 43⟩, [], true⟩,
    ⟨⟨x45, "7-A/B/1", some 44⟩, [⟨.effect, "increased funds amount", "amount necessary for incremental salary increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7-A/B/2", some 45⟩, [⟨.procedure, "eligible teacher count", "based on section 13407 data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7-A/B/3", some 46⟩, [⟨.procedure, "increased funds", "issued as state school subsidy adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying school administrative units", "use payments for eligible teacher salary adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include funds in monthly subsidy payments", [], [], "no later than February 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7-A/B/4", some 47⟩, [⟨.procedure, "funding basis", "data certified as of October 1, 2019", [], [], "fiscal year 2020-21", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7-B", some 48⟩, [⟨.duty, "commissioner", "increase state share for minimum teacher salary", [], [], "beginning fiscal year 2027-28", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7-B/A", some 49⟩, [⟨.definition, "qualifying school administrative unit", "unit with minimum salary under $45,000", [], [], "", "", "school year 2027-2028", [], ""⟩,
        ⟨.definition, "incremental salary increases", "increases needed to meet section 13408", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7-B/B", some 50⟩, [], true⟩,
    ⟨⟨x45, "7-B/B/1", some 51⟩, [⟨.effect, "increased funds amount", "amount necessary for incremental salary increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7-B/B/2", some 52⟩, [⟨.procedure, "eligible teacher count", "based on section 13408 data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7-B/B/3", some 53⟩, [⟨.procedure, "increased funds", "issued as state school subsidy adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying school administrative units", "use payments for eligible teacher salary adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include funds in monthly subsidy payments", [], [], "no later than February 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7-B/B/4", some 54⟩, [⟨.procedure, "funding basis", "data certified as of October 1, 2026", [], [], "fiscal year 2027-28", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 55⟩, [], true⟩,
    ⟨⟨x45, "9", some 56⟩, [⟨.power, "commissioner", "disburse regionalization and consolidation assistance funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9/A", some 57⟩, [⟨.appropriation, "commissioner", "direct contractual agreements for regionalization services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9/B", some 58⟩, [⟨.appropriation, "commissioner", "direct support to education service centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9/C", some 59⟩, [⟨.appropriation, "commissioner", "department costs reviewing service center agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "10", some 60⟩, [⟨.power, "commissioner", "disburse excess debt appropriation for innovative construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11", some 61⟩, [⟨.permission, "school administrative unit", "receive economically disadvantaged adjustment", [], [], "beginning fiscal year 2012-13", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11/A", some 62⟩, [], true⟩,
    ⟨⟨x45, "11/A/1", some 63⟩, [⟨.effect, "eligibility condition", "receives minimum state allocation under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11/A/2", some 64⟩, [⟨.effect, "eligibility condition", "economically disadvantaged percentage exceeds state average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11/A/3", some 65⟩, [⟨.effect, "eligibility condition", "operates a school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11/B", some 66⟩, [⟨.effect, "adjustment amount", "total allocation for economically disadvantaged students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "12", some 67⟩, [], true⟩,
    ⟨⟨x45, "13", some 68⟩, [], true⟩,
    ⟨⟨x45, "14", some 69⟩, [⟨.power, "commissioner", "deduct allowable MaineCare costs from subsidy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "transfer payments to DHHS per agreed schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHHS", "provide detailed payment information to department", [], [], "within 90 days after payments", "", "", [], ""⟩,
        ⟨.duty, "department", "apply adjustment to school administrative units", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "15", some 70⟩, [], true⟩,
    ⟨⟨x45, "15/A", some 71⟩, [⟨.power, "commissioner", "provide budgetary hardship adjustment to unit", ["unit eligible", "petitions", "shows hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "15/B", some 72⟩, [], true⟩,
    ⟨⟨x45, "15/B/1", some 73⟩, [⟨.procedure, "commissioner", "determine eligibility if placement qualifies", ["appeal approved or post-budget responsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "15/B/2", some 74⟩, [⟨.procedure, "commissioner", "determine eligibility if costs increase 5%+", ["costs increase special ed share 5%+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "15/C", some 75⟩, [⟨.appropriation, "Legislature", "limit hardship adjustment funds to appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "apply unexpended balances toward hardship adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "15/D", some 76⟩, [⟨.permission, "school administrative unit", "expend adjustment funds without legislative approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "16", some 77⟩, [], true⟩,
    ⟨⟨x45, "16/A", some 78⟩, [⟨.power, "commissioner", "provide English learner hardship adjustment amount", ["unit determined eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "16/B", some 79⟩, [], true⟩,
    ⟨⟨x45, "16/B/1", some 80⟩, [⟨.procedure, "commissioner", "determine eligibility if enrollment increase post-budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "16/B/2", some 81⟩, [⟨.procedure, "commissioner", "determine eligibility if weighted allocation increases 3%+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "16/C", some 82⟩, [⟨.appropriation, "Legislature", "limit English learner adjustment to appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "apply unexpended balances toward adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "16/D", some 83⟩, [⟨.permission, "school administrative unit", "expend adjustment funds without legislative approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83]⟩

noncomputable def c_s15689_A : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "state agency client", "same meaning as section 1 subsection 34-B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/A", some 1⟩, [⟨.duty, "commissioner", "approve residential placement special education costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/B", some 2⟩, [⟨.duty, "department", "pay actual costs in allocation year", [], [], "", "100% of actual costs", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/C", some 3⟩, [⟨.duty, "commissioner", "pay only approved costs and services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "allocate for base year costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/D", some 4⟩, [⟨.duty, "department", "pay actual client transportation costs", [], [], "", "100% of actual costs", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/E", some 5⟩, [⟨.power, "commissioner", "pay institutional resident tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/F", some 6⟩, [⟨.power, "commissioner", "deduct and pay allowable school-based costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "transfer payments pursuant to agreed schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 7⟩, [], true⟩,
    ⟨⟨x46, "3", some 8⟩, [⟨.power, "commissioner", "contract for updating EPS component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 9⟩, [], true⟩,
    ⟨⟨x46, "5", some 10⟩, [], true⟩,
    ⟨⟨x46, "6", some 11⟩, [], true⟩,
    ⟨⟨x46, "7", some 12⟩, [⟨.appropriation, "Legislature", "limit disbursements to appropriated amounts", [], ["subsection 12"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 13⟩, [], true⟩,
    ⟨⟨x46, "9", some 14⟩, [⟨.power, "commissioner", "pay annual emergency bus loan payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 15⟩, [⟨.power, "commissioner", "pay EPS data management support costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11", some 16⟩, [⟨.power, "commissioner", "pay secondary postsecondary course costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "secondary student", "includes home instruction; excludes nonresident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12", some 17⟩, [⟨.duty, "commissioner", "pay annual national board certification supplement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12-A", some 18⟩, [⟨.power, "commissioner", "pay learning through technology program costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Budget Officer", "recommend annual financial order transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "13", some 19⟩, [⟨.power, "commissioner", "expend funds for Jobs for Maine's Graduates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "14", some 20⟩, [⟨.power, "commissioner", "expend funds for School of Science and Mathematics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "15", some 21⟩, [⟨.power, "commissioner", "expend funds for Deaf and Hard of Hearing Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "16", some 22⟩, [⟨.power, "commissioner", "pay transportation administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "17", some 23⟩, [⟨.power, "commissioner", "pay juvenile offender education costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Budget Officer", "recommend annual correctional transfer financial order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "18", some 24⟩, [], true⟩,
    ⟨⟨x46, "19", some 25⟩, [⟨.appropriation, "Legislature", "limit miscellaneous costs to appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "20", some 26⟩, [], true⟩,
    ⟨⟨x46, "21", some 27⟩, [], true⟩,
    ⟨⟨x46, "22", some 28⟩, [], true⟩,
    ⟨⟨x46, "23", some 29⟩, [⟨.power, "commissioner", "expend funds for comprehensive early college programs", ["meets criteria 23/A through 23/D"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "23/A", some 30⟩, [], true⟩,
    ⟨⟨x46, "23/B", some 31⟩, [], true⟩,
    ⟨⟨x46, "23/C", some 32⟩, [], true⟩,
    ⟨⟨x46, "23/D", some 33⟩, [], true⟩,
    ⟨⟨x46, "24", some 34⟩, [], true⟩,
    ⟨⟨x46, "25", some 35⟩, [⟨.power, "commissioner", "expend funds for community schools", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "apply for federal community school funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "26", some 36⟩, [], true⟩,
    ⟨⟨x46, "27", some 37⟩, [], true⟩,
    ⟨⟨x46, "28", some 38⟩, [⟨.power, "commissioner", "pay rural school music and training costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "29", some 39⟩, [⟨.duty, "commissioner", "pay debt service on major capital projects", [], ["disposition accounts", "closed schools"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "30", some 40⟩, [⟨.power, "commissioner", "expend funds for adult education students", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s15689_B : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "commissioner", "authorize state subsidy payments on schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "2/A", some 2⟩, [⟨.duty, "commissioner", "notify school boards of estimated allocation", [], [], "annually prior to February 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/B", some 3⟩, [⟨.duty, "superintendent", "report to municipal officers on allocation notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2-A", some 4⟩, [⟨.duty, "commissioner", "notify charter schools of estimated contribution", [], [], "annually prior to February 1st", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "post estimated charter contributions on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain yearly records and update recalculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 5⟩, [⟨.duty, "department", "make subsidy payments directly to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsidy payments", "based on audited financial reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 6⟩, [⟨.right, "school board", "appeal subsidy computation to state board", [], [], "within 30 days of notification", "", "", [], ""⟩,
        ⟨.duty, "state board", "review appeal and make justified adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state board decision", "final as to record-supported facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 7⟩, [⟨.prohibition, "any person", "expend school allocations for nonschool purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 8⟩, [⟨.duty, "school administrative unit", "carry forward general operating fund balances", [], [], "next year or up to 3 years", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "use excess unallocated balances to reduce share", ["unallocated balances exceed 9% of budget"], [], "", ">9% of budget", "", [], ""⟩,
        ⟨.permission, "school boards", "carry forward and disburse excess balances", [], [], "next year or up to 3 years", ">9% of budget", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 9⟩, [⟨.duty, "school administrative unit", "provide requested information on schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "withhold monthly subsidy payments", ["information not filed as required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay withheld subsidy in next payment", ["unit files required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7-A", some 10⟩, [⟨.power, "commissioner", "assess penalty for late required data", ["data not filed within 3 months"], [], "", "1% monthly subsidy times months late", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 11⟩, [⟨.duty, "department", "carry forward unobligated balances next year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 12⟩, [⟨.effect, "section", "applies to career and technical education region", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15689_C : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "commissioner", "recommend funding levels to Governor and Budget", [], [], "annually prior to January 20th", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "format annual recommendations under subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "2/A", some 2⟩, [⟨.effect, "funding level computations", "include requested operating allocation funding levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/B", some 3⟩, [⟨.effect, "funding level computations", "include requested debt service funding levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/B/1", some 4⟩, [⟨.effect, "debt service computations", "include known and anticipated principal and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/B/2", some 5⟩, [⟨.effect, "debt service computations", "include insured value factor expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/B/3", some 6⟩, [⟨.effect, "debt service computations", "include prior year lease and lease-purchase payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/B/4", some 7⟩, [⟨.effect, "debt service computations", "include funds for new school construction projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/C", some 8⟩, [⟨.effect, "funding level computations", "include requested adjustments levels estimated for year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/D", some 9⟩, [⟨.effect, "funding level computations", "include requested miscellaneous costs funding levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/E", some 10⟩, [⟨.effect, "funding level computations", "include requested student performance enhancement funding levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/F", some 11⟩, [⟨.effect, "funding level computations", "include normal teacher retirement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 12⟩, [⟨.prohibition, "commissioner", "exceed CPI average in updating recommendations", [], [], "", "average of 2 recent increases", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 13⟩, [⟨.procedure, "commissioner", "delineate recommended amounts by subsection and paragraph", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "show prior approved amounts differences and reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15689_D : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "Bureau of the Budget", "certify Governor's recommended funding levels annually", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "transmit recommendations to Legislature on schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "post recommendations on department website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adjust per-pupil nonstaffing and targeted amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.procedure, "Governor's recommendations", "specify total allocations, costs, adjustments and components", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor's recommendations", "delineate recommended amounts under sections 15689, 15689-A", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor's recommendations", "show prior approved amounts differences and reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "post funding level computations on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15689_E : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Legislature", "enact legislation for funding and expectations", [], [], "annually prior to March 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/A", some 1⟩, [⟨.appropriation, "Legislature", "appropriate general purpose aid for adjustments and miscellaneous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/A/1", some 2⟩, [⟨.appropriation, "Legislature", "appropriate funds for state-placed pupil tuition and board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/A/2", some 3⟩, [⟨.appropriation, "Legislature", "appropriate funds for institutional resident tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/B", some 4⟩, [⟨.appropriation, "Legislature", "appropriate funds for state share operating and debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/C", some 5⟩, [⟨.appropriation, "Legislature", "appropriate funds for state share student performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/D", some 6⟩, [⟨.appropriation, "Legislature", "appropriate funds for state share teacher retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 7⟩, [⟨.duty, "Legislature", "establish local cost share expectation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "place funds for appropriations in single account", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15689_F : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "department", "follow procedures within annual appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "commissioner", "apply unexpended balances toward program obligation", ["continued obligation exceeds appropriated amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.power, "commissioner", "pay bond payment amounts from state subsidy", [], ["subsidy less than total debt service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "department", "journal expenditures between GPA and EPS accounts", ["casino revenues support education funding"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15690 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "provisions of section", "apply to local school appropriations", [], [], "beginning 2005-2006 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.permission, "school administrative unit legislative body", "vote to raise up to required contribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "use federal ARRA funds to lower contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/A", some 1⟩, [⟨.procedure, "municipal school unit", "use specified article format for contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/A/1", some 2⟩, [⟨.procedure, "municipal school administrative unit", "present appropriation article in substantial form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/A/2", some 3⟩, [⟨.duty, "municipal school administrative unit", "accompany article with statutory explanatory statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/B", some 4⟩, [⟨.procedure, "school district or regional unit", "use specified article format for contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/B/1", some 5⟩, [⟨.procedure, "district or regional unit", "present assessment article in substantial form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/B/2", some 6⟩, [⟨.duty, "district or regional unit", "accompany article with statutory explanatory statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/C", some 7⟩, [⟨.effect, "state share of funding", "limited to proportion of local contribution raised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 9⟩, [⟨.permission, "school administrative unit legislative body", "vote to raise non-state-funded debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/A", some 10⟩, [⟨.procedure, "school administrative unit", "use specified article format for debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/A/1", some 11⟩, [⟨.procedure, "school administrative unit", "present debt service article in substantial form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/A/2", some 12⟩, [⟨.duty, "school administrative unit", "accompany debt service article with explanatory statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 13⟩, [⟨.permission, "school administrative unit", "raise and expend additional funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/A", some 14⟩, [⟨.procedure, "school administrative unit", "use specified article if within spending target", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/A/1", some 15⟩, [⟨.procedure, "school administrative unit", "present additional funds article in substantial form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/A/2", some 16⟩, [⟨.duty, "school administrative unit", "accompany article with statutory explanatory statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/B", some 17⟩, [⟨.procedure, "school administrative unit", "use specified article if exceeding spending target", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/B/1", some 18⟩, [⟨.procedure, "school administrative unit", "present exceeding spending target article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/B/_1", some 19⟩, [⟨.duty, "school committee or board", "give reasons for exceeding funding model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/B/2", some 20⟩, [⟨.duty, "school administrative unit", "accompany article with statutory explanatory statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 21⟩, [⟨.duty, "school administrative unit", "include summary total budget article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "summary total budget article", "does not provide money unless articles approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/A", some 22⟩, [⟨.procedure, "school administrative unit", "present total budget article in substantial form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 23⟩, [⟨.procedure, "legislative body", "take actions by recorded vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 24⟩, [⟨.permission, "unit with no pupils", "raise and expend funds for administrative costs", ["has no state or local allocation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s15690_A : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "this section", "applies to fiscal years 2017-18, 2018-19", [], ["section 1485, subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/A", some 1⟩, [⟨.duty, "SAU", "use 50% increase to lower contribution", ["budget assumes state share increase"], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/B", some 2⟩, [⟨.effect, "remaining 50% state share increase", "used only for three specified purposes", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 3⟩, [⟨.duty, "SAU", "use substantially specified warrant article", ["budget assumes state share increase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/A", some 4⟩, [], true⟩,
    ⟨⟨x53, "2/A/1", some 5⟩, [], true⟩,
    ⟨⟨x53, "2/A/2", some 6⟩, [], true⟩,
    ⟨⟨x53, "2/A/3", some 7⟩, [], true⟩,
    ⟨⟨x53, "2/B", some 8⟩, [⟨.power, "SAU", "petition commissioner to waive proration", ["does not raise 100% contribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/C", some 9⟩, [⟨.power, "SAU board", "increase expenditures without special meeting", ["voters approve article"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15691 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "CSD or SAD", "present assessment schedule to municipal treasurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "member municipality treasurer", "forward 1/12 share to district treasurer", [], [], "on or before monthly 20th", "1/12 share", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15691_A : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "this section", "applies to RSU municipal assessments", [], [], "beginning 2008-2009 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "regional school unit", "present assessment schedule to municipal treasurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "member municipality treasurer", "forward 1/12 share to RSU treasurer", [], [], "on or before monthly 20th", "1/12 share", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15692 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "school administrative unit", "includes special school district", [], [], "", "", "section 15695", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "operating SAU", "include special district debt service in budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating SAU school board", "pay debt service and maintenance costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15693 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/A", some 1⟩, [⟨.duty, "SAU", "include educational costs in budget document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/B", some 2⟩, [⟨.duty, "SAU", "include revenues and expenditures summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/C", some 3⟩, [⟨.duty, "SAU", "include specified statement on teacher retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 4⟩, [], true⟩,
    ⟨⟨x57, "2/A", some 5⟩, [⟨.duty, "SAU", "provide detailed budget document", [], [], "at least 7 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/B", some 6⟩, [⟨.permission, "SAU", "adopt annual budget prior to June 30th", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CTE regions", "adopt budget on or before August 1st", [], [], "on or before August 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/C", some 7⟩, [⟨.power, "school board", "delay school budget meeting after July 1st", ["subsidy not finalized before June 1st"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "hold meeting within 30 days of notice", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.permission, "SAU", "continue operation at previous budget levels", [], [], "July 1st until new budget effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 8⟩, [], true⟩,
    ⟨⟨x57, "3/A", some 9⟩, [⟨.effect, "budget format", "prescribed by board until voter approval", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/B", some 10⟩, [⟨.permission, "SAU", "determine school budget format under s. 1485", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/C", some 11⟩, [⟨.purpose, "Legislature", "school board attempt public participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 12⟩, [⟨.power, "municipality", "change budget format by charter amendment", [], [], "", "", "council adoption vested by charter", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 13⟩, [⟨.power, "town meeting", "determine school budget format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 14⟩, [], true⟩,
    ⟨⟨x57, "6/A", some 15⟩, [⟨.duty, "community school district", "place proposed format on warrant or ballot", ["committee votes or petition signed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/A/1", some 16⟩, [], true⟩,
    ⟨⟨x57, "6/A/2", some 17⟩, [], true⟩,
    ⟨⟨x57, "6/B", some 18⟩, [⟨.permission, "community school district", "vote on budget format by secret ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/C", some 19⟩, [], true⟩,
    ⟨⟨x57, "6/C/1", some 20⟩, [⟨.duty, "CSD school committee", "issue warrant for secret ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/C/2", some 21⟩, [⟨.duty, "CSD school committee", "prepare and furnish required ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 22⟩, [⟨.duty, "SAU", "include chapter articles in budget format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 23⟩, [⟨.duty, "SAU", "vote on format change 90 days prior", [], [], "at least 90 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s15694 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "clerk or secretary", "make checklist of registered voters", [], [], "prior to appropriation vote", "", "", [], ""⟩,
        ⟨.effect, "checklist voter count", "conclusive evidence of participating voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩,
    ⟨⟨x58, "2/A", some 2⟩, [⟨.procedure, "school administrative unit", "hold reconsideration vote", [], [], "within 30 days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x58, "2/B/1", some 4⟩, [⟨.procedure, "petitioners", "present reconsideration petition to board", [], [], "within 15 days of vote; a:lesser of 10% or 100", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/B/2", some 5⟩, [⟨.duty, "school board", "call special reconsideration vote", [], [], "within 15 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/C", some 6⟩, [], true⟩,
    ⟨⟨x58, "2/C/1", some 7⟩, [⟨.duty, "municipal officers", "call reconsideration meeting upon board request", [], [], "within 15 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/C/2", some 8⟩, [⟨.duty, "municipal officers", "call reconsideration meeting upon written application", [], [], "within 15 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 9⟩, [⟨.effect, "reconsideration vote", "invalid if fewer voters than regular vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 10⟩, [⟨.duty, "school administrative unit", "post line-item transfer vote", [], [], "within 15 days of request", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15695 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "evidences of indebtedness", "general obligations of the unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "municipal officers or board", "require sums for debt service assessed, collected", [], [], "", "", "payable in each year", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "school administrative unit", "reduce assessed sums by state allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "certify debt service allocation to unit", [], [], "within 30 days of appropriation", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "school administrative unit", "pay remaining sum from ad valorem taxes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school administrative unit", "levy ad valorem taxes without limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15695_A : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "bondholder rights and debt", "not impaired and survive SAU dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state debt subsidy", "not affected by SAU dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "taxable property in former SAU", "subject to ad valorem debt taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipalities in former SAU", "levy and collect debt service taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxable property in successor SAU", "subject to ad valorem debt taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successor SAU", "levy and collect debt service taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.right, "bondholders", "levy on former SAU taxable property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.duty, "municipalities in former SAU", "pay underlying indebtedness by terms", [], ["successor SAU established"], "", "", "", [], ""⟩,
        ⟨.effect, "debt responsibility between municipalities", "allocated by state valuations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successor SAU", "pay underlying indebtedness by terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt responsibility between successor SAUs", "allocated by state valuations", [], ["different allocation method adopted"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15698 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.establishment, "State of Maine", "establishes Education Stabilization Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "unexpended fund balances", "do not lapse and carry forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.duty, "State of Maine", "use fund allocations to prevent subsidy reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.duty, "State Controller", "report annually on fund status and activity", [], [], "by 2nd Friday in November", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.duty, "State Controller", "transfer fund balance for EPS payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "expend transferred amounts by financial order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "inform legislative committees immediately of transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15699 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "State", "reduce subsidy attributable to regional-local adjustments", [], [], "FY 2027-28 to FY 2030-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.prohibition, "State", "reduce subsidy adjustment by over 25%", [], [], "fiscal year 2030-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.prohibition, "State", "reduce subsidy adjustment by over 50%", [], [], "fiscal year 2031-32", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.effect, "state subsidy", "adjusted by regional and local contributions", [], [], "fiscal year 2032-33 and after", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15901 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "concept approval", "initial school construction project approval by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x63, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x63, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x63, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x63, "1-A", some 5⟩, [⟨.definition, "design and funding approval", "board approval indicating complete drawings and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 6⟩, [⟨.definition, "maintenance of plant", "activities keeping grounds, buildings, equipment maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 7⟩, [⟨.definition, "major capital cost", "school construction projects including approved equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 8⟩, [⟨.definition, "school construction project", "enumerated capital additions, schools, and restorations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/A", some 9⟩, [], true⟩,
    ⟨⟨x63, "4/B", some 10⟩, [], true⟩,
    ⟨⟨x63, "4/C", some 11⟩, [], true⟩,
    ⟨⟨x63, "4/D", some 12⟩, [], true⟩,
    ⟨⟨x63, "4/E", some 13⟩, [], true⟩,
    ⟨⟨x63, "4/F", some 14⟩, [], true⟩,
    ⟨⟨x63, "4-A", some 15⟩, [⟨.definition, "small scale school construction project", "non-subsidized storage or additions under 600 sqft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4-A/A", some 16⟩, [], true⟩,
    ⟨⟨x63, "4-A/B", some 17⟩, [], true⟩,
    ⟨⟨x63, "4-B", some 18⟩, [⟨.definition, "permanent space lease-purchase project", "lease-purchase of permanent administrative or small space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 19⟩, [⟨.definition, "total costs of school construction projects", "all project costs except financing and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 20⟩, [⟨.definition, "school administrative unit", "defined SAU or career technical education region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 21⟩, [⟨.definition, "school board", "defined school board or CTE cooperative board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 22⟩, [⟨.definition, "superintendent", "defined superintendent or CTE region director", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s15902 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "legislative body", "establish special building committee", [], [], "prior to concept approval", "", "", [], ""⟩,
        ⟨.duty, "school board", "act as building committee", ["no special committee established"], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "delegate building committee powers to superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "fill vacancy on special building committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body or board", "determine building committee powers and duties", [], [], "at time of establishment", "", "", [], ""⟩,
        ⟨.effect, "unassigned powers and duties", "remain with school board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "school board", "approve voted school construction project plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.power, "school administrative unit", "sell bonds for local project share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.duty, "building committee", "certify project completion conforming with plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15903 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "requirements of section", "apply to projects over $50,000", [], [], "", "more than $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "plans and specifications", "contain provisions for health, welfare, safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.duty, "department", "approve changes in plans and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [], true⟩,
    ⟨⟨x65, "5/A", some 5⟩, [⟨.power, "commissioner", "cause project inspection upon suspected nonconformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/B", some 6⟩, [⟨.duty, "commissioner", "cause inspection or issue written explanation", ["upon written resident petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "certify nonconformance claim was brought to superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/C", some 7⟩, [⟨.duty, "commissioner", "notify committee or legislative body of findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee or legislative body", "make required changes within reasonable period", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "school administrative unit", "penalties in section 6801-A", ["failure to make required changes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15904 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "school construction project", "receive favorable vote under section", [], ["small scale school construction project"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.procedure, "municipality", "vote by referendum under Title 21-A and 30-A", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality", "Title 30-A § 2528(5) filing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.procedure, "school administrative district", "conduct vote under § 1305 or §§ 1351-1354", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.procedure, "community school district", "conduct vote under Title 30-A §§ 2528-2532", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "community school district", "return and count votes under § 1353(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/A", some 3⟩, [⟨.duty, "district school committee", "issue warrant ordering construction article on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/B", some 4⟩, [⟨.duty, "district school committee", "prepare and furnish required ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3-A", some 5⟩, [⟨.procedure, "regional school unit", "conduct vote in accordance with chapter 103-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 6⟩, [], true⟩,
    ⟨⟨x66, "4/D", some 10⟩, [⟨.duty, "article", "indicate estimated additional operating costs for 2 years", [], [], "", "first 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/E", some 11⟩, [⟨.duty, "article", "indicate unit responsibility for principal and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 12⟩, [⟨.procedure, "career and technical education region", "conduct vote under §§ 1351-1354 and § 8465", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "school administrative unit and board", "career and technical region and cooperative board", [], [], "", "", "sections 1351 to 1354", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 13⟩, [⟨.duty, "permanent space lease-purchase project", "receive favorable vote of unit legislative body", ["costs wholly eligible as debt service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permanent space lease-purchase project", "receive favorable vote of legislative body", ["costs not eligible as debt service", "u:subsection 4"], [], "", "", "", [], ""⟩,
        ⟨.permission, "vote", "authorize mortgage, security interest or encumbrance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15905 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "state board", "approve each school construction project", [], ["small scale, nonstate, or lease-purchase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/A", some 1⟩, [⟨.power, "state board", "approve projects within debt service limits", [], [], "", "", "Table 1 and Table 2 limits", [], ""⟩], true⟩,
    ⟨⟨x67, "1/A-1", some 2⟩, [⟨.duty, "commissioner", "recommend maximum debt service limits to Legislature", [], [], "biennially on or before March 1st", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "establish maximum debt service limits", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/B", some 3⟩, [⟨.exemption, "nonstate funded projects", "outside legislative total cost limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 4⟩, [⟨.power, "state board", "approve secondary project under 300 pupils", ["board determines adequate educational program"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state board", "approve secondary project under 10 teachers", [], ["school geographically isolated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 5⟩, [⟨.duty, "commissioner", "issue signed certificate of approval", ["design and funding approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of approval", "conclusive evidence of stated facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 6⟩, [⟨.power, "state board", "adopt or amend school construction rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "major capital project rules", "major substantive rules under Title 5", [], [], "", "", "", [], ""⟩,
        ⟨.other, "state board", "review square foot costs and report", [], [], "First Regular Session 115th Legislature", "", "", [], ""⟩,
        ⟨.duty, "state board", "adopt movable equipment cost rules", [], [], "on or before February 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 7⟩, [⟨.duty, "state board", "ensure efficient use and shared facilities", [], [], "", "", "in approving school construction projects", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 8⟩, [⟨.duty, "state board", "require applicant unit facility maintenance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 9⟩, [⟨.power, "state board", "accelerate concept and funding approval dates", ["unit provides interest-only interim financing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "determine period of interest-only financing", [], [], "at time concept approval granted", "", "", [], ""⟩,
        ⟨.prohibition, "state board", "exceed 5 years interim local financing", [], [], "", "5 years", "", [], ""⟩,
        ⟨.power, "school administrative unit", "issue securities on interest-only basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interim local financing period", "precedes and adds to normal periods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "state financing and debt schedules on securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "pay interim interest from local funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school administrative unit", "include interim interest in debt service subsidy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "interim interest payments", "excluded from statutory debt service limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "include informational statement in referendum question", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum securities period", "extended by interim financing period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school construction project", "remains eligible for standard approval", ["voters reject interim financing project"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15905_A : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "commissioner", "approve each nonstate funded project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.power, "commissioner", "adopt or amend nonstate funded project rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "nonstate funded project", "receive favorable vote under section 15904", [], ["municipal school project under subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.power, "municipal school unit", "approve project without referendum", ["council adopts budget", "charter permits"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15906 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "court", "require plaintiff to provide security during appeal", ["motion to dismiss or summary judgment granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "court", "consider cost indices and evidence for security amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15907 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "commissioner", "pay state debt service allocation to unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/A", some 1⟩, [⟨.duty, "commissioner", "pay allocation to bond bank one business day prior", [], [], "1 business day prior to payment", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "pay bond bank on preceding Friday", ["payment date falls on a Monday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/B", some 2⟩, [⟨.duty, "commissioner", "inform bond bank of state share", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 3⟩, [⟨.duty, "school administrative unit", "pay local share of project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15908 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.power, "department", "contract for professional engineer services", ["not employing qualified full-time personnel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "state board", "approve only projects meeting energy conservation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.prohibition, "department", "approve plans not meeting Title 5 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.duty, "state board", "adopt criteria directing school siting to suitable areas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state board", "require minimum contiguous parcel size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.power, "state board", "approve shelter project only if generator accommodated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15908_A : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.definition, "substantially renovated", "renovation exceeding 50% building's value prior", [], [], "", ">50%", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "state board", "require planning and design conditions by rule", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/A", some 2⟩, [⟨.duty, "planning and design", "involve architectural designs minimizing long-term costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/B", some 3⟩, [⟨.duty, "planning and design", "include energy-use target exceeding standards by 20%", [], [], "", "at least 20%", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/C", some 4⟩, [⟨.duty, "planning and design", "include 30-year life-cycle cost analysis", [], [], "", "minimum 30 years", "", [], ""⟩,
        ⟨.duty, "state board", "adopt rules pursuant to section", [], [], "by July 1, 2004", "", "", [], ""⟩,
        ⟨.effect, "rules adopted pursuant to section", "routine technical rules under Title 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 5⟩, [⟨.duty, "state board", "withhold approval of state-funded project", ["energy-efficient designs not duly considered", "u:subsection 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 6⟩, [⟨.power, "state board", "grant waiver for historic school building renovation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "historic school building", "building on or eligible for National Register or designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/A", some 7⟩, [⟨.duty, "state board", "grant waiver request", ["no safety compromise", "2 or more conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/A/1", some 8⟩, [⟨.other, "historic renovation", "in substantial compliance with energy efficiency standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/A/2", some 9⟩, [⟨.other, "historic renovation", "provides substantial efficiency and other benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/A/3", some 10⟩, [⟨.other, "historic renovation", "energy standards would cause irreparable historic damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/B", some 11⟩, [⟨.duty, "applicant", "submit waiver application with documentation to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "communicate reasons for denial to applicant", ["request is denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/C", some 12⟩, [⟨.duty, "state board", "render waiver decision within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "state board", "place conditions upon granting of waiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to render decision within 60 days", "constitutes approval of waiver request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/D", some 13⟩, [⟨.power, "state board", "adopt or amend rules implementing subsection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under paragraph", "routine technical rules under Title 5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15908_B : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "state board", "ensure units considered wood-based renewable heating systems", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "substantially renovated", "meaning in section 15908-A, subsection 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15909 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "school administrative unit", "sell bonds for project cost minus deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x74, "2/A/2", some 3⟩, [⟨.effect, "proceeds from insured losses", "reduce total project cost to be bonded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/A/3", some 4⟩, [⟨.effect, "money from federal sources", "reduce total project cost to be bonded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/A/4", some 5⟩, [⟨.effect, "other noneducational funds", "reduce total project cost to be bonded", [], ["gifts and federal revenue sharing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/B", some 6⟩, [⟨.power, "school administrative unit", "borrow money in anticipation of bond sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 7⟩, [⟨.duty, "department", "deduct noneducational funds from total project cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gifts and federal revenue sharing", "treated as local appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 8⟩, [], true⟩,
    ⟨⟨x74, "5", some 9⟩, [⟨.duty, "record holder", "keep project records for 7 years", [], [], "7 years after compliance review", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 10⟩, [⟨.duty, "department staff or CPAs", "review records of state-funded projects for compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15910 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "application for project approval", "include information required by state board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [], true⟩,
    ⟨⟨x75, "2/A", some 2⟩, [⟨.duty, "school administrative unit", "file debt retirement schedule copy with commissioner", [], [], "as soon as bonds sold", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/B", some 3⟩, [⟨.duty, "school administrative unit", "file final project report with commissioner", [], [], "within time specified by rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 4⟩, [⟨.penalty, "school administrative unit", "withholding of school construction aid", ["failure to submit accurate timely reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 5⟩, [⟨.prohibition, "school administrative unit", "sign contract or begin construction", [], ["final plans approved by named agencies"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15911 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "state board", "approve school construction without State cost-share", ["fulfill community service need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.definition, "Community service", "service not educational or not school-age restricted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [], true⟩,
    ⟨⟨x76, "2/A", some 2⟩, [⟨.duty, "state board", "require project cost breakdown", ["community facility built with school project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/B", some 3⟩, [⟨.duty, "state board", "approve operating cost-sharing plan", ["community facility built with school project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 4⟩, [⟨.effect, "state board's finding", "basis for cost apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/A", some 5⟩, [], true⟩,
    ⟨⟨x76, "3/B", some 6⟩, [], true⟩,
    ⟨⟨x76, "4", some 7⟩, [⟨.duty, "school administrative unit", "include evidence of meeting total area needs", [], [], "", "", "application for school construction approval", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15912 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "commissioner", "cause school facility inspection", ["unit fails to maintain safe facility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify unit of findings and changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "make changes promptly", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "school administrative unit", "penalties under section 6801", ["fails to make changes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15913 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.permission, "person", "place or maintain approved bus shelter", [], [], "", "", "outside right-of-way, 33+ feet from centerline", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [], true⟩,
    ⟨⟨x78, "2/A", some 2⟩, [⟨.duty, "shelter owner", "construct of durable material with raised floor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/B", some 3⟩, [⟨.duty, "shelter owner", "keep shelter clean, painted, or maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/C", some 4⟩, [⟨.duty, "shelter owner", "keep shelter free from snow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 5⟩, [⟨.power, "school board", "order removal of noncompliant shelter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15915 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "school administrative unit", "enter agreement with energy services company", [], [], "", "up to 20 years", "", [], ""⟩,
        ⟨.definition, "energy services company", "company providing design, installation, maintenance, financing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school administrative unit", "costs not applicable to school construction costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "energy agreement", "deemed professional service exempt from competitive bidding", ["subsections 1/A through 1/C met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/A", some 1⟩, [⟨.effect, "agreement", "must provide maintenance for 5+ years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/B", some 2⟩, [⟨.effect, "agreement", "must require performance guaranty for 5+ years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/C", some 3⟩, [⟨.power, "school administrative unit", "select company via RFQ or RFP", [], [], "", "less than $10,000,000", "", [], ""⟩,
        ⟨.procedure, "school administrative unit", "advertise RFQ or RFP in specified newspapers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school administrative unit", "set RFQ or RFP receipt deadline", [], [], "at least 15 days from advertisement", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "establish interview committee with superintendent and board member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interview committee", "interview at least 3 companies", [], ["fewer than 3 respond"], "", "", "", [], ""⟩,
        ⟨.prohibition, "school administrative unit", "include biased or restrictive experience terms in RFQ", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "objection to RFQ terms", "deemed waived unless timely delivered in writing", [], [], "within 7 days of advertisement", "", "", [], ""⟩,
        ⟨.duty, "school board", "conduct hearing on objection", [], [], "within 14 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "school board", "issue decision validating or invalidating RFQ", [], [], "within 7 days of hearing close", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal school board decision to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1-A", some 4⟩, [], true⟩,
    ⟨⟨x79, "1-A/A", some 5⟩, [⟨.duty, "energy agreement", "guarantee energy savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1-A/B", some 6⟩, [⟨.duty, "energy agreement", "guarantee maximum price including all costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1-A/C", some 7⟩, [⟨.duty, "energy agreement", "guarantee project meets applicable codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1-A/D", some 8⟩, [⟨.duty, "energy agreement", "guarantee savings determined by federal protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1-A/E", some 9⟩, [⟨.duty, "energy agreement", "guarantee annual savings reconciliation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school administrative unit", "request Bureau review performance criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of General Services", "review and advise units as resources allow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 10⟩, [⟨.power, "school administrative unit", "acquire improvement, renew, or contract with another", [], [], "at agreement termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15915_A : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.power, "governing bodies", "enter telecommunications agreements with private entities", [], [], "not more than 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.power, "governing bodies", "enter interlocal agreements and organize entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "interlocal agreement", "provide for appointment or election of members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint board or entity", "purchase services and acquire customer premise equipment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquired telecommunications equipment", "deemed public school property for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "lease-purchase agreement", "constitutes proper public purpose", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lease-purchase interest income", "exempt from state taxation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "joint board or entity", "distribute net earnings to private person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint board or entity", "determine dissolved property distribution without private benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15916 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "state board", "administer federal facility construction aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15917 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "department", "establish and maintain school facilities database", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school facilities database", "must be available for inclusion in ERI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "department", "update inventory information at least every 3 years", [], [], "", "every 3 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15918 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "department", "support maintenance and capital planning training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1601 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "community school district", "school administrative unit of 2+ municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "community school district", "body corporate operating grades K-12", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community school district", "include school administrative district", [], [], "", "", "grades 9 to 12 only", [], ""⟩,
        ⟨.effect, "SAD board and district", "substituted for municipal officers and municipality", ["school administrative district included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "district board of trustees", "perform duties in section 1651", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.definition, "district school committee", "school board of community school district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1603 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.establishment, "community school district", "official school operating commissioner-authorized grades", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16101 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/A", some 1⟩, [⟨.power, "school administrative unit", "condemn land for construction or enlargement", ["owner refuses to sell"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/B", some 2⟩, [⟨.power, "school administrative unit", "=", ["no price agreement within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/C", some 3⟩, [⟨.power, "school administrative unit", "=", ["owner resides outside State without agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 4⟩, [], true⟩,
    ⟨⟨x86, "2/A", some 5⟩, [⟨.effect, "municipalities", "authorized to condemn land for school construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/B", some 6⟩, [⟨.effect, "SADs or RSUs", "authorized to condemn land for school construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/C", some 7⟩, [⟨.effect, "CSDs", "authorized to condemn land for school construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 8⟩, [⟨.prohibition, "school administrative unit", "condemn lots exceeding 25 acres per project", [], [], "", "maximum 25 acres", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16102 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "1/A", some 1⟩, [⟨.power, "municipal officer", "condemn land in municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/B", some 2⟩, [⟨.power, "school board", "condemn land in SAD or RSU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/C", some 3⟩, [⟨.power, "district board of trustees", "condemn land in community school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 4⟩, [], true⟩,
    ⟨⟨x87, "2/A", some 5⟩, [⟨.procedure, "school administrative unit", "determine damages as for town ways", [], [], "", "", "municipalities", [], ""⟩], true⟩,
    ⟨⟨x87, "2/B", some 6⟩, [⟨.procedure, "school administrative unit", "determine damages as for county ways", [], [], "", "", "SADs, RSUs, and CSDs", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 7⟩, [⟨.power, "school board", "take lots after payment of damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "deposit damages in treasury if owner nonresident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 8⟩, [⟨.duty, "school board", "record plan and description in deeds registry", [], [], "within 30 days of payment or deposit", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 9⟩, [⟨.duty, "school board", "serve certified condemnation vote copy on owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16104 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "aggrieved owner", "appeal damages award to county Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.procedure, "aggrieved owner", "file complaint and serve unit within 90 days", [], [], "within 90 days of recording", "", "", [], ""⟩,
        ⟨.prohibition, "aggrieved owner", "state amount of prior damages in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.procedure, "Superior Court", "determine damages by referee committee or jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "school administrative unit", "pay damages and costs", ["damages are increased"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "pay costs", [], ["damages are increased"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.right, "committee of reference", "receive reasonable compensation fixed by court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasury", "pay committee compensation upon clerk certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.right, "party", "appeal judgment to Supreme Judicial Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16105 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.right, "3 legal voters and taxpayers", "apply to school board for lot reappraisal", ["lot location rendered invalid by error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "school board", "give 7 to 20 days notice of hearing", [], [], "7 to 20 days notice", "", "", [], ""⟩,
        ⟨.duty, "school board", "appraise and affix fair value to lot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "notify municipal clerks and owner of appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.procedure, "school administrative unit", "assess, collect, and pay value like school money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.effect, "tendered sum held by owner", "allowed in payment of appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.right, "school board or owner", "appeal reappraisal within 10 days", [], [], "within 10 days of reappraisal", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/A", some 5⟩, [⟨.procedure, "appellant", "submit appeal claim and proceedings copy to commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/B", some 6⟩, [⟨.procedure, "nonresident county commissioners", "determine appeal by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/C", some 7⟩, [⟨.right, "aggrieved party", "appeal commissioners' determination to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 8⟩, [⟨.right, "school administrative unit", "benefit from and control improvements on lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 9⟩, [⟨.effect, "school tax legality", "not affected by lot designation error", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1651 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/A", some 1⟩, [⟨.duty, "municipal officers", "appoint 3 residents as trustees", [], [], "", "3 trustees per municipality", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/B", some 2⟩, [⟨.duty, "voters of municipality", "elect one trustee annually", [], [], "at annual municipal meeting", "term of 3 years", "", [], ""⟩,
        ⟨.effect, "trustee", "serves until successor elected and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/C", some 3⟩, [⟨.duty, "municipal officers", "appoint trustee to fill vacancy", [], [], "until next annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 4⟩, [], true⟩,
    ⟨⟨x90, "2/A", some 5⟩, [⟨.duty, "district board of trustees", "meet on call after reasonable notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/B", some 6⟩, [⟨.duty, "district board of trustees", "elect chairman, treasurer and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district board of trustees", "authorize superintendent as secretary and treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/C", some 7⟩, [⟨.duty, "district board of trustees", "determine municipal representation on school committee", [], [], "", "", "proportional to census", [], ""⟩,
        ⟨.duty, "district board of trustees", "use Federal Estimated Census figures", ["more recent than decennial census"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/D", some 8⟩, [⟨.duty, "district board of trustees", "handle petitions for reapportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/E", some 9⟩, [⟨.power, "district board of trustees", "borrow funds under section 1702", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 10⟩, [⟨.duty, "trustees", "file return with state board", [], [], "after fulfilling subsection 2 duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 11⟩, [⟨.permission, "community school district", "vote whether committee performs trustees' function", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district school committee", "perform board of trustees duties", ["municipalities vote affirmatively"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1652 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "district school committee", "choose chairman, treasurer and secretary", [], [], "annually in April", "", "", [], ""⟩,
        ⟨.power, "district school committee", "authorize superintendent as treasurer and secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/A", some 1⟩, [⟨.permission, "treasurer", "receive up to $250 for services", [], [], "", "up to $250", "", [], ""⟩,
        ⟨.duty, "treasurer", "give bond to district deposited with chairman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community school district", "pay expense of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/B", some 2⟩, [⟨.right, "district school committee members", "receive only authorized compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1653 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/A", some 1⟩, [⟨.duty, "school committee of member town", "choose town's representation on district committee", [], [], "", "", "districts without K-12", [], ""⟩,
        ⟨.effect, "membership on district committee", "coterminous with town school committee term", [], [], "", "", "districts without K-12", [], ""⟩], true⟩,
    ⟨⟨x92, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x92, "1/B/1", some 3⟩, [⟨.effect, "school committee members", "considered municipal officers for nominations", [], [], "", "", "districts with K-12", [], ""⟩], true⟩,
    ⟨⟨x92, "1/B/2", some 4⟩, [⟨.duty, "municipal clerks", "forward elected member names to secretary", [], [], "upon election", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/B/3", some 5⟩, [⟨.procedure, "district school committee", "determine staggered terms by lot", [], [], "", "", "districts with K-12", [], ""⟩], true⟩,
    ⟨⟨x92, "1/C", some 6⟩, [⟨.permission, "voters of district", "vote to establish fixed common date", ["called meetings of member towns"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters of district", "set date between election and July 1st", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adoption of common date", "conditional on favorable passage in each", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vacancy replacements", "common date provision does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 7⟩, [], true⟩,
    ⟨⟨x92, "2/A", some 8⟩, [⟨.duty, "school committee of town", "fill vacancy on district school committee", [], [], "", "", "districts without K-12", [], ""⟩,
        ⟨.duty, "municipal officers", "fill vacancy until next municipal election", [], [], "", "", "districts with K-12", [], ""⟩,
        ⟨.effect, "voter registration in municipality", "prima facie evidence of residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/B", some 9⟩, [⟨.power, "district school committee", "declare vacancy on 3 consecutive absences", [], [], "", "", "districts without K-12", [], ""⟩,
        ⟨.duty, "town school committee", "choose replacement based on seniority", [], [], "", "", "districts without K-12", [], ""⟩,
        ⟨.power, "district school committee", "declare vacancy on 3 unexcused absences", [], ["municipal charter", "districts with K-12"], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "elect replacement for unexpired term", [], ["municipal charter", "districts with K-12"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/C", some 10⟩, [⟨.right, "senior nonvoting member", "exercise all rights of absent member", ["community has only one member"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1654 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.power, "district school committee", "powers and duties of school boards", [], ["powers reserved for trustees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [], true⟩,
    ⟨⟨x93, "2/A", some 2⟩, [⟨.duty, "district school committee", "operate authorized grades", [], [], "start of school year after organization", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/B", some 3⟩, [⟨.power, "district school committee", "issue bonds and notes and borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/C", some 4⟩, [⟨.power, "district school committee", "acquire and hold property for schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/D", some 5⟩, [⟨.duty, "district school committee", "share costs as authorized by voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/E", some 6⟩, [⟨.power, "district school committee", "acquire, construct, operate recreational/athletic facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1701 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "district school committee", "annually prepare budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "district school committee", "prepare articles authorizing budget and assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.duty, "district school committee", "call annual budget meeting by June 30th", [], ["delay after July 1st under 15693"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.duty, "district school committee", "post warrants calling annual budget meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [], true⟩,
    ⟨⟨x94, "5/A", some 5⟩, [⟨.procedure, "member municipality", "register voters in accordance with 21-A §122", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/B", some 6⟩, [⟨.duty, "municipal clerk", "supply registered voter list to committee", [], [], "prior to annual budget meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 7⟩, [⟨.duty, "committee chairman or secretary", "open meeting and call for moderator election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 8⟩, [⟨.effect, "approval of annual budget", "requires majority vote of voters present", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "moderator", "conduct vote by written ballot", ["at least 10% vote for ballot"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop guidelines for budget meeting moderators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 9⟩, [⟨.power, "district school committee", "call special budget meeting", ["financial emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district school committee", "post warrants for special budget meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8/A", some 10⟩, [⟨.power, "voters", "authorize borrowing for financial emergency", [], [], "at special budget meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8/B", some 11⟩, [⟨.duty, "district school committee", "add borrowed amount to next assessment", ["voters authorize borrowing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9", some 12⟩, [⟨.duty, "district school committee", "prescribe budget format by majority vote", [], ["20% voters vote on warrant article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9/A", some 13⟩, [⟨.power, "voters of district", "determine budget format by warrant article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9/B", some 14⟩, [⟨.power, "district school committee or voters", "place budget format article before voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "10", some 15⟩, [⟨.procedure, "voters", "vote change in format 90+ days prior", [], [], "at least 90 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "11", some 16⟩, [], true⟩,
    ⟨⟨x94, "11/A", some 17⟩, [⟨.duty, "district school committee", "include specific line categories in separate articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "11/B", some 18⟩, [⟨.prohibition, "district school committee", "transfer funds between line item categories", [], ["authorized by voters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "12", some 19⟩, [⟨.duty, "voters", "vote on chapter 606-B articles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1701_C : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "community school district", "conform budget to sections 1485 and 1486", [], [], "after January 1, 2008", "", "", [], ""⟩,
        ⟨.effect, "community school district", "deemed regional school unit for budgeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1702 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/A", some 1⟩, [⟨.power, "district board of trustees", "borrow funds for operational expenditures", [], [], "", "up to approved gross budget", "", [], ""⟩,
        ⟨.duty, "district board of trustees", "repay borrowed funds within one month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/B", some 2⟩, [⟨.power, "district board of trustees", "borrow funds for capital costs", [], [], "", "up to 10% state valuation", "", [], ""⟩,
        ⟨.exemption, "Maine School Building Authority contracts", "not debts or liabilities within section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 3⟩, [], true⟩,
    ⟨⟨x96, "2/A", some 4⟩, [⟨.duty, "district board of trustees", "inscribe required particulars on bond or note", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district school committee", "determine form and manner of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/B", some 5⟩, [⟨.duty, "treasurer and chairman", "sign and countersign bond or note", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "attest coupons with facsimile signature", ["coupon bonds issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 6⟩, [], true⟩,
    ⟨⟨x96, "3/A", some 7⟩, [⟨.duty, "district board of trustees", "issue bonds maturing in substantially equal installments", [], [], "", "mature 2 to 25 years", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/B", some 8⟩, [⟨.effect, "bonds funding temporary notes", "total loan period cannot exceed 25 years", [], [], "", "maximum 25 years", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/C", some 9⟩, [⟨.duty, "district board of trustees", "mature notes within one year of issue", [], [], "", "1 year maturity; renewals max 2", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 10⟩, [⟨.effect, "district notes, bonds, contracts, leases", "legal obligations of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 11⟩, [⟨.establishment, "community school district", "quasi-municipal corporation under Title 30-A §5701", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1703 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "district school committee", "issue warrants to assessors of member municipalities", [], [], "", "", "member municipality", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "assessors of member municipality", "commit assessment to constable or collector", [], [], "", "", "", [], ""⟩,
        ⟨.power, "constable or collector", "collect district taxes with municipal tax powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.duty, "district school committee", "notify member municipalities of monthly installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.duty, "municipal treasurer", "pay assessed tax to district treasurer", [], [], "on or before 20th each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.permission, "member municipality", "use gifts or trust funds for assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 5⟩, [⟨.power, "district treasurer", "notify municipal treasurer of nonpayment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid installment", "accrues interest under Title 36 section 186", [], [], "starting 60th day after due", "", "", [], ""⟩,
        ⟨.power, "district treasurer", "sue in Superior Court for delinquent installment", ["unpaid for over 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "determine amount owed and order payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "divert state revenue-sharing funds to district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "promptly notify disbursing state agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "order attachment, sale, or turnover of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 6⟩, [⟨.duty, "department", "pay Maine School Building Authority for district", ["district delinquent in payment"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "pay authority from funds payable to district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1704 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "provisions of section", "apply to sharing district costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/A", some 1⟩, [⟨.effect, "cost-sharing formula", "based on resident pupils count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/B", some 2⟩, [⟨.effect, "cost-sharing formula", "based on municipal fiscal capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/C", some 3⟩, [⟨.effect, "cost-sharing formula", "based on combination of paragraphs A, B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/D", some 4⟩, [⟨.effect, "cost-sharing formula", "based on Legislature-authorized formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/E", some 5⟩, [⟨.effect, "cost-sharing formula", "based on any other factor or combination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district with incentive development zone", "include industrial and commercial property value increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 6⟩, [], true⟩,
    ⟨⟨x98, "2/A", some 7⟩, [⟨.duty, "district school committee", "give 15 days' notice of meeting", ["written petition by 10% voters", "t:at least 15 days' notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/B", some 8⟩, [⟨.duty, "member municipality", "be represented by two representatives and member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "meeting participants", "approve change by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/B-1", some 9⟩, [⟨.duty, "district", "engage facilitator from commissioner's list", [], [], "prior to first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/B-1/1", some 10⟩, [⟨.duty, "facilitator", "review and present data at first meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/B-1/1/a", some 11⟩, [], true⟩,
    ⟨⟨x98, "2/B-1/1/b", some 12⟩, [], true⟩,
    ⟨⟨x98, "2/B-1/2", some 13⟩, [⟨.duty, "facilitator", "solicit and summarize cost-sharing concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/B-1/3", some 14⟩, [⟨.duty, "facilitator", "develop plan of action for municipal representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/B-2", some 15⟩, [⟨.duty, "district", "select knowledgeable third party", ["representatives cannot agree", "t:within 15 days of meeting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "compensate third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/B-2/1", some 16⟩, [⟨.duty, "third party", "prepare written summary of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/B-2/2", some 17⟩, [⟨.duty, "third party", "prepare impartial recommendation on cost sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/B-2/3", some 18⟩, [⟨.duty, "third party", "present summary and recommendations to representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/B-3", some 19⟩, [⟨.duty, "municipal representatives", "solicit public input at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/C", some 20⟩, [⟨.procedure, "voters in each municipality", "approve change as original formula adopted", [], ["alternative plan under subsection 1 E"], "", "", "", [], ""⟩,
        ⟨.procedure, "voters in each municipality", "approve alternative plan by majority at referendum", [], [], "", "at least 20% turnout", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/D", some 21⟩, [⟨.effect, "cost-sharing formula change", "effective start of next fiscal year", [], [], "at least 90 days after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 22⟩, [], true⟩,
    ⟨⟨x98, "3/A", some 23⟩, [⟨.duty, "department", "provide cost-sharing information and data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/B", some 24⟩, [⟨.duty, "department", "provide professional evaluation and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/C", some 25⟩, [], true⟩,
    ⟨⟨x98, "3/C/1", some 26⟩, [⟨.duty, "department", "maintain list of facilitators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/C/2", some 27⟩, [⟨.duty, "department", "maintain list of knowledgeable third parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt routine technical rules on list", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s1705 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.power, "community school district", "accept outright or in trust gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/A", some 1⟩, [⟨.duty, "district school committee", "submit proposed gift to next meeting", ["written notice of proposed gift"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district school committee", "send written acceptance or rejection notice", [], [], "within 10 days after meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/B", some 2⟩, [⟨.duty, "district school committee", "deposit or invest trust gift funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 3⟩, [⟨.power, "community school district", "accept conditional gifts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district school committee", "submit gift to meeting or call special", ["written notice of proposed gift"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district school committee", "send written notice of decision", [], [], "within 10 days after meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1706 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "community school districts", "establish reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.power, "community school district", "establish reserve fund", ["included in budget", "approved by voters"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "district school committee", "trustee of reserve fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "deposit or invest reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "treasurer", "deposit or invest all district funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.power, "district school committee", "expend reserve fund sum", ["authorized by district vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/A", some 3⟩, [⟨.power, "district school committee", "expend reserve funds by committee vote", ["emergency", "district vote cost-prohibitive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/B", some 4⟩, [⟨.power, "district school committee", "expend reserve funds by committee vote", ["expenditure required by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 5⟩, [], true⟩,
    ⟨⟨x100, "4/A", some 6⟩, [⟨.duty, "district school committee", "provide public notice of expenditure vote meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/B", some 7⟩, [⟨.duty, "district school committee", "hold public hearing prior to expenditure vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/C", some 8⟩, [⟨.duty, "district school committee", "record expenditure vote in meeting minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1751_A : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "residents of participating municipality", "petition and vote to withdraw", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1752 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "private and special Act provisions", "control over conflicting chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1902 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.establishment, "school boards of school union", "form union committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "union committee", "agent of each school administrative unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.power, "member school board", "authorize member to act and vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [], true⟩,
    ⟨⟨x103, "2/A", some 2⟩, [⟨.procedure, "union committee members", "cast votes on weighted population basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/B", some 3⟩, [⟨.procedure, "union committee actions", "require approval by over half population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 4⟩, [], true⟩,
    ⟨⟨x103, "3/A", some 5⟩, [⟨.duty, "union committee", "meet annually in December", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/B", some 6⟩, [⟨.duty, "union committee", "choose chair and secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/C", some 7⟩, [⟨.duty, "union committee", "elect superintendent under section 1051", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/D", some 8⟩, [⟨.duty, "union committee", "apportion superintendent costs and certify amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/E", some 9⟩, [⟨.power, "union committee", "authorize unit as contractual employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/F", some 10⟩, [⟨.power, "union committee", "assume additional responsibilities delegated by boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school boards", "approve plan for delegated responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school administrative units", "budget and approve funds for responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1903 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "school administrative units", "appropriate proportion for superintendent salary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "pay proportion out of public school appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1904 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "voters in each municipality", "designate superintendent as treasurer and fiscal agent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "place required fiscal agent terms in article", [], [], "", "maximum 3 years", "", [], ""⟩,
        ⟨.duty, "school union", "provide municipalities with accounting records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "voters in each municipality", "renew fiscal agent agreement up to 3 years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1905 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.right, "residents of participating municipality", "petition and vote to withdraw from union", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19101 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.establishment, "Maine Learning Technology Fund", "established to advance K-12 learning technology", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "consists of dedicated legislative and other sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19102 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.purpose, "Maine Learning Technology Fund", "enable full integration of learning technologies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "manage fund for financially sustainable technology support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "commissioner", "develop annual learning technology plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "adopt annual learning technology plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1", some 2⟩, [], true⟩,
    ⟨⟨x108, "_1/A", some 3⟩, [⟨.duty, "commissioner", "consider structure, governance, and oversight in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/B", some 4⟩, [⟨.duty, "commissioner", "consider classroom learning technology use in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/C", some 5⟩, [⟨.duty, "commissioner", "consider faculty technology readiness in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/D", some 6⟩, [⟨.duty, "commissioner", "consider professional development needs in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/E", some 7⟩, [⟨.duty, "commissioner", "assess access improvement strategy and goals in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/F", some 8⟩, [⟨.duty, "commissioner", "include phased implementation starting grades 7-8 in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/G", some 9⟩, [⟨.duty, "commissioner", "coordinate with PUC and telecommunications fund in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/H", some 10⟩, [⟨.duty, "commissioner", "coordinate with postsecondary education resources in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/I", some 11⟩, [⟨.duty, "commissioner", "include data tracking and assessment in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 12⟩, [], true⟩,
    ⟨⟨x108, "3/A", some 13⟩, [⟨.duty, "plan", "promote equity and meaningful access for students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/B", some 14⟩, [⟨.duty, "plan", "support learning results system through technology integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/C", some 15⟩, [⟨.duty, "plan", "provide sustainability and avoid obsolescence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/D", some 16⟩, [⟨.duty, "plan", "provide effective educator preparation and training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/E", some 17⟩, [⟨.duty, "plan", "foster economic development across all state regions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 18⟩, [⟨.duty, "commissioner", "conduct annual comprehensive review and report annually", [], [], "by February 15th annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/A", some 19⟩, [⟨.duty, "commissioner", "contract with research institute via competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/B", some 20⟩, [⟨.duty, "commissioner", "identify high-need student learning improvement areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/C", some 21⟩, [⟨.duty, "commissioner", "provide targeted teacher training for laptop program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/D", some 22⟩, [⟨.duty, "commissioner", "contract with research institute for biennial audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "submit annual report and legislative recommendations", [], [], "by January 31st annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s19103 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.establishment, "Legislature", "nonlapsing fund established", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "the fund", "includes appropriations, allocations, contributions, and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "commissioner and DAFS commissioner", "identify and submit grant and fundraising proposals", [], [], "", "", "for learning technology plan", [], ""⟩,
        ⟨.duty, "=; =", "develop plan to fund expansion to secondary", [], [], "", "", "learning technology plan", [], ""⟩,
        ⟨.procedure, "fundraising plan", "must identify sources, timelines, and success probability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fundraising and grant proposals", "be consistent with learning technology plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner and DAFS commissioner", "develop guidelines for fundraising and grant proposals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19104 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "DAFS commissioner", "act as fiduciary and fiscal agent for fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DAFS commissioner", "accept donations consistent with section 19102(3)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DAFS commissioner", "ensure donations segregated, separately accounted, held in trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DAFS commissioner", "enter and administer investment contract for fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "review proposed investment contract for fee reasonableness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/A", some 1⟩, [⟨.duty, "Retirement System Board", "invest fund per Retirement System investment practices", ["designated by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/B", some 2⟩, [⟨.duty, "Retirement System Board", "treat fund as trust; separately account assets", ["designated by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/C", some 3⟩, [⟨.duty, "commissioner and Retirement System Board", "jointly develop memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 4⟩, [⟨.duty, "commissioner", "ensure adequate annual audit of fund investment and expenditures", [], [], "each state fiscal year", "", "", [], ""⟩,
        ⟨.procedure, "Retirement System Board", "conduct audit within annual audit or separately", ["fund managed by Board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retirement System Board", "report separate audit to officials", [], [], "as timely as possible after fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 5⟩, [⟨.appropriation, "the fund", "income may be used for administrative, legal, audit, investment expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "the fund", "principal and income used for fundraising plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 6⟩, [], true⟩,
    ⟨⟨x110, "4/A", some 7⟩, [⟨.duty, "commissioner", "manage fund to maximize and preserve initial principal", [], [], "prior to January 8, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/B", some 8⟩, [], true⟩,
    ⟨⟨x110, "4/B/1", some 9⟩, [⟨.duty, "commissioner", "operate fund to maintain balances in perpetuity", ["contributions reach $15,000,000 by January 7, 2003", "t:after close of 2006-2007 year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "manage investment, expenditures, cash flow to maximize principal", ["contributions reach $15,000,000 by January 7, 2003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/B/2", some 10⟩, [⟨.effect, "the fund", "ceases to operate as a fund", ["$15,000,000 goal not achieved by January 7, 2003"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "manage former fund assets to implement plan", ["$15,000,000 goal not achieved", "t:through at least June 30, 2006"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "report status and management recommendations to Legislature", [], [], "Second Regular Session of 120th Legislature", "", "", [], ""⟩,
        ⟨.definition, "contributions", "cash, stocks, equivalents, or goods; excluding specified funds", [], [], "", "", "subsection 4", [], ""⟩,
        ⟨.duty, "balance of contributions", "dedicated to learning technology plan", ["$15,000,000 goal not achieved", "u:contributor expressly provides otherwise"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s19105 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "commissioner", "recommend annual plan funding level to Governor and Budget Bureau", [], [], "prior to December 15th annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "commissioner", "prepare annual budget and exercise budgetary responsibility", [], [], "", "", "with DAFS Commissioner", [], ""⟩,
        ⟨.duty, "commissioner", "present operating budget to Governor and Legislature", [], [], "annually by January 1st", "", "", [], ""⟩,
        ⟨.power, "commissioner", "make expenditures only per legislative allocation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "incur liability or obligation beyond legislative allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [], true⟩,
    ⟨⟨x111, "3/A", some 3⟩, [⟨.procedure, "recommended funding level", "include device purchases and lease obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/B", some 4⟩, [⟨.procedure, "recommended funding level", "include software and technical support expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/C", some 5⟩, [⟨.procedure, "recommended funding level", "include funds for professional development programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/D", some 6⟩, [⟨.procedure, "recommended funding level", "include funds for alternative equivalent value factor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "alternative equivalent value factor", "ratio of funding provided for alternative plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/E", some 7⟩, [⟨.procedure, "recommended funding level", "include funds for K-12 educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/F", some 8⟩, [⟨.procedure, "recommended funding level", "include funds for cash flow adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 9⟩, [⟨.duty, "Governor", "include fund allocation in budget submission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s19106 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "Bureau of the Budget", "annually certify recommended funding level to Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor's recommendations", "transmitted to Legislature under Title 5 section 1666", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19107 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Legislature", "enact annual learning technology plan allocation legislation", [], [], "annually prior to March 15th", "", "", [], ""⟩,
        ⟨.power, "Legislature", "allocate available resources for expenditure by commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19108 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "department", "follow section procedures within annual allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.power, "commissioner", "pay full lease payments for computing devices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "transfer offset amounts to debt service account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s19251 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.establishment, "department", "Digital Literacy Fund established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.appropriation, "Digital Literacy Fund", "appropriations, allocations, and other revenue deposited", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Digital Literacy Fund", "interest earned becomes part of fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund balance", "does not lapse; carries forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.appropriation, "fund balances", "may be used for departmental administration expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund balances", "may pay technical assistance program and clearinghouse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19301 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "commissioner", "establish digital content library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.purpose, "digital content library", "further state educational initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [], true⟩,
    ⟨⟨x116, "3/A", some 3⟩, [⟨.duty, "commissioner", "establish content specifications and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/A/1", some 4⟩, [], true⟩,
    ⟨⟨x116, "3/A/2", some 5⟩, [], true⟩,
    ⟨⟨x116, "3/A/3", some 6⟩, [], true⟩,
    ⟨⟨x116, "3/A/4", some 7⟩, [], true⟩,
    ⟨⟨x116, "3/A/5", some 8⟩, [], true⟩,
    ⟨⟨x116, "3/A/6", some 9⟩, [], true⟩,
    ⟨⟨x116, "3/B", some 10⟩, [⟨.duty, "commissioner", "establish method for involving entities to create content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/C", some 11⟩, [⟨.duty, "commissioner", "establish method for reviewing content for inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/D", some 12⟩, [⟨.duty, "commissioner", "establish method for curating library content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/E", some 13⟩, [⟨.duty, "commissioner", "establish technical specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/E/1", some 14⟩, [], true⟩,
    ⟨⟨x116, "3/E/1/a", some 15⟩, [], true⟩,
    ⟨⟨x116, "3/E/1/b", some 16⟩, [], true⟩,
    ⟨⟨x116, "3/E/1/c", some 17⟩, [], true⟩,
    ⟨⟨x116, "3/E/1/d", some 18⟩, [], true⟩,
    ⟨⟨x116, "3/E/1/e", some 19⟩, [], true⟩,
    ⟨⟨x116, "3/E/2", some 20⟩, [], true⟩,
    ⟨⟨x116, "3/E/3", some 21⟩, [], true⟩,
    ⟨⟨x116, "3/E/4", some 22⟩, [], true⟩,
    ⟨⟨x116, "4", some 23⟩, [⟨.power, "commissioner", "convene advisory group to review library", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "review and approve or modify advisory group recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 24⟩, [⟨.power, "commissioner", "provide professional development and training on library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 25⟩, [⟨.power, "commissioner", "contract to implement advisory group recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 26⟩, [⟨.duty, "commissioner", "report annually to legislative education committee", [], [], "annually by January 15th", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "Legislature", "enact laws assuring support of public schools", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "opportunity for benefits of free education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.purpose, "Legislature", "control vested in local governing bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s201 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.purpose, "Department of Education", "supervise public education based on learning results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.purpose, "Department of Education", "interrelate public education with other activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.purpose, "Department of Education", "stimulate public interest in advancement of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20101 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "compact", "Interstate Compact on Educational Opportunity for Military Children", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1492, c_s1493, c_s15, c_s15001, c_s15002_A, c_s15003, c_s15004, c_s15005, c_s15006, c_s15007, c_s15008, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1511, c_s1512, c_s15401, c_s15670, c_s15671, c_s15671_A, c_s15672, c_s15674, c_s15675, c_s15676, c_s15676_A, c_s15677, c_s15678, c_s15679, c_s15680, c_s15680_A, c_s15681, c_s15681_A, c_s15682, c_s15682_A, c_s15683, c_s15683_A, c_s15683_B, c_s15683_C, c_s15686_A, c_s15687, c_s15688, c_s15688_A, c_s15689, c_s15689_A, c_s15689_B, c_s15689_C, c_s15689_D, c_s15689_E, c_s15689_F, c_s15690, c_s15690_A, c_s15691, c_s15691_A, c_s15692, c_s15693, c_s15694, c_s15695, c_s15695_A, c_s15698, c_s15699, c_s15901, c_s15902, c_s15903, c_s15904, c_s15905, c_s15905_A, c_s15906, c_s15907, c_s15908, c_s15908_A, c_s15908_B, c_s15909, c_s15910, c_s15911, c_s15912, c_s15913, c_s15915, c_s15915_A, c_s15916, c_s15917, c_s15918, c_s1601, c_s1603, c_s16101, c_s16102, c_s16104, c_s16105, c_s1651, c_s1652, c_s1653, c_s1654, c_s1701, c_s1701_C, c_s1702, c_s1703, c_s1704, c_s1705, c_s1706, c_s1751_A, c_s1752, c_s1902, c_s1903, c_s1904, c_s1905, c_s19101, c_s19102, c_s19103, c_s19104, c_s19105, c_s19106, c_s19107, c_s19108, c_s19251, c_s19301, c_s2, c_s201, c_s20101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1492, c_s1493, c_s15, c_s15001, c_s15002_A, c_s15003, c_s15004, c_s15005, c_s15006, c_s15007, c_s15008, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1511, c_s1512, c_s15401, c_s15670, c_s15671, c_s15671_A, c_s15672].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15674, c_s15675, c_s15676, c_s15676_A, c_s15677, c_s15678, c_s15679, c_s15680, c_s15680_A, c_s15681, c_s15681_A, c_s15682, c_s15682_A, c_s15683, c_s15683_A, c_s15683_B, c_s15683_C, c_s15686_A, c_s15687, c_s15688, c_s15688_A, c_s15689].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s15689_A, c_s15689_B, c_s15689_C, c_s15689_D, c_s15689_E, c_s15689_F, c_s15690, c_s15690_A, c_s15691, c_s15691_A, c_s15692, c_s15693, c_s15694, c_s15695, c_s15695_A, c_s15698, c_s15699, c_s15901, c_s15902, c_s15903, c_s15904, c_s15905, c_s15905_A, c_s15906, c_s15907, c_s15908, c_s15908_A, c_s15908_B, c_s15909, c_s15910, c_s15911, c_s15912, c_s15913].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s15915, c_s15915_A, c_s15916, c_s15917, c_s15918, c_s1601, c_s1603, c_s16101, c_s16102, c_s16104, c_s16105, c_s1651, c_s1652, c_s1653, c_s1654, c_s1701, c_s1701_C, c_s1702, c_s1703, c_s1704, c_s1705, c_s1706, c_s1751_A, c_s1752, c_s1902, c_s1903, c_s1904, c_s1905, c_s19101, c_s19102, c_s19103, c_s19104, c_s19105, c_s19106, c_s19107, c_s19108, c_s19251, c_s19301, c_s2, c_s201, c_s20101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T20_A.N4
