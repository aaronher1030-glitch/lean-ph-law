import UsLaw.Kernel.Norm
import States.VA.Code.T10_1.S0
import States.VA.Code.T10_1.S1
import States.VA.Code.T10_1.S2
import States.VA.Code.T15_2.S1
import States.VA.Code.T15_2.S2
import States.VA.Code.T15_2.S4
import States.VA.Code.T19_2.S2
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T36.S0
import States.VA.Code.T3_2.S1
import States.VA.Code.T46_2.S0
import States.VA.Code.T54_1.S2
import States.VA.Code.T56.S1
import States.VA.Code.T58_1.S0
import States.VA.Code.T59_1.S0
import States.VA.Code.T59_1.S1
import States.VA.Code.T62_1.S0
import States.VA.Code.T62_1.S1

namespace States.VA.Rules.Code.T10_1.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T10_1.«s10.1-1238»
noncomputable abbrev x1 : Sec := States.VA.Code.T10_1.«s10.1-1239»
noncomputable abbrev x2 : Sec := States.VA.Code.T10_1.«s10.1-1240»
noncomputable abbrev x3 : Sec := States.VA.Code.T10_1.«s10.1-1241»
noncomputable abbrev x4 : Sec := States.VA.Code.T10_1.«s10.1-1242»
noncomputable abbrev x5 : Sec := States.VA.Code.T10_1.«s10.1-1243»
noncomputable abbrev x6 : Sec := States.VA.Code.T10_1.«s10.1-1244»
noncomputable abbrev x7 : Sec := States.VA.Code.T10_1.«s10.1-1245»
noncomputable abbrev x8 : Sec := States.VA.Code.T10_1.«s10.1-1246»
noncomputable abbrev x9 : Sec := States.VA.Code.T10_1.«s10.1-1247»
noncomputable abbrev x10 : Sec := States.VA.Code.T10_1.«s10.1-1248»
noncomputable abbrev x11 : Sec := States.VA.Code.T10_1.«s10.1-1249»
noncomputable abbrev x12 : Sec := States.VA.Code.T10_1.«s10.1-1250»
noncomputable abbrev x13 : Sec := States.VA.Code.T10_1.«s10.1-1300»
noncomputable abbrev x14 : Sec := States.VA.Code.T10_1.«s10.1-1300.1»
noncomputable abbrev x15 : Sec := States.VA.Code.T10_1.«s10.1-1301»
noncomputable abbrev x16 : Sec := States.VA.Code.T10_1.«s10.1-1302»
noncomputable abbrev x17 : Sec := States.VA.Code.T10_1.«s10.1-1303»
noncomputable abbrev x18 : Sec := States.VA.Code.T10_1.«s10.1-1304»
noncomputable abbrev x19 : Sec := States.VA.Code.T10_1.«s10.1-1305»
noncomputable abbrev x20 : Sec := States.VA.Code.T10_1.«s10.1-1306»
noncomputable abbrev x21 : Sec := States.VA.Code.T10_1.«s10.1-1307»
noncomputable abbrev x22 : Sec := States.VA.Code.T10_1.«s10.1-1307.01»
noncomputable abbrev x23 : Sec := States.VA.Code.T10_1.«s10.1-1307.02»
noncomputable abbrev x24 : Sec := States.VA.Code.T10_1.«s10.1-1307.03»
noncomputable abbrev x25 : Sec := States.VA.Code.T10_1.«s10.1-1307.04»
noncomputable abbrev x26 : Sec := States.VA.Code.T10_1.«s10.1-1307.05»
noncomputable abbrev x27 : Sec := States.VA.Code.T10_1.«s10.1-1307.1»
noncomputable abbrev x28 : Sec := States.VA.Code.T10_1.«s10.1-1307.2»
noncomputable abbrev x29 : Sec := States.VA.Code.T10_1.«s10.1-1307.3»
noncomputable abbrev x30 : Sec := States.VA.Code.T10_1.«s10.1-1308»
noncomputable abbrev x31 : Sec := States.VA.Code.T10_1.«s10.1-1308.01»
noncomputable abbrev x32 : Sec := States.VA.Code.T10_1.«s10.1-1308.1»
noncomputable abbrev x33 : Sec := States.VA.Code.T10_1.«s10.1-1309»
noncomputable abbrev x34 : Sec := States.VA.Code.T10_1.«s10.1-1309.1»
noncomputable abbrev x35 : Sec := States.VA.Code.T10_1.«s10.1-1310»
noncomputable abbrev x36 : Sec := States.VA.Code.T10_1.«s10.1-1310.1»
noncomputable abbrev x37 : Sec := States.VA.Code.T10_1.«s10.1-1311»
noncomputable abbrev x38 : Sec := States.VA.Code.T10_1.«s10.1-1312»
noncomputable abbrev x39 : Sec := States.VA.Code.T10_1.«s10.1-1313»
noncomputable abbrev x40 : Sec := States.VA.Code.T10_1.«s10.1-1314»
noncomputable abbrev x41 : Sec := States.VA.Code.T10_1.«s10.1-1314.1»
noncomputable abbrev x42 : Sec := States.VA.Code.T10_1.«s10.1-1315»
noncomputable abbrev x43 : Sec := States.VA.Code.T10_1.«s10.1-1316»
noncomputable abbrev x44 : Sec := States.VA.Code.T10_1.«s10.1-1316.1»
noncomputable abbrev x45 : Sec := States.VA.Code.T10_1.«s10.1-1317»
noncomputable abbrev x46 : Sec := States.VA.Code.T10_1.«s10.1-1318»
noncomputable abbrev x47 : Sec := States.VA.Code.T10_1.«s10.1-1319»
noncomputable abbrev x48 : Sec := States.VA.Code.T10_1.«s10.1-1320»
noncomputable abbrev x49 : Sec := States.VA.Code.T10_1.«s10.1-1320.1»
noncomputable abbrev x50 : Sec := States.VA.Code.T10_1.«s10.1-1321»
noncomputable abbrev x51 : Sec := States.VA.Code.T10_1.«s10.1-1321.1»
noncomputable abbrev x52 : Sec := States.VA.Code.T10_1.«s10.1-1322»
noncomputable abbrev x53 : Sec := States.VA.Code.T10_1.«s10.1-1322.1»
noncomputable abbrev x54 : Sec := States.VA.Code.T10_1.«s10.1-1322.2»
noncomputable abbrev x55 : Sec := States.VA.Code.T10_1.«s10.1-1322.3»
noncomputable abbrev x56 : Sec := States.VA.Code.T10_1.«s10.1-1322.4»
noncomputable abbrev x57 : Sec := States.VA.Code.T10_1.«s10.1-1322.5»
noncomputable abbrev x58 : Sec := States.VA.Code.T10_1.«s10.1-1323»
noncomputable abbrev x59 : Sec := States.VA.Code.T10_1.«s10.1-1324»
noncomputable abbrev x60 : Sec := States.VA.Code.T10_1.«s10.1-1325»
noncomputable abbrev x61 : Sec := States.VA.Code.T10_1.«s10.1-1326»
noncomputable abbrev x62 : Sec := States.VA.Code.T10_1.«s10.1-1329»
noncomputable abbrev x63 : Sec := States.VA.Code.T10_1.«s10.1-1330»
noncomputable abbrev x64 : Sec := States.VA.Code.T10_1.«s10.1-1331»
noncomputable abbrev x65 : Sec := States.VA.Code.T10_1.«s10.1-1332»
noncomputable abbrev x66 : Sec := States.VA.Code.T10_1.«s10.1-1333»
noncomputable abbrev x67 : Sec := States.VA.Code.T10_1.«s10.1-1400»
noncomputable abbrev x68 : Sec := States.VA.Code.T10_1.«s10.1-1400.1»
noncomputable abbrev x69 : Sec := States.VA.Code.T10_1.«s10.1-1401»
noncomputable abbrev x70 : Sec := States.VA.Code.T10_1.«s10.1-1402»
noncomputable abbrev x71 : Sec := States.VA.Code.T10_1.«s10.1-1402.01»
noncomputable abbrev x72 : Sec := States.VA.Code.T10_1.«s10.1-1402.02»
noncomputable abbrev x73 : Sec := States.VA.Code.T10_1.«s10.1-1402.03»
noncomputable abbrev x74 : Sec := States.VA.Code.T10_1.«s10.1-1402.04»
noncomputable abbrev x75 : Sec := States.VA.Code.T10_1.«s10.1-1402.05»
noncomputable abbrev x76 : Sec := States.VA.Code.T10_1.«s10.1-1402.1»
noncomputable abbrev x77 : Sec := States.VA.Code.T10_1.«s10.1-1402.1:1»
noncomputable abbrev x78 : Sec := States.VA.Code.T10_1.«s10.1-1402.2»
noncomputable abbrev x79 : Sec := States.VA.Code.T10_1.«s10.1-1402.3»
noncomputable abbrev x80 : Sec := States.VA.Code.T10_1.«s10.1-1403»
noncomputable abbrev x81 : Sec := States.VA.Code.T10_1.«s10.1-1404»
noncomputable abbrev x82 : Sec := States.VA.Code.T10_1.«s10.1-1405»
noncomputable abbrev x83 : Sec := States.VA.Code.T10_1.«s10.1-1406»
noncomputable abbrev x84 : Sec := States.VA.Code.T10_1.«s10.1-1406.1»
noncomputable abbrev x85 : Sec := States.VA.Code.T10_1.«s10.1-1406.2»
noncomputable abbrev x86 : Sec := States.VA.Code.T10_1.«s10.1-1407.1»
noncomputable abbrev x87 : Sec := States.VA.Code.T10_1.«s10.1-1408.1»
noncomputable abbrev x88 : Sec := States.VA.Code.T10_1.«s10.1-1408.2»
noncomputable abbrev x89 : Sec := States.VA.Code.T10_1.«s10.1-1408.4»
noncomputable abbrev x90 : Sec := States.VA.Code.T10_1.«s10.1-1408.5»
noncomputable abbrev x91 : Sec := States.VA.Code.T10_1.«s10.1-1409»
noncomputable abbrev x92 : Sec := States.VA.Code.T10_1.«s10.1-1410»
noncomputable abbrev x93 : Sec := States.VA.Code.T10_1.«s10.1-1410.1»
noncomputable abbrev x94 : Sec := States.VA.Code.T10_1.«s10.1-1410.2»
noncomputable abbrev x95 : Sec := States.VA.Code.T10_1.«s10.1-1410.3»
noncomputable abbrev x96 : Sec := States.VA.Code.T10_1.«s10.1-1411»
noncomputable abbrev x97 : Sec := States.VA.Code.T10_1.«s10.1-1412»
noncomputable abbrev x98 : Sec := States.VA.Code.T10_1.«s10.1-1413»
noncomputable abbrev x99 : Sec := States.VA.Code.T10_1.«s10.1-1413.1»
noncomputable abbrev x100 : Sec := States.VA.Code.T10_1.«s10.1-1413.2»
noncomputable abbrev x101 : Sec := States.VA.Code.T10_1.«s10.1-1413.3»
noncomputable abbrev x102 : Sec := States.VA.Code.T10_1.«s10.1-1414»
noncomputable abbrev x103 : Sec := States.VA.Code.T10_1.«s10.1-1415»
noncomputable abbrev x104 : Sec := States.VA.Code.T10_1.«s10.1-1415.1»
noncomputable abbrev x105 : Sec := States.VA.Code.T10_1.«s10.1-1415.2»
noncomputable abbrev x106 : Sec := States.VA.Code.T10_1.«s10.1-1416»
noncomputable abbrev x107 : Sec := States.VA.Code.T10_1.«s10.1-1417»
noncomputable abbrev x108 : Sec := States.VA.Code.T10_1.«s10.1-1418»
noncomputable abbrev x109 : Sec := States.VA.Code.T10_1.«s10.1-1418.1»
noncomputable abbrev x110 : Sec := States.VA.Code.T10_1.«s10.1-1418.2»
noncomputable abbrev x111 : Sec := States.VA.Code.T10_1.«s10.1-1418.3»
noncomputable abbrev x112 : Sec := States.VA.Code.T10_1.«s10.1-1418.4»
noncomputable abbrev x113 : Sec := States.VA.Code.T10_1.«s10.1-1418.5»
noncomputable abbrev x114 : Sec := States.VA.Code.T10_1.«s10.1-1419»
noncomputable abbrev x115 : Sec := States.VA.Code.T10_1.«s10.1-1420»
noncomputable abbrev x116 : Sec := States.VA.Code.T10_1.«s10.1-1421»
noncomputable abbrev x117 : Sec := States.VA.Code.T10_1.«s10.1-1422»
noncomputable abbrev x118 : Sec := States.VA.Code.T10_1.«s10.1-1422.01»
noncomputable abbrev x119 : Sec := States.VA.Code.T10_1.«s10.1-1422.02»

noncomputable def c_s10_1_1238 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "activity and use limitations", "restrictions or obligations created under this chapter with respect to property", [], [], "", "", "", [], "restrictions or obligations created under"⟩], true⟩,
    ⟨⟨x0, "_2", some 1⟩, [⟨.definition, "agency", "DEQ or agency approving environmental response project", [], [], "", "", "", [], "Department of Environmental Quality or any"⟩], true⟩,
    ⟨⟨x0, "_3", some 2⟩, [⟨.definition, "common interest community", "condominium cooperative or property with shared maintenance obligations", [], [], "", "", "", [], "condominium, cooperative, or other real"⟩], true⟩,
    ⟨⟨x0, "_4", some 3⟩, [⟨.definition, "department", "Department of Environmental Quality", [], [], "", "", "", [], "Department of Environmental Quality"⟩], true⟩,
    ⟨⟨x0, "_5", some 4⟩, [⟨.definition, "environmental covenant", "servitude under environmental response project imposing activity and use limitations", [], [], "", "", "", [], "servitude arising under an environmental"⟩], true⟩,
    ⟨⟨x0, "_6", some 5⟩, [], true⟩,
    ⟨⟨x0, "_6/1", some 6⟩, [⟨.definition, "environmental response project", "remediation conducted under federal or state program", [], [], "", "", "", [], "Under a federal or state program"⟩], true⟩,
    ⟨⟨x0, "_6/2", some 7⟩, [⟨.definition, "environmental response project", "remediation incident to waste unit closure with agency approval", [], [], "", "", "", [], "Incident to closure of a solid"⟩], true⟩,
    ⟨⟨x0, "_6/3", some 8⟩, [⟨.definition, "environmental response project", "remediation under state voluntary clean-up program", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1230», "", none⟩], "Under a state voluntary clean-up program"⟩], true⟩,
    ⟨⟨x0, "_7", some 9⟩, [⟨.definition, "holder", "grantee of an environmental covenant under § 10.1-1239 A", [], [], "", "", "", [⟨x1, "A", some 0⟩], "grantee of an environmental covenant as"⟩], true⟩,
    ⟨⟨x0, "_8", some 10⟩, [⟨.definition, "person", "individual or legal or commercial entity", [], [], "", "", "", [], "individual, corporation, business trust, estate"⟩,
        ⟨.definition, "record", "information inscribed on tangible medium or retrievable electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_9", some 11⟩, [⟨.definition, "state", "US state DC PR USVI or US territory", [], [], "", "", "", [], "state of the United States, the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10_1_1239 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.permission, "any person", "be a holder of an environmental covenant", [], [], "", "", "", [], "may be a holder"⟩,
        ⟨.effect, "environmental covenant", "may identify more than one holder", [], [], "", "", "", [], "identify more than one holder"⟩,
        ⟨.effect, "interest of a holder", "is an interest in real property", [], [], "", "", "", [], "is an interest in real property"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.effect, "agency right", "other than as holder is not an interest in real property", [], [], "", "", "", [], "is not an interest in real"⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.effect, "agency", "bound by obligation assumed in environmental covenant but not merely by signing", [], [], "", "", "", [], "bound by any obligation it assumes"⟩,
        ⟨.effect, "person", "bound by obligation assumed by signing covenant without altering external legal rights", [], [], "", "", "", [], "bound by the obligations the person"⟩], true⟩,
    ⟨⟨x1, "D", some 3⟩, [], true⟩,
    ⟨⟨x1, "D/1", some 4⟩, [⟨.effect, "prior interest", "unaffected by environmental covenant", [], ["owner subordinates interest to covenant"], "", "", "", [], "not affected by an environmental covenant"⟩], true⟩,
    ⟨⟨x1, "D/2", some 5⟩, [⟨.exemption, "person owning prior interest", "not required to subordinate interest or agree to be bound", [], [], "", "", "", [], "does not require a person that"⟩], true⟩,
    ⟨⟨x1, "D/3", some 6⟩, [⟨.permission, "person", "contain subordination agreement in covenant or separate record", [], [], "", "", "", [], "may be contained in an environmental"⟩,
        ⟨.permission, "authorized person", "sign subordination record for commonly owned property in common interest community", [], [], "", "", "", [], "may be signed by any person"⟩], true⟩,
    ⟨⟨x1, "D/4", some 7⟩, [⟨.effect, "subordination agreement", "alters priority but imposes no affirmative obligation or affects existing liability", [], [], "", "", "", [], "affects the priority of that person's"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_1_1240 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], true⟩,
    ⟨⟨x2, "A/1", some 1⟩, [⟨.duty, "environmental covenant", "state instrument executed pursuant to Uniform Environmental Covenants Act", [], [], "", "", "", [⟨x0, "", none⟩], "State that the instrument is an"⟩], true⟩,
    ⟨⟨x2, "A/2", some 2⟩, [⟨.duty, "environmental covenant", "contain legally sufficient description of real property subject to covenant", [], [], "", "", "", [], "Contain a legally sufficient description of"⟩], true⟩,
    ⟨⟨x2, "A/3", some 3⟩, [⟨.duty, "environmental covenant", "describe activity and use limitations on real property", [], [], "", "", "", [], "Describe the activity and use limitations"⟩], true⟩,
    ⟨⟨x2, "A/4", some 4⟩, [⟨.duty, "environmental covenant", "identify every holder", [], [], "", "", "", [], "Identify every holder"⟩], true⟩,
    ⟨⟨x2, "A/5", some 5⟩, [⟨.duty, "agency, holder, and fee simple owner", "sign environmental covenant", [], ["fee simple owner signature waived by agency"], "", "", "", [], "Be signed by the agency, every"⟩], true⟩,
    ⟨⟨x2, "A/6", some 6⟩, [⟨.duty, "environmental covenant", "identify name and location of environmental response administrative record", [], [], "", "", "", [], "Identify the name and location of"⟩], true⟩,
    ⟨⟨x2, "B", some 7⟩, [⟨.permission, "persons signing covenant", "include other agreed information, restrictions, and requirements", [], [], "", "", "", [], "an environmental covenant may contain other"⟩], true⟩,
    ⟨⟨x2, "B/1", some 8⟩, [⟨.permission, "persons signing covenant", "include notice requirements for transfers, use changes, permits, site work", [], [], "", "", "", [], "Any requirements for notice following transfer"⟩], true⟩,
    ⟨⟨x2, "B/2", some 9⟩, [⟨.permission, "persons signing covenant", "include periodic reporting and engineer inspection requirements", [], [], "", "", "", [], "Any requirements for periodic reporting describing"⟩], true⟩,
    ⟨⟨x2, "B/3", some 10⟩, [⟨.permission, "persons signing covenant", "include access rights for implementation or enforcement", [], [], "", "", "", [], "Any rights of access to the"⟩], true⟩,
    ⟨⟨x2, "B/4", some 11⟩, [⟨.permission, "persons signing covenant", "include narrative description of contamination and remedy", [], [], "", "", "", [], "A brief narrative description of the"⟩], true⟩,
    ⟨⟨x2, "B/5", some 12⟩, [⟨.permission, "persons signing covenant", "include additional limitations on amendment or termination", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x8, "", none⟩], "Any limitations on amendment or termination"⟩], true⟩,
    ⟨⟨x2, "B/6", some 13⟩, [⟨.permission, "persons signing covenant", "include additional rights of holder", [], [], "", "", "", [⟨x9, "", none⟩], "Any rights of the holder in"⟩], true⟩,
    ⟨⟨x2, "C", some 14⟩, [⟨.power, "agency", "require specified persons holding interests in property to sign covenant", [], [], "", "", "", [], "the agency may require those persons"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10_1_1241 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.effect, "environmental covenant", "runs with the land", ["complies with this chapter"], [], "", "", "", [], "complies with this chapter runs with"⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.effect, "environmental covenant", "is valid and enforceable despite common law doctrine limits", ["otherwise effective"], [], "", "", "", [⟨x3, "B/1", some 2⟩, ⟨x3, "B/2", some 3⟩, ⟨x3, "B/3", some 4⟩, ⟨x3, "B/4", some 5⟩, ⟨x3, "B/5", some 6⟩, ⟨x3, "B/6", some 7⟩, ⟨x3, "B/7", some 8⟩, ⟨x3, "B/8", some 9⟩, ⟨x3, "B/9", some 10⟩], "is valid and enforceable even if"⟩], true⟩,
    ⟨⟨x3, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x3, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x3, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x3, "B/4", some 5⟩, [], true⟩,
    ⟨⟨x3, "B/5", some 6⟩, [], true⟩,
    ⟨⟨x3, "B/6", some 7⟩, [], true⟩,
    ⟨⟨x3, "B/7", some 8⟩, [], true⟩,
    ⟨⟨x3, "B/8", some 9⟩, [], true⟩,
    ⟨⟨x3, "B/9", some 10⟩, [], true⟩,
    ⟨⟨x3, "C", some 11⟩, [⟨.effect, "pre-effective-date instrument", "is not invalid under subsection B limits or designation", [], [], "", "", "", [⟨x3, "B", some 1⟩], "is not invalid or unenforceable because"⟩], true⟩,
    ⟨⟨x3, "D", some 12⟩, [⟨.effect, "enforceable interest under state law", "is not invalidated or rendered unenforceable by this chapter", [], [], "", "", "", [], "This chapter does not invalidate or"⟩], true⟩,
    ⟨⟨x3, "E", some 13⟩, [⟨.permission, "agencies, owners, and holders", "utilize environmental covenant under this chapter only by agreement", [], [], "", "", "", [], "may be utilized only when agreed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10_1_1242 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "chapter and environmental covenant", "does not authorize prohibited uses; covenant may restrict authorized uses", [], [], "", "", "", [], "This chapter does not authorize a"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1243 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.duty, "persons required by agency", "provide copy of covenant to specified persons and entities", [], [], "", "", "", [⟨x5, "A/1", some 1⟩, ⟨x5, "A/2", some 2⟩, ⟨x5, "A/3", some 3⟩, ⟨x5, "A/4", some 4⟩, ⟨x5, "A/5", some 5⟩], "A copy of an environmental covenant"⟩], true⟩,
    ⟨⟨x5, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x5, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x5, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x5, "B", some 6⟩, [⟨.effect, "environmental covenant", "validity is not affected by failure to provide required copy", [], [], "", "", "", [⟨x5, "A", some 0⟩], "validity of a covenant is not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_1_1244 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.duty, "covenant parties", "record covenant, amendment, or termination; treat holder as grantee", [], [], "", "", "every locality containing subject real property", [], "shall be recorded in every locality"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.effect, "environmental covenant", "subject to state recording and priority laws", [], ["otherwise provided in § 10.1-1245"], "", "", "", [⟨x7, "", none⟩], "subject to the laws of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_1245 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [], true⟩,
    ⟨⟨x7, "A/1", some 1⟩, [⟨.effect, "environmental covenant", "is perpetual", [], ["limited by terms or terminated by event"], "", "", "", [], "environmental covenant is perpetual unless"⟩], true⟩,
    ⟨⟨x7, "A/2", some 2⟩, [⟨.effect, "environmental covenant", "is perpetual", [], ["terminated by consent under s10.1-1246"], "", "", "", [⟨x8, "", none⟩], "Terminated by consent pursuant to"⟩], true⟩,
    ⟨⟨x7, "A/3", some 3⟩, [⟨.effect, "environmental covenant", "is perpetual", [], ["terminated pursuant to subsection B"], "", "", "", [⟨x7, "B", some 9⟩], "Terminated pursuant to subsection B"⟩], true⟩,
    ⟨⟨x7, "A/4", some 4⟩, [⟨.effect, "environmental covenant", "is perpetual", [], ["terminated by foreclosure of prior interest"], "", "", "", [], "Terminated by foreclosure of an interest"⟩], true⟩,
    ⟨⟨x7, "A/5", some 5⟩, [⟨.effect, "environmental covenant", "is perpetual", ["A/5/a", "A/5/b", "A/5/c"], ["terminated or modified in eminent domain"], "", "", "", [⟨x7, "A/5/a", some 6⟩, ⟨x7, "A/5/b", some 7⟩, ⟨x7, "A/5/c", some 8⟩], "Terminated or modified in an eminent"⟩], true⟩,
    ⟨⟨x7, "A/5/a", some 6⟩, [], true⟩,
    ⟨⟨x7, "A/5/b", some 7⟩, [], true⟩,
    ⟨⟨x7, "A/5/c", some 8⟩, [], true⟩,
    ⟨⟨x7, "B", some 9⟩, [⟨.power, "court", "terminate covenant or reduce its burden", ["agency determines benefits cannot be realized", "notice given to s10.1-1246 persons"], [], "", "", "", [⟨x8, "A", some 0⟩, ⟨x8, "B", some 5⟩, ⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "may terminate the covenant or reduce"⟩], true⟩,
    ⟨⟨x7, "C", some 10⟩, [⟨.prohibition, "person", "extinguish, limit, or impair covenant by tax deed or adverse doctrines", [], ["otherwise provided in subsections A and B"], "", "", "", [⟨x7, "A", some 0⟩, ⟨x7, "B", some 9⟩], "may not be extinguished, limited, or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10_1_1246 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.permission, "parties", "amend or terminate environmental covenant by consent", ["signed by agency, owner, signers, holder"], [], "", "", "", [⟨x8, "A/1", some 1⟩, ⟨x8, "A/2", some 2⟩, ⟨x8, "A/3", some 3⟩, ⟨x8, "A/4", some 4⟩], "may be amended or terminated by"⟩], true⟩,
    ⟨⟨x8, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x8, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x8, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x8, "B", some 5⟩, [⟨.effect, "real property interest", "is not affected by covenant amendment", [], ["owner consents or waives right"], "", "", "", [], "interest is not affected by an"⟩], true⟩,
    ⟨⟨x8, "C", some 6⟩, [⟨.effect, "assignment of covenant", "is deemed an amendment of covenant", [], ["assignment undertaken in governmental reorganization"], "", "", "", [], "to a new holder is an"⟩], true⟩,
    ⟨⟨x8, "D", some 7⟩, [], true⟩,
    ⟨⟨x8, "D/1", some 8⟩, [⟨.prohibition, "holder", "assign interest without consent of other parties", [], ["otherwise provided in covenant"], "", "", "", [], "may not assign its interest without"⟩], true⟩,
    ⟨⟨x8, "D/2", some 9⟩, [⟨.permission, "other parties", "remove and replace holder by agreement", [], ["otherwise provided in covenant"], "", "", "", [⟨x8, "A", some 0⟩], "holder may be removed and replaced"⟩], true⟩,
    ⟨⟨x8, "D/3", some 10⟩, [⟨.power, "court of competent jurisdiction", "fill vacancy in position of holder", [], ["otherwise provided in covenant"], "", "", "", [], "court of competent jurisdiction may fill"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10_1_1247 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [], true⟩,
    ⟨⟨x9, "A/1", some 1⟩, [⟨.right, "party to covenant", "maintain civil action for equitable relief", [], [], "", "", "", [], "civil action for injunctive or other"⟩], true⟩,
    ⟨⟨x9, "A/2", some 2⟩, [⟨.right, "agency or Department", "maintain civil action for equitable relief", [], [], "", "", "", [], "agency or, if it is not"⟩], true⟩,
    ⟨⟨x9, "A/3", some 3⟩, [⟨.right, "authorized person", "maintain civil action for equitable relief", [], [], "", "", "", [], "expressly grants power to enforce"⟩], true⟩,
    ⟨⟨x9, "A/4", some 4⟩, [⟨.right, "affected person", "maintain civil action for equitable relief", [], [], "", "", "", [], "whose collateral or liability may be"⟩], true⟩,
    ⟨⟨x9, "A/5", some 5⟩, [⟨.right, "municipality or local government unit", "maintain civil action for equitable relief", [], [], "", "", "", [], "unit of local government in which"⟩], true⟩,
    ⟨⟨x9, "B", some 6⟩, [⟨.effect, "regulatory authority of agency or Department", "is not limited by this chapter", [], [], "", "", "environmental response project", [], "does not limit the regulatory authority"⟩], true⟩,
    ⟨⟨x9, "C", some 7⟩, [⟨.exemption, "person with right to enforce", "is not liable for environmental remediation solely for right", [], [], "", "", "", [], "not responsible for or subject to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_1_1248 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "Department", "establish fees on fee simple owners", [], [], "", "", "", [], "Department shall establish fees, to be"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.establishment, "Commonwealth", "creates Environmental Covenants Fund", [], [], "", "", "", [⟨x10, "A", some 0⟩, ⟨States.VA.Code.T2_2.«s2.2-1802», "", none⟩], "created in the state treasury a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_1249 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "chapter", "modifies E-SIGN Act with specified federal exceptions", [], [], "", "", "", [], "modifies, limits, or supersedes the federal"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1250 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Department", "adopt regulations to implement chapter", [], [], "", "", "", [], "Department may, as necessary, adopt regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1300 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "_1", some 0⟩, [⟨.definition, "Advisory Board", "State Advisory Board on Air Pollution", [], [], "", "", "", [], "\"Advisory Board\" means the State Advisory"⟩], true⟩,
    ⟨⟨x13, "_2", some 1⟩, [⟨.definition, "Air pollution", "presence of harmful substances in outdoor atmosphere", [], [], "", "", "", [], "\"Air pollution\" means the presence"⟩], true⟩,
    ⟨⟨x13, "_3", some 2⟩, [⟨.definition, "Board", "State Air Pollution Control Board", [], [], "", "", "", [], "\"Board\" means the State Air"⟩], true⟩,
    ⟨⟨x13, "_4", some 3⟩, [⟨.definition, "Department", "Department of Environmental Quality", [], [], "", "", "", [], "\"Department\" means the Department of"⟩], true⟩,
    ⟨⟨x13, "_5", some 4⟩, [⟨.definition, "Director or Executive Director", "Executive Director of the Department of Environmental Quality", [], [], "", "", "", [], "\"Director\" or \"Executive Director\" means"⟩,
        ⟨.definition, "Owner", "term person including bodies politic, corporate, associations, individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_6", some 5⟩, [⟨.definition, "Person", "individual, corporation, partnership, association, government, or legal entity", [], [], "", "", "", [], "\"Person\" means an individual, corporation"⟩], true⟩,
    ⟨⟨x13, "_7", some 6⟩, [⟨.definition, "Special order", "special order issued under § 10.1-1309", [], [], "", "", "", [⟨x33, "", none⟩], "\"Special order\" means a special"⟩], true⟩,
    ⟨⟨x13, "_8", some 7⟩, [⟨.definition, "Wood heater", "specified wood heater solely designed for heating home or business", [], [], "", "", "", [], "\"Wood heater\" means a wood stove"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_1_1300_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "Board, Department, or Director", "send subsequent identical mail or notice by regular mail", ["initial notice sent certified mail return receipt requested"], [], "", "", "", [], "may be sent by regular mail"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1301 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.establishment, "Governor", "appoint seven members of Board for four-year terms", [], [], "", "7 members, 4 years", "", [], "composed of seven members appointed by"⟩,
        ⟨.duty, "Governor", "fill vacancy by appointment for unexpired term", ["vacancy other than expiration of term"], [], "", "", "", [], "Vacancies other than by expiration of"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1302 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Board members", "be citizens selected at large on merit without political regard", [], [], "", "", "", [], "members of the Board shall be"⟩,
        ⟨.duty, "Board members", "be knowledgeable of air quality and representative of key interests", [], [], "", "", "", [], "Members shall, by their education, training"⟩,
        ⟨.prohibition, "Board appointee", "be employed by or receive significant income from regulated persons", [], [], "", "", "", [], "No person appointed to the Board"⟩,
        ⟨.effect, "income", "exclude income from vested retirement benefit", [], [], "", "", "", [], "Income from a vested retirement benefit"⟩,
        ⟨.effect, "Board membership qualifications", "not be stricter than federal statute or EPA regulations", [], [], "", "", "", [], "qualifications for Board membership shall not"⟩,
        ⟨.effect, "section provisions", "apply in addition to State and Local Conflict of Interests", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3100», "", none⟩], "provisions of this section shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1303 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Board", "elect its own chairman", [], [], "", "", "", [], "Board shall elect its own chairman"⟩,
        ⟨.power, "Governor", "appoint Executive Director serving as executive officer but not member", [], [], "", "", "", [], "Governor shall appoint an Executive Director"⟩,
        ⟨.power, "Board", "call upon any state agency for technical assistance", [], [], "", "", "", [], "Board may call upon any state"⟩,
        ⟨.duty, "Commonwealth departments and agencies", "assist Board in performance of its duties upon request", [], [], "", "", "", [], "All departments and agencies of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1304 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Board", "meet at least four times a year", [], [], "", "4 times a year", "", [], "Board shall meet at least four"⟩,
        ⟨.permission, "Board", "hold special meetings called by chairman or two members", [], [], "", "", "", [], "Special meetings may be held at"⟩,
        ⟨.duty, "Board", "notify all members of meeting at least five days prior", [], [], "5 days in advance", "5 days", "", [], "All members shall be notified of"⟩,
        ⟨.effect, "quorum", "majority of members of Board constitutes quorum", [], [], "", "", "", [], "majority of the members of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1305 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Board", "keep complete record of proceedings at all meetings", [], [], "", "", "", [], "Board shall keep a complete and"⟩,
        ⟨.duty, "Director", "keep copy of record on file for public inspection", [], [], "", "", "", [], "copy of which shall be kept"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1306 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Department", "conduct investigations, inspections, and actions to carry out chapter", [], [], "", "", "", [], "Department shall make, or cause to"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1307 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.power, "Board", "control and regulate internal affairs", [], [], "", "", "", [], "power to control and regulate its"⟩,
        ⟨.power, "Department", "supervise research, education, receive money, develop programs, and cooperate", [], [], "", "", "", [], "power to initiate and supervise research"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.power, "Board", "adopt emissions standards for motor vehicles", [], [], "", "", "", [⟨x26, "", none⟩], "adopt by regulation emissions standards"⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.power, "Department", "grant local variances from regulations", ["found after investigation and hearing", "local conditions warrant"], ["regulations pursuant to § 10.1-1308(E)", "Article 4 (§ 10.1-1329 et seq.)"], "", "", "", [⟨x30, "", none⟩, ⟨x30, "E", some 4⟩], "may grant local variances therefrom"⟩,
        ⟨.duty, "Department", "issue an order if local variances are permitted", ["local variances are permitted"], [], "", "", "", [], "shall issue an order to this"⟩,
        ⟨.power, "Department", "revoke or amend variance order after hearing", ["determines amendment or revocation is warranted"], [], "", "", "", [], "subject to revocation or amendment"⟩,
        ⟨.procedure, "Department", "conduct public hearing with 30 days prior advertisement", [], [], "at least 30 days prior", "", "", [], "at least 30 days prior"⟩], true⟩,
    ⟨⟨x21, "D", some 3⟩, [⟨.power, "Department", "receive complaints, hold hearings, issue orders, and institute proceedings", [], [], "after Board has adopted regulations", "", "", [⟨x30, "", none⟩, ⟨x33, "", none⟩], "shall have the power to"⟩], true⟩,
    ⟨⟨x21, "E", some 7⟩, [], true⟩,
    ⟨⟨x21, "E/1", some 8⟩, [⟨.duty, "Board, Department, courts", "consider injury or interference with safety, health, property", [], [], "", "", "", [⟨x21, "E", some 7⟩], "character and degree of injury"⟩], true⟩,
    ⟨⟨x21, "E/2", some 9⟩, [⟨.duty, "Board, Department, courts", "consider social and economic value of activity", [], [], "", "", "", [⟨x21, "E", some 7⟩], "social and economic value of"⟩], true⟩,
    ⟨⟨x21, "E/3", some 10⟩, [⟨.duty, "Board, Department, courts", "consider suitability of activity to the area", [], ["local governing body resolved location is suitable"], "", "", "", [⟨x21, "E", some 7⟩], "suitability of the activity to"⟩], true⟩,
    ⟨⟨x21, "E/4", some 11⟩, [⟨.duty, "Board, Department, courts", "consider scientific and economic practicality of reducing discharge", [], [], "", "", "", [⟨x21, "E", some 7⟩], "scientific and economic practicality of"⟩], true⟩,
    ⟨⟨x21, "F", some 12⟩, [⟨.duty, "Department", "conduct the hearings provided for in this chapter", [], [], "", "", "", [], "Department shall conduct the hearings"⟩], true⟩,
    ⟨⟨x21, "G", some 13⟩, [], true⟩,
    ⟨⟨x21, "G/1", some 14⟩, [⟨.prohibition, "Board", "adopt regulation limiting emissions from wood heaters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "G/2", some 15⟩, [⟨.prohibition, "Board", "enforce federal regulation limiting wood heater emissions adopted after 2014-05-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "H", some 16⟩, [⟨.duty, "Department", "submit annual report on air pollution policies and air quality", [], [], "on or before October 1 annually", "", "", [], "submit an annual report to the"⟩], true⟩,
    ⟨⟨x21, "I", some 17⟩, [⟨.duty, "Department", "provide written statement of basis and justification when granting permit", [], [], "", "", "", [], "shall provide in writing a clear"⟩,
        ⟨.duty, "Department", "provide statement explaining denial, scientific justification, and compliance", ["decision is to deny permit"], [], "", "", "", [], "decision of the Department is to"⟩,
        ⟨.duty, "Department", "mail certified copies of decision to permittee or applicant", [], [], "", "", "", [], "Copies of the decision, certified by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10_1_1307_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [], true⟩,
    ⟨⟨x22, "A/1", some 1⟩, [⟨.duty, "Board or Department", "publish or require applicant to publish notice in local paper", ["locality particularly affected"], [], "at least 30 days before comment close", "", "", [], "Publish, or require the applicant to"⟩], true⟩,
    ⟨⟨x22, "A/2", some 2⟩, [⟨.duty, "Board or Department", "mail notice to chief elected official, administrative officer, and planning district", ["locality particularly affected"], [], "", "", "", [], "Mail the notice to the chief"⟩], true⟩,
    ⟨⟨x22, "B", some 3⟩, [], true⟩,
    ⟨⟨x22, "B/1", some 8⟩, [⟨.duty, "Department", "require applicant to publish notice in local paper", ["specified facility affects locality particularly"], [], "at least 60 days before comment close", "", "", [], "Require the applicant to publish a notice"⟩,
        ⟨.duty, "Department", "post notice on website and social media account", ["specified facility affects locality particularly"], [], "", "", "", [], "The Department shall post such notice"⟩], true⟩,
    ⟨⟨x22, "B/2", some 14⟩, [⟨.duty, "Department", "require applicant to mail notice to officials, libraries, schools, adjacent owners", ["specified facility affects locality particularly"], [], "", "", "", [], "Require the applicant to mail the notice"⟩], true⟩,
    ⟨⟨x22, "C", some 18⟩, [⟨.definition, "locality particularly affected", "locality bearing identified disproportionate material air quality impact", [], [], "", "", "", [], "\"locality particularly affected\" means any locality"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8, some 14, some 18]⟩

noncomputable def c_s10_1_1307_02 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [], true⟩,
    ⟨⟨x23, "A/_1", some 1⟩, [⟨.definition, "Emergency generation source", "stationary internal combustion engine operating per ISO manual during emergency", [], [], "", "", "", [], "\"Emergency generation source\" means a stationary"⟩], true⟩,
    ⟨⟨x23, "A/_2", some 2⟩, [⟨.definition, "ISO-declared emergency", "condition when ISO notifies utilities of emergency meeting Board definition", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-576», "", none⟩], "\"ISO-declared emergency\" means a condition"⟩], true⟩,
    ⟨⟨x23, "A/_3", some 3⟩, [⟨.definition, "Retail customer", "definition in § 56-576", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-576», "", none⟩], "\"Retail customer\" has the same meaning"⟩], true⟩,
    ⟨⟨x23, "B", some 4⟩, [⟨.duty, "Board", "adopt general permit regulation for back-up emergency generation sources", [], [], "", "", "", [], "The Board shall adopt a general permit"⟩,
        ⟨.exemption, "amendments to Board regulations", "exempt from Article 2 of Administrative Process Act", [], [], "after adoption of general permit regulation", "", "", [⟨States.VA.Code.T2_2.«s2.2-4006», "", none⟩], "shall be exempt from Article 2"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_1_1307_03 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [], true⟩,
    ⟨⟨x24, "A/_1", some 1⟩, [⟨.definition, "Outer Continental Shelf", "meaning in § 2 of Outer Continental Shelf Lands Act", [], [], "", "", "", [], "\"Outer Continental Shelf\" has the meaning"⟩], true⟩,
    ⟨⟨x24, "A/_2", some 2⟩, [⟨.definition, "Outer Continental Shelf sources", "meaning in § 328(a)(4)(C) of Clean Air Act", [], [], "", "", "", [], "\"Outer Continental Shelf sources\" has the same"⟩], true⟩,
    ⟨⟨x24, "B", some 3⟩, [⟨.duty, "Board", "adopt regulations implementing Clean Air Act § 328 requirements", [], [], "by January 1, 2011", "", "", [], "The Board, by January 1, 2011"⟩,
        ⟨.prohibition, "Board", "promulgate regulations materially differing from EPA Clean Air Act regulations", [], [], "", "", "", [], "regulations adopted by the Board shall not differ materially"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_1307_04 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.duty, "Department", "conduct statewide baseline and projection inventory of greenhouse gas emissions", [], [], "update every four years", "", "", [], "Department shall conduct a comprehensive statewide"⟩,
        ⟨.power, "Board", "adopt regulations to collect data needed for greenhouse gas emissions inventory", [], [], "", "", "", [], "Board may adopt regulations necessary to collect"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.duty, "Department", "include inventory in report required under § 10.1-1307 subsection H", [], [], "beginning before October 1, 2022; every four years thereafter", "", "", [⟨x21, "H", some 16⟩], "Department shall include the inventory in"⟩,
        ⟨.duty, "Department", "publish inventory on website showing changes relative to 2010 baseline", [], [], "", "", "", [], "Department shall publish such inventory on"⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.effect, "proprietary information reported to Department", "confidential and exempt from mandatory disclosure under FOIA", [], ["emissions data"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "shall be confidential and shall be exempt"⟩,
        ⟨.duty, "owner", "notify Director of existence of proprietary information", ["desiring protection provided pursuant to this subsection"], [], "", "", "", [], "owner shall notify the Director or his"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_1_1307_05 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [], true⟩,
    ⟨⟨x26, "A/_1", some 1⟩, [⟨.definition, "LEV", "low-emission vehicle", [], [], "", "", "", [], "\"LEV\" means low-emission vehicle."⟩], true⟩,
    ⟨⟨x26, "A/_2", some 2⟩, [⟨.definition, "ZEV", "zero-emission vehicle", [], [], "", "", "", [], "\"ZEV\" means zero-emission vehicle."⟩], true⟩,
    ⟨⟨x26, "B", some 3⟩, [⟨.power, "Board", "adopt by regulation and enforce new motor vehicle emissions standards", [], [], "", "", "", [], "Board may adopt by regulation and enforce"⟩,
        ⟨.duty, "Board", "promulgate final regulations for an Advanced Clean Cars Program", [], [], "", "", "", [⟨x26, "A/_1", some 1⟩, ⟨x26, "A/_2", some 2⟩], "Board shall promulgate final regulations for an"⟩,
        ⟨.effect, "Advanced Clean Cars Program", "applicable beginning with 2025 model year or first practicable year", [], [], "", "14,000 pounds or less", "", [], "Such programs shall be applicable to motor"⟩,
        ⟨.duty, "Board", "periodically amend regulations to ensure consistency with Clean Air Act", [], [], "", "", "", [], "Board shall periodically amend any regulations adopted"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_1307_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.establishment, "Department of Air Pollution Control", "continued as agency within Secretariat of Natural and Historic Resources", [], [], "", "", "", [], "Department of Air Pollution Control is continued"⟩,
        ⟨.duty, "Governor", "appoint Director of Department subject to General Assembly confirmation", [], [], "", "", "", [], "Department shall be headed by a Director"⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [], true⟩,
    ⟨⟨x27, "B/1", some 2⟩, [⟨.power, "Department", "administer Board policies and regulations", [], [], "", "", "", [], "Administer the policies and regulations established"⟩], true⟩,
    ⟨⟨x27, "B/2", some 3⟩, [⟨.power, "Department", "employ personnel required to carry out duties", [], [], "", "", "", [], "Employ such personnel as may be required"⟩], true⟩,
    ⟨⟨x27, "B/3", some 4⟩, [⟨.power, "Department", "enter into contracts and agreements", [], [], "", "", "", [], "Make and enter into all contracts"⟩], true⟩,
    ⟨⟨x27, "B/4", some 5⟩, [⟨.power, "Department", "accept grants and comply with grant conditions", [], [], "", "", "", [], "Accept grants from the United States government"⟩], true⟩,
    ⟨⟨x27, "B/5", some 6⟩, [⟨.power, "Department", "perform all acts necessary or convenient to carry out chapter", [], [], "", "", "", [], "Perform all acts necessary or convenient to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_1_1307_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.duty, "Executive Director", "exercise conferred powers and perform duties required by Governor and Board", [], [], "", "", "", [], "Executive Director, under the direction and"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.permission, "Board", "vest Executive Director with authority of Board when not in session", [], [], "", "", "", [], "Executive Director may be vested with the"⟩,
        ⟨.prohibition, "Executive Director", "adopt or promulgate any regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C", some 2⟩, [], true⟩,
    ⟨⟨x28, "C/1", some 3⟩, [⟨.power, "Director", "supervise and manage Department", [], [], "", "", "", [], "Supervise and manage the Department;"⟩], true⟩,
    ⟨⟨x28, "C/2", some 4⟩, [⟨.power, "Director", "prepare and submit budget requests and be responsible for expenditures", [], [], "", "", "", [], "Prepare and submit all requests for appropriations"⟩], true⟩,
    ⟨⟨x28, "C/3", some 5⟩, [⟨.power, "Director", "provide investigative and other enforcement services", [], [], "", "", "", [], "Provide investigative and such other services as"⟩], true⟩,
    ⟨⟨x28, "C/4", some 6⟩, [⟨.power, "Director", "provide administrative functions and services of Department", [], [], "", "", "", [], "Provide for the administrative functions and services"⟩], true⟩,
    ⟨⟨x28, "C/5", some 7⟩, [⟨.power, "Director", "provide office facilities for Department", [], [], "", "", "", [], "Provide such office facilities as will allow"⟩], true⟩,
    ⟨⟨x28, "C/6", some 8⟩, [⟨.power, "Director", "assist citizens seeking air pollution control permits", [], [], "", "", "", [], "Assist the citizens (including corporate citizens) of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_1_1307_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [], true⟩,
    ⟨⟨x29, "A/1", some 1⟩, [⟨.power, "Executive Director or representative", "supervise, administer, and enforce provisions, regulations, and orders", ["conferred upon him by the Board"], [], "", "", "", [], "Supervise, administer, and enforce the provisions"⟩], true⟩,
    ⟨⟨x29, "A/2", some 2⟩, [⟨.power, "Executive Director or representative", "investigate violations of this chapter, regulations, and orders", [], [], "", "", "", [], "Investigate any violations of this chapter"⟩], true⟩,
    ⟨⟨x29, "A/3", some 3⟩, [⟨.power, "Executive Director or representative", "require air pollution records and reports be made available", [], [], "", "", "", [], "Require that air pollution records and reports"⟩,
        ⟨.power, "Executive Director or representative", "require owners develop, maintain, and make available records and information", ["deemed necessary for proper enforcement"], [], "", "", "", [], "require owners to develop, maintain, and make available"⟩], true⟩,
    ⟨⟨x29, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x29, "A/4/a", some 5⟩, [⟨.power, "Executive Director or representative", "enter business establishments, construction sites, workplaces, or environments", [], [], "upon presenting appropriate credentials", "", "Commonwealth", [], "Enter without delay and at reasonable times"⟩], true⟩,
    ⟨⟨x29, "A/4/b", some 6⟩, [⟨.power, "Executive Director or representative", "inspect, investigate, and question privately employers, officers, owners, or employees", [], ["prior notice authorized by Director or representative"], "upon presenting appropriate credentials", "", "", [], "Inspect and investigate during regular working hours"⟩,
        ⟨.power, "Executive Director", "seek court order compelling entry or inspection", ["entry or inspection refused, prohibited, or interfered with"], [], "", "", "", [], "seek from a court having equity jurisdiction"⟩], true⟩,
    ⟨⟨x29, "A/5", some 7⟩, [⟨.power, "Executive Director or representative", "temporarily suspend enforcement of regulation or permit requirement", ["utility requests and suffered force majeure"], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-21.18:2», "", none⟩], "Temporarily suspend the enforcement of any regulation"⟩], true⟩,
    ⟨⟨x29, "B", some 8⟩, [⟨.permission, "Executive Director or representative", "pursue enforcement action for opacity violation based on specified sources", [], [], "", "", "", [], "may pursue enforcement action for a violation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_1_1308 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.power, "Board", "promulgate regulations abating controlling and prohibiting air pollution", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "have the power to promulgate regulations"⟩,
        ⟨.duty, "Board", "provide description and reason for regulations more restrictive than federal requirements", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "shall be provided to the standing committee"⟩,
        ⟨.prohibition, "Board", "prohibit burning of leaves on residential property", ["locality enacted valid regulating ordinance"], [], "", "", "", [], "No such regulation shall prohibit the burning"⟩,
        ⟨.prohibition, "regulations", "promote or encourage substantial degradation of superior air quality", [], [], "", "", "", [], "regulations shall not promote or encourage"⟩,
        ⟨.duty, "Board", "file general regulations in accordance with Virginia Register Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4100», "", none⟩], "shall be filed in accordance with"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.prohibition, "regulation", "restrict retailer continued sale of existing product inventories", [], [], "in stock at regulation promulgation", "", "", [], "shall not restrict the continued sale"⟩], true⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.permission, "Board", "apply stage 1 vapor recovery equipment regulations", [], [], "", "", "EPA ozone nonattainment areas", [], "may be applicable only in areas"⟩,
        ⟨.definition, "gasoline dispensing facility", "site where gasoline is dispensed to motor vehicle tanks from storage tanks", [], [], "", "", "", [], "gasoline dispensing facility means any site"⟩], true⟩,
    ⟨⟨x30, "D", some 3⟩, [⟨.prohibition, "Board", "require permits for construction or operation of qualified fumigation facilities", [], [], "", "", "", [⟨x31, "", none⟩], "No regulation of the Board shall require"⟩], true⟩,
    ⟨⟨x30, "E", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_1_1308_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [], true⟩,
    ⟨⟨x31, "A/1", some 1⟩, [⟨.definition, "qualified fumigation facility", "facility conducting commodity fumigation using CAA Section 112(b) chemical", [], [], "", "", "/us/va/code/t10.1/s10.1-1308.01", [], "\"qualified fumigation facility\" means a facility that"⟩], true⟩,
    ⟨⟨x31, "A/2", some 2⟩, [⟨.definition, "qualified fumigation facility", "facility not otherwise exempt under Board regulations for toxic air pollutants", [], [], "", "", "/us/va/code/t10.1/s10.1-1308.01", [], "Is not otherwise exempt under regulations"⟩], true⟩,
    ⟨⟨x31, "A/3", some 3⟩, [⟨.definition, "qualified fumigation facility", "facility with potential to emit below specified hazardous pollutant thresholds", [], [], "", "", "/us/va/code/t10.1/s10.1-1308.01", [], "Has the potential to emit less than"⟩,
        ⟨.definition, "facility", "any building structure facility or installation emitting regulated air pollutant", [], [], "", "", "A/3", [], "\"facility\" means any building, structure, facility"⟩], true⟩,
    ⟨⟨x31, "A/4", some 4⟩, [⟨.definition, "qualified fumigation facility", "facility operating in compliance with fumigation licensing and operation regulations", [], [], "", "", "/us/va/code/t10.1/s10.1-1308.01", [], "Operates in compliance with all federal"⟩], true⟩,
    ⟨⟨x31, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x31, "A/5/a", some 6⟩, [⟨.definition, "qualified fumigation facility", "facility conducting fumigation at least 300 feet from public buildings", [], [], "", "", "/us/va/code/t10.1/s10.1-1308.01", [], "Performed in buildings or locations within"⟩,
        ⟨.power, "Department", "waive or reduce the 300-foot buffer condition", [], [], "", "", "", [⟨x31, "A/5/a", some 6⟩], "may be waived or reduced by the"⟩], true⟩,
    ⟨⟨x31, "A/5/b", some 7⟩, [⟨.definition, "qualified fumigation facility", "facility fumigating in sealed buildings or containers with capture technologies", [], [], "", "", "/us/va/code/t10.1/s10.1-1308.01", [], "Performed in buildings or containers that"⟩], true⟩,
    ⟨⟨x31, "A/5/c", some 8⟩, [⟨.definition, "qualified fumigation facility", "facility monitored to ensure airborne exposure limits not exceeded", [], [], "", "", "/us/va/code/t10.1/s10.1-1308.01", [], "Monitored utilizing equipment and methods recognized"⟩], true⟩,
    ⟨⟨x31, "B", some 9⟩, [], true⟩,
    ⟨⟨x31, "B/1", some 10⟩, [⟨.duty, "operator of a qualified fumigation facility", "provide written notice containing specified information to Department", [], [], "prior to conducting fumigation activity", "", "", [⟨x31, "B/1/a", some 11⟩, ⟨x31, "B/1/b", some 12⟩, ⟨x31, "B/1/c", some 13⟩, ⟨x31, "B/1/d", some 14⟩, ⟨x31, "B/1/e", some 15⟩, ⟨x31, "B/1/f", some 16⟩, ⟨x31, "B/1/g", some 17⟩, ⟨x31, "B/1/h", some 18⟩, ⟨x31, "B/1/i", some 19⟩, ⟨x31, "B/1/j", some 20⟩, ⟨x31, "B/1/k", some 21⟩], "provide to the Department, by first-class"⟩], true⟩,
    ⟨⟨x31, "B/1/a", some 11⟩, [], true⟩,
    ⟨⟨x31, "B/1/b", some 12⟩, [], true⟩,
    ⟨⟨x31, "B/1/c", some 13⟩, [], true⟩,
    ⟨⟨x31, "B/1/d", some 14⟩, [], true⟩,
    ⟨⟨x31, "B/1/e", some 15⟩, [], true⟩,
    ⟨⟨x31, "B/1/f", some 16⟩, [], true⟩,
    ⟨⟨x31, "B/1/g", some 17⟩, [], true⟩,
    ⟨⟨x31, "B/1/h", some 18⟩, [], true⟩,
    ⟨⟨x31, "B/1/i", some 19⟩, [], true⟩,
    ⟨⟨x31, "B/1/j", some 20⟩, [], true⟩,
    ⟨⟨x31, "B/1/k", some 21⟩, [], true⟩,
    ⟨⟨x31, "B/2", some 22⟩, [⟨.duty, "operator of a qualified fumigation facility", "provide written report containing specified information to Department", [], [], "within four business days following completion", "", "", [⟨x31, "B/2/a", some 23⟩, ⟨x31, "B/2/b", some 24⟩, ⟨x31, "B/2/c", some 25⟩], "A written report completed within four"⟩], true⟩,
    ⟨⟨x31, "B/2/a", some 23⟩, [], true⟩,
    ⟨⟨x31, "B/2/b", some 24⟩, [], true⟩,
    ⟨⟨x31, "B/2/c", some 25⟩, [], true⟩,
    ⟨⟨x31, "C", some 26⟩, [⟨.duty, "facility", "post visible signs at fence or line closest to right-of-way", [], [], "prior to the application of fumigant", "", "", [], "post visible and legible signs at the"⟩,
        ⟨.duty, "facility", "maintain signs until completion of aeration process conforming to label format", [], [], "until completion of the aeration process", "", "", [], "The signs shall remain in place until"⟩], true⟩,
    ⟨⟨x31, "D", some 27⟩, [⟨.exemption, "in-transit fumigations", "Board regulations", ["planned aeration scheduled outside Commonwealth"], [], "", "", "", [], "are not subject to Board regulations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s10_1_1308_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [], true⟩,
    ⟨⟨x32, "A/_1", some 1⟩, [], true⟩,
    ⟨⟨x32, "A/_1/1", some 2⟩, [⟨.definition, "Biomass", "includes forest-related materials, logging residues, and fuel reduction wood", [], [], "", "", "", [], "\"Biomass\" means organic material that"⟩], true⟩,
    ⟨⟨x32, "A/_1/2", some 3⟩, [⟨.definition, "Biomass", "includes agricultural-related materials, crop residues, and agricultural waste products", [], [], "", "", "", [], "\"Biomass\" means organic material that"⟩], true⟩,
    ⟨⟨x32, "A/_1/3", some 4⟩, [⟨.definition, "Biomass", "includes animal waste, manure, and slaughterhouse waste", [], [], "", "", "", [], "\"Biomass\" means organic material that"⟩], true⟩,
    ⟨⟨x32, "A/_1/4", some 5⟩, [⟨.definition, "Biomass", "includes solid woody waste materials with specified exclusions", [], [], "", "", "", [], "\"Biomass\" means organic material that"⟩], true⟩,
    ⟨⟨x32, "A/_1/5", some 6⟩, [⟨.definition, "Biomass", "includes crops and trees planted to produce energy", [], [], "", "", "", [], "\"Biomass\" means organic material that"⟩], true⟩,
    ⟨⟨x32, "A/_1/6", some 7⟩, [⟨.definition, "Biomass", "includes landfill gas, wastewater treatment gas, and biosolids", [], [], "", "", "", [], "\"Biomass\" means organic material that"⟩], true⟩,
    ⟨⟨x32, "A/_1/7", some 8⟩, [⟨.definition, "Biomass", "includes municipal solid waste, excluding tires, medical, and hazardous waste", [], [], "", "", "", [], "\"Biomass\" means organic material that"⟩], true⟩,
    ⟨⟨x32, "A/_2", some 9⟩, [⟨.definition, "Expedited process", "process with fees up to $50 and 60-day maximum duration", [], [], "", "$50, 60 days", "", [], "\"Expedited process\" means a process that"⟩], true⟩,
    ⟨⟨x32, "A/_3", some 12⟩, [⟨.definition, "Qualified energy generator", "commercial facility generating up to 5MW biomass energy for specified uses", [], [], "", "", "the Commonwealth", [], "\"Qualified energy generator\" means a commercial"⟩], true⟩,
    ⟨⟨x32, "B", some 13⟩, [⟨.duty, "Department", "develop expedited process for qualified energy generator permits", [], ["subject to major new source review"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4006», "A/8", some 14⟩], "Department shall develop an expedited process"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13]⟩

noncomputable def c_s10_1_1309 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [], true⟩,
    ⟨⟨x33, "A/i", some 1⟩, [⟨.power, "Department", "order owners to cease and desist air pollution", [], [], "", "", "", [⟨x13, "", none⟩], ""⟩], true⟩,
    ⟨⟨x33, "A/ii", some 2⟩, [⟨.power, "Department", "order owners to construct facilities or comply with approved plans", [], [], "", "", "", [], "construct such facilities in accordance with"⟩], true⟩,
    ⟨⟨x33, "A/iii", some 3⟩, [⟨.power, "Department", "order owners to comply with Department orders or directives", [], [], "", "", "", [], "terms and provisions of any Department"⟩], true⟩,
    ⟨⟨x33, "A/iv", some 4⟩, [⟨.power, "Department", "order owners to cease contravention and comply with standards", [], [], "", "", "", [], "cease such contravention and to comply"⟩], true⟩,
    ⟨⟨x33, "A/v", some 5⟩, [⟨.power, "Department", "require any owner to comply with chapter and decisions", [], [], "", "", "", [], "require any owner to comply with"⟩], true⟩,
    ⟨⟨x33, "A/vi", some 6⟩, [⟨.power, "Department", "require person to pay civil penalties", ["issued at least two written notices", "violations have not been resolved", "at least 130 days have passed", "finding after hearing under subsection B"], [], "", "<= $32,500 per violation, <= $100,000 per order", "", [⟨x33, "B", some 11⟩], "require any person to pay civil"⟩,
        ⟨.duty, "Department", "provide calculation for proposed penalty prior to hearing", [], [], "prior to any hearing", "", "", [], "provide the person with the calculation"⟩,
        ⟨.duty, "State Treasurer", "deposit paid penalties into Virginia Environmental Emergency Response Fund", [], [], "", "", "", [], "deposited by the State Treasurer into"⟩,
        ⟨.effect, "notice of alleged violation", "not considered a case decision", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4001», "", none⟩], "not be considered a case decision"⟩,
        ⟨.duty, "Department", "include violation description, specific law, and determination process in notice", [], [], "", "", "", [], "notice of alleged violation shall include"⟩], true⟩,
    ⟨⟨x33, "B", some 11⟩, [⟨.procedure, "Department", "issue special orders after hearing with reasonable notice", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩, ⟨x33, "C", some 12⟩], "issued only after a hearing before"⟩,
        ⟨.effect, "special order", "become effective not less than five days after service", [], [], "", "", "", [⟨x33, "C", some 12⟩], "effective not less than five days"⟩,
        ⟨.duty, "Department", "declare emergency after reasonable attempt to give notice", ["owner unreasonably affects health safety or welfare"], [], "", "", "", [], "it shall declare a state of"⟩,
        ⟨.power, "Department", "issue emergency special order directing owner to cease pollution", ["declared state of emergency"], [], "", "", "", [], "may issue without hearing an emergency"⟩,
        ⟨.duty, "Department", "hold hearing within 10 days to affirm or modify order", [], [], "within 10 days", "", "", [], "within 10 days hold a hearing"⟩,
        ⟨.power, "Department", "proceed in accordance with § 10.1-1316 or 10.1-1320", ["owner not complying with order"], [], "", "", "", [⟨x43, "", none⟩, ⟨x48, "", none⟩], "may proceed in accordance with §"⟩], true⟩,
    ⟨⟨x33, "C", some 12⟩, [⟨.exemption, "special order", "need not be filed with Secretary of the Commonwealth", [], [], "", "", "", [], "need not be filed with the"⟩,
        ⟨.duty, "Department", "notify owner by certified mail or personal delivery", [], [], "", "", "", [], "notified by certified mail, return receipt"⟩,
        ⟨.effect, "time limits", "counted from date of receipt", [], [], "", "", "", [], "counted from the date of receipt"⟩], true⟩,
    ⟨⟨x33, "D", some 13⟩, [⟨.effect, "Department", "authority to proceed under § 10.1-1316 or 10.1-1320 not limited", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x43, "", none⟩, ⟨x48, "", none⟩], "Nothing in this section or in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13]⟩

noncomputable def c_s10_1_1309_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Department", "issue special orders requiring closure plan", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "authorized to issue special orders"⟩,
        ⟨.duty, "owner", "include demonstration of financial capability in plan", [], [], "", "", "", [], "plan shall also include a demonstration"⟩,
        ⟨.permission, "owner", "demonstrate financial capability through specified instruments", [], [], "", "", "", [], "Financial capability may be demonstrated by"⟩,
        ⟨.power, "Department", "require plan and instruments be updated", [], [], "", "", "", [], "require that such plan and instruments"⟩,
        ⟨.duty, "Department", "consider plans submitted under cross-referenced statutes", [], [], "", "", "", [⟨x92, "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1428», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.15:1.1», "", none⟩], "shall give due consideration to any"⟩,
        ⟨.definition, "ceases operation", "cease normal operation without reasonable expectation of resumption", [], ["ordinary sale or transfer", "permit transfer"], "", "", "", [], "\"ceases operation\" means to cease"⟩,
        ⟨.penalty, "person who ceases operations", "liable for costs incurred in responding to harm", ["knowingly and willfully fails to implement closure plan", "failure causes harm or threat of harm"], [], "", "", "", [], "liable to the Commonwealth and any"⟩,
        ⟨.penalty, "person who ceases operations", "Class 4 felony", ["knowingly and willfully fails to implement closure plan", "failure causes harm or threat of harm"], [], "", "", "", [], "guilty of a Class 4 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1310 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Department", "reduce decision to writing with findings and conclusions", [], [], "", "", "", [⟨x33, "", none⟩], "reduced to writing and shall contain"⟩,
        ⟨.duty, "Department", "deliver certified copies of decision to affected parties", [], [], "", "", "", [], "Certified copies of the written decision"⟩,
        ⟨.effect, "decision", "decision rendered invalid", ["failure to comply with section"], [], "", "", "", [], "render such decision invalid"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1310_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Director", "immediately notify chief administrative officer of local government", ["violation poses imminent threat to public"], [], "", "", "", [], "Director shall immediately notify the chief"⟩,
        ⟨.exemption, "Director, Commonwealth, and employees", "immune from liability for failure or delay in notification", [], [], "", "", "", [], "Neither the Director, the Commonwealth, nor"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1311 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.power, "Board", "promulgate regulations determining noncompliance penalty formula", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "authorized to promulgate regulations providing for"⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.duty, "Department", "petition circuit court for order requiring penalty payment", [], [], "", "", "", [], "Department shall petition the circuit court"⟩], true⟩,
    ⟨⟨x37, "C", some 2⟩, [⟨.effect, "court order", "enforceable as judgment of the court", [], [], "", "", "", [], "enforced as a judgment of the"⟩,
        ⟨.procedure, "State Treasurer", "deposit net collected penalties into Response Fund", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-2500», "", none⟩], "deposited by the State Treasurer into"⟩], true⟩,
    ⟨⟨x37, "D", some 3⟩, [⟨.effect, "penalty", "penalty is additional and does not affect other proceedings", [], [], "", "", "", [], "shall be in addition to permits"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_1312 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.power, "Department", "create local air pollution control districts", [], [], "", "", "", [], "The Department may create"⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.establishment, "local air pollution control committee", "established in each district", [], [], "", "", "", [], "there shall be a local air"⟩,
        ⟨.power, "Department", "appoint committee members from recommended nominee lists", [], [], "", "", "", [], "appointed by the Department from lists"⟩,
        ⟨.power, "Department", "determine the number of committee members", [], [], "", "", "", [], "shall be in the discretion of"⟩,
        ⟨.duty, "Department", "apportion membership ensuring each locality has one representative", ["district includes multiple localities"], [], "", "", "", [], "the Department shall apportion the membership"⟩,
        ⟨.prohibition, "committee members", "not be compensated out of state funds", [], [], "", "", "", [], "shall not be compensated out of"⟩,
        ⟨.permission, "committee members", "be reimbursed for expenses from state funds", [], [], "", "", "", [], "may be reimbursed for expenses out"⟩,
        ⟨.permission, "localities", "pay compensation and reimburse expenses to members", [], [], "", "", "", [], "Localities may provide for the payment"⟩,
        ⟨.permission, "localities", "appropriate funds for member compensation and expenses", [], [], "", "", "", [], "may appropriate funds therefore"⟩,
        ⟨.procedure, "localities", "prescribe payment portions by agreement", [], [], "", "", "", [], "shall be prescribed by agreement"⟩], true⟩,
    ⟨⟨x38, "C", some 2⟩, [⟨.power, "local committee", "observe compliance, educate, assist monitoring, study, and recommend", [], [], "", "", "", [], "The local committee is empowered to"⟩], true⟩,
    ⟨⟨x38, "D", some 3⟩, [⟨.permission, "governing body of locality", "appropriate funds for committee air pollution control", [], [], "", "", "", [], "may appropriate funds for use by"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_1313 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Department", "name qualified persons to State Advisory Board", [], [], "", "", "", [], "is authorized to name qualified persons"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1314 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "owner", "furnish plans, specifications, and information upon request", ["believed causing air pollution problem"], [], "", "", "", [], "shall on request of the Department"⟩,
        ⟨.prohibition, "Department", "disclose secret processes, formulae, or methods in public", [], ["emission data"], "", "", "", [], "shall not be disclosed in public"⟩,
        ⟨.duty, "Department", "keep secret manufacturing information confidential", [], ["emission data"], "", "", "", [], "shall be kept confidential"⟩,
        ⟨.duty, "Department", "promptly furnish duplicate analytical report to sample provider", ["samples are taken for analysis"], [], "", "", "", [], "duplicate of the analytical report shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1314_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "trade secret information", "confidential and limited to enforcement personnel", [], ["emissions data"], "", "", "", [], "shall be confidential and shall be"⟩,
        ⟨.duty, "owner", "notify Director of trade secrets when desiring protection", [], [], "", "", "", [], "duty of each owner to notify"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1315 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Department or authorized agent", "enter property to obtain info or conduct investigations", ["necessary for chapter purposes"], [], "reasonable times", "", "", [], "may at reasonable times enter any"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1316 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.power, "court", "compel compliance by injunction, mandamus, or other appropriate remedy", ["owner violates air board rules or orders"], [], "", "", "", [], "may be compelled to comply by injunction"⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.penalty, "owner", "pay civil penalty not to exceed $32,500 per violation per day", ["owner violates air board rules or orders"], [], "", "$32,500 per violation", "", [⟨x43, "A", some 0⟩], "subject, in the discretion of the court"⟩,
        ⟨.procedure, "court", "consider business size, economic impact, and violation seriousness when assessing penalty", [], [], "", "", "", [], "the court shall consider, in addition"⟩,
        ⟨.duty, "State Treasurer", "deposit civil penalties into Virginia Environmental Emergency Response Fund", [], ["court directs payment to local treasury"], "", "", "", [], "deposited by the State Treasurer into"⟩,
        ⟨.power, "court", "direct civil penalties be paid into locality treasury to abate pollution", [], ["owner in violation is locality or agent"], "", "", "", [], "directed to be paid into the treasury"⟩], true⟩,
    ⟨⟨x43, "C", some 2⟩, [⟨.power, "Department", "provide in order for payment of civil charges with owner consent", [], [], "", "up to limit of subsection B", "", [⟨x43, "B", some 1⟩], "Department may provide, in any order"⟩,
        ⟨.effect, "civil charges", "be in lieu of any civil penalty under subsection B", [], [], "", "", "", [⟨x43, "B", some 1⟩], "shall be in lieu of any civil"⟩,
        ⟨.duty, "State Treasurer", "deposit civil charges into Virginia Environmental Emergency Response Fund", [], [], "", "", "", [], "deposited by the State Treasurer into the Virginia"⟩], true⟩,
    ⟨⟨x43, "D", some 3⟩, [⟨.duty, "Department", "develop and offer public comment on penalty calculation guidelines and procedures", [], [], "", "", "", [], "Department shall develop and provide an opportunity"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_1316_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.duty, "owner of qualifying stationary source", "pay fee to Department for deposit in Vehicle Emissions Inspection Program Fund", ["area fails to attain ozone standard by deadline"], ["C applies"], "calendar year beginning year after attainment date", "", "", [⟨States.VA.Code.T46_2.«s46.2-1182.2», "", none⟩], "shall pay a fee to the Department"⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [], true⟩,
    ⟨⟨x44, "B/1", some 2⟩, [⟨.effect, "fee", "fee = $5000 adjusted * excess tons over 80% baseline", [], [], "", "", "", [⟨x44, "B/2", some 3⟩, ⟨x44, "B/3", some 6⟩], "fee shall equal $5,000, adjusted in"⟩], true⟩,
    ⟨⟨x44, "B/2", some 3⟩, [⟨.effect, "baseline amount", "baseline = min(actual emissions, allowed emissions)", [], [], "", "", "", [], "baseline amount shall be the lower of"⟩,
        ⟨.permission, "Department", "calculate baseline amount over period exceeding one calendar year", ["consistent with federal requirements"], [], "", "", "", [], "Department may calculate the baseline amount over"⟩], true⟩,
    ⟨⟨x44, "B/3", some 6⟩, [⟨.effect, "fee amount", "adjust fee annually by percentage CPI exceeds 1989 CPI", [], [], "each year beginning in 1991", "", "", [], "fee amount under subdivision B 1 shall"⟩,
        ⟨.definition, "Consumer Price Index", "average of CPI-U as of close of 12-month period ending August 31", [], [], "", "", "", [], "Consumer Price Index for any calendar year"⟩,
        ⟨.duty, "Department", "use CPI revision most consistent with calendar year 1989 CPI", [], [], "", "", "", [], "revision of the Consumer Price Index that"⟩], true⟩,
    ⟨⟨x44, "C", some 7⟩, [⟨.exemption, "owner", "exempt from fee under subsection A", ["extension year or not imposed under 42 USC 7511d"], [], "", "", "", [⟨x44, "A", some 0⟩], "no owner shall be required to pay"⟩], true⟩,
    ⟨⟨x44, "D", some 8⟩, [⟨.duty, "owner", "pay fee", [], [], "by August 31 of each year", "", "", [], "Payment is due by August 31"⟩,
        ⟨.duty, "Department", "issue annual fee notices to owners with fee data summary", [], [], "on or before August 1 of each year", "", "", [], "Department shall issue annual notices of the"⟩,
        ⟨.power, "Board", "establish additional procedures for assessment and collection of fees", [], [], "", "", "", [], "Board may establish additional procedures for"⟩,
        ⟨.effect, "nonpayment within 90 days of notice", "grounds to institute collection action against owner", [], [], "within 90 days from receipt of notice", "", "", [], "failure to pay within 90 days"⟩], true⟩,
    ⟨⟨x44, "E", some 9⟩, [⟨.prohibition, "General Assembly", "supplant or reduce general fund appropriation to Department with fees", [], [], "", "", "", [], "shall not supplant or reduce the general"⟩], true⟩,
    ⟨⟨x44, "F", some 10⟩, [⟨.purpose, "Department", "use fees for air quality monitoring, evaluation, and improvement measures", [], [], "", "", "Commonwealth and severe nonattainment areas", [], "These fees shall be used to pay"⟩,
        ⟨.permission, "Department", "use generated fees for matching grants", [], [], "", "", "", [], "fees that may be generated may be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10_1_1317 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "any person", "determine validity of regulation through judicial review under Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "validity of any regulation may be determined"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1318 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.right, "owner aggrieved by final Department decision", "obtain judicial review in accordance with Administrative Process Act", [], [], "", "", "", [⟨x21, "D", some 3⟩, ⟨x33, "", none⟩, ⟨x52, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "entitled to judicial review thereof in accordance"⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.right, "person participating in public comment process", "obtain judicial review under Administrative Process Act", ["exhausted remedies and meets Article III standing standard"], [], "", "", "", [⟨x52, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "entitled to judicial review of the Department's"⟩,
        ⟨.effect, "person", "deemed to meet Article III standard if injury, causation, and redressability satisfied", [], [], "", "", "", [⟨x52, "", none⟩], "person shall be deemed to meet such"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_1319 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "Commonwealth or aggrieved party", "appeal final decision of judge to Court of Appeals", [], [], "", "", "", [], "right to appeal to the Court of"⟩,
        ⟨.procedure, "appellant", "follow same procedure as provided by law concerning appeals and supersedeas", [], [], "", "", "", [], "procedure shall be the same as that"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1320 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.penalty, "owner", "guilty of misdemeanor and fine", ["knowingly violates provision, regulation, order, or permit condition"], [], "", "not more than $10,000", "", [], "shall upon conviction be guilty of"⟩,
        ⟨.effect, "court", "each day of violation constitutes separate offense", [], [], "", "", "", [], "Each day of violation shall constitute"⟩,
        ⟨.effect, "person", "right to damages or relief unaffected by chapter", [], [], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1320_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "attorney for the Commonwealth", "cause proceedings to be prosecuted without delay", ["Director reports violation"], [], "", "", "", [], "duty of every attorney for the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1321 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.effect, "local ordinance", "continues in force", [], [], "adopted prior to July 1, 1972", "", "", [], "Existing local ordinances adopted prior to"⟩,
        ⟨.effect, "Board regulation", "governs over conflicting pre-July 1, 1972 local ordinance", [], ["conflicting local ordinance is more stringent"], "", "", "", [], "Board regulation shall govern, except when"⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.duty, "governing body of locality", "obtain approval of Board before adopting ordinance", [], [], "proposing to adopt ordinance after June 30, 1972", "", "", [], "shall first obtain the approval of"⟩,
        ⟨.prohibition, "Board", "approve ordinance regulating registered or permitted emission source", [], ["ordinance pertains solely to open burning"], "", "", "", [], "No ordinance or amendment, except an ordinance"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_1321_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.prohibition, "Director", "consider permit application complete", [], ["applicant provided local governing body consistency notification"], "", "", "new or major modified stationary source", [⟨States.VA.Code.T15_2.«s15.2-2200», "", none⟩], "No application for a permit for a"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.duty, "governing body of county, city, or town", "inform applicant and Department of compliance or noncompliance", [], [], "not more than 45 days from receipt", "", "", [], "governing body shall inform in writing"⟩], true⟩,
    ⟨⟨x51, "C", some 2⟩, [⟨.exemption, "applicant", "requirement for notification under subsection A is waived", ["governing body fails to provide notification"], [], "", "", "", [⟨x51, "A", some 0⟩, ⟨x51, "B", some 1⟩], "requirement for such notification as specified in"⟩], true⟩,
    ⟨⟨x51, "D", some 3⟩, [⟨.effect, "this section", "applies only to applications received after July 1, 1990", [], [], "after July 1, 1990", "", "", [], "apply only to applications received after July"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_1322 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.power, "Department", "issue, amend, revoke, or terminate and reissue permits", [], [], "", "", "", [], "permits may be issued, amended, revoked"⟩,
        ⟨.effect, "violation of this chapter", "failure to comply with any permit condition", [], [], "", "", "", [], "Failure to comply with any condition"⟩,
        ⟨.exemption, "permit holder upgrading facility", "obtain a new, modified, or amended permit", ["upgrades improve efficiency", "reduces emissions", "meets BACT"], [], "", "", "", [], "shall not be required to obtain"⟩,
        ⟨.duty, "permit holder", "provide upgrade demonstration to Department", [], [], "30 days prior to construction", "", "", [], "permit holder shall provide the demonstration"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.power, "Board", "prescribe and collect annual permit program fees", [], [], "", "", "", [], "Board by regulation may prescribe"⟩,
        ⟨.prohibition, "Board", "collect annual permit fees", [], ["EPA approves program", "or Governor determines earlier need"], "", "", "", [], "fees shall not be collected until"⟩,
        ⟨.effect, "annual fees", "based on actual emissions up to 4,000 tons per year", [], [], "", "<= 4000 tons/yr", "", [], "based on the actual emissions"⟩,
        ⟨.effect, "annual permit fees", "cap at base year $25/ton adjusted by CPI", [], [], "", "<= $25/ton base 1990", "", [], "shall not exceed a base year amount"⟩,
        ⟨.duty, "air pollution sources with state operating permits", "pay permit program fees first year and biennially thereafter", [], [], "", "", "", [], "shall be paid biennially"⟩,
        ⟨.effect, "permit fees", "approximate direct and indirect program administration costs", [], [], "", "", "", [], "fees shall approximate the direct and indirect"⟩,
        ⟨.duty, "Board", "promulgate regulations establishing permit application fees", [], [], "", "<= $30,000", "", [], "Board shall promulgate regulations establishing permit"⟩,
        ⟨.effect, "permit application fee paid", "credit toward annual fees for first two operating years", [], [], "first two years of operation", "", "", [], "amount paid shall be credited towards"⟩,
        ⟨.exemption, "permit fees", "statewide indirect costs charged by Department of Accounts", [], [], "", "", "", [], "fees shall be exempt from statewide"⟩], true⟩,
    ⟨⟨x52, "C", some 4⟩, [⟨.duty, "Board", "consider neighboring state fees and competitive disadvantage", [], [], "adopting permit fee regulations", "", "", [], "Board shall take into account the permit"⟩], true⟩,
    ⟨⟨x52, "D", some 5⟩, [⟨.duty, "Department", "evaluate permit fee program and report to legislative committees", [], [], "on or before January 1 even-numbered years", "", "", [⟨x52, "", none⟩], "Department shall make an evaluation"⟩], true⟩,
    ⟨⟨x52, "E", some 6⟩, [⟨.duty, "Department", "prioritize permit fee utilization for permit application processing", [], [], "", "", "", [], "priority for utilization of permit fees"⟩], true⟩,
    ⟨⟨x52, "F", some 7⟩, [⟨.prohibition, "Department", "supplant or reduce general fund appropriation with fees", [], [], "", "", "", [⟨x52, "", none⟩], "Fees collected pursuant to this section shall"⟩], true⟩,
    ⟨⟨x52, "G", some 8⟩, [⟨.effect, "permit fees", "apply to specified existing, federal, and state permit programs", [], [], "in existence July 1, 1992", "", "", [], "permit fees shall apply to permit programs"⟩], true⟩,
    ⟨⟨x52, "H", some 9⟩, [⟨.effect, "permit fee regulations", "effective July 1, 1993", [], [], "July 1, 1993", "", "", [], "regulations promulgated pursuant to this section shall"⟩], true⟩,
    ⟨⟨x52, "I", some 10⟩, [], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10_1_1322_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.establishment, "Air Pollution Permit Program Fund", "special nonreverting fund in state treasury", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1802», "", none⟩, ⟨x52, "", none⟩, ⟨x54, "", none⟩], "credited to a special nonreverting fund"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.effect, "Fund moneys and interest", "remain in Fund and not revert to general fund", [], [], "", "", "", [], "shall not revert to the general fund"⟩], true⟩,
    ⟨⟨x53, "C", some 2⟩, [⟨.power, "Department of Air Pollution Control", "release moneys from Fund on warrants issued by Comptroller", [], [], "", "", "", [], "Department of Air Pollution Control is authorized"⟩], true⟩,
    ⟨⟨x53, "D", some 3⟩, [⟨.duty, "Comptroller", "keep accounting of Fund moneys and furnish upon request", [], [], "", "", "", [], "accounting of moneys received by and distributed"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_1322_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.duty, "owners of registered sources of air pollution", "pay preliminary program permit fees on an annual basis", ["permit fee schedule not yet adopted and implemented"], [], "", "", "", [⟨x52, "B", some 1⟩, ⟨x54, "C", some 2⟩], "are assessed preliminary program permit fees"⟩,
        ⟨.duty, "Department", "deposit preliminary permit fees into Air Pollution Permit Program Fund", [], [], "", "", "", [⟨x53, "", none⟩], "deposited in the Air Pollution Permit Program"⟩,
        ⟨.duty, "Department", "issue annual notices of fees to owners on or before August 1", [], [], "on or before August 1 of each fiscal year", "", "", [], "issue annual notices of the fees"⟩,
        ⟨.duty, "Department", "include in each notice a summary of data supporting the fee", [], [], "", "", "", [], "notice of a fee shall include a summary"⟩,
        ⟨.duty, "owners of registered sources", "pay fees within thirty days after receipt of notice", [], [], "thirty days after receipt of notice", "", "", [], "payable thirty days after receipt of notice"⟩,
        ⟨.power, "Attorney General", "institute collection action against owner failing to pay within ninety days", ["failure to make timely payment within ninety days"], [], "", "", "", [], "institute a collection action against the owner"⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.effect, "/us/va/code/t10.1/s10.1-1322.2", "applies to owner if aggregate emitted pollutants exceed 500 tons per year", [], [], "", "> 500 tons per year", "", [], "applicable to all owners in cases where"⟩,
        ⟨.exemption, "individual stationary source", "exempt from fee if actual emissions are less than 100 tons per year", [], [], "", "< 100 tons per year", "", [⟨x54, "C", some 2⟩], "not be subject to a fee under subsection"⟩,
        ⟨.procedure, "Department", "calculate tons per year based on actual pollutants emitted during prior calendar year", [], [], "", "", "", [], "based on all actual pollutants emitted during"⟩], true⟩,
    ⟨⟨x54, "C", some 2⟩, [⟨.duty, "Department", "assess fees uniformly based on prior calendar year aggregate emissions", [], [], "", "$3.1 million", "", [], "assess preliminary program permit fees uniformly"⟩,
        ⟨.effect, "preliminary fee", "must not exceed $100,000 per source in any calendar year", [], [], "", "<= $100,000 per source", "", [], "In no instance shall a preliminary fee"⟩,
        ⟨.exemption, "establishment of fee schedule", "exempt from Article 2 of Chapter 40 of Title 2.2", [], [], "", "", "", [], "exempt from the provisions of Article 2"⟩], true⟩,
    ⟨⟨x54, "D", some 3⟩, [⟨.prohibition, "Department", "issue preliminary program permit fee notices for fiscal year operating permit fees take effect", ["operating permit program fees are in effect"], [], "", "", "", [⟨x52, "B", some 1⟩], "Notices of preliminary program permit fees shall not"⟩,
        ⟨.effect, "permit program fee", "reduced by pro rata share of preliminary fee for remaining months", ["permit fee becomes due when preliminary fee paid"], [], "", "", "", [], "permit program fee shall be reduced in"⟩,
        ⟨.procedure, "Department", "determine pro rata share by dividing fee by 12 and multiplying by remaining months", [], [], "", "", "", [], "pro rata share is determined by dividing"⟩], true⟩,
    ⟨⟨x54, "E", some 4⟩, [⟨.purpose, "Department", "use collected fees solely for direct and indirect permit processing costs", [], [], "", "", "", [], "Utilization of the fees collected pursuant to"⟩,
        ⟨.exemption, "fees collected pursuant to section", "exempt from statewide indirect costs charged by Department of Accounts", [], [], "", "", "", [], "exempt from statewide indirect costs charged"⟩], true⟩,
    ⟨⟨x54, "F", some 5⟩, [⟨.prohibition, "General Assembly", "supplant or reduce general fund appropriation to Department with collected fees", [], [], "", "", "", [], "not supplant or reduce in any way"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_1_1322_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Board", "promulgate regulations providing for emissions trading programs", [], [], "", "", "", [], "Board may promulgate regulations to provide for"⟩,
        ⟨.duty, "Board", "create emissions banking and trading program producing net reductions", [], ["prohibited by federal law"], "", "", "", [], "regulations shall create an air emissions banking"⟩,
        ⟨.duty, "Board", "include electric power industry provisions on competition, clean generation, and set-asides", [], [], "", "", "electric power industry", [], "regulations applicable to the electric power industry"⟩,
        ⟨.duty, "Board", "consider listed emissions trading components when promulgating regulations", [], [], "", "", "", [], "Board shall consider, but not be limited"⟩,
        ⟨.prohibition, "Board", "prohibit direct private industry emissions trading that does not harm air quality", ["trades do not adversely impact air quality"], [], "", "", "Virginia", [], "No regulations shall prohibit the direct trading"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1322_4 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.exemption, "source using alternative fuel or raw material", "exempt from additional permit or modification requirements", ["owner demonstrates resulting emissions are decreased"], ["required by federal law or regulation"], "", "", "", [], "no additional permit or permit modifications shall"⟩,
        ⟨.exemption, "industrial boiler firing specified oils or fats", "exempt from demonstration requirement to replace same quantity of residual oil", [], ["prohibited by federal law or regulation"], "", "", "industrial boilers", [], "no demonstration shall be required for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1322_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [], true⟩,
    ⟨⟨x57, "A/_1", some 1⟩, [⟨.definition, "Department", "the Department of Environmental Quality", [], [], "", "", "", [], "\"Department\" means the Department"⟩], true⟩,
    ⟨⟨x57, "A/_2", some 2⟩, [⟨.definition, "Electric school bus", "school bus propelled significantly by electric motor recharged externally", [], [], "", "", "", [], "\"Electric school bus\" means a school bus"⟩], true⟩,
    ⟨⟨x57, "A/_3", some 3⟩, [⟨.definition, "Fund", "the Virginia Electric Vehicle Grant Fund established in subsection B", [], [], "", "", "", [⟨x57, "B", some 12⟩], "\"Fund\" means the Virginia Electric Vehicle"⟩], true⟩,
    ⟨⟨x57, "A/_4", some 4⟩, [⟨.definition, "Fund and Program project", "project necessary and desirable for enumerated environmental and employment purposes", [], [], "", "", "", [], "\"Fund and Program project\" means all"⟩], true⟩,
    ⟨⟨x57, "A/_5", some 10⟩, [⟨.definition, "Program", "the Virginia Electric Vehicle Grant Program established pursuant to subsection C", [], [], "", "", "", [⟨x57, "C", some 15⟩], "\"Program\" means the Virginia Electric Vehicle"⟩], true⟩,
    ⟨⟨x57, "A/_6", some 11⟩, [⟨.definition, "School bus", "definition of schoolbus in 49 U.S.C. § 30125 and successor amendments", [], [], "", "", "", [], "\"School bus\" has the same meaning"⟩], true⟩,
    ⟨⟨x57, "B", some 12⟩, [⟨.establishment, "Virginia Electric Vehicle Grant Fund", "special nonreverting fund created in the state treasury", [], [], "", "", "", [], "created in the state treasury a special"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on the books of the Comptroller", [], [], "", "", "", [], "shall be established on the books"⟩,
        ⟨.duty, "state treasury", "credit appropriated funds, gifts, donations, grants, and other funds to Fund", [], [], "", "", "", [], "shall be paid into the state treasury"⟩,
        ⟨.effect, "moneys in the Fund", "interest remains in Fund; nonreverting at end of fiscal year", [], [], "", "", "", [], "Interest earned on moneys in the Fund"⟩,
        ⟨.duty, "Department", "use moneys solely for competitive grants, implementing, and administering Program", [], [], "", "", "", [⟨x57, "C", some 15⟩], "Moneys in the Fund shall be used"⟩,
        ⟨.duty, "State Treasurer", "make expenditures on Comptroller warrants upon written request of Department Director", [], [], "", "", "", [], "Expenditures and disbursements from the Fund"⟩], true⟩,
    ⟨⟨x57, "C", some 15⟩, [⟨.establishment, "Virginia Electric Vehicle Grant Program", "established to award competitive grants to projects from Fund moneys", [], [], "", "", "", [⟨x57, "B", some 12⟩, ⟨x57, "D", some 16⟩], "Program is hereby established for the purpose"⟩,
        ⟨.duty, "Department", "oversee each grant awarded and ensure thorough annual reporting", [], [], "", "", "", [], "Department shall oversee each grant awarded"⟩,
        ⟨.duty, "Department", "administer the Program", [], [], "", "", "", [], "Program shall be administered by the Department"⟩,
        ⟨.duty, "Department", "consult with designated stakeholders and publish guidelines and criteria for grant awards", [], [], "", "", "", [⟨x57, "E", some 19⟩], "shall consult with other departments and stakeholders"⟩], true⟩,
    ⟨⟨x57, "D", some 16⟩, [⟨.duty, "Department", "award grants for projects meeting criteria, following specified order of priority", [], [], "", "", "", [], "Grants shall be awarded for Fund"⟩], true⟩,
    ⟨⟨x57, "E", some 19⟩, [⟨.duty, "Department", "consult designated agencies and stakeholders to adopt policies and procedures", [], [], "", "", "", [⟨x57, "B", some 12⟩, ⟨x57, "C", some 15⟩], "Department shall consult with the Department"⟩,
        ⟨.duty, "Department", "consider high asthma rates, lowest air quality, and emissions in prioritizing", [], [], "", "", "", [], "criteria for prioritizing Fund and Program projects"⟩], true⟩,
    ⟨⟨x57, "F", some 20⟩, [⟨.prohibition, "Commonwealth", "allocate funds to Fund or Program", [], ["federal or nonstate funds cover entire cost"], "", "", "", [], "in no event shall any allocation"⟩], true⟩,
    ⟨⟨x57, "G", some 21⟩, [⟨.duty, "Department", "submit annual report on Fund and Program administration to General Assembly", [], ["Fund and Program do not receive funding"], "no later than November 1 each year", "", "", [], "Department shall submit an annual report"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 10, some 11, some 12, some 15, some 16, some 19, some 20, some 21]⟩

noncomputable def c_s10_1_1323 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.establishment, "Department", "create small business stationary source technical and environmental compliance assistance program", [], [], "", "", "", [], "created within the Department a small business"⟩,
        ⟨.duty, "Department", "administer the program", [], [], "", "", "", [], "program shall be administered by the Department"⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [], true⟩,
    ⟨⟨x58, "B/1", some 2⟩, [⟨.effect, "stationary source", "eligible for program", ["owned or operated by employer of 100 or fewer", "defined small business under Small Business Act", "not major stationary source", "emits under 50 tons per year single pollutant", "emits under 75 tons per year all pollutants"], ["source excluded under C or D"], "", "", "", [⟨x58, "B/2", some 3⟩, ⟨x58, "B/3", some 4⟩, ⟨x58, "B/4", some 5⟩, ⟨x58, "B/5", some 6⟩, ⟨x58, "C", some 7⟩, ⟨x58, "D", some 8⟩], "any stationary source is eligible for the program"⟩], true⟩,
    ⟨⟨x58, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x58, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x58, "B/4", some 5⟩, [], true⟩,
    ⟨⟨x58, "B/5", some 6⟩, [], true⟩,
    ⟨⟨x58, "C", some 7⟩, [⟨.power, "Board", "include source not meeting B 3, B 4, or B 5", ["owner petitions", "notice and opportunity for comment", "source emits not over 100 tons per year"], [], "", "100 tons per year", "", [⟨x58, "B/3", some 4⟩, ⟨x58, "B/4", some 5⟩, ⟨x58, "B/5", some 6⟩], "include as a small business stationary source"⟩], true⟩,
    ⟨⟨x58, "D", some 8⟩, [⟨.power, "Board", "exclude category of sources capable of meeting Clean Air Act", ["consults EPA and SBA Administrators", "notice and opportunity for public hearing"], [], "", "", "", [⟨x58, "", none⟩], "may exclude as a small business stationary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_1_1324 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.establishment, "Department", "create Office of Small Business Ombudsman", [], [], "", "", "", [], "Office of Small Business Ombudsman is hereby created"⟩,
        ⟨.power, "Executive Director", "appoint Small Business Ombudsman", [], [], "", "", "", [], "headed by an ombudsman appointed by the Executive"⟩,
        ⟨.duty, "Small Business Ombudsman", "provide direct oversight of the program", [], [], "", "", "", [], "shall provide direct oversight of the small business"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1325 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.establishment, "state government", "establish Small Business Environmental Compliance Advisory Panel of seven members", [], [], "", "", "", [], "Small Business Environmental Compliance Advisory Panel (the Panel)"⟩,
        ⟨.procedure, "state government", "fill vacancy for unexpired term in same manner as original", [], [], "", "", "", [], "Vacancies occurring other than by expiration"⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.power, "Governor", "appoint two members representing general public to Panel", [], [], "", "", "", [], "Two members, who are not owners"⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.power, "General Assembly", "appoint two owner or representative members to Panel", [], [], "", "", "", [], "Two members appointed by the House of Delegates"⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.power, "General Assembly", "appoint two owner or representative members to Panel", [], [], "", "", "", [], "Two members appointed by the Senate"⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.power, "Executive Director", "appoint one member to Panel", [], [], "", "", "", [], "One member appointed by the Executive Director"⟩,
        ⟨.prohibition, "members of Panel", "receive compensation for service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of Panel", "reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_1326 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "Small Business Environmental Compliance Advisory Board", "render advisory opinions concerning compliance assistance program", [], [], "", "", "", [], "Render advisory opinions concerning the effectiveness"⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "Small Business Environmental Compliance Advisory Board", "report periodically to General Assembly and EPA Administrator", [], [], "", "", "", [], "Make periodic reports to the General Assembly"⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.duty, "Small Business Environmental Compliance Advisory Board", "review small business stationary source information for layperson readability", [], [], "", "", "", [], "Review information for small business stationary sources"⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.duty, "Small Business Environmental Compliance Advisory Board", "develop and disseminate reports and opinions through Ombudsman", [], [], "", "", "", [], "Develop and disseminate reports and advisory opinions"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_1329 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "_1", some 0⟩, [⟨.definition, "Allowance", "authorization to emit a fixed amount of carbon dioxide", [], [], "", "", "", [], "\"Allowance\" means an authorization to emit"⟩], true⟩,
    ⟨⟨x62, "_2", some 1⟩, [⟨.definition, "Allowance auction", "auction offering allowances for sale", [], [], "", "", "", [], "\"Allowance auction\" means an auction in which"⟩], true⟩,
    ⟨⟨x62, "_3", some 2⟩, [⟨.definition, "DHCD", "Department of Housing and Community Development", [], [], "", "", "", [], "\"DHCD\" means the Department of Housing"⟩], true⟩,
    ⟨⟨x62, "_4", some 3⟩, [⟨.definition, "DOE", "Department of Energy", [], [], "", "", "", [], "\"DOE\" means the Department of Energy"⟩], true⟩,
    ⟨⟨x62, "_5", some 4⟩, [⟨.definition, "Energy efficiency program", "meaning provided in § 56-576", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-576», "", none⟩], "\"Energy efficiency program\" has the same meaning"⟩], true⟩,
    ⟨⟨x62, "_6", some 5⟩, [⟨.definition, "Fund", "Virginia Community Flood Preparedness Fund created under § 10.1-603.25", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-603.25», "", none⟩], "\"Fund\" means the Virginia Community Flood Preparedness"⟩], true⟩,
    ⟨⟨x62, "_7", some 6⟩, [⟨.definition, "Housing development", "same meaning as defined in § 36-141", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-141», "", none⟩], "\"Housing development\" means the same as that"⟩], true⟩,
    ⟨⟨x62, "_8", some 7⟩, [⟨.definition, "Regional Greenhouse Gas Initiative", "regional carbon dioxide cap and trade program under 2005 MOU", [], [], "", "", "", [], "\"Regional Greenhouse Gas Initiative\" or \"RGGI\" means"⟩], true⟩,
    ⟨⟨x62, "_9", some 8⟩, [⟨.definition, "Secretary", "Secretary of Natural and Historic Resources", [], [], "", "", "", [], "\"Secretary\" means the Secretary of Natural"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_1_1330 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.duty, "Department", "incorporate article provisions into final regulation adopted April 19, 2019", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "provisions of this article shall be incorporated"⟩,
        ⟨.exemption, "Department", "exempt from Virginia Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "shall be exempt from the provisions"⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [⟨.power, "Director", "establish, implement, and manage auction program to sell allowances", [], [], "", "", "", [], "authorized to establish, implement, and manage"⟩,
        ⟨.duty, "Director", "seek to sell 100 percent of issued allowances each year", [], ["Department finds negative value impact or RGGI inconsistency"], "", "100%", "", [], "shall seek to sell 100 percent"⟩], true⟩,
    ⟨⟨x63, "C", some 2⟩, [], true⟩,
    ⟨⟨x63, "C/1", some 5⟩, [⟨.duty, "state treasury", "credit 45 percent of revenue to Fund account", [], [], "", "45%", "", [], "Forty-five percent of the revenue shall"⟩], true⟩,
    ⟨⟨x63, "C/2", some 6⟩, [⟨.duty, "state treasury", "credit 50 percent of revenue to DHCD-administered account", [], [], "", "50%", "", [], "Fifty percent of the revenue shall"⟩,
        ⟨.duty, "DHCD", "review and approve funding proposals for energy efficiency programs", [], [], "", "", "", [], "DHCD shall review and approve funding"⟩,
        ⟨.duty, "DOE", "provide technical assistance upon request", [], [], "", "", "", [], "DOE shall provide technical assistance upon request"⟩,
        ⟨.effect, "sums remaining within account", "shall not revert to general fund at fiscal year end", [], [], "", "", "", [], "shall not revert to the general fund"⟩], true⟩,
    ⟨⟨x63, "C/3", some 7⟩, [⟨.duty, "state treasury", "use 3 percent of revenue for administrative expenses and planning", [], [], "", "3%", "", [], "Three percent of the revenue shall"⟩], true⟩,
    ⟨⟨x63, "C/4", some 10⟩, [⟨.duty, "DHCD", "use 2 percent of revenue to administer efficiency programs", [], [], "", "2%", "", [⟨x63, "C/2", some 6⟩], "Two percent of the revenue shall"⟩], true⟩,
    ⟨⟨x63, "D", some 11⟩, [⟨.duty, "Department, DCR, DHCD, and DOE", "prepare and submit joint annual written report", [], [], "annually by January 1", "", "", [], "shall prepare a joint annual written"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 10, some 11]⟩

noncomputable def c_s10_1_1331 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "\"life-of-the-unit contractual arrangement\"", "include qualifying 20-year energy conversion or tolling agreements", ["Governor participates in RGGI or Department implements Final Regulation"], [], "", "", "", [], "definition of the term \"life-of-the-unit contractual"⟩,
        ⟨.duty, "purchaser under agreement", "acquire CO2 allowances required under Final Regulation", ["Governor participates in RGGI or Department implements Final Regulation"], [], "", "", "", [], "purchaser under an energy conversion or energy"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1332 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "_1", some 0⟩, [⟨.definition, "\"Center\"", "Virginia Center for Coal and Energy Research", [], [], "", "", "", [], "\"Center\" means the Virginia Center"⟩], true⟩,
    ⟨⟨x65, "_2", some 1⟩, [⟨.definition, "\"Clean coal project\"", "project using technology reducing SO2 or NOx or per 42 USC 7651n", [], [], "", "", "", [], "\"Clean coal project\" means any project"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_1_1333 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Department of Environmental Quality", "implement permit processes facilitating construction of clean coal projects", [], [], "", "", "", [], "Department of Environmental Quality shall implement"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1400 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "_1", some 0⟩, [⟨.definition, "\"Advanced recycling\"", "conversion process of polymers and feedstocks into raw materials or products", [], [], "", "", "", [], "\"Advanced recycling\" means a manufacturing process"⟩], true⟩,
    ⟨⟨x67, "_2", some 1⟩, [⟨.definition, "\"Advanced recycling facility\"", "facility receiving, storing, and converting post-use polymers and recovered feedstocks", [], [], "", "", "", [], "\"Advanced recycling facility\" means a facility"⟩], true⟩,
    ⟨⟨x67, "_3", some 2⟩, [⟨.definition, "\"Applicant\"", "persons seeking or holding a permit under this chapter", [], [], "", "", "", [], "\"Applicant\" means any and all persons"⟩], true⟩,
    ⟨⟨x67, "_4", some 3⟩, [⟨.definition, "\"Board\"", "Virginia Waste Management Board", [], [], "", "", "", [], "\"Board\" means the Virginia Waste Management"⟩], true⟩,
    ⟨⟨x67, "_5", some 4⟩, [⟨.definition, "\"Composting\"", "manipulation of aerobic decomposition of organic materials to increase rate", [], [], "", "", "", [], "\"Composting\" means the manipulation of the"⟩], true⟩,
    ⟨⟨x67, "_6", some 5⟩, [⟨.definition, "\"Department\"", "Department of Environmental Quality", [], [], "", "", "", [], "\"Department\" means the Department of Environmental"⟩], true⟩,
    ⟨⟨x67, "_7", some 6⟩, [⟨.definition, "\"Depolymerization\"", "process breaking post-use polymers into smaller molecules or products", [], [], "", "", "", [], "\"Depolymerization\" means a manufacturing process in"⟩], true⟩,
    ⟨⟨x67, "_8", some 7⟩, [⟨.definition, "\"Director\"", "Director of the Department of Environmental Quality", [], [], "", "", "", [], "\"Director\" means the Director of the"⟩], true⟩,
    ⟨⟨x67, "_9", some 8⟩, [], true⟩,
    ⟨⟨x67, "_9/1", some 9⟩, [⟨.definition, "\"Disclosure statement\"", "sworn statement including name and address of key personnel", [], [], "", "", "", [], "The full name and business address of"⟩], true⟩,
    ⟨⟨x67, "_9/2", some 10⟩, [⟨.definition, "\"Disclosure statement\"", "sworn statement including details of non-natural entities with key personnel equity", [], [], "", "5% or more", "", [], "that collects, transports, treats, stores, or"⟩], true⟩,
    ⟨⟨x67, "_9/3", some 11⟩, [⟨.definition, "\"Disclosure statement\"", "sworn statement including business experience of key personnel", [], [], "", "", "", [], "A description of the business experience"⟩], true⟩,
    ⟨⟨x67, "_9/4", some 12⟩, [⟨.definition, "\"Disclosure statement\"", "sworn statement listing past 10 years permits held by key personnel", [], [], "past 10 years", "", "", [], "A listing of all permits or"⟩], true⟩,
    ⟨⟨x67, "_9/5", some 13⟩, [⟨.definition, "\"Disclosure statement\"", "sworn statement listing past 10 years violations, actions, and felony convictions", [], [], "past 10 years", "", "", [⟨States.VA.Code.T54_1.«s54.1-3400», "", none⟩], "A listing and explanation of any"⟩], true⟩,
    ⟨⟨x67, "_9/6", some 14⟩, [⟨.definition, "\"Disclosure statement\"", "sworn statement listing outside agencies with regulatory responsibility or permits issued", [], [], "past 10 years", "", "", [], "A listing of all agencies outside"⟩], true⟩,
    ⟨⟨x67, "_9/7", some 15⟩, [⟨.definition, "\"Disclosure statement\"", "sworn statement including other qualifications information required by Director", [], [], "", "", "", [], "Any other information about the applicant"⟩], true⟩,
    ⟨⟨x67, "_9/8", some 16⟩, [⟨.definition, "\"Disclosure statement\"", "sworn statement including name and address of local officials with equity", [], [], "", "", "", [], "The full name and business address of"⟩], true⟩,
    ⟨⟨x67, "_10", some 17⟩, [⟨.definition, "\"Disposal\"", "discharge, deposit, injection, dumping, spilling, leaking, or placing solid waste", [], [], "", "", "", [], "\"Disposal\" means the discharge, deposit, injection"⟩], true⟩,
    ⟨⟨x67, "_11", some 18⟩, [⟨.definition, "\"Equity\"", "legal and equitable interests", [], [], "", "", "", [], "\"Equity\" includes both legal and equitable"⟩], true⟩,
    ⟨⟨x67, "_12", some 19⟩, [⟨.definition, "\"Federal acts\"", "any act of Congress providing for waste management and regulations", [], [], "", "", "", [], "\"Federal acts\" means any act of"⟩], true⟩,
    ⟨⟨x67, "_13", some 20⟩, [⟨.definition, "\"Gasification\"", "process heating recovered feedstocks in oxygen-deficient atmosphere into fuel mixtures", [], [], "", "", "", [], "\"Gasification\" means a manufacturing process through"⟩], true⟩,
    ⟨⟨x67, "_14", some 21⟩, [⟨.definition, "\"Hazardous material\"", "substance posing unreasonable risk when transported, designated by US Secretary", [], [], "", "", "", [], "\"Hazardous material\" means a substance or"⟩], true⟩,
    ⟨⟨x67, "_15", some 22⟩, [⟨.definition, "\"Hazardous substance\"", "substance listed under CERCLA", [], [], "", "", "", [], "substance listed under the federal"⟩], true⟩,
    ⟨⟨x67, "_16", some 23⟩, [], true⟩,
    ⟨⟨x67, "_16/1", some 24⟩, [⟨.definition, "\"Hazardous waste\"", "solid waste that may increase mortality or irreversible illness", [], [], "", "", "", [], "Cause or significantly contribute to"⟩], true⟩,
    ⟨⟨x67, "_16/2", some 25⟩, [⟨.definition, "\"Hazardous waste\"", "solid waste posing substantial hazard to health or environment", [], [], "", "", "", [], "Pose a substantial present or potential"⟩], true⟩,
    ⟨⟨x67, "_17", some 26⟩, [⟨.definition, "\"Hazardous waste generation\"", "act or process of producing hazardous waste", [], [], "", "", "", [], "act or process of producing"⟩], true⟩,
    ⟨⟨x67, "_18", some 27⟩, [⟨.definition, "\"Household hazardous waste\"", "waste from households that would otherwise be hazardous waste", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-3900», "", none⟩], "waste material derived from households"⟩], true⟩,
    ⟨⟨x67, "_19", some 28⟩, [⟨.definition, "\"Key personnel\"", "applicant, certain managerial personnel, and specified related entities", [], [], "", "", "", [], "applicant itself and any person"⟩], true⟩,
    ⟨⟨x67, "_20", some 29⟩, [⟨.definition, "\"Manifest\"", "form identifying hazardous waste details during transportation", [], [], "", "", "", [], "form used for identifying the"⟩], true⟩,
    ⟨⟨x67, "_21", some 30⟩, [⟨.definition, "\"Mixed radioactive waste\"", "radioactive waste containing substance rendering mixture hazardous waste", [], [], "", "", "", [], "radioactive waste that contains a"⟩], true⟩,
    ⟨⟨x67, "_22", some 31⟩, [⟨.definition, "\"Open dump\"", "site where solid waste threatens environment or health", [], [], "", "", "", [], "site on which any solid"⟩], true⟩,
    ⟨⟨x67, "_23", some 32⟩, [⟨.definition, "\"Person\"", "individual, corporation, partnership, association, government, or legal entity", [], [], "", "", "", [], "includes an individual, corporation, partnership"⟩], true⟩,
    ⟨⟨x67, "_24", some 33⟩, [⟨.definition, "\"Post-use polymer\"", "plastic polymer satisfying all specified statutory conditions", [], [], "", "", "", [], "means a plastic polymer that"⟩], true⟩,
    ⟨⟨x67, "_24/1", some 34⟩, [], true⟩,
    ⟨⟨x67, "_24/2", some 35⟩, [], true⟩,
    ⟨⟨x67, "_24/3", some 36⟩, [], true⟩,
    ⟨⟨x67, "_24/4", some 37⟩, [], true⟩,
    ⟨⟨x67, "_24/5", some 38⟩, [], true⟩,
    ⟨⟨x67, "_25", some 41⟩, [⟨.definition, "\"Pyrolysis\"", "manufacturing process converting heated post-use polymers into products", [], [], "", "", "", [], "manufacturing process through which post-use"⟩], true⟩,
    ⟨⟨x67, "_26", some 42⟩, [], true⟩,
    ⟨⟨x67, "_26/1", some 43⟩, [⟨.definition, "\"Low-level radioactive waste\"", "material defined under statutory criteria and NRC rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_26/1/a", some 44⟩, [], true⟩,
    ⟨⟨x67, "_26/1/b", some 45⟩, [], true⟩,
    ⟨⟨x67, "_26/2", some 46⟩, [⟨.definition, "\"High-level radioactive waste\"", "reprocessing waste or material requiring permanent isolation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_26/2/a", some 47⟩, [], true⟩,
    ⟨⟨x67, "_26/2/b", some 48⟩, [], true⟩,
    ⟨⟨x67, "_27", some 49⟩, [], true⟩,
    ⟨⟨x67, "_27/1", some 50⟩, [⟨.definition, "Recovered feedstock", "post-use polymers processed for feedstock in advanced recycling facility", [], ["is unprocessed municipal solid waste", "mixed with solid or hazardous waste"], "", "", "", [], "\"Recovered feedstock\" means one or more"⟩], true⟩,
    ⟨⟨x67, "_27/2", some 51⟩, [⟨.definition, "Recovered feedstock", "nonwaste materials determined under federal regulations processed for feedstock", [], ["is unprocessed municipal solid waste", "mixed with solid or hazardous waste"], "", "", "", [], "Materials for which the U.S. Environmental"⟩], true⟩,
    ⟨⟨x67, "_28", some 52⟩, [⟨.definition, "Recycling residue", "nonmetallic substances post-shredding metal separation or municipal organic waste post-removal", [], [], "", "", "", [], "\"Recycling residue\" means the"⟩], true⟩,
    ⟨⟨x67, "_29", some 55⟩, [⟨.definition, "Resource conservation", "reduction of generated solid waste, consumption, and resource utilization", [], [], "", "", "", [], "\"Resource conservation\" means reduction of"⟩], true⟩,
    ⟨⟨x67, "_30", some 56⟩, [⟨.definition, "Resource recovery", "recovery of material or energy from solid waste", [], [], "", "", "", [], "\"Resource recovery\" means the recovery"⟩], true⟩,
    ⟨⟨x67, "_31", some 57⟩, [⟨.definition, "Resource recovery system", "solid waste management system providing collection, separation, recycling, recovery", [], [], "", "", "", [], "\"Resource recovery system\" means a"⟩], true⟩,
    ⟨⟨x67, "_32", some 58⟩, [⟨.definition, "Sanitary landfill", "solid waste disposal facility not posing hazard to health/environment", [], [], "", "", "", [], "\"Sanitary landfill\" means a disposal"⟩], true⟩,
    ⟨⟨x67, "_33", some 59⟩, [⟨.definition, "Sludge", "solid, semisolid, liquid wastes from treatment or production facility", [], [], "", "", "", [], "\"Sludge\" means any solid, semisolid"⟩], true⟩,
    ⟨⟨x67, "_34", some 60⟩, [⟨.definition, "Solid waste", "garbage, refuse, sludge, discarded material from operations or activities", [], ["domestic sewage", "State Water Control Board permitted discharges", "Atomic Energy Act material", "qualifying advanced recycling materials"], "", "", "", [], "\"Solid waste\" means any garbage"⟩], true⟩,
    ⟨⟨x67, "_35", some 65⟩, [⟨.definition, "Solid waste management facility", "site used for planned treating, long-term storage, disposing", [], [], "", "", "", [], "\"Solid waste management facility\" means a"⟩], true⟩,
    ⟨⟨x67, "_36", some 66⟩, [⟨.definition, "Solvolysis", "manufacturing process purifying post-use polymers using solvents", [], [], "", "", "", [], "\"Solvolysis\" means a manufacturing process"⟩], true⟩,
    ⟨⟨x67, "_37", some 67⟩, [⟨.definition, "Transport", "movement of property and incidental packing, loading, unloading, storage", [], [], "", "", "", [], "\"Transport\" or \"transportation\" means any"⟩], true⟩,
    ⟨⟨x67, "_38", some 68⟩, [⟨.definition, "Treatment", "method, technique, or process designed to change waste characteristics", [], [], "", "", "", [], "\"Treatment\" means any method, technique"⟩], true⟩,
    ⟨⟨x67, "_39", some 69⟩, [⟨.definition, "Vegetative waste", "decomposable materials generated by yard care or land clearing", [], [], "", "", "", [], "\"Vegetative waste\" means decomposable"⟩], true⟩,
    ⟨⟨x67, "_40", some 70⟩, [⟨.definition, "Waste", "any solid, hazardous, or radioactive waste defined herein", [], [], "", "", "", [⟨x67, "", none⟩], "\"Waste\" means any solid, hazardous"⟩], true⟩,
    ⟨⟨x67, "_41", some 71⟩, [⟨.definition, "Waste management", "collection, separation, storage, transport, transfer, processing, treatment, disposal, recovery", [], ["qualifying advanced recycling process"], "", "", "", [], "\"Waste management\" means the collection"⟩], true⟩,
    ⟨⟨x67, "_42", some 72⟩, [⟨.definition, "Yard waste", "decomposable waste materials generated by yard and lawn care", [], ["roots or stumps exceeding six inches"], "", "", "", [], "\"Yard waste\" means decomposable waste"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 55, some 56, some 57, some 58, some 59, some 60, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72]⟩

noncomputable def c_s10_1_1400_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "Board, Department, or Director", "send subsequent identical mail or notice by regular mail", ["initial required certified mail was sent return receipt requested"], [], "", "", "", [], "may be sent by regular mail"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1401 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.establishment, "Virginia Waste Management Board", "consists of seven Virginia residents appointed by Governor for four-year terms", [], [], "", "", "", [], "Virginia Waste Management Board shall consist"⟩,
        ⟨.duty, "Governor", "select members at large on merit without regard to political affiliation", [], [], "", "", "", [], "selected from the Commonwealth at large"⟩,
        ⟨.duty, "Governor", "appoint members knowledgeable of waste management representing specified fields", [], [], "", "", "", [], "knowledgeable of waste management and shall"⟩,
        ⟨.duty, "Governor", "fill vacancies for unexpired portion of term", ["occurring other than by term expiration"], [], "", "", "", [], "filled by the Governor for the"⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.duty, "Board", "adopt rules and procedures for conduct of its business", [], [], "", "", "", [], "adopt rules and procedures for the"⟩], true⟩,
    ⟨⟨x69, "C", some 2⟩, [⟨.duty, "Board", "elect chairman from among its members", [], [], "", "", "", [], "elect a chairman from among its"⟩], true⟩,
    ⟨⟨x69, "D", some 3⟩, [⟨.effect, "quorum", "consists of four members", [], [], "", "4 members", "", [], "quorum shall consist of four members"⟩,
        ⟨.effect, "decision of Board", "constituted by majority vote of those present and voting", [], ["final decision on certification of site approval"], "", "", "", [], "majority of those present and voting"⟩,
        ⟨.effect, "final decision on certification of site approval", "requires vote of majority of Board membership", [], [], "", "", "", [], "majority of the Board membership is"⟩,
        ⟨.permission, "Board", "hold meetings at time or place determined or called", [], [], "", "", "", [], "Meetings may be held at any"⟩,
        ⟨.duty, "Board", "notify all members of meeting time and place", [], [], "at least five days before meeting", "5 days", "", [], "notified of the time and place"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_1402 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Board", "carry out purposes and provisions of chapter and federal acts", [], [], "", "", "", [], "carry out the purposes and provisions"⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "Board", "supervise and control waste management activities", [], [], "", "", "Commonwealth", [], "Supervise and control waste management activities"⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.power, "Board", "consult, advise and coordinate with officials and agencies", [], [], "", "", "", [], "Consult, advise and coordinate with"⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.power, "Board", "provide technical assistance and advice concerning waste management", [], [], "", "", "", [], "Provide technical assistance and advice concerning"⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.power, "Board", "develop state waste management plans and provide aid", [], [], "", "", "", [], "Develop and keep current state waste"⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.power, "Board", "promote resource conservation and recovery systems and provide aid", [], [], "", "", "", [], "Promote the development of resource conservation"⟩], true⟩,
    ⟨⟨x70, "6", some 5⟩, [⟨.power, "Board", "collect data necessary to conduct state waste programs", [], [], "", "", "", [], "Collect data necessary to conduct the"⟩], true⟩,
    ⟨⟨x70, "7", some 6⟩, [⟨.power, "Board", "require hazardous waste handlers to maintain records and reports", [], [], "", "", "", [], "Require any person who generates, collects"⟩], true⟩,
    ⟨⟨x70, "8", some 7⟩, [⟨.power, "Board", "designate classes, types or lists of hazardous waste", [], [], "", "", "", [], "Designate, in accordance with criteria and"⟩], true⟩,
    ⟨⟨x70, "9", some 8⟩, [⟨.power, "Board", "consult and coordinate with governmental agencies to maximize effectiveness", [], [], "", "", "", [], "Consult and coordinate with the heads"⟩], true⟩,
    ⟨⟨x70, "10", some 9⟩, [⟨.power, "Board", "apply for and transmit federal funds", [], [], "", "", "", [], "Apply for federal funds and transmit"⟩], true⟩,
    ⟨⟨x70, "11", some 10⟩, [⟨.power, "Board", "promulgate and enforce regulations and provide variances and exemptions", [], [], "", "", "", [], "Promulgate and enforce regulations, and provide"⟩,
        ⟨.duty, "Board", "provide description of more restrictive regulations to standing committees", ["proposed regulation more restrictive than federal"], [], "", "", "", [], "description of provisions of any proposed"⟩], true⟩,
    ⟨⟨x70, "12", some 11⟩, [⟨.power, "Board", "acquire fee simple title to hazardous waste lands", ["approved by Governor"], [], "", "", "", [], "acquire by purchase, exercise of the"⟩,
        ⟨.duty, "Board", "dedicate acquired lands in perpetuity to hazardous waste management", [], [], "", "", "", [], "dedicate lands so acquired in perpetuity"⟩,
        ⟨.duty, "Board", "consider appropriateness of state-owned property for disposal site", [], [], "", "", "", [], "consider the appropriateness of any state-owned"⟩], true⟩,
    ⟨⟨x70, "13", some 12⟩, [⟨.power, "Board", "assume responsibility for perpetual custody of facilities", [], [], "", "", "", [], "Assume responsibility for the perpetual custody"⟩], true⟩,
    ⟨⟨x70, "14", some 13⟩, [⟨.power, "Board", "collect fees to finance perpetual custody and maintenance", [], [], "", "", "", [], "Collect, from any person operating or"⟩,
        ⟨.duty, "Board", "use collected fees exclusively for perpetual custody responsibilities", [], [], "", "", "", [], "used exclusively to satisfy the responsibilities"⟩], true⟩,
    ⟨⟨x70, "15a", some 14⟩, [⟨.power, "Board", "collect permit fees from hazardous waste handlers", [], [], "", "", "", [], "Collect, from any person operating or"⟩,
        ⟨.duty, "Board", "use collected permit fees exclusively for hazardous waste program", [], [], "", "", "", [], "used exclusively for the hazardous waste"⟩], true⟩,
    ⟨⟨x70, "15b", some 15⟩, [⟨.power, "Board", "collect fees from large quantity hazardous waste generators", [], [], "", "", "", [], "Collect fees from large quantity generators"⟩], true⟩,
    ⟨⟨x70, "16", some 16⟩, [⟨.power, "Board", "collect permit application fees and annual nonhazardous waste fees", [], [], "", "", "", [⟨x77, "", none⟩], "Collect, from any person operating or"⟩,
        ⟨.duty, "Board", "use collected nonhazardous waste fees exclusively for program", [], [], "", "", "", [], "used exclusively for the solid waste"⟩,
        ⟨.duty, "Board", "establish schedule of fees by regulation", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x78, "", none⟩, ⟨x79, "", none⟩], "establish a schedule of fees by"⟩], true⟩,
    ⟨⟨x70, "17", some 19⟩, [⟨.power, "Board", "issue, deny, amend and revoke site suitability certifications", [], [], "", "", "", [], "Issue, deny, amend and revoke certification"⟩], true⟩,
    ⟨⟨x70, "18", some 20⟩, [⟨.power, "Board", "make emergency orders and regulations to protect health/environment", [], [], "", "", "", [], "Make separate orders and regulations it"⟩], true⟩,
    ⟨⟨x70, "19", some 21⟩, [⟨.power, "Board", "clean up sites, issue cleanup orders, and recover costs", [], [], "", "", "", [], "Take actions to contain or clean up"⟩], true⟩,
    ⟨⟨x70, "20", some 24⟩, [⟨.power, "Board", "collect, hold, manage, and disburse violation funds", [], [], "", "", "", [⟨x70, "19", some 21⟩], "Collect, hold, manage and disburse funds"⟩], true⟩,
    ⟨⟨x70, "21", some 25⟩, [⟨.duty, "Board", "abate hazards and nuisances dangerous to public health or environment", [], [], "", "", "", [], "Abate hazards and nuisances dangerous to"⟩], true⟩,
    ⟨⟨x70, "22", some 26⟩, [⟨.power, "Board", "regulate management of mixed radioactive waste", [], [], "", "", "", [], "regulate the management of mixed radioactive"⟩], true⟩,
    ⟨⟨x70, "23", some 27⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s10_1_1402_01 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "Board", "publish or require applicant to publish notice in local paper", ["Board finds localities particularly affected"], ["emergency permit"], "at least 30 days before comment period closes", "", "", [], "Publish, or require the applicant to publish"⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "Board", "mail notice to chief elected and administrative officials and PDC", ["Board finds localities particularly affected"], ["emergency permit"], "", "", "", [], "Mail the notice to the chief elected"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_1_1402_02 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "Board", "not exempt unamended coal combustion by-product in 100-year flood plain", ["project proposed after July 1, 2009"], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-600», "", none⟩], "Board shall not exclude or exempt from"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1402_03 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [], true⟩,
    ⟨⟨x73, "A/_1", some 1⟩, [⟨.definition, "\"Carrying cost\"", "financing cost calculated applying weighted average cost to unrecovered balances", [], [], "", "", "", [], "\"Carrying cost\" means the cost associated"⟩], true⟩,
    ⟨⟨x73, "A/_2", some 2⟩, [⟨.definition, "\"CCR landfill\"", "land area receiving CCR not impoundment, well, mine, or cave", [], [], "", "", "", [], "\"CCR landfill\" means an area of land"⟩], true⟩,
    ⟨⟨x73, "A/_3", some 3⟩, [⟨.definition, "\"CCR surface impoundment\"", "depression holding CCR and liquids, treating or storing CCR", [], [], "", "", "", [], "\"CCR surface impoundment\" means a natural topographic"⟩], true⟩,
    ⟨⟨x73, "A/_4", some 7⟩, [⟨.definition, "\"CCR unit\"", "landfill, impoundment, lateral expansion, or combination owned by electric utility", [], [], "", "", "", [], "\"CCR unit\" means any CCR landfill"⟩], true⟩,
    ⟨⟨x73, "A/_5", some 8⟩, [⟨.definition, "\"Coal combustion residuals\" or \"CCR\"", "fly ash, bottom ash, boiler slag, flue gas materials", [], [], "", "", "", [], "\"Coal combustion residuals\" or \"CCR\" means"⟩], true⟩,
    ⟨⟨x73, "A/_6", some 9⟩, [⟨.definition, "\"Encapsulated beneficial use\"", "beneficial use binding CCR into solid matrix minimizing mobilization", [], [], "", "", "", [], "\"Encapsulated beneficial use\" means a beneficial use"⟩], true⟩,
    ⟨⟨x73, "B", some 10⟩, [⟨.duty, "owner or operator of CCR unit", "complete closure by removing CCR and reusing or landfilling", [], [], "", "", "listed power stations in Chesapeake Bay watershed", [⟨x73, "A/_6", some 9⟩], "shall complete closure of such unit"⟩,
        ⟨.duty, "owner or operator of CCR unit", "beneficially reuse at least 6.8 million cubic yards removed CCR", [], [], "", "6,800,000 cubic yards", "at least two listed sites", [], "shall beneficially reuse a total of"⟩], true⟩,
    ⟨⟨x73, "C", some 13⟩, [⟨.duty, "owner or operator", "complete closure of required CCR unit", [], [], "no later than 15 years after initiating", "", "", [⟨x73, "B", some 10⟩], "shall complete the closure of any such"⟩,
        ⟨.duty, "owner or operator", "offer municipal water connection or provide testing at its expense", [], [], "during the closure process", "", "residence within one-half mile of unit", [], "shall, at its expense, offer to"⟩], true⟩,
    ⟨⟨x73, "D", some 14⟩, [⟨.duty, "owner or operator", "develop transportation plan in consultation with specified localities", ["closure requires CCR removed off-site"], [], "", "", "", [⟨x73, "C", some 13⟩], "shall develop a transportation plan in consultation"⟩,
        ⟨.duty, "owner or operator", "post completed transportation plan on publicly accessible website", ["closure requires CCR removed off-site"], [], "", "", "", [], "shall post it on a publicly accessible"⟩,
        ⟨.duty, "owner or operator", "provide notice of transportation plan availability and publish once", ["closure requires CCR removed off-site"], [], "", "", "", [], "shall provide notice of the availability"⟩], true⟩,
    ⟨⟨x73, "E", some 17⟩, [⟨.duty, "owner or operator of CCR unit", "accept and review proposals to beneficially reuse CCR", [], [], "every four years beginning July 1, 2022", "", "", [⟨x73, "B", some 10⟩], "shall accept and review proposals to beneficially"⟩,
        ⟨.duty, "entity submitting proposal", "provide information regarding amount, cost, and guaranteed timeframe", [], [], "", "", "", [⟨x73, "A/_6", some 9⟩], "shall provide information from which the owner"⟩], true⟩,
    ⟨⟨x73, "F", some 21⟩, [⟨.duty, "owner or operator", "identify worker options, consult with Officer, prioritize local workers", [], [], "", "", "", [⟨x73, "B", some 10⟩], "shall (i) identify options for utilizing"⟩], true⟩,
    ⟨⟨x73, "G", some 25⟩, [], true⟩,
    ⟨⟨x73, "G/1", some 26⟩, [⟨.duty, "owner or operator of CCR unit", "compile report on closure plan, progress, accounting, and monitoring", [], [], "no later than October 1, 2022, every 2 years", "", "", [⟨x73, "B", some 10⟩, ⟨x73, "D", some 14⟩], ""⟩], true⟩,
    ⟨⟨x73, "G/2", some 27⟩, [⟨.duty, "owner or operator of CCR unit", "compile report containing proposals and analysis", [], [], "no later than October 1, 2022, every 2 years", "", "", [⟨x73, "B", some 10⟩, ⟨x73, "E", some 17⟩], ""⟩], true⟩,
    ⟨⟨x73, "H", some 28⟩, [⟨.right, "utility", "recover CCR unit closure costs through rate adjustment clause", [], [], "", "$225 million per 12-month period", "", [⟨States.VA.Code.T56.«s56-585.1», "A/5/e", some 34⟩], "All costs associated with closure of"⟩], true⟩,
    ⟨⟨x73, "I", some 34⟩, [⟨.permission, "electric public utility", "petition Commission for approval of CCR unit closure plan", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/5/e", some 34⟩], "petition the Commission for approval of"⟩,
        ⟨.duty, "Commission", "issue final order within six months of filing determining prudence", [], [], "within six months of its filing", "", "", [], "Commission shall issue its final order"⟩,
        ⟨.prohibition, "Commission", "not consider plans that do not comply with subsection B", [], [], "", "", "", [], "Commission shall not consider plans that"⟩], true⟩,
    ⟨⟨x73, "J", some 35⟩, [⟨.exemption, "active coal-fired electric generation facility", "additional beneficial reuse requirement", ["results in net truck traffic increase over 2018"], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x73, "K", some 36⟩, [⟨.prohibition, "Commonwealth", "not authorize cost recovery for fines or civil penalties", [], [], "", "", "", [], "Commonwealth shall not authorize any cost"⟩], true⟩,
    ⟨⟨x73, "", none⟩, [⟨.duty, "owner or operator", "post each report on publicly accessible website and submit to designated officials", [], [], "", "", "", [], "owner or operator shall post each"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 13, some 14, some 17, some 21, some 25, some 26, some 27, some 28, some 34, some 35, some 36]⟩

noncomputable def c_s10_1_1402_04 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [], true⟩,
    ⟨⟨x74, "A/_1", some 1⟩, [⟨.definition, "Carrying cost", "cost associated with financing unrecovered expenditures calculated by Commission-determined capital cost", [], [], "", "", "", [], "\"Carrying cost\" means the cost"⟩], true⟩,
    ⟨⟨x74, "A/_2", some 2⟩, [⟨.definition, "CCR landfill", "land area or excavation receiving CCR excluding certain impoundments, mines, or caves", [], [], "", "", "", [], "\"CCR landfill\" means an area"⟩], true⟩,
    ⟨⟨x74, "A/_3", some 3⟩, [⟨.definition, "CCR surface impoundment", "depression, excavation, or diked area holding, treating, storing, or disposing of CCR", [], [], "", "", "", [], "\"CCR surface impoundment\" means a natural"⟩], true⟩,
    ⟨⟨x74, "A/_4", some 7⟩, [⟨.definition, "CCR unit", "any CCR landfill, CCR surface impoundment, lateral expansion, or combination", [], [], "", "", "", [], "\"CCR unit\" means any CCR"⟩], true⟩,
    ⟨⟨x74, "A/_5", some 8⟩, [⟨.definition, "Coal combustion residuals or CCR", "coal combustion residuals generated from electricity generation by an electric utility", [], [], "", "", "", [], "\"Coal combustion residuals\" or \"CCR\" means"⟩], true⟩,
    ⟨⟨x74, "A/_6", some 9⟩, [⟨.definition, "Commission", "State Corporation Commission", [], [], "", "", "", [], "\"Commission\" means the State Corporation"⟩], true⟩,
    ⟨⟨x74, "A/_7", some 10⟩, [⟨.definition, "Encapsulated beneficial use", "beneficial use of CCR that binds CCR into solid matrix", [], [], "", "", "", [], "\"Encapsulated beneficial use\" means a beneficial"⟩], true⟩,
    ⟨⟨x74, "B", some 11⟩, [⟨.duty, "owner or operator", "complete post-closure care and corrective action", ["capped and notified prior to January 1, 2019"], [], "", "", "Giles County or Russell County", [], "complete post-closure care and any"⟩,
        ⟨.duty, "owner or operator", "remove CCR and beneficially reuse or dispose in permitted lined landfill", [], ["capped and notified prior to January 1, 2019"], "", "", "Giles County or Russell County", [], "the owner or operator shall close"⟩,
        ⟨.duty, "owner or operator", "beneficially reuse removed CCR", ["beneficial use is anticipated to reduce costs"], [], "", "", "", [], "shall beneficially reuse CCR removed from"⟩], true⟩,
    ⟨⟨x74, "C", some 14⟩, [⟨.duty, "owner or operator", "complete closure of CCR unit", [], [], "no later than 15 years after excavation", "", "", [], "complete the closure of any such"⟩,
        ⟨.duty, "owner or operator", "offer municipal water connection or provide water testing at own expense", [], [], "during the closure process", "", "residence within one-half mile of unit", [], "offer to provide a connection to"⟩], true⟩,
    ⟨⟨x74, "D", some 15⟩, [⟨.duty, "owner or operator", "develop transportation plan in consultation with specified localities", ["closure requires beneficial-use CCR removed off-site"], [], "", "", "", [⟨x74, "C", some 14⟩], "develop a transportation plan in consultation"⟩,
        ⟨.duty, "owner or operator", "post completed transportation plan on publicly accessible website", [], [], "once such transportation plan is completed", "", "", [], "post it on a publicly accessible"⟩,
        ⟨.duty, "owner or operator", "provide notice of transportation plan availability and publish newspaper notice", [], [], "", "", "", [], "provide notice of the availability of"⟩], true⟩,
    ⟨⟨x74, "E", some 18⟩, [⟨.duty, "owner or operator", "accept and review proposals for encapsulated beneficial use every four years", [], [], "beginning July 1, 2023", "", "", [⟨x74, "B", some 11⟩], "accept and review proposals for the"⟩,
        ⟨.duty, "entity submitting proposal", "provide specified amount, cost, and guaranteed timeframe information", [], [], "", "", "", [], "provide information from which the owner"⟩], true⟩,
    ⟨⟨x74, "F", some 22⟩, [⟨.duty, "owner or operator", "identify local worker options, consult Workforce Officer, prioritize local workers", [], [], "in conducting closure activities", "", "", [⟨x74, "B", some 11⟩], "In conducting closure activities described in"⟩], true⟩,
    ⟨⟨x74, "G", some 26⟩, [], true⟩,
    ⟨⟨x74, "G/1", some 27⟩, [⟨.duty, "owner or operator", "compile closure plan progress monitoring and reuse report", [], [], "biennially from October 1 2023", "", "", [⟨x74, "B", some 11⟩, ⟨x74, "D", some 15⟩], "compile the following two reports"⟩], true⟩,
    ⟨⟨x74, "G/2", some 28⟩, [⟨.duty, "owner or operator", "compile subsection E proposals and analysis report", [], [], "biennially from October 1 2023", "", "", [⟨x74, "B", some 11⟩, ⟨x74, "E", some 18⟩], "A report that contains the proposals"⟩], true⟩,
    ⟨⟨x74, "H", some 29⟩, [⟨.right, "owner or operator", "recover CCR unit closure and beneficial reuse costs", [], [], "", "<= $40 million per 12-month period", "", [⟨x74, "B", some 11⟩, ⟨States.VA.Code.T56.«s56-585.1», "A/5/e", some 34⟩], "recoverable through a rate adjustment clause"⟩], true⟩,
    ⟨⟨x74, "I", some 35⟩, [⟨.permission, "electric public utility", "petition Commission for CCR unit closure plan approval", [], [], "", "", "", [⟨x74, "B", some 11⟩, ⟨States.VA.Code.T56.«s56-585.1», "A/5/e", some 34⟩], "petition the Commission for approval"⟩,
        ⟨.duty, "Commission", "issue final order determining reasonableness of closure plan", [], [], "within six months of filing", "", "", [⟨x74, "B", some 11⟩], "shall issue its final order with"⟩,
        ⟨.prohibition, "Commission", "consider closure plans not complying with subsection B", [], [], "", "", "", [⟨x74, "B", some 11⟩], "shall not consider plans that do"⟩], true⟩,
    ⟨⟨x74, "J", some 36⟩, [⟨.exemption, "active coal-fired electric generation facility", "exempt from additional CCR beneficial reuse requiring increased trucks", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x74, "K", some 37⟩, [⟨.prohibition, "Commonwealth", "authorize cost recovery for fines or civil penalties", [], [], "", "", "", [], "shall not authorize any cost recovery"⟩], true⟩,
    ⟨⟨x74, "", none⟩, [⟨.procedure, "interpreter", "interpret definitions consistent with 40 CFR Part 257 except as provided", [], [], "", "", "", [], "The definitions in this subsection shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 18, some 22, some 26, some 27, some 28, some 29, some 35, some 36, some 37]⟩

noncomputable def c_s10_1_1402_05 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.prohibition, "Department", "approve new coal ash landfill permit", [], ["owner offers municipal water and connections"], "", "", "Planning District 8", [], "No application for a new coal"⟩], true⟩,
    ⟨⟨x75, "B", some 3⟩, [⟨.duty, "owner or operator", "make water supply offer in writing with authority", [], [], "", "", "", [⟨x75, "A", some 0⟩], "Any offer by the owner or"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s10_1_1402_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "Board", "reflect average time and complexity in permit fees charged", [], [], "", "", "", [⟨x70, "", none⟩], "Permit fees charged an applicant shall"⟩,
        ⟨.prohibition, "Board", "charge fees for minor modifications or minor amendments", [], [], "", "", "", [], "No fees shall be charged for"⟩,
        ⟨.definition, "minor permit modifications or minor amendments", "specific types of routine changes not requiring extensive review", [], [], "", "", "", [], "\"minor permit modifications\" or \"minor amendments\""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "Board", "consider neighboring state fees and competitive disadvantage", [], [], "promulgating regulations establishing permit fees", "", "", [], "Board shall take into account the"⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "Board", "evaluate permit fee program and provide evaluation to committees", [], [], "January 1 of every even-numbered year", "", "", [], "Board shall evaluate the implementation of"⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.prohibition, "Commonwealth", "supplant or reduce general fund appropriation with collected fees", [], [], "", "", "", [⟨x70, "", none⟩], "shall not supplant or reduce in"⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.purpose, "Board", "collect permit fees to recover agency processing and inspection costs", [], [], "", "", "", [], "collected in order to recover a"⟩,
        ⟨.exemption, "permit fees", "exempt from statewide indirect costs charged by Department of Accounts", [], [], "", "", "", [], "exempt from statewide indirect costs charged"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_1_1402_1_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.duty, "Board", "collect annual fee from operators of permitted nonhazardous facilities", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x99, "", none⟩], "Board shall collect an annual fee"⟩,
        ⟨.exemption, "annual fees", "exempt from statewide indirect cost charged by Department of Accounts", [], [], "", "", "", [], "exempt from statewide indirect cost charged"⟩,
        ⟨.duty, "Board", "reflect inspecting and monitoring time and complexity in annual fees", [], [], "", "", "", [], "Annual fees shall reflect the time"⟩,
        ⟨.effect, "annual fee based on volume", "calculate using reported preceding year tonnage adjusted by CPI", [], [], "", "", "", [⟨x99, "", none⟩], "shall be calculated using the tonnage"⟩], true⟩,
    ⟨⟨x77, "A/1", some 1⟩, [⟨.effect, "sanitary, noncaptive industrial, and CDD landfills", "assess annual fee of $0.115 per ton", [], [], "", "$0.115/ton", "", [], "shall be assessed an annual fee"⟩], true⟩,
    ⟨⟨x77, "A/2", some 2⟩, [⟨.effect, "incinerators and energy recovery facilities", "assess annual fee of $0.055 per ton", [], [], "", "$0.055/ton", "", [], "shall be assessed an annual fee"⟩,
        ⟨.exemption, "ash generated by incinerators and energy recovery facilities", "exempt from annual fees assessed under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/3", some 3⟩, [⟨.effect, "other specified facility types", "assess specified flat annual fee", [], [], "", "$1,000 to $5,500", "", [], "Other types of facilities shall be"⟩], true⟩,
    ⟨⟨x77, "A/_1", some 4⟩, [⟨.effect, "active captive landfills", "assess annual fee of $2,500 or $7,500 based on tonnage", [], [], "", "$2,500; $7,500", "", [], "annual fee for active captive landfills"⟩], true⟩,
    ⟨⟨x77, "B", some 5⟩, [⟨.duty, "Board", "prescribe manner and schedule for remitting fees by regulation", [], [], "", "", "", [], "Board shall by regulation prescribe the"⟩,
        ⟨.permission, "Board", "allow quarterly payment of fees", [], [], "", "", "", [], "may allow for the quarterly payment"⟩], true⟩,
    ⟨⟨x77, "C", some 6⟩, [⟨.duty, "Board", "include provisions allowing Director to waive or reduce fees", [], [], "emergency or emergency response actions", "", "", [], "regulation shall include provisions allowing the"⟩], true⟩,
    ⟨⟨x77, "D", some 7⟩, [⟨.power, "Board", "promulgate regulations establishing reduced permit fee schedule for compliant facilities", [], [], "", "", "", [], "Board may promulgate regulations establishing a"⟩,
        ⟨.duty, "Board", "establish criteria by regulation for annual fee reductions for excellent performance", [], [], "", "", "", [], "shall establish criteria, by regulation, to"⟩], true⟩,
    ⟨⟨x77, "E", some 8⟩, [⟨.duty, "operator of private facility", "collect fee as surcharge on fee schedule for operations", [], [], "", "", "", [], "shall collect such fee as a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_1_1402_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.establishment, "Fund", "establish Virginia Waste Management Board Permit Program Fund", [], [], "", "", "", [], "established a special, nonreverting fund"⟩,
        ⟨.duty, "state treasury", "deposit collected moneys into state treasury for Fund", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1802», "", none⟩, ⟨x70, "", none⟩], "all moneys collected pursuant to subdivision 16"⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.effect, "moneys in Fund", "remaining moneys and interest shall remain in Fund", [], [], "", "", "", [], "Any moneys remaining in the Fund"⟩], true⟩,
    ⟨⟨x78, "C", some 2⟩, [⟨.power, "Board", "release moneys from Fund for processing application costs", [], [], "", "", "", [⟨x70, "", none⟩], "authorized and empowered to release moneys"⟩], true⟩,
    ⟨⟨x78, "D", some 3⟩, [⟨.duty, "State Comptroller", "keep and furnish accounting of Fund moneys upon request", [], [], "", "", "", [], "An accounting of moneys received"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_1402_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "Board", "modify fee system by regulation to conform with federal acts", [], [], "", "", "", [], "fee system developed by the Board may be modified"⟩,
        ⟨.duty, "Board", "submit fee modifications to designated legislative committees", [], [], "", "", "", [], "Any modification imposed under this section shall be submitted"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1403 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Governor", "appoint advisory committees deemed necessary", [], [], "", "", "", [], "Governor shall appoint such advisory committees"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1404 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.establishment, "Department of Waste Management", "continue Department of Waste Management", [], [], "", "", "", [], "Department of Waste Management is continued"⟩,
        ⟨.duty, "Governor", "appoint Director of Department", [], [], "", "", "", [], "Director, who shall be appointed by the Governor"⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [], true⟩,
    ⟨⟨x81, "B/1", some 2⟩, [⟨.power, "Department", "administer Board policies and regulations", [], [], "", "", "", [⟨x81, "B", some 1⟩], "Administer the policies and regulations"⟩], true⟩,
    ⟨⟨x81, "B/2", some 3⟩, [⟨.power, "Department", "employ personnel required to carry out chapter", [], [], "", "", "", [⟨x81, "B", some 1⟩], "Employ such personnel as may be required"⟩], true⟩,
    ⟨⟨x81, "B/3", some 4⟩, [⟨.power, "Department", "enter into necessary contracts and agreements", [], [], "", "", "", [⟨x81, "B", some 1⟩], "Make and enter into all contracts"⟩], true⟩,
    ⟨⟨x81, "B/4", some 5⟩, [⟨.duty, "Department", "provide technical assistance to local governing bodies regarding tire stockpiling", [], [], "upon request", "", "", [⟨x81, "B", some 1⟩], "Provide upon request and without charge"⟩,
        ⟨.power, "governing body of any county, city or town", "adopt ordinance regulating stockpiling of tires", [], [], "", "", "", [], "adopt an ordinance regulating the stockpiling"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_1_1405 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.duty, "Director", "exercise statutory powers and perform required duties", [], [], "", "", "", [], "Director, under the direction and control"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.duty, "Director", "carry out management and supervisory responsibilities under Board regulations", [], [], "", "", "", [], "carry out management and supervisory responsibilities"⟩,
        ⟨.prohibition, "Director", "promulgate any final regulation", [], [], "", "", "", [], "In no event shall the Director have the authority"⟩,
        ⟨.effect, "Director", "vested with Board authority when Board not in session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "C", some 2⟩, [⟨.duty, "Director", "serve as liaison with US DOE regarding radioactive waste repositories", [], [], "", "", "", [], "serve as the liaison with the United States"⟩], true⟩,
    ⟨⟨x82, "D", some 3⟩, [⟨.duty, "Director", "obtain criminal records check of key personnel", ["Director determines records check will serve chapter purposes"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-389», "", none⟩], "obtain a criminal records check pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_1406 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [], true⟩,
    ⟨⟨x83, "A/1", some 1⟩, [⟨.exemption, "person", "exempt from liability for cleanup or reimbursement", ["violation and damages caused solely by act of God"], [], "", "", "", [⟨x70, "", none⟩], "No person shall be liable under"⟩], true⟩,
    ⟨⟨x83, "A/2", some 2⟩, [⟨.exemption, "person", "exempt from liability for cleanup or reimbursement", ["violation and damages caused solely by act of war"], [], "", "", "", [⟨x70, "", none⟩], "An act of war"⟩], true⟩,
    ⟨⟨x83, "A/3", some 3⟩, [⟨.exemption, "person", "exempt from liability for cleanup or reimbursement", ["caused solely by qualifying third party", "exercised due care and precautions"], [], "", "", "", [⟨x70, "", none⟩], "An act or omission of a third party"⟩], true⟩,
    ⟨⟨x83, "A/4", some 6⟩, [⟨.exemption, "person", "exempt from liability for cleanup or reimbursement", ["caused solely by combination of subdivisions 1 through 3"], [], "", "", "", [⟨x83, "A/1", some 1⟩, ⟨x83, "A/2", some 2⟩, ⟨x83, "A/3", some 3⟩], "Any combination of subdivisions 1 through 3"⟩,
        ⟨.definition, "contractual arrangement", "meaning ascribed in 42 U.S.C. § 9601 (35)", [], [], "", "", "", [], "term \"contractual arrangement\" shall have the meaning"⟩], true⟩,
    ⟨⟨x83, "B", some 7⟩, [⟨.power, "Board", "expedite determination to limit liability of qualifying persons", [], [], "", "", "", [], "Board may, consistent with programs developed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s10_1_1406_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.definition, "\"abandoned waste site\"", "waste site lacking required remediation, assurance, and locatable responsible party", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x92, "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1428», "", none⟩], "\"abandoned waste site\" means a waste site"⟩], true⟩,
    ⟨⟨x84, "B", some 4⟩, [⟨.permission, "local government or agency", "apply to circuit court for access to abandoned waste site", [], [], "", "", "", [], "may apply to the appropriate circuit court"⟩,
        ⟨.procedure, "petition", "include demonstration of effort to locate owner and approved plan", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4001», "", none⟩], "The petition shall include"⟩,
        ⟨.effect, "plan approval or disapproval", "not a case decision under § 2.2-4001", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4001», "", none⟩], "not be considered a case decision"⟩], true⟩,
    ⟨⟨x84, "C", some 7⟩, [⟨.exemption, "person, local government, or agency", "not subject to enforcement or civil suits for preexisting contamination", ["performing activities under this section", "not otherwise liable"], [], "", "", "", [⟨x67, "", none⟩], "shall not become subject to civil enforcement"⟩], true⟩,
    ⟨⟨x84, "D", some 8⟩, [⟨.effect, "this section", "not limit authority of Board, Director, or Department", [], [], "", "", "", [⟨x67, "", none⟩], "not in any way limit the authority"⟩], true⟩],
    [some 0, some 4, some 7, some 8]⟩

noncomputable def c_s10_1_1406_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.exemption, "coal or mineral overburden and wastes", "chapter does not apply", ["managed in accordance with Department of Energy requirements"], [], "", "", "", [⟨x67, "", none⟩], "The provisions of this chapter shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1407_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Director", "immediately notify chief administrative officer of affected local government", [], [], "violation poses imminent threat to public", "", "", [⟨x67, "", none⟩], "Director shall immediately notify the chief administrative"⟩,
        ⟨.exemption, "Director, Commonwealth, or employee", "not liable for failure or delay in providing required notification", [], [], "", "", "", [], "shall be liable for a failure"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1408_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.prohibition, "person", "operate nonhazardous solid waste facility without permit from Director", [], [], "", "", "", [], "No person shall operate any sanitary"⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [], true⟩,
    ⟨⟨x87, "B/1", some 4⟩, [⟨.effect, "application", "incomplete without local governing body consistency certification", [], ["application is for renewal or transfer"], "", "", "", [⟨x87, "B", some 1⟩], "Certification from the governing body of"⟩,
        ⟨.duty, "governing body", "inform applicant and Department of compliance within 120 days", [], [], "within 120 days of request", "", "", [], "governing body shall inform the applicant"⟩], true⟩,
    ⟨⟨x87, "B/2", some 5⟩, [⟨.effect, "application", "incomplete without a disclosure statement", [], ["waived by Director for captive industrial landfill"], "", "", "", [⟨x87, "B", some 1⟩], "A disclosure statement, except that the"⟩,
        ⟨.power, "Director", "waive disclosure statement requirement for captive industrial landfill", [], [], "", "", "", [], "Director, upon request and in his"⟩], true⟩,
    ⟨⟨x87, "B/3", some 6⟩, [⟨.effect, "application", "incomplete without certification of held public hearing", ["facility located on property without zoning ordinance"], [], "", "", "", [⟨x87, "B", some 1⟩, ⟨States.VA.Code.T15_2.«s15.2-2204», "", none⟩], "If the applicant proposes to locate"⟩,
        ⟨.duty, "governing body", "provide public hearing certification within 120 days of request", [], [], "within 120 days from receipt", "", "", [], "Such certification shall be provided to"⟩], true⟩,
    ⟨⟨x87, "B/4", some 7⟩, [⟨.effect, "application", "incomplete without statement describing public comment steps taken", ["applicant proposes new sanitary landfill or transfer station"], ["permit for captive industrial or construction-demolition-debris landfill"], "", "", "", [⟨x87, "B", some 1⟩], "If the applicant proposes to operate"⟩,
        ⟨.procedure, "applicant", "take public comment steps including notice and meeting", ["proposing new sanitary landfill or transfer station"], [], "prior to filing notice of intent", "", "", [], "public comment steps shall be taken"⟩], true⟩,
    ⟨⟨x87, "B/5", some 8⟩, [⟨.effect, "application", "incomplete without statement describing local government public comment steps", ["applicant is local government or public authority"], [], "", "", "", [⟨x87, "B", some 1⟩], "If the applicant is a local government"⟩,
        ⟨.procedure, "applicant", "take public comment steps including advisory group, notice, meeting", ["local government or public authority seeking permit"], [], "prior to filing notice of intent", "", "", [], "public comment steps shall include the"⟩,
        ⟨.exemption, "applicant", "exempt from public hearing and notice requirements", ["new transfer station where municipal landfill already located"], [], "", "", "", [], "Any applicant which is a local government"⟩], true⟩,
    ⟨⟨x87, "B/6", some 9⟩, [⟨.effect, "application", "incomplete without signed statement guaranteeing and reserving capacity", ["application for new or expanded municipal solid waste landfill"], ["only accepts municipal waste generated within subdivisions' jurisdiction"], "", "", "", [⟨x87, "B", some 1⟩, ⟨x96, "", none⟩], "statement, signed by the applicant, guaranteeing"⟩], true⟩,
    ⟨⟨x87, "B/7", some 10⟩, [⟨.effect, "application", "incomplete without certification of host agreement with locality", ["application for new or expanded municipal solid waste landfill"], ["governing body or public service authority owner and operator"], "", "", "", [⟨x87, "B", some 1⟩], "certification from the governing body of"⟩,
        ⟨.duty, "applicant", "provide host agreement sampling results to Department", [], [], "", "", "", [], "All such sampling results shall be"⟩,
        ⟨.definition, "host agreement", "lease, contract, agreement or land use permit governing landfill operation", [], [], "", "", "", [], "host agreement\" means any lease, contract"⟩], true⟩,
    ⟨⟨x87, "B/8", some 15⟩, [⟨.effect, "application", "incomplete without anticipated routes, volumes, disposal limit, service area", ["locality-owned and locality-operated new or expanded municipal landfill"], [], "", "", "", [⟨x87, "B", some 1⟩], "information on the anticipated (i) daily"⟩], true⟩,
    ⟨⟨x87, "B/9", some 19⟩, [⟨.effect, "application", "incomplete without certification of consistency with solid waste plan", ["new permit or expansion/capacity increase modification"], [], "", "", "", [⟨x87, "B", some 1⟩, ⟨x96, "", none⟩], "application shall include certification from the"⟩,
        ⟨.effect, "certification", "allows permit application processing up to draft permit publication", [], [], "", "", "", [⟨x87, "D/1", some 28⟩], "Inclusion of such certification shall be"⟩], true⟩,
    ⟨⟨x87, "C", some 22⟩, [], true⟩,
    ⟨⟨x87, "C/1", some 23⟩, [⟨.duty, "holder of a permit issued under this article", "file disclosure statement with Director", [], ["earlier filed a disclosure statement"], "prior to July 1, 1991", "", "", [], "Every holder of a permit issued"⟩], true⟩,
    ⟨⟨x87, "C/2", some 24⟩, [⟨.duty, "applicant for a permit under this article", "file disclosure statement with Director", [], [], "with application or prior to September 1, 1990", "", "", [], "Every applicant for a permit under"⟩,
        ⟨.prohibition, "Department or Director", "deem permit application incomplete for lack of disclosure statement", [], [], "prior to September 1, 1990", "", "", [], "No permit application shall be deemed"⟩], true⟩,
    ⟨⟨x87, "C/3", some 25⟩, [⟨.duty, "applicant", "update disclosure statement quarterly upon material incomplete or inaccurate change", [], [], "", "", "", [], "Every applicant shall update its disclosure"⟩], true⟩,
    ⟨⟨x87, "C/4", some 26⟩, [⟨.power, "Director", "waive requirements of subsection C for captive industrial waste landfill", ["other information sufficient and available", "requirements do not serve chapter purposes"], [], "", "", "", [], "The Director, upon request and in"⟩], true⟩,
    ⟨⟨x87, "D/1", some 28⟩, [⟨.prohibition, "Director", "issue new permit or expansion amendment before making specified determinations", [], ["provided in subdivision D 2"], "", "", "", [⟨x87, "D/2", some 35⟩, ⟨x96, "", none⟩], "no permit for a new solid"⟩,
        ⟨.duty, "Department", "hold public hearing within host locality prior to permit issuance", [], [], "", "", "", [], "The Department shall hold a public"⟩,
        ⟨.exemption, "nonhazardous industrial solid waste management facility owned/operated by waste generator", "exempt from subdivision D 1; subdivision D 2 applies", ["accepts only waste generated by owner/operator"], [], "", "", "", [⟨x87, "D/2", some 35⟩], "Subdivision D 2, in lieu of"⟩,
        ⟨.power, "Board", "promulgate regulations to implement subdivision D 1", [], [], "", "", "", [], "The Board shall have the authority"⟩], true⟩,
    ⟨⟨x87, "D/2", some 35⟩, [⟨.prohibition, "Director", "issue new permit before determining facility poses no substantial danger", [], [], "", "", "", [], "No new permit for a nonhazardous"⟩,
        ⟨.duty, "Department", "hold public hearing within host locality prior to permit issuance", [], [], "", "", "", [], "The Department shall hold a public hearing within the county"⟩], true⟩,
    ⟨⟨x87, "E", some 36⟩, [⟨.duty, "Director", "include in permit conditions necessary to comply with Code/regulations", [], [], "", "", "", [], "The permit shall contain such conditions"⟩,
        ⟨.exemption, "permittee upgrading facility with demonstrated improving technology", "exempt from obtaining a modified or amended permit", [], [], "", "", "", [], "shall not be required to obtain"⟩,
        ⟨.power, "Director", "include in permit recordkeeping, testing, and reporting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "limit proprietary information disclosure in recordkeeping to necessary amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "review and issue written findings on compliance history of permittee", [], [], "at least once every ten years", "", "", [], ""⟩,
        ⟨.duty, "Board", "establish time period for review of each permit category", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "amend or revoke permit", ["repeated violations or key personnel changes endanger health/environment"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "amend permit to include additional limitations, standards, or conditions", ["original limitations changed or grounds in § 10.1-1409 B exist"], [], "", "", "", [⟨x91, "B", some 16⟩], ""⟩,
        ⟨.power, "Director", "deny, revoke, or suspend permit for grounds under § 10.1-1409 A", [], [], "", "", "", [⟨x91, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x87, "F", some 37⟩, [⟨.effect, "person", "have no right to operate a landfill or waste facility", [], [], "", "", "Virginia", [], "There shall exist no right to"⟩,
        ⟨.prohibition, "permit holder", "not transfer permit except as authorized by Board regulations", [], ["authorized in Board regulations"], "", "", "", [], "Permits for solid waste management facilities"⟩,
        ⟨.effect, "permit issuance", "convey no property rights or exclusive privilege or authorization", [], [], "", "", "", [], "The issuance of a permit shall"⟩], true⟩,
    ⟨⟨x87, "G", some 38⟩, [⟨.prohibition, "person", "not dispose of solid waste in open dump or unpermitted facility", [], ["otherwise exempt from permitting requirements"], "", "", "", [], "No person shall dispose of solid"⟩], true⟩,
    ⟨⟨x87, "H", some 39⟩, [⟨.prohibition, "person", "not own, operate or allow an open dump on property", [], [], "", "", "", [], "No person shall own, operate or"⟩], true⟩,
    ⟨⟨x87, "I", some 40⟩, [], false⟩,
    ⟨⟨x87, "J", some 41⟩, [⟨.exemption, "person recycling", "exempt from permit requirement for recycling or incidental temporary storage", [], [], "", "", "", [], "No permit shall be required pursuant"⟩,
        ⟨.definition, "\"recycling\"", "process reusing solid waste as industrial ingredient or commercial substitute", [], [], "", "", "", [], "As used in this subsection, \"recycling\""⟩], true⟩,
    ⟨⟨x87, "K", some 42⟩, [], false⟩,
    ⟨⟨x87, "L", some 47⟩, [⟨.duty, "Board", "provide reasonable exemptions to encourage vegetative waste decomposition facilities", [], [], "", "", "", [], "The Board shall provide for reasonable"⟩,
        ⟨.duty, "Board", "approve an expedited approval process", [], [], "", "", "", [], "the Board shall approve an expedited"⟩,
        ⟨.definition, "decomposition of vegetative waste", "natural aerobic or anaerobic process resulting in decay and breakdown", [], [], "", "", "", [], "As used in this subsection, the"⟩,
        ⟨.effect, "city or county", "existing regulatory authority over vegetative waste facilities not prohibited", [], [], "", "", "", [], "Nothing in this subsection shall be"⟩], true⟩,
    ⟨⟨x87, "M", some 48⟩, [⟨.duty, "Director", "assign top priority to qualifying applications", [], [], "", "", "", [], "the Director shall assign top priority"⟩,
        ⟨.duty, "Director", "act upon qualifying applications within six months", [], [], "within 6 months deemed complete", "", "", [], "shall be acted upon no later"⟩], true⟩,
    ⟨⟨x87, "N", some 51⟩, [⟨.duty, "every solid waste management facility", "be operated in compliance with Board regulations", [], [], "", "", "", [], "shall be operated in compliance with"⟩,
        ⟨.permission, "facility permitted before March 15, 1993", "continue receiving solid waste until vertical capacity", ["waste disposed before Oct 9 1993", "compliant with liner requirements", "submissions made by Oct 9 1993"], [], "", "", "", [⟨x87, "N/1", some 52⟩, ⟨x87, "N/2", some 53⟩, ⟨x87, "N/3", some 57⟩], "may continue to receive solid waste"⟩], true⟩,
    ⟨⟨x87, "N/1", some 52⟩, [⟨.procedure, "owner or operator", "submit acknowledgement of familiarity with laws", [], [], "on or before October 9, 1993", "", "", [⟨x87, "N", some 51⟩], "An acknowledgement that the owner or"⟩], true⟩,
    ⟨⟨x87, "N/2", some 53⟩, [⟨.procedure, "registered professional engineer", "submit signed statement of review and inspection", [], [], "on or before October 9, 1993", "", "", [⟨x87, "N", some 51⟩], "A statement signed by a registered"⟩], true⟩,
    ⟨⟨x87, "N/3", some 57⟩, [⟨.procedure, "owner or operator", "submit statement of financial assurance and capacity estimate", [], [], "on or before October 9, 1993", "", "", [⟨x87, "N", some 51⟩], "A statement signed by the owner"⟩], true⟩,
    ⟨⟨x87, "N/_1", some 60⟩, [⟨.prohibition, "facility", "not be enlarged prematurely to avoid regulatory compliance", ["enlargement inconsistent with past operating practices"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "prohibit or restrict disposal containing hazardous constituents", ["constituents pose substantial risk"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Category 3 facility", "expand laterally beyond October 9, 1993 boundaries", ["liners installed or variance criteria met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "ensure expanded disposal areas maintain setback distances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator of category 2 or 3 facility", "provide written notice of proposed expansion", [], [], "at least 60 days before construction", "", "", [], ""⟩,
        ⟨.duty, "Director", "evaluate data and advise owner or operator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility reaching vertical design capacity", "be closed in compliance with Board regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this subsection", "not alter requirements or impair Director powers", [], [], "", "", "", [⟨x91, "", none⟩], ""⟩], true⟩,
    ⟨⟨x87, "O", some 61⟩, [⟨.permission, "solid waste management facility", "store household hazardous waste up to one year", ["properly contained", "segregated to prevent mixing"], [], "", "", "", [], "may store household hazardous waste"⟩], true⟩,
    ⟨⟨x87, "P", some 62⟩, [⟨.duty, "Director", "incorporate conditions reserving landfill capacity for localities", [], ["accepts only locally generated waste"], "", "", "", [⟨x96, "", none⟩], "shall incorporate conditions to require that"⟩], true⟩,
    ⟨⟨x87, "Q", some 63⟩, [⟨.prohibition, "applicant", "submit incomplete permit-by-rule application lacking locality certification", [], [], "", "", "", [⟨x96, "", none⟩], "No application for coverage under a"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 15, some 19, some 22, some 23, some 24, some 25, some 26, some 28, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 47, some 48, some 51, some 52, some 53, some 57, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s10_1_1408_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.prohibition, "person", "work or represent self as waste facility operator without license", [], [], "on and after January 1, 1993", "", "", [], "no person shall be employed as"⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.duty, "solid waste management facilities", "operate under direct supervision of licensed operator", [], [], "on and after January 1, 1993", "", "", [], "shall operate under the direct supervision"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_1408_4 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.duty, "Director", "determine in writing that landfill site is suitable", [], [], "before granting site suitability permit", "", "", [], "the Director shall determine, in writing"⟩], true⟩,
    ⟨⟨x89, "A/1", some 1⟩, [⟨.duty, "applicant", "provide transportation facility adequacy information requested by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "A/2", some 2⟩, [⟨.duty, "applicant", "provide environmental and tourism impact information requested by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "A/3", some 3⟩, [⟨.duty, "applicant", "provide geologic suitability information requested by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B", some 4⟩, [], true⟩,
    ⟨⟨x89, "B/1", some 5⟩, [⟨.prohibition, "person", "construct new municipal solid waste landfill in 100-year flood plain", [], [], "", "", "", [], "no new municipal solid waste landfill"⟩], true⟩,
    ⟨⟨x89, "B/2", some 6⟩, [⟨.prohibition, "person", "construct new landfill in wetlands contiguous to surface water body", [], ["constructed in accordance with § 10.1-1408.5"], "", "", "", [⟨x90, "", none⟩], "In any tidal wetland or nontidal"⟩], true⟩,
    ⟨⟨x89, "B/3", some 7⟩, [⟨.prohibition, "person", "construct new landfill within three miles upgradient of public water supply", [], ["meets five statutory safety conditions", "located in Mecklenburg or Halifax County"], "", "", "statewide", [], "Within three miles upgradient of any"⟩], true⟩,
    ⟨⟨x89, "B/4", some 13⟩, [⟨.prohibition, "person", "construct new landfill in area vulnerable to dam failure flooding", [], [], "", "", "", [], "In any area vulnerable to flooding"⟩], true⟩,
    ⟨⟨x89, "B/5", some 14⟩, [⟨.prohibition, "person", "construct new landfill over sinkhole or within 100 feet of cavern", [], [], "", "", "", [], "Over a sinkhole or less than"⟩], true⟩,
    ⟨⟨x89, "B/6", some 15⟩, [⟨.prohibition, "person", "construct new landfill in park, wildlife area, or endangered species habitat", [], [], "", "", "", [], "In any park or recreational area"⟩], true⟩,
    ⟨⟨x89, "B/7", some 16⟩, [⟨.prohibition, "person", "construct new municipal solid waste landfill over active fault", [], [], "", "", "", [], "Over an active fault"⟩], true⟩,
    ⟨⟨x89, "C", some 17⟩, [⟨.prohibition, "Department", "grant additional exemptions from section", [], ["impact assessment submitted", "information publicly reviewed for 60 days"], "", "", "", [], "There shall be no additional exemptions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10_1_1408_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.prohibition, "Director", "not issue permit for new or expanded landfill sited in wetland", [], ["subsection B applies", "Danville or Suffolk expansion applies", "Mecklenburg County landfill applies"], "", "", "", [⟨x90, "B", some 3⟩, ⟨States.VA.Code.T15_2.«s15.2-5102», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.15:20», "", none⟩], "shall not issue any solid waste permit"⟩,
        ⟨.definition, "\"expansion of a municipal solid waste landfill\"", "includes siting and construction of new cells or expanding existing cells", [], [], "", "", "", [], "term \"expansion of a municipal solid waste"⟩], true⟩,
    ⟨⟨x90, "B", some 3⟩, [⟨.power, "Director", "issue solid waste permit for expansion of landfill in wetland", ["at least 100 feet from surface water", "at least one mile from tidal wetland", "higher quality wetlands constructed or restored", "minimum two-to-one wetlands mitigation ratio"], ["exemptions in A apply"], "", "", "", [⟨x90, "A", some 0⟩], "may issue a solid waste permit for"⟩], true⟩,
    ⟨⟨x90, "C", some 7⟩, [⟨.duty, "owner or operator", "conduct ground water monitoring at least quarterly and report results", ["constructed on, hydrologically connected, or within mile", "accepts municipal solid waste"], ["Director determines less frequent monitoring necessary", "accepts only ash"], "", "", "", [], "Ground water monitoring shall be conducted at"⟩,
        ⟨.power, "Board or Director", "require monitoring more frequently than quarterly", [], [], "", "", "", [], "require that monitoring be conducted more frequently"⟩,
        ⟨.duty, "owner or operator", "conduct ground water monitoring semiannually and report results", ["landfill accepts only ash"], ["more frequent monitoring required"], "", "", "", [], "ground water monitoring shall be conducted semiannually"⟩], true⟩,
    ⟨⟨x90, "D", some 8⟩, [⟨.exemption, "landfills impacting less than two acres of nontidal wetlands", "exempt from this section", [], [], "", "", "", [], "shall not apply to landfills which impact"⟩], true⟩,
    ⟨⟨x90, "E", some 9⟩, [⟨.definition, "\"wetland\"", "any tidal wetland or contiguous nontidal wetland", [], [], "", "", "", [], "\"wetland\" means any tidal wetland or"⟩], true⟩,
    ⟨⟨x90, "F", some 10⟩, [⟨.prohibition, "General Assembly", "grant no additional exemptions from this section", [], ["proponent submitted impact assessment to Department", "Department made info publicly available 60 days"], "prior to first day of Regular Session", "", "", [], "There shall be no additional exemptions granted"⟩], true⟩],
    [some 0, some 3, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10_1_1409 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [], true⟩,
    ⟨⟨x91, "A/1", some 1⟩, [⟨.power, "Director", "revoke, amend or suspend permit", ["permit holder committed qualifying violation"], [], "", "", "", [⟨x91, "A", some 0⟩], "Any permit issued by the Director"⟩], true⟩,
    ⟨⟨x91, "A/2", some 2⟩, [⟨.power, "Director", "revoke, amend or suspend permit", ["facility operation poses substantial hazard"], [], "", "", "", [⟨x91, "A", some 0⟩], "maintained or operated in such a manner"⟩], true⟩,
    ⟨⟨x91, "A/3", some 3⟩, [⟨.power, "Director", "revoke, amend or suspend permit", ["facility location or construction poses substantial hazard"], [], "", "", "", [⟨x91, "A", some 0⟩], "poses a substantial present or potential hazard"⟩], true⟩,
    ⟨⟨x91, "A/4", some 4⟩, [⟨.power, "Director", "revoke, amend or suspend permit", ["leachate or residues pose threat of contamination"], [], "", "", "", [⟨x91, "A", some 0⟩], "pose a substantial threat of contamination"⟩], true⟩,
    ⟨⟨x91, "A/5", some 5⟩, [⟨.power, "Director", "revoke, amend or suspend permit", ["permittee abandons, ceases operation, or transfers improperly"], [], "", "", "", [⟨x91, "A", some 0⟩], "abandons or ceases to operate the facility"⟩], true⟩,
    ⟨⟨x91, "A/6", some 6⟩, [⟨.power, "Director", "revoke, amend or suspend permit", ["key personnel changes cause permit requirements failure"], [], "", "", "", [⟨x91, "A", some 0⟩], "requirements necessary for issuance of a permit"⟩], true⟩,
    ⟨⟨x91, "A/7", some 7⟩, [⟨.power, "Director", "revoke, amend or suspend permit", ["applicant misrepresented, omitted, or failed to update disclosure"], [], "", "", "", [⟨x91, "A", some 0⟩], "knowingly or willfully misrepresented or failed"⟩], true⟩,
    ⟨⟨x91, "A/8", some 8⟩, [⟨.power, "Director", "revoke, amend or suspend permit", ["key personnel convicted of crime or environmental violation"], [], "", "", "", [⟨x91, "A", some 0⟩], "conviction or adjudication is sufficiently probative"⟩], true⟩,
    ⟨⟨x91, "A/_1", some 9⟩, [], true⟩,
    ⟨⟨x91, "A/_1/a", some 10⟩, [⟨.duty, "Director", "consider nature and details of key personnel acts", [], [], "", "", "", [⟨x91, "A/8", some 8⟩], "The nature and details of the acts"⟩], true⟩,
    ⟨⟨x91, "A/_1/b", some 11⟩, [⟨.duty, "Director", "consider degree of applicant culpability", [], [], "", "", "", [⟨x91, "A/8", some 8⟩], "The degree of culpability of the applicant"⟩], true⟩,
    ⟨⟨x91, "A/_1/c", some 12⟩, [⟨.duty, "Director", "consider applicant policy or history of discipline", [], [], "", "", "", [⟨x91, "A/8", some 8⟩], "The applicant's policy or history"⟩], true⟩,
    ⟨⟨x91, "A/_1/d", some 13⟩, [⟨.duty, "Director", "consider substantial compliance by applicant in Virginia", [], [], "", "", "", [⟨x91, "A/8", some 8⟩], "Whether the applicant has substantially complied"⟩], true⟩,
    ⟨⟨x91, "A/_1/e", some 14⟩, [⟨.duty, "Director", "consider formal management controls implementation", [], [], "", "", "", [⟨x91, "A/8", some 8⟩], "formal management controls to minimize"⟩], true⟩,
    ⟨⟨x91, "A/_1/f", some 15⟩, [⟨.duty, "Director", "consider good behavior mitigation by applicant", [], [], "", "", "", [⟨x91, "A/8", some 8⟩], "Mitigation based upon demonstration of good behavior"⟩], true⟩,
    ⟨⟨x91, "B", some 16⟩, [], true⟩,
    ⟨⟨x91, "B/1", some 17⟩, [⟨.power, "Director", "amend or attach conditions to permit", [], [], "significant change in operation scope occurs", "", "", [⟨x91, "B", some 16⟩], "significant change in the manner and scope"⟩], true⟩,
    ⟨⟨x91, "B/2", some 18⟩, [⟨.power, "Director", "amend or attach conditions to permit", [], [], "possibility of pollution causing adverse effects found", "", "", [⟨x91, "B", some 16⟩], "possibility of pollution causing significant adverse effects"⟩], true⟩,
    ⟨⟨x91, "B/3", some 19⟩, [⟨.power, "Director", "amend or attach conditions to permit", [], [], "investigation shows need for protective measures", "", "", [⟨x91, "B", some 16⟩], "need for additional equipment, construction, procedures"⟩], true⟩,
    ⟨⟨x91, "B/4", some 20⟩, [⟨.power, "Director", "amend or attach conditions to permit", [], [], "necessary to meet changed regulatory requirements", "", "", [⟨x91, "B", some 16⟩], "necessary to meet changes in applicable regulatory"⟩], true⟩,
    ⟨⟨x91, "C", some 21⟩, [⟨.power, "Director", "revoke permit", ["wastes no longer stored, treated, disposed lawfully"], [], "", "", "", [], "solid wastes are no longer being stored"⟩,
        ⟨.power, "Director", "require perpetual care and surveillance of facility", [], [], "", "", "", [], "require the permittee to provide perpetual care"⟩], true⟩,
    ⟨⟨x91, "D", some 22⟩, [⟨.duty, "Director", "hold conference pursuant to § 2.2-4019", ["Director summarily suspends permit"], [], "within 48 hours", "", "", [⟨x70, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4019», "", none⟩], "Director shall hold a conference pursuant"⟩,
        ⟨.duty, "Director", "deliver or send notice of hearing", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4019», "", none⟩], "Notice of the hearing shall be delivered"⟩,
        ⟨.duty, "person whose permit is suspended", "cease activity for which permit was issued", [], [], "until permit is reinstated", "", "", [], "shall cease activity for which the permit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10_1_1410 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.duty, "Board", "promulgate regulations to recover abandonment costs", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1454.1», "", none⟩], "Board shall promulgate regulations which ensure"⟩,
        ⟨.effect, "facility regulated under § 10.1-1454.1", "considered a transfer facility", [], [], "", "", "subsection A", [⟨States.VA.Code.T10_1.«s10.1-1454.1», "", none⟩], "shall be considered a transfer facility"⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.permission, "Board", "include bonding, trust fund, self-insurance, or other mechanisms", [], [], "", "", "", [], "regulations may include provisions for bonding"⟩,
        ⟨.duty, "Board", "consider contamination, injury, disposal, and restoration costs", [], [], "", "", "", [], "Regulations governing the amount thereof shall"⟩,
        ⟨.duty, "Board", "authorize personal bonds or similar surety under specified conditions", [], [], "", "", "", [⟨x92, "A", some 0⟩], "bonding requirements shall include a provision"⟩,
        ⟨.duty, "permit holder", "obtain commercial insurance or surety from licensed insurer", [], [], "", "", "", [], "shall be written by an insurer licensed"⟩], true⟩,
    ⟨⟨x92, "C", some 2⟩, [⟨.exemption, "state governmental agency", "comply with abandonment financial responsibility regulations", [], [], "", "", "", [], "No state governmental agency shall be required"⟩], true⟩,
    ⟨⟨x92, "D", some 3⟩, [⟨.effect, "permit holder", "forfeiture does not relieve other legal obligations for abandonment", [], [], "", "", "", [], "shall not relieve any holder of a"⟩], true⟩,
    ⟨⟨x92, "E", some 4⟩, [⟨.duty, "recipient", "pay forfeited funds to locality", ["funds forfeited prior to July 1, 1995"], [], "", "", "", [], "forfeited prior to July 1, 1995"⟩,
        ⟨.duty, "county, city or town", "expend forfeited funds to restore and maintain facility", ["funds forfeited prior to July 1, 1995"], [], "", "", "", [], "shall expend forfeited funds as necessary"⟩], true⟩,
    ⟨⟨x92, "F", some 5⟩, [⟨.duty, "recipient", "pay forfeited funds to Director", ["forfeited on or after July 1, 1995"], [], "", "", "", [], "forfeited on or after July 1, 1995"⟩,
        ⟨.duty, "Director", "expend forfeited funds solely to restore facility safely", ["forfeited on or after July 1, 1995"], [], "", "", "", [], "Director shall then expend forfeited funds"⟩,
        ⟨.exemption, "Director", "expend funds from other sources for restoration", [], [], "", "", "", [⟨x92, "F", some 5⟩], "Nothing in this section shall require the"⟩], true⟩,
    ⟨⟨x92, "G", some 6⟩, [⟨.effect, "person abandoning facility", "liable for costs of abating, controlling, or containing harm", ["failure causes or threatens significant harm"], [], "", "", "", [], "be liable to the Commonwealth and any"⟩,
        ⟨.penalty, "person abandoning facility", "Class 4 felony", ["failure causes or threatens significant harm"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_1_1410_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "Department", "notify owner or operator of decision by certified mail", ["owner submits final closure plan by certified mail"], [], "within ninety days of receipt", "", "", [], "Department shall within ninety days of its"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1410_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.duty, "owner and operator of permitted solid waste landfill", "ensure landfill is properly closed and maintained and monitored after closure", [], [], "", "", "", [], "shall be responsible for ensuring that such"⟩,
        ⟨.duty, "owner and operator of solid waste landfill", "maintain and monitor landfill after closure under Board regulations", [], [], "", "", "", [], "Maintenance and monitoring of solid waste landfills"⟩], true⟩,
    ⟨⟨x94, "A/1", some 1⟩, [⟨.duty, "owner and operator of solid waste landfill", "provide Director financial assurance ensuring proper landfill closure", [], [], "at all times during operational life", "", "", [⟨x94, "A", some 0⟩], "provide to the Director satisfactory evidence"⟩], true⟩,
    ⟨⟨x94, "A/2", some 2⟩, [⟨.duty, "owner and operator of solid waste landfill", "provide Director financial assurance ensuring proper postclosure monitoring and maintenance", [], [], "at all times during operational life", "", "", [⟨x94, "A", some 0⟩], "Monitored and maintained after closure"⟩], true⟩,
    ⟨⟨x94, "B", some 3⟩, [⟨.duty, "owner or operator", "submit engineer-signed completion certificate and harm evaluation to Director", [], [], "not less than 180 days prior", "", "", [⟨x94, "A", some 0⟩], "owner or operator shall submit to the Director"⟩,
        ⟨.power, "Director", "extend postclosure period and require revised postclosure plan and maintenance", ["Director determines continued monitoring is necessary"], [], "", "", "", [⟨x94, "A", some 0⟩], "he shall extend the postclosure period"⟩,
        ⟨.effect, "requirements for financial assurance under subsection A", "apply throughout extended postclosure period", [], [], "", "", "", [⟨x94, "A", some 0⟩], "Requirements for financial assurance as set forth"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_1410_3 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Department", "develop policies and procedures allowing infrequent vegetative waste burning at landfills", [], [], "", "", "", [], "Department shall develop policies and procedures"⟩,
        ⟨.exemption, "city or locality", "exercise authority to regulate burn pit facilities by requiring permits", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1411 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [], false⟩,
    ⟨⟨x96, "B", some 1⟩, [], false⟩,
    ⟨⟨x96, "C", some 2⟩, [⟨.duty, "Board's regulations", "permit credits toward annual municipal solid waste recycling rate", [], [], "", "max 5 percentage points", "", [], "regulations shall permit the following credits"⟩], true⟩,
    ⟨⟨x96, "C/1", some 3⟩, [⟨.effect, "recycling residue", "credit of one ton per ton deposited in permitted landfill", [], [], "", "", "", [⟨x87, "M", some 48⟩], "credit of one ton for each ton"⟩], true⟩,
    ⟨⟨x96, "C/2", some 4⟩, [⟨.effect, "source reduction program", "credit of two percentage points of minimum recycling rate", ["certified by solid waste planning unit"], [], "", "2 percentage points", "", [], "credit of two percentage points of"⟩], true⟩,
    ⟨⟨x96, "C/3", some 5⟩, [⟨.effect, "reused solid waste material", "credit of one ton for each ton reused", [], [], "", "", "", [], "credit of one ton for each"⟩], true⟩,
    ⟨⟨x96, "C/4", some 6⟩, [⟨.effect, "nonmunicipal solid waste material", "credit of one ton for each ton recycled", [], [], "", "", "", [], "credit of one ton for each ton of any nonmunicipal"⟩], true⟩,
    ⟨⟨x96, "D", some 7⟩, [], true⟩,
    ⟨⟨x96, "D/1", some 8⟩, [⟨.duty, "solid waste planning unit", "maintain minimum 25 percent recycling rate for municipal solid waste", [], ["D/2 applies"], "", "25 percent", "", [⟨x96, "D/2", some 9⟩], "maintain a minimum 25 percent recycling"⟩], true⟩,
    ⟨⟨x96, "D/2", some 9⟩, [⟨.duty, "solid waste planning unit", "maintain minimum 15 percent recycling rate for municipal solid waste", ["population density under 100 persons/sq mi", "or unemployment rate at least 50% above state average"], [], "", "15 percent", "", [], "maintain a minimum 15 percent recycling"⟩], true⟩,
    ⟨⟨x96, "E", some 12⟩, [], false⟩,
    ⟨⟨x96, "F", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13]⟩

noncomputable def c_s10_1_1412 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "county, city, or town", "enter into contracts supplying solid waste to resource recovery facilities", [], [], "", "", "", [], "may enter into contracts for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1413 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.right, "each county, city, and town", "receive sums appropriated for solid waste management", [], [], "", "", "", [], "each county, city and town may receive"⟩,
        ⟨.duty, "Director", "distribute solid waste grants quarterly in advance", ["applications submitted"], [], "", "", "", [], "The Director shall distribute such grants"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.duty, "recipient county, city, or town", "utilize received funds only for solid waste management", [], [], "", "", "", [], "shall utilize the funds only for"⟩,
        ⟨.duty, "Director", "cause use and expenditure of funds to be audited", [], [], "", "", "", [], "Director shall cause the use and"⟩,
        ⟨.duty, "recipient county, city, or town", "refund funds not used for specified purposes", [], [], "", "", "", [], "all funds not used for the specific"⟩], true⟩,
    ⟨⟨x98, "C", some 2⟩, [⟨.effect, "granted funds", "conditioned on compliance with applicable laws and regulations", [], [], "", "", "", [], "All funds granted under the provisions"⟩,
        ⟨.power, "Director", "conduct periodic inspections to ensure compliance", [], [], "", "", "", [], "Director may conduct periodic inspections to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_1_1413_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.duty, "Department", "report amount of solid waste disposed of annually", [], [], "by June 30 of each year", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.19:3», "", none⟩], "Department shall report by June 30"⟩], true⟩,
    ⟨⟨x99, "B", some 6⟩, [⟨.duty, "permitted facilities", "provide Department with reasonably necessary information upon request", [], [], "not more than annually", "", "", [], "All permitted facilities that treat, store"⟩,
        ⟨.permission, "facility owner", "include accounting of facility's economic benefits to locality", [], [], "", "", "", [], "data collected may include an accounting"⟩,
        ⟨.exemption, "facility", "provide information that is a trade secret", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-336», "", none⟩], "No facility shall be required pursuant"⟩], true⟩,
    ⟨⟨x99, "C", some 7⟩, [⟨.exemption, "captive waste management facilities", "section requirements do not apply", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩],
    [some 0, some 6, some 7]⟩

noncomputable def c_s10_1_1413_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "Department", "prioritize closure of qualifying unlined local or abandoned landfills", [], [], "", "", "", [], "Department shall prioritize the closure of"⟩,
        ⟨.duty, "Department", "establish schedule requiring cessation of waste acceptance and closure plans", [], [], "", "", "", [], "Department shall establish a schedule, after"⟩,
        ⟨.prohibition, "municipal solid waste landfill", "accept waste in disposal area lacking approved liner system", [], [], "after 2020", "", "", [], "No municipal solid waste landfill may continue"⟩,
        ⟨.effect, "noncompliant landfill owner or operator", "failure to comply with schedule constitutes chapter violation", [], [], "", "", "", [⟨x87, "N", some 51⟩], "failure by a landfill owner or operator"⟩,
        ⟨.exemption, "municipal solid waste landfills", "section does not apply to qualifying post-mining double-lined landfills", [], [], "", "", "", [], "provisions of this section shall not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1413_3 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [], true⟩,
    ⟨⟨x101, "A/_1", some 1⟩, [⟨.definition, "coal ash pond", "natural or man-made area holding coal combustion residuals at specified stations", [], [], "", "", "", [], "\"Coal ash pond\" means any natural"⟩], true⟩,
    ⟨⟨x101, "A/_2", some 5⟩, [⟨.definition, "utility", "owner or operator of a coal ash pond", [], [], "", "", "", [], "\"Utility\" means the owner or operator"⟩], true⟩,
    ⟨⟨x101, "B", some 6⟩, [⟨.duty, "utility", "submit survey identifying private and public wells within 1.5 miles", [], [], "no later than October 1, 2020", "", "", [], "each utility shall submit to the"⟩,
        ⟨.duty, "utility", "use reasonable efforts beyond solely public records to locate wells", [], [], "", "", "", [], "utility shall use reasonable efforts to"⟩,
        ⟨.duty, "utility", "distribute survey notices to landowners by mail and newspaper notice", [], [], "", "", "", [], "utility shall distribute such notices through"⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s10_1_1414 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "_1", some 0⟩, [⟨.definition, "\"Advisory Board\"", "the Litter Control and Recycling Fund Advisory Board", [], [], "", "", "", [], "\"Advisory Board\" means the Litter Control"⟩], true⟩,
    ⟨⟨x102, "_2", some 1⟩, [⟨.definition, "\"Beneficial use\"", "a use beneficial as substitute without adverse health/environmental effects", [], [], "", "", "", [], "\"Beneficial use\" means a use that"⟩], true⟩,
    ⟨⟨x102, "_3", some 2⟩, [⟨.definition, "\"Beneficiation facility\"", "facility producing clean crushed glass cullet meeting end user specifications", [], [], "", "", "", [], "\"Beneficiation facility\" means a facility that"⟩], true⟩,
    ⟨⟨x102, "_4", some 3⟩, [⟨.definition, "\"Disposable package\" or \"container\"", "packages or containers intended or used for solids, liquids, materials", [], [], "", "", "", [], "\"Disposable package\" or \"container\" means all"⟩], true⟩,
    ⟨⟨x102, "_5", some 4⟩, [⟨.definition, "\"Expanded polystyrene food service container\"", "rigid single-use expanded polystyrene container for prepared food/beverages", [], [], "", "", "", [], "\"Expanded polystyrene food service container\" means"⟩], true⟩,
    ⟨⟨x102, "_6", some 5⟩, [⟨.definition, "\"Food vendor\"", "establishment or entity providing prepared food for public consumption", [], [], "", "", "", [], "\"Food vendor\" means an establishment that"⟩], true⟩,
    ⟨⟨x102, "_7", some 6⟩, [⟨.definition, "\"Fund\"", "the Litter Control and Recycling Fund", [], [], "", "", "", [], "\"Fund\" means the Litter Control and"⟩], true⟩,
    ⟨⟨x102, "_8", some 7⟩, [⟨.definition, "\"Litter\"", "all waste material disposable packages or containers excluding specified primary wastes", [], [], "", "", "", [], "\"Litter\" means all waste material disposable"⟩], true⟩,
    ⟨⟨x102, "_9", some 8⟩, [⟨.definition, "\"Litter bag\"", "bag, sack, or durable material serving as litter receptacle", [], [], "", "", "", [], "\"Litter bag\" means a bag, sack,"⟩], true⟩,
    ⟨⟨x102, "_10", some 9⟩, [⟨.definition, "\"Litter receptacle\"", "containers acceptable to Department for depositing litter", [], [], "", "", "", [], "\"Litter receptacle\" means containers acceptable to"⟩], true⟩,
    ⟨⟨x102, "_11", some 10⟩, [⟨.definition, "\"Person\"", "any natural person or public or private entity", [], [], "", "", "", [], "\"Person\" means any natural person, corporation,"⟩], true⟩,
    ⟨⟨x102, "_12", some 11⟩, [⟨.definition, "\"Prepared food\"", "food or beverage prepared for consumption using preparation technique", [], [], "", "", "", [], "\"Prepared food\" means a food or"⟩], true⟩,
    ⟨⟨x102, "_13", some 12⟩, [⟨.definition, "\"Public place\"", "area used or held out for public use", [], [], "", "", "", [], "\"Public place\" means any area that"⟩], true⟩,
    ⟨⟨x102, "_14", some 13⟩, [⟨.definition, "\"Recycling\"", "separating waste and processing it for reuse as raw material", [], [], "", "", "", [], "\"Recycling\" means the process of separating"⟩], true⟩,
    ⟨⟨x102, "_15", some 14⟩, [⟨.definition, "\"Recycling center\"", "facility accepting, processing, and selling source-separated recyclable materials", [], [], "", "", "", [], "\"Recycling center\" means a facility that"⟩], true⟩,
    ⟨⟨x102, "_16", some 18⟩, [⟨.definition, "\"Sold within the Commonwealth\" or \"sales of the business within the Commonwealth\"", "retailer sales in Commonwealth and specified manufacturer/wholesaler sales", [], [], "", "", "", [], "\"Sold within the Commonwealth\" or \"sales"⟩], true⟩,
    ⟨⟨x102, "_17", some 19⟩, [⟨.definition, "\"Vehicle\"", "device moved or transporting persons/property on public highway", [], ["devices moved by human power", "used exclusively upon stationary rails or tracks"], "", "", "", [], "\"Vehicle\" includes every device capable of"⟩], true⟩,
    ⟨⟨x102, "_18", some 20⟩, [⟨.definition, "\"Watercraft\"", "any boat, ship, vessel, barge, or other floating craft", [], [], "", "", "", [], "\"Watercraft\" means any boat, ship, vessel,"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 19, some 20]⟩

noncomputable def c_s10_1_1415 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "Department", "support programs to control litter and encourage recycling and beneficial use", [], [], "", "", "", [], "The Department shall support local, regional,"⟩,
        ⟨.duty, "every department and governmental unit and agency", "cooperate with Department in administering and enforcing this article", [], [], "", "", "", [], "Every department of state government and"⟩,
        ⟨.purpose, "this article", "add to and coordinate existing litter control and recycling efforts", [], [], "", "", "", [], "This article is intended to add to"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1415_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.prohibition, "any person", "sell, expose for sale, or distribute bottle or container", [], ["container labeled indicating resin used"], "", "", "", [], "unlawful for any person to sell"⟩], true⟩,
    ⟨⟨x104, "A/1", some 1⟩, [⟨.effect, "polyethylene terepthalate container", "label must bear letters \"PETE\" and number 1", [], [], "", "", "", [], "letters \"PETE\" and the number 1"⟩], true⟩,
    ⟨⟨x104, "A/2", some 2⟩, [⟨.effect, "high density polyethylene container", "label must bear letters \"HDPE\" and number 2", [], [], "", "", "", [], "letters \"HDPE\" and the number 2"⟩], true⟩,
    ⟨⟨x104, "A/3", some 3⟩, [⟨.effect, "vinyl container", "label must bear letter \"V\" and number 3", [], [], "", "", "", [], "letter \"V\" and the number 3"⟩], true⟩,
    ⟨⟨x104, "A/4", some 4⟩, [⟨.effect, "low density polyethylene container", "label must bear letters \"LDPE\" and number 4", [], [], "", "", "", [], "letters \"LDPE\" and the number 4"⟩], true⟩,
    ⟨⟨x104, "A/5", some 5⟩, [⟨.effect, "polypropylene container", "label must bear letters \"PP\" and number 5", [], [], "", "", "", [], "letters \"PP\" and the number 5"⟩], true⟩,
    ⟨⟨x104, "A/6", some 6⟩, [⟨.effect, "polystyrene container", "label must bear letters \"PS\" and number 6", [], [], "", "", "", [], "letters \"PS\" and the number 6"⟩], true⟩,
    ⟨⟨x104, "A/7", some 7⟩, [⟨.effect, "other plastic resin container", "label must bear letters \"OTHER\" and number 7", [], [], "", "", "", [], "letters \"OTHER\" and the number 7"⟩], true⟩,
    ⟨⟨x104, "B", some 8⟩, [⟨.definition, "Container", "rigid plastic container or plastic bottle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "B/_1", some 9⟩, [⟨.definition, "Plastic bottle", "single-use plastic container under five gallons with neck and closure", [], [], "", "", "", [], "\"Plastic bottle\" means a plastic container"⟩], true⟩,
    ⟨⟨x104, "B/_2", some 10⟩, [⟨.definition, "Rigid plastic container", "single-use non-bottle formed container under five gallons", [], [], "", "", "", [], "\"Rigid plastic container\" means any formed"⟩], true⟩,
    ⟨⟨x104, "C", some 11⟩, [⟨.penalty, "person violating subsection A", "fine of not more than fifty dollars per day", [], [], "", "fine <= $50 per day", "", [⟨x104, "A", some 0⟩], "punished by a fine of not more"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10_1_1415_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.prohibition, "any person", "sell or offer connected beverage containers using nondegradable/nonrecyclable plastic", [], [], "on and after January 1, 1993", "", "", [], "unlawful to sell or offer for sale"⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [], true⟩,
    ⟨⟨x105, "B/_1", some 2⟩, [⟨.definition, "Beverage container", "individual receptacle holding beverage, excluding cups", [], [], "", "", "", [], "\"Beverage container\" means the individual bottle"⟩], true⟩,
    ⟨⟨x105, "B/_2", some 3⟩, [⟨.definition, "Degradable", "decomposition by photodegradation or biodegradation within reasonable period", [], [], "", "", "", [], "\"Degradable\" means decomposition by photodegradation"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_1416 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "Department", "conduct litter collections and surveys across Commonwealth", [], [], "", "", "", [], "Collections and surveys of the kinds of"⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.effect, "litter categories", "includes food for human or pet consumption", [], [], "", "", "", [], "Food for human or pet consumption"⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.effect, "litter categories", "includes groceries", [], [], "", "", "", [], "Groceries"⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.effect, "litter categories", "includes cigarettes and tobacco products", [], [], "", "", "", [], "Cigarettes and tobacco products"⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.effect, "litter categories", "includes soft drinks and carbonated waters", [], [], "", "", "", [], "Soft drinks and carbonated waters"⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.effect, "litter categories", "includes beer and other malt beverages", [], [], "", "", "", [], "Beer and other malt beverages"⟩], true⟩,
    ⟨⟨x106, "6", some 5⟩, [⟨.effect, "litter categories", "includes wine", [], [], "", "", "", [], "Wine"⟩], true⟩,
    ⟨⟨x106, "7", some 6⟩, [⟨.effect, "litter categories", "includes newspapers and magazines", [], [], "", "", "", [], "Newspapers and magazines"⟩], true⟩,
    ⟨⟨x106, "8", some 7⟩, [⟨.effect, "litter categories", "includes paper products and household paper", [], [], "", "", "", [], "Paper products and household paper"⟩], true⟩,
    ⟨⟨x106, "9", some 8⟩, [⟨.effect, "litter categories", "includes glass containers", [], [], "", "", "", [], "Glass containers"⟩], true⟩,
    ⟨⟨x106, "10", some 9⟩, [⟨.effect, "litter categories", "includes metal containers", [], [], "", "", "", [], "Metal containers"⟩], true⟩,
    ⟨⟨x106, "11", some 10⟩, [⟨.effect, "litter categories", "includes plastic or fiber containers made of synthetic material", [], [], "", "", "", [], "Plastic or fiber containers made of"⟩], true⟩,
    ⟨⟨x106, "12", some 11⟩, [⟨.effect, "litter categories", "includes cleaning agents and toiletries", [], [], "", "", "", [], "Cleaning agents and toiletries"⟩], true⟩,
    ⟨⟨x106, "13", some 12⟩, [⟨.effect, "litter categories", "includes nondrug drugstore sundry products", [], [], "", "", "", [], "Nondrug drugstore sundry products"⟩], true⟩,
    ⟨⟨x106, "14", some 13⟩, [⟨.effect, "litter categories", "includes distilled spirits", [], [], "", "", "", [], "Distilled spirits"⟩], true⟩,
    ⟨⟨x106, "15", some 14⟩, [⟨.effect, "litter categories", "includes motor vehicle parts", [], [], "", "", "", [], "Motor vehicle parts"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10_1_1417 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "Department", "contract with state and local agencies for enforcement services", [], [], "", "", "", [], "authority to contract with other state"⟩,
        ⟨.duty, "law-enforcement officers", "enforce article and regulations and arrest violators without warrant", [], [], "", "", "", [], "shall enforce the provisions of this"⟩,
        ⟨.permission, "enforcement officers", "serve and execute warrants and process enforcing article", [], [], "", "", "", [], "may serve and execute all warrants"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1418 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.penalty, "person convicted of violation of article", "fine of not more than fifty dollars", [], ["penalty is specifically provided"], "", "fine <= $50", "", [], "punished by a fine of not more"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1418_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.duty, "all persons", "dispose of solid waste in a legal manner", [], [], "", "", "", [], "duty of all persons to dispose"⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [⟨.right, "owner of real estate", "bring civil action for improper disposal of solid waste", ["improper disposal without landowner's permission"], [], "", "", "", [], "entitled to bring a civil action"⟩,
        ⟨.right, "resident of the Commonwealth", "bring civil action for improper disposal of solid waste", ["litter improperly disposed on Commonwealth land"], [], "", "", "", [], "resident of the Commonwealth shall have standing"⟩,
        ⟨.right, "resident of political subdivision", "bring civil action for improper disposal of solid waste", ["litter improperly disposed on political subdivision land"], [], "", "", "", [], "resident of that political subdivision shall"⟩,
        ⟨.right, "political subdivision", "bring civil action for improper disposal of solid waste", ["improper disposal on land within its jurisdiction"], [], "", "", "", [], "that political subdivision shall have standing"⟩], true⟩,
    ⟨⟨x109, "C", some 2⟩, [⟨.effect, "plaintiff", "rebuttable presumption that defendant improperly disposed of waste", ["waste possessed by defendant", "no permission to place on property"], [], "", "", "", [⟨x109, "B", some 1⟩], "shall be a rebuttable presumption that"⟩,
        ⟨.effect, "owner or operator of motor vehicle", "presumed to be person ejecting solid waste", ["waste ejected from motor vehicle"], ["rebutted by competent evidence", "owner is rental or leasing company"], "", "", "", [], "presumed to be the person ejecting"⟩], true⟩,
    ⟨⟨x109, "D", some 5⟩, [⟨.duty, "court", "assess civil penalty against defendant", ["court finds person improperly disposed of waste"], [], "", "up to $5,000", "", [⟨x109, "E", some 6⟩, ⟨States.VA.Code.T10_1.«s10.1-2500», "", none⟩], "court shall assess a civil penalty"⟩,
        ⟨.duty, "State Treasurer", "deposit civil penalties into Virginia Environmental Emergency Response Fund", [], ["provided in subsection E"], "", "", "", [⟨x109, "E", some 6⟩, ⟨States.VA.Code.T10_1.«s10.1-2500», "", none⟩], "deposited by the State Treasurer into"⟩], true⟩,
    ⟨⟨x109, "E", some 6⟩, [⟨.effect, "political subdivision treasury", "receive civil penalty assessed in action brought by it", [], ["violator is political subdivision or its agent"], "", "", "", [], "paid into the treasury of the"⟩], true⟩,
    ⟨⟨x109, "F", some 7⟩, [⟨.power, "court", "award cost of suit and reasonable attorney's fees", [], [], "", "", "", [], "court may award any person or"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s10_1_1418_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [], true⟩,
    ⟨⟨x110, "A/_1", some 1⟩, [⟨.definition, "convenience center", "collection point for temporary storage of waste tires", [], [], "", "", "", [], "\"Convenience center\" means a collection point"⟩,
        ⟨.duty, "convenience center", "not receive tires from vehicles collecting from multiple owners", [], [], "", "", "", [], "shall not receive waste tires from"⟩,
        ⟨.duty, "convenience center", "maintain system of regularly scheduled collections", [], [], "", "", "", [], "shall have a system of regularly"⟩,
        ⟨.permission, "convenience center", "be covered or uncovered", [], [], "", "", "", [], "may be covered or uncovered"⟩], true⟩,
    ⟨⟨x110, "A/_2", some 2⟩, [⟨.definition, "speculatively accumulated waste tires", "waste tires accumulated before or in anticipation of use", [], [], "", "", "", [], "\"Speculatively accumulated waste tires\" means any"⟩,
        ⟨.effect, "waste tires", "deemed not speculatively accumulated", ["at least 75 percent removed annually"], [], "", ">= 75%", "", [], "not being accumulated speculatively when at"⟩], true⟩,
    ⟨⟨x110, "B", some 3⟩, [⟨.prohibition, "any person", "store, dispose, speculatively accumulate over 100 waste tires", [], ["permit obtained under § 10.1-1408.1", "consistent with local ordinance"], "", "> 100 waste tires", "", [⟨x87, "", none⟩], "unlawful for any person to store"⟩,
        ⟨.prohibition, "any person", "allow placement of over 100 waste tires on property", [], ["permit obtained under § 10.1-1408.1"], "", "> 100 waste tires", "", [⟨x87, "", none⟩], "No person shall allow others to"⟩], true⟩,
    ⟨⟨x110, "C", some 4⟩, [⟨.penalty, "any person knowingly violating section", "Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.penalty, "any person knowingly violating section", "Class 6 felony", ["violation involves 500 or more waste tires"], [], "", ">= 500 waste tires", "", [], "guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x110, "D", some 5⟩, [⟨.exemption, "salvage yards licensed by Department of Motor Vehicles", "section does not apply", ["holding under 300 tires", "tires pose no hazard or threat"], [], "", "< 300 waste tires", "", [], "Salvage yards licensed by the Department"⟩], true⟩,
    ⟨⟨x110, "E", some 6⟩, [⟨.effect, "\"store\" and \"otherwise place\"", "excludes holding fewer than 500 tires for agricultural uses", [], [], "", "< 500 tires", "", [], "shall not be construed as meaning"⟩], true⟩,
    ⟨⟨x110, "F", some 7⟩, [⟨.exemption, "person storing tires", "section does not apply to specified storage", ["storage in container under 1,500 tires or for recycling/processing", "not speculatively accumulated"], [], "", "< 1,500 waste tires", "", [], "provisions of this section shall not"⟩], true⟩,
    ⟨⟨x110, "G", some 10⟩, [⟨.exemption, "person storing tires", "section does not apply to tire storage for recycling", ["tires are not being speculatively accumulated"], [], "", "", "", [], "shall not apply to the storage"⟩], true⟩,
    ⟨⟨x110, "H", some 11⟩, [⟨.effect, "this section", "does not limit enforcement of littering and disposal prohibitions", [], [], "", "", "", [], "Nothing in this section shall limit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11]⟩

noncomputable def c_s10_1_1418_3 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [], true⟩,
    ⟨⟨x111, "A/_1", some 1⟩, [⟨.definition, "\"Tire pile\"", "unpermitted accumulation of more than 100 waste tires", [], [], "", "", "", [], "unpermitted accumulation of more than 100"⟩], true⟩,
    ⟨⟨x111, "B", some 2⟩, [⟨.effect, "owner or responsible person", "strictly liable for damages from fire and released constituents", ["pile in 1993 survey or placed with consent", "pile burns or is burned"], [], "", "", "", [], "shall be responsible for the damage caused"⟩], true⟩,
    ⟨⟨x111, "C", some 5⟩, [⟨.effect, "person setting fire", "strictly liable for damages from fire and released constituents", ["person sets or causes fire to tire pile"], [], "", "", "", [], "sets or causes to be set the fire"⟩], true⟩,
    ⟨⟨x111, "D", some 6⟩, [⟨.exemption, "person transferring tires", "exempt from strict liability under this section", ["taken all reasonable steps for proper disposition"], [], "", "", "", [], "shall not be held liable under the standard"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s10_1_1418_4 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "Director", "enter property and remove waste tires", ["owner or operator fails to comply with order"], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1186», "", none⟩], "may enter the property and remove"⟩,
        ⟨.power, "Director", "recover actual and reasonable removal costs from owner or operator", [], [], "", "", "", [], "authorized to recover from the owner"⟩,
        ⟨.power, "Director", "refer unpaid demand to Attorney General or secure lien", ["reimbursement not paid within 30 days of demand"], [], "30 days after demand receipt", "", "", [⟨x113, "", none⟩], "may refer the demand for reimbursement"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1418_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.right, "Commonwealth", "lien on land for actual and reasonable removal costs", ["perfected as provided"], [], "", "", "", [⟨x112, "", none⟩], "Commonwealth shall have a lien"⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [⟨.procedure, "Director", "perfect lien by filing statement in clerk's office", [], [], "within six months after removal completion", "", "", [], "shall perfect the lien given"⟩], true⟩,
    ⟨⟨x113, "C", some 5⟩, [⟨.duty, "clerk of court", "record statement in deed books and index in general index", [], [], "", "", "", [⟨x113, "B", some 1⟩], "duty of the clerk of the court"⟩,
        ⟨.effect, "all persons", "deemed to have notice from time of recording and indexing", [], [], "", "", "", [⟨x113, "B", some 1⟩], "deemed to have notice thereof"⟩], true⟩,
    ⟨⟨x113, "D", some 6⟩, [⟨.effect, "lien under this section", "priority second only to real estate tax liens", [], [], "", "", "", [], "priority as a lien second only"⟩], true⟩,
    ⟨⟨x113, "E", some 7⟩, [⟨.right, "interested party", "petition equity court within 60 days to review lien amount", [], [], "within 60 days of filing", "", "", [], "petition the court of equity having jurisdiction"⟩,
        ⟨.duty, "court", "hold hearing and adjust excessive lien amounts", [], [], "", "", "", [⟨x113, "E", some 7⟩], "court shall hold a hearing"⟩], true⟩,
    ⟨⟨x113, "F", some 8⟩, [⟨.effect, "lien under this article", "satisfied to extent of consideration received on transfer", [], [], "", "", "", [], "satisfied to the extent of the value"⟩,
        ⟨.duty, "Director", "deposit lien proceeds in Waste Tire Trust Fund", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1422.3», "", none⟩], "proceeds from any lien shall be deposited"⟩,
        ⟨.power, "Director", "enforce lien by bill filed in court of equity", ["owner fails to satisfy lien"], [], "", "", "", [], "proceed to enforce the lien by a bill"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_1_1419 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.power, "Board", "promulgate regulations establishing receptacle guidelines for property owners", [], [], "", "", "", [], "Board shall promulgate regulations establishing"⟩,
        ⟨.duty, "Board", "determine required number of receptacles based on need", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or person in control of property", "maintain receptacles to prevent overflow or spillage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.duty, "person owning or operating establishment or public place", "procure and place required receptacles at own expense", [], [], "", "", "", [], "shall procure and place such receptacles"⟩], true⟩,
    ⟨⟨x114, "C", some 2⟩, [⟨.penalty, "violator", "fine of $25 for each day of violation", [], [], "", "$25 per day", "", [], "fine of twenty-five dollars for each"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_1_1420 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "Department", "design and produce anti-litter litter bags", [], [], "", "", "", [], "Department may design and produce"⟩,
        ⟨.permission, "Department of Motor Vehicles", "distribute litter bags at vehicle licensing or renewal", [], [], "", "", "", [], "litter bags may be distributed by"⟩,
        ⟨.permission, "Department", "make litter bags available to watercraft owners, tourists, visitors", [], [], "", "", "", [], "Department may make the litter bags"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1421 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "state and local agencies", "retain responsibility for removing litter at public places", [], [], "", "", "", [], "responsibility for the removal of litter"⟩,
        ⟨.duty, "owner or operator of private property", "remove litter from receptacles on private property", ["used by the public"], [], "", "", "", [], "removal of litter from litter receptacles"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1422 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "Department", "coordinate between industry and business organizations aiding efforts", [], [], "", "", "", [], "Serve as the coordinating agency between"⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "Department", "recommend local governing bodies adopt similar ordinances", [], [], "", "", "", [], "Recommend to local governing bodies that"⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.duty, "Department", "cooperate with local governments to coordinate local efforts", [], [], "", "", "", [], "Cooperate with all local governments to"⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.duty, "Department", "encourage voluntary local recycling and anti-litter campaigns", [], [], "", "", "", [], "Encourage all voluntary local recycling"⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.duty, "Department", "investigate and apply for public or private funds", [], [], "", "", "", [], "Investigate the availability of, and apply"⟩], true⟩,
    ⟨⟨x117, "6", some 5⟩, [⟨.duty, "Department", "allocate funds annually for research and development studies", [], [], "", "", "", [], "Allocate funds annually for the study"⟩,
        ⟨.permission, "Department", "use allocated funds for public educational programs", [], [], "", "", "", [], "funds may be used for the development"⟩,
        ⟨.duty, "Department", "make grants available to qualified persons", [], [], "", "", "", [], "Grants shall be made available for these"⟩], true⟩,
    ⟨⟨x117, "7", some 6⟩, [⟨.duty, "Department", "investigate techniques and coordinate recycling and litter programs", [], [], "", "", "", [], "Investigate the methods and success of"⟩], true⟩,
    ⟨⟨x117, "8", some 7⟩, [⟨.duty, "Department", "expend at least 95 percent of Fund deposits", [], [], "", ">= 95%", "", [], "Expend, after receiving the recommendations of"⟩,
        ⟨.permission, "Department", "contract with planning district commissions designated by localities", [], [], "", "", "", [], "Department may enter into contracts with"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_1_1422_01 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.establishment, "Litter Control and Recycling Fund", "special nonreverting fund established on Comptroller books", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1424.3», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1700», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1710», "", none⟩, ⟨x118, "B", some 1⟩], "special nonreverting fund known as the Litter"⟩,
        ⟨.power, "Director", "release money from Fund on Comptroller warrants", [], [], "", "", "", [⟨x118, "B", some 1⟩], "Director is authorized to release money from"⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [], true⟩,
    ⟨⟨x118, "B/1", some 2⟩, [⟨.purpose, "Fund moneys", "local litter prevention and recycling grants to qualifying localities", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1422.04», "", none⟩, ⟨x118, "C", some 7⟩], "Local litter prevention and recycling grants to"⟩], true⟩,
    ⟨⟨x118, "B/2", some 3⟩, [⟨.purpose, "Fund moneys", "pay Department grant processing and Advisory Board actual administrative costs", [], [], "", "", "", [⟨x118, "C", some 7⟩], "Payment to (i) the Department to process"⟩,
        ⟨.duty, "Director", "assign one Department person as contact for Fund", [], [], "", "", "", [], "Director shall assign one person in the"⟩], true⟩,
    ⟨⟨x118, "B/3", some 6⟩, [⟨.purpose, "Fund moneys", "public information campaigns discouraging expanded polystyrene products", [], [], "", "", "", [⟨x118, "C", some 7⟩], "operation of public information campaigns to discourage"⟩], true⟩,
    ⟨⟨x118, "C", some 7⟩, [], true⟩,
    ⟨⟨x118, "C/1", some 8⟩, [⟨.effect, "allocation formula", "90 percent for local grants pursuant to B 1", [], [], "", "90%", "", [⟨x118, "B/1", some 2⟩], "Ninety percent for grants made to localities"⟩], true⟩,
    ⟨⟨x118, "C/2", some 9⟩, [⟨.effect, "allocation formula", "up to 5 percent for administrative expenditures under B 2", [], [], "", "<= 5%", "", [⟨x118, "B/2", some 3⟩], "Up to a maximum of five percent"⟩], true⟩,
    ⟨⟨x118, "C/3", some 10⟩, [⟨.effect, "allocation formula", "up to 5 percent for public information campaigns under B 3", [], [], "", "<= 5%", "", [⟨x118, "B/3", some 6⟩], "Up to a maximum of five percent for the operation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10_1_1422_02 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.establishment, "Litter Control and Recycling Fund Advisory Board", "Advisory Board created in the Commonwealth", [], [], "", "", "", [], "created the Litter Control and Recycling Fund"⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "Advisory Board", "review grant applications and recommend grant awards to Director", [], [], "", "", "", [⟨x118, "", none⟩], "Review applications received by the Department"⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "Advisory Board", "promote litter control and elimination and encourage recycling", [], [], "", "", "", [], "Promote the control, prevention and elimination"⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "Advisory Board", "advise Director on requested litter control and recycling matters", [], [], "", "", "", [], "Advise the Director on such other litter"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s10_1_1238, c_s10_1_1239, c_s10_1_1240, c_s10_1_1241, c_s10_1_1242, c_s10_1_1243, c_s10_1_1244, c_s10_1_1245, c_s10_1_1246, c_s10_1_1247, c_s10_1_1248, c_s10_1_1249, c_s10_1_1250, c_s10_1_1300, c_s10_1_1300_1, c_s10_1_1301, c_s10_1_1302, c_s10_1_1303, c_s10_1_1304, c_s10_1_1305, c_s10_1_1306, c_s10_1_1307, c_s10_1_1307_01, c_s10_1_1307_02, c_s10_1_1307_03, c_s10_1_1307_04, c_s10_1_1307_05, c_s10_1_1307_1, c_s10_1_1307_2, c_s10_1_1307_3, c_s10_1_1308, c_s10_1_1308_01, c_s10_1_1308_1, c_s10_1_1309, c_s10_1_1309_1, c_s10_1_1310, c_s10_1_1310_1, c_s10_1_1311, c_s10_1_1312, c_s10_1_1313, c_s10_1_1314, c_s10_1_1314_1, c_s10_1_1315, c_s10_1_1316, c_s10_1_1316_1, c_s10_1_1317, c_s10_1_1318, c_s10_1_1319, c_s10_1_1320, c_s10_1_1320_1, c_s10_1_1321, c_s10_1_1321_1, c_s10_1_1322, c_s10_1_1322_1, c_s10_1_1322_2, c_s10_1_1322_3, c_s10_1_1322_4, c_s10_1_1322_5, c_s10_1_1323, c_s10_1_1324, c_s10_1_1325, c_s10_1_1326, c_s10_1_1329, c_s10_1_1330, c_s10_1_1331, c_s10_1_1332, c_s10_1_1333, c_s10_1_1400, c_s10_1_1400_1, c_s10_1_1401, c_s10_1_1402, c_s10_1_1402_01, c_s10_1_1402_02, c_s10_1_1402_03, c_s10_1_1402_04, c_s10_1_1402_05, c_s10_1_1402_1, c_s10_1_1402_1_1, c_s10_1_1402_2, c_s10_1_1402_3, c_s10_1_1403, c_s10_1_1404, c_s10_1_1405, c_s10_1_1406, c_s10_1_1406_1, c_s10_1_1406_2, c_s10_1_1407_1, c_s10_1_1408_1, c_s10_1_1408_2, c_s10_1_1408_4, c_s10_1_1408_5, c_s10_1_1409, c_s10_1_1410, c_s10_1_1410_1, c_s10_1_1410_2, c_s10_1_1410_3, c_s10_1_1411, c_s10_1_1412, c_s10_1_1413, c_s10_1_1413_1, c_s10_1_1413_2, c_s10_1_1413_3, c_s10_1_1414, c_s10_1_1415, c_s10_1_1415_1, c_s10_1_1415_2, c_s10_1_1416, c_s10_1_1417, c_s10_1_1418, c_s10_1_1418_1, c_s10_1_1418_2, c_s10_1_1418_3, c_s10_1_1418_4, c_s10_1_1418_5, c_s10_1_1419, c_s10_1_1420, c_s10_1_1421, c_s10_1_1422, c_s10_1_1422_01, c_s10_1_1422_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_1_1238, c_s10_1_1239, c_s10_1_1240, c_s10_1_1241, c_s10_1_1242, c_s10_1_1243, c_s10_1_1244, c_s10_1_1245, c_s10_1_1246, c_s10_1_1247, c_s10_1_1248, c_s10_1_1249, c_s10_1_1250, c_s10_1_1300, c_s10_1_1300_1, c_s10_1_1301, c_s10_1_1302, c_s10_1_1303, c_s10_1_1304, c_s10_1_1305, c_s10_1_1306, c_s10_1_1307, c_s10_1_1307_01, c_s10_1_1307_02, c_s10_1_1307_03, c_s10_1_1307_04, c_s10_1_1307_05, c_s10_1_1307_1, c_s10_1_1307_2, c_s10_1_1307_3, c_s10_1_1308, c_s10_1_1308_01, c_s10_1_1308_1, c_s10_1_1309, c_s10_1_1309_1, c_s10_1_1310, c_s10_1_1310_1, c_s10_1_1311, c_s10_1_1312, c_s10_1_1313, c_s10_1_1314, c_s10_1_1314_1, c_s10_1_1315, c_s10_1_1316, c_s10_1_1316_1, c_s10_1_1317, c_s10_1_1318, c_s10_1_1319, c_s10_1_1320, c_s10_1_1320_1, c_s10_1_1321, c_s10_1_1321_1, c_s10_1_1322, c_s10_1_1322_1, c_s10_1_1322_2, c_s10_1_1322_3, c_s10_1_1322_4, c_s10_1_1322_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_1_1323, c_s10_1_1324, c_s10_1_1325, c_s10_1_1326, c_s10_1_1329, c_s10_1_1330, c_s10_1_1331, c_s10_1_1332, c_s10_1_1333, c_s10_1_1400, c_s10_1_1400_1, c_s10_1_1401, c_s10_1_1402, c_s10_1_1402_01, c_s10_1_1402_02, c_s10_1_1402_03, c_s10_1_1402_04, c_s10_1_1402_05, c_s10_1_1402_1, c_s10_1_1402_1_1, c_s10_1_1402_2, c_s10_1_1402_3, c_s10_1_1403, c_s10_1_1404, c_s10_1_1405, c_s10_1_1406, c_s10_1_1406_1, c_s10_1_1406_2, c_s10_1_1407_1, c_s10_1_1408_1, c_s10_1_1408_2, c_s10_1_1408_4, c_s10_1_1408_5, c_s10_1_1409].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10_1_1410, c_s10_1_1410_1, c_s10_1_1410_2, c_s10_1_1410_3, c_s10_1_1411, c_s10_1_1412, c_s10_1_1413, c_s10_1_1413_1, c_s10_1_1413_2, c_s10_1_1413_3, c_s10_1_1414, c_s10_1_1415, c_s10_1_1415_1, c_s10_1_1415_2, c_s10_1_1416, c_s10_1_1417, c_s10_1_1418, c_s10_1_1418_1, c_s10_1_1418_2, c_s10_1_1418_3, c_s10_1_1418_4, c_s10_1_1418_5, c_s10_1_1419, c_s10_1_1420, c_s10_1_1421, c_s10_1_1422, c_s10_1_1422_01, c_s10_1_1422_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T10_1.N2
