import UsLaw.Kernel.Norm
import States.ME.Code.T32.S0
import States.ME.Code.T32.S1

namespace States.ME.Rules.Code.T32.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T32.«s10001»
noncomputable abbrev x1 : Sec := States.ME.Code.T32.«s10002»
noncomputable abbrev x2 : Sec := States.ME.Code.T32.«s10003»
noncomputable abbrev x3 : Sec := States.ME.Code.T32.«s10004»
noncomputable abbrev x4 : Sec := States.ME.Code.T32.«s10005»
noncomputable abbrev x5 : Sec := States.ME.Code.T32.«s10006»
noncomputable abbrev x6 : Sec := States.ME.Code.T32.«s10007»
noncomputable abbrev x7 : Sec := States.ME.Code.T32.«s10008»
noncomputable abbrev x8 : Sec := States.ME.Code.T32.«s10010»
noncomputable abbrev x9 : Sec := States.ME.Code.T32.«s10010-B»
noncomputable abbrev x10 : Sec := States.ME.Code.T32.«s10011»
noncomputable abbrev x11 : Sec := States.ME.Code.T32.«s10012»
noncomputable abbrev x12 : Sec := States.ME.Code.T32.«s10013»
noncomputable abbrev x13 : Sec := States.ME.Code.T32.«s10014»
noncomputable abbrev x14 : Sec := States.ME.Code.T32.«s10015»
noncomputable abbrev x15 : Sec := States.ME.Code.T32.«s10016»
noncomputable abbrev x16 : Sec := States.ME.Code.T32.«s11001»
noncomputable abbrev x17 : Sec := States.ME.Code.T32.«s11002»
noncomputable abbrev x18 : Sec := States.ME.Code.T32.«s11003»
noncomputable abbrev x19 : Sec := States.ME.Code.T32.«s1101»
noncomputable abbrev x20 : Sec := States.ME.Code.T32.«s11011»
noncomputable abbrev x21 : Sec := States.ME.Code.T32.«s11012»
noncomputable abbrev x22 : Sec := States.ME.Code.T32.«s11013»
noncomputable abbrev x23 : Sec := States.ME.Code.T32.«s11013-A»
noncomputable abbrev x24 : Sec := States.ME.Code.T32.«s11014»
noncomputable abbrev x25 : Sec := States.ME.Code.T32.«s11015»
noncomputable abbrev x26 : Sec := States.ME.Code.T32.«s11016»
noncomputable abbrev x27 : Sec := States.ME.Code.T32.«s11017»
noncomputable abbrev x28 : Sec := States.ME.Code.T32.«s11018»
noncomputable abbrev x29 : Sec := States.ME.Code.T32.«s11019»
noncomputable abbrev x30 : Sec := States.ME.Code.T32.«s1102»
noncomputable abbrev x31 : Sec := States.ME.Code.T32.«s1102-C»
noncomputable abbrev x32 : Sec := States.ME.Code.T32.«s1102-D»
noncomputable abbrev x33 : Sec := States.ME.Code.T32.«s11020»
noncomputable abbrev x34 : Sec := States.ME.Code.T32.«s11021»
noncomputable abbrev x35 : Sec := States.ME.Code.T32.«s1103»
noncomputable abbrev x36 : Sec := States.ME.Code.T32.«s11031»
noncomputable abbrev x37 : Sec := States.ME.Code.T32.«s11032»
noncomputable abbrev x38 : Sec := States.ME.Code.T32.«s11033»
noncomputable abbrev x39 : Sec := States.ME.Code.T32.«s11034»
noncomputable abbrev x40 : Sec := States.ME.Code.T32.«s11035»
noncomputable abbrev x41 : Sec := States.ME.Code.T32.«s11036»
noncomputable abbrev x42 : Sec := States.ME.Code.T32.«s11037»
noncomputable abbrev x43 : Sec := States.ME.Code.T32.«s11038»
noncomputable abbrev x44 : Sec := States.ME.Code.T32.«s11039»
noncomputable abbrev x45 : Sec := States.ME.Code.T32.«s1104»
noncomputable abbrev x46 : Sec := States.ME.Code.T32.«s1104-A»
noncomputable abbrev x47 : Sec := States.ME.Code.T32.«s11040»
noncomputable abbrev x48 : Sec := States.ME.Code.T32.«s1105»
noncomputable abbrev x49 : Sec := States.ME.Code.T32.«s11051»
noncomputable abbrev x50 : Sec := States.ME.Code.T32.«s11051-A»
noncomputable abbrev x51 : Sec := States.ME.Code.T32.«s11051-B»
noncomputable abbrev x52 : Sec := States.ME.Code.T32.«s11051-C»
noncomputable abbrev x53 : Sec := States.ME.Code.T32.«s11052»
noncomputable abbrev x54 : Sec := States.ME.Code.T32.«s11053»
noncomputable abbrev x55 : Sec := States.ME.Code.T32.«s11054»
noncomputable abbrev x56 : Sec := States.ME.Code.T32.«s11201»
noncomputable abbrev x57 : Sec := States.ME.Code.T32.«s11202»
noncomputable abbrev x58 : Sec := States.ME.Code.T32.«s11203»
noncomputable abbrev x59 : Sec := States.ME.Code.T32.«s11204»
noncomputable abbrev x60 : Sec := States.ME.Code.T32.«s11205»
noncomputable abbrev x61 : Sec := States.ME.Code.T32.«s11206»
noncomputable abbrev x62 : Sec := States.ME.Code.T32.«s11207»
noncomputable abbrev x63 : Sec := States.ME.Code.T32.«s11208»
noncomputable abbrev x64 : Sec := States.ME.Code.T32.«s11209»
noncomputable abbrev x65 : Sec := States.ME.Code.T32.«s11210»
noncomputable abbrev x66 : Sec := States.ME.Code.T32.«s11301»
noncomputable abbrev x67 : Sec := States.ME.Code.T32.«s11302»
noncomputable abbrev x68 : Sec := States.ME.Code.T32.«s11303»
noncomputable abbrev x69 : Sec := States.ME.Code.T32.«s11304»
noncomputable abbrev x70 : Sec := States.ME.Code.T32.«s11305»
noncomputable abbrev x71 : Sec := States.ME.Code.T32.«s11306»
noncomputable abbrev x72 : Sec := States.ME.Code.T32.«s11307»
noncomputable abbrev x73 : Sec := States.ME.Code.T32.«s11308»
noncomputable abbrev x74 : Sec := States.ME.Code.T32.«s11309»
noncomputable abbrev x75 : Sec := States.ME.Code.T32.«s11310»
noncomputable abbrev x76 : Sec := States.ME.Code.T32.«s11311»
noncomputable abbrev x77 : Sec := States.ME.Code.T32.«s11312»
noncomputable abbrev x78 : Sec := States.ME.Code.T32.«s11313»
noncomputable abbrev x79 : Sec := States.ME.Code.T32.«s1151»
noncomputable abbrev x80 : Sec := States.ME.Code.T32.«s1153»
noncomputable abbrev x81 : Sec := States.ME.Code.T32.«s1153-A»
noncomputable abbrev x82 : Sec := States.ME.Code.T32.«s1153-B»
noncomputable abbrev x83 : Sec := States.ME.Code.T32.«s1155-B»
noncomputable abbrev x84 : Sec := States.ME.Code.T32.«s1201»
noncomputable abbrev x85 : Sec := States.ME.Code.T32.«s1201-A»
noncomputable abbrev x86 : Sec := States.ME.Code.T32.«s1201-B»
noncomputable abbrev x87 : Sec := States.ME.Code.T32.«s1202-B»
noncomputable abbrev x88 : Sec := States.ME.Code.T32.«s1203»
noncomputable abbrev x89 : Sec := States.ME.Code.T32.«s1203-A»
noncomputable abbrev x90 : Sec := States.ME.Code.T32.«s1204»
noncomputable abbrev x91 : Sec := States.ME.Code.T32.«s1206»
noncomputable abbrev x92 : Sec := States.ME.Code.T32.«s1207»
noncomputable abbrev x93 : Sec := States.ME.Code.T32.«s12201»
noncomputable abbrev x94 : Sec := States.ME.Code.T32.«s12202»
noncomputable abbrev x95 : Sec := States.ME.Code.T32.«s12203»
noncomputable abbrev x96 : Sec := States.ME.Code.T32.«s1221»
noncomputable abbrev x97 : Sec := States.ME.Code.T32.«s12213»
noncomputable abbrev x98 : Sec := States.ME.Code.T32.«s12214»
noncomputable abbrev x99 : Sec := States.ME.Code.T32.«s1222»
noncomputable abbrev x100 : Sec := States.ME.Code.T32.«s12227»
noncomputable abbrev x101 : Sec := States.ME.Code.T32.«s12228»
noncomputable abbrev x102 : Sec := States.ME.Code.T32.«s1223»
noncomputable abbrev x103 : Sec := States.ME.Code.T32.«s12230»
noncomputable abbrev x104 : Sec := States.ME.Code.T32.«s12231»
noncomputable abbrev x105 : Sec := States.ME.Code.T32.«s12231-A»
noncomputable abbrev x106 : Sec := States.ME.Code.T32.«s12232»
noncomputable abbrev x107 : Sec := States.ME.Code.T32.«s12233»
noncomputable abbrev x108 : Sec := States.ME.Code.T32.«s12234»
noncomputable abbrev x109 : Sec := States.ME.Code.T32.«s12239»
noncomputable abbrev x110 : Sec := States.ME.Code.T32.«s1224»
noncomputable abbrev x111 : Sec := States.ME.Code.T32.«s12242»
noncomputable abbrev x112 : Sec := States.ME.Code.T32.«s12252»
noncomputable abbrev x113 : Sec := States.ME.Code.T32.«s12253»
noncomputable abbrev x114 : Sec := States.ME.Code.T32.«s12273-A»
noncomputable abbrev x115 : Sec := States.ME.Code.T32.«s12274»
noncomputable abbrev x116 : Sec := States.ME.Code.T32.«s12275»
noncomputable abbrev x117 : Sec := States.ME.Code.T32.«s12277»
noncomputable abbrev x118 : Sec := States.ME.Code.T32.«s12278»
noncomputable abbrev x119 : Sec := States.ME.Code.T32.«s12279»

noncomputable def c_s10001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter", "regulate underground tank installation and inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Board", "Board of Underground Oil Storage Installers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1-A", some 1⟩, [⟨.definition, "Class I liquid", "liquid with flash point below 100F", [], [], "", "< 100 degrees F", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 2⟩, [⟨.definition, "Commissioner", "Commissioner of Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 3⟩, [⟨.definition, "Department", "Department of Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-A", some 4⟩, [], true⟩,
    ⟨⟨x1, "3-B", some 5⟩, [⟨.definition, "Gasoline", "volatile liquid with flashpoint under 100F", [], [], "", "< 100 degrees F", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.definition, "Oil", "oil petroleum products and liquid hydrocarbons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.definition, "Public member", "person meeting statutory non-affiliation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5-A", some 8⟩, [], true⟩,
    ⟨⟨x1, "5-B", some 9⟩, [], true⟩,
    ⟨⟨x1, "5-C", some 10⟩, [⟨.definition, "Underground gasoline storage tank", "tank 10 percent or more underground", [], [], "", "at least 10%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5-D", some 11⟩, [⟨.definition, "Underground gasoline storage tank remover", "person certified to remove underground tanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 12⟩, [⟨.definition, "Underground oil storage tank", "tank 10 percent or more underground", [], [], "", "at least 10%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6-A", some 13⟩, [⟨.definition, "Underground oil storage tank inspector", "person certified to inspect underground tanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 14⟩, [⟨.definition, "Underground oil storage tank installer", "person certified to install and remove tanks", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "Governor", "Board of Underground Storage Tank Installers", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "Governor", "appoint staggered initial terms", [], [], "within 60 days of effective date", "", "", [], ""⟩,
        ⟨.effect, "subsequent board appointments", "3-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "serve more than 2 consecutive terms", [], ["Department of Environmental Protection representative"], "", "", "", [], ""⟩,
        ⟨.effect, "terms", "begin January 1 and end December 31", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove board member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "board", "meet in first month of calendar year", [], [], "first month of year", "", "", [], ""⟩,
        ⟨.duty, "board", "select chairman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold at least one additional annual meeting", [], [], "before end of year", "", "", [], ""⟩,
        ⟨.permission, "chairman or three members", "convene other board meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of board members", "constitutes quorum for all purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.prohibition, "members of board", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of board", "expenses on same basis as state employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10004 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "board", "administer and enforce chapter; evaluate applicant qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "subpoena, examine witnesses, administer oaths, investigate complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "board", "adopt rules on professional conduct and ethics", [], [], "", "", "Title 5 chapter 375", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "board", "conduct hearings for investigations, discipline, or responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "conduct hearings under Title 5 chapter 375", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "board", "keep records and minutes of ordinary functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "board", "enter into contracts to carry out responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "board", "submit annual report to commissioner", [], [], "annually by August 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10005 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "board", "appoint secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint other officers as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "commissioner", "appoint necessary employees with advice of board", [], [], "", "", "Civil Service Law", [], ""⟩,
        ⟨.effect, "appointed person", "located in department under commissioner direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "board", "submit budgetary requirements to commissioner", [], [], "", "", "Title 5 section 1665", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10006 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "person", "practice or hold out without certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "certification under chapter", "limited to individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "person", "install oil tanks or remove tanks uncertified", [], ["certified under subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/B", some 4⟩, [⟨.permission, "underground oil storage tank installer", "install or remove underground oil storage tanks", [], ["field-constructed or cathodically protected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 8]⟩

noncomputable def c_s10007 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "certified person", "engaging in profession for which certified elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s10008 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "person certified in another state", "obtain equivalent certification", ["fee paid", "equivalent qualifications proven"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10010 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "applicant", "file written application showing required qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "applicant", "need not be Maine resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "applicant", "have demonstrated ethical practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/A", some 3⟩, [⟨.duty, "applicant", "pass initial exam on oil storage laws", [], [], "", "", "underground oil storage tank installer", [], ""⟩], true⟩,
    ⟨⟨x8, "3/B", some 4⟩, [⟨.duty, "applicant", "complete apprenticeship under direct supervision", [], [], "", "", "underground oil storage tank installer", [], ""⟩], true⟩,
    ⟨⟨x8, "3/C", some 5⟩, [⟨.duty, "applicant", "pass final exam on oil storage laws", [], [], "", "", "underground oil storage tank installer", [], ""⟩], true⟩,
    ⟨⟨x8, "3-A", some 6⟩, [], true⟩,
    ⟨⟨x8, "3-A/B", some 8⟩, [⟨.duty, "applicant", "provide field experience documentation of expertise", [], [], "before final examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3-A/D", some 10⟩, [⟨.power, "board", "adopt apprenticeship rules and variance provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 11⟩, [], true⟩,
    ⟨⟨x8, "5", some 12⟩, [], true⟩,
    ⟨⟨x8, "6", some 13⟩, [], true⟩,
    ⟨⟨x8, "6/A", some 14⟩, [⟨.duty, "applicant", "pass inspector examination prepared or approved", [], [], "", "", "underground oil storage tank inspector", [], ""⟩], true⟩,
    ⟨⟨x8, "6/A/1", some 15⟩, [], true⟩,
    ⟨⟨x8, "6/A/2", some 16⟩, [], true⟩,
    ⟨⟨x8, "6/A/3", some 17⟩, [], true⟩,
    ⟨⟨x8, "6/A/4", some 18⟩, [], true⟩,
    ⟨⟨x8, "6/B", some 19⟩, [⟨.duty, "applicant", "demonstrate ancillary equipment manufacturer certification", ["inspecting ancillary equipment", "required for warranty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/C", some 20⟩, [⟨.duty, "applicant", "demonstrate cathodic protection tester certification", ["inspecting cathodic protection systems"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10010_B : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "Department of Environmental Protection employees", "be certified to carry out assigned duties", [], [], "", "", "Title 5 section 18", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10011 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "qualifying person", "apply for examination upon prescribed fee", ["meets s10010(1) and (2)"], [], "", "", "", [], ""⟩,
        ⟨.right, "failing person", "apply for reexamination upon fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "written examination", "test storage tank installation, inspection, removal knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve examinations and establish passing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "board", "examine applicants at designated time and place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "give examinations at least twice each year", [], [], "", "at least 2 times per year", "", [], ""⟩,
        ⟨.duty, "board", "give reasonable public notice of examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.right, "applicants", "obtain scores and review papers under rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10012 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "board", "establish reasonable and necessary fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "board", "pay fees and civil penalties to Treasurer", [], [], "", "", "Ground and Surface Waters Fund", [], ""⟩,
        ⟨.appropriation, "Treasurer of State", "carry forward unlapsed fees and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10013 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "board", "issue certificate to qualifying person", ["meets chapter requirements", "fee paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10014 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "certificate holder", "renew certificate biennially", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "certificate holder", "renew up to 30 days late", [], [], "within 30 days after expiration", "$10 late fee plus renewal fee", "", [], ""⟩,
        ⟨.effect, "renewal application after 30 days", "subject to new applicant requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive examination for renewal", [], [], "within 2 years from expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "board", "grant inactive status to qualifying nonpracticing persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "renewal applicant", "submit evidence of continuing competencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10015 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "board", "investigate complaints and noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/A", some 2⟩, [⟨.effect, "fraud or deceit in certification or services", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/B", some 3⟩, [⟨.effect, "unprofessional conduct, gross negligence, misconduct, ethics violation", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/C", some 4⟩, [⟨.effect, "certain criminal convictions under Title 5 chapter 341", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/D", some 5⟩, [⟨.effect, "violation of chapter or board rule", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2-A", some 6⟩, [], true⟩,
    ⟨⟨x14, "2-A/A", some 7⟩, [⟨.power, "board", "issue warnings, censures, or reprimands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2-A/B", some 8⟩, [⟨.power, "board", "suspend certificate for up to 90 days", [], [], "max 90 days per violation; max 1 year total", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2-A/C", some 9⟩, [⟨.power, "board", "impose civil penalties up to $1,500", [], [], "", "up to $1,500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2-A/D", some 10⟩, [⟨.power, "board", "impose conditions of probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2-A/E", some 11⟩, [⟨.power, "board", "suspend or revoke certificate pursuant to statute", [], [], "", "", "Title 5 section 10004", [], ""⟩], true⟩,
    ⟨⟨x14, "2-A/F", some 12⟩, [⟨.power, "board", "refuse to issue or renew certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2-B", some 13⟩, [⟨.power, "board", "execute consent agreement resolving complaint or investigation", ["consent of applicant, board, and AG"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2-C", some 14⟩, [⟨.power, "board", "require and accept or refuse certificate surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 15⟩, [⟨.penalty, "violator of chapter, order, or rule", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 16⟩, [⟨.power, "State", "bring action in Superior Court for injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 17⟩, [⟨.right, "revoked certificate holder", "apply for reinstatement one year after revocation", [], [], "1 year after revocation", "", "", [], ""⟩,
        ⟨.power, "board", "accept or reject reinstatement and hold hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 18⟩, [⟨.procedure, "board", "commence violation action within 3 years", ["equipment installed on/after 1991-09-16"], [], "within 3 years discovery, max 15 years install", "", "", [], ""⟩,
        ⟨.effect, "jurisdiction to suspend or revoke", "concurrent with Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Treasurer of State", "accrue civil penalties to Clean-up Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "impose nonconsensual action only after hearing", [], [], "", "", "Title 5 chapter 375", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10016 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "board", "receive or initiate uncertified practice complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "board, department, or Attorney General", "investigate uncertified practice complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board, department, or Attorney General", "compile and present sufficient evidence for prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "3/A", some 3⟩, [⟨.penalty, "intentional, knowing, or reckless uncertified practitioner", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/B", some 4⟩, [⟨.penalty, "violator with prior conviction within 3 years", "Class D crime", [], [], "prior conviction within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [⟨.penalty, "uncertified practitioner or holder of invalid certificate", "civil violation; fine $100 to $2,000", [], [], "", "$100 to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 6⟩, [⟨.power, "Attorney General", "bring District or Superior Court injunction action", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of injunction", "fine of not more than $10,000", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.power, "court", "order violator to pay investigation and suit costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order restitution or return of compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11001 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Maine Fair Debt Collection Practices Act", "short title of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11002 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Communication", "conveyance or receipt of debt collection information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1-A", some 1⟩, [⟨.definition, "Collection action", "lawsuit or arbitration to collect consumer debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1-B", some 2⟩, [⟨.definition, "Charge-off", "creditor treating unlikely debt as loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.definition, "Conducting business in this State", "collecting debts or soliciting creditors in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.definition, "Consumer", "natural person obligated to pay any debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.definition, "Creditor", "person offering or extending credit creating debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 6⟩, [⟨.definition, "Debt", "consumer obligation to pay money for personal transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5-A", some 7⟩, [⟨.definition, "Debt buyer", "person regularly purchasing charged-off consumer debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt buyer", "considered debt collector under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 8⟩, [⟨.definition, "Debt collector", "person conducting business collecting debts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensed Maine attorney debt collector", "subject exclusively to subchapter 2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlicensed attorney debt collector", "subject to entire chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enforcing security interests over 5 times", "regularly engaged in enforcement of security interests", [], [], "", ">5 times", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 9⟩, [⟨.definition, "Location information", "consumer place of abode, telephone, employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7-A", some 10⟩, [⟨.definition, "Medical debt", "debt from health care services or goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 11⟩, [⟨.definition, "Person", "natural person, corporation, trust, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8-A", some 12⟩, [⟨.definition, "Residential real estate property preservation provider", "person regularly providing property preservation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8-B", some 13⟩, [⟨.definition, "Residential real estate property preservation services", "services entering residential building for winterizing or securing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8-C", some 14⟩, [⟨.definition, "Resolved debt", "debt paid, settled, or discharged in bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 15⟩, [⟨.definition, "Administrator", "Superintendent of Consumer Credit Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 16⟩, [⟨.definition, "Supervised financial organization", "term defined in Title 9-A section 1-301(38-A)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s11003 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "officer or employee of creditor", "debt collector definition", ["collecting in creditor's name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "person related by common ownership", "debt collector definition", ["collecting solely for affiliate", "not principal business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.exemption, "officer or employee of government", "debt collector definition", ["collecting in official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.exemption, "person serving legal process", "debt collector definition", ["serving process for judicial debt enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.exemption, "nonprofit consumer credit counseling organization", "debt collector definition", ["liquidating consumer debts at consumer request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [], true⟩,
    ⟨⟨x18, "7", some 6⟩, [], true⟩,
    ⟨⟨x18, "7/A", some 7⟩, [⟨.exemption, "person collecting debt for another", "debt collector definition", ["incidental to fiduciary or escrow obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/B", some 8⟩, [⟨.exemption, "person collecting debt for another", "debt collector definition", ["concerns debt originated by that person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/C", some 9⟩, [⟨.exemption, "person collecting debt for another", "debt collector definition", ["debt not in default when obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/D", some 10⟩, [⟨.exemption, "person collecting debt for another", "debt collector definition", ["obtained as commercial credit secured party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 11⟩, [⟨.exemption, "person with business-related collection activities", "debt collector definition", ["activities directly related to noncollector business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 12⟩, [⟨.exemption, "private entity operating worthless check program", "debt collector definition", ["meets section 11013-A subsection 3"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1101 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Apprentice electrician", "apprentice learning electrician trade under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1-A", some 1⟩, [⟨.definition, "Electrical company", "entity employing licensees doing electrical installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1-B", some 2⟩, [⟨.definition, "Board", "Electricians' Examining Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.definition, "Electrical installations", "installation, repair, alteration, maintenance of electrical equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.definition, "Helper electrician", "licensed installer employed under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3-A", some 5⟩, [⟨.definition, "Journeyman-in-training electrician", "installer employed under indirect supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 6⟩, [⟨.definition, "Journeyman electrician", "licensed installer employed under indirect supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4-A", some 7⟩, [], true⟩,
    ⟨⟨x19, "5", some 8⟩, [⟨.definition, "Limited electrician", "person licensed for specific electrical installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 9⟩, [⟨.definition, "Master electrician", "licensed person installing electrical wires and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 10⟩, [], true⟩,
    ⟨⟨x19, "8", some 11⟩, [⟨.definition, "Utility corporation", "utility not Title 35-A public utility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s11011 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/A", some 1⟩, [⟨.duty, "debt collector", "identify self and state purpose of communication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "debt collector", "identify employer", ["expressly requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/B", some 2⟩, [⟨.prohibition, "debt collector", "state consumer owes any debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/C", some 3⟩, [⟨.prohibition, "debt collector", "communicate with person more than once", [], ["requested", "earlier response reasonably believed erroneous"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/D", some 4⟩, [⟨.prohibition, "debt collector", "communicate by postcard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/E", some 5⟩, [⟨.prohibition, "debt collector", "use language indicating debt collection on envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/F", some 6⟩, [⟨.prohibition, "debt collector", "communicate with person other than attorney", ["knows consumer represented", "attorney info available"], ["attorney fails to respond reasonably"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11012 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/A", some 1⟩, [⟨.prohibition, "debt collector", "communicate at unusual or inconvenient time/place", [], ["prior consent", "court permission"], "", "", "", [], ""⟩,
        ⟨.duty, "debt collector", "assume convenient time is 8am to 9pm", [], [], "8 a.m. to 9 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/B", some 2⟩, [⟨.prohibition, "debt collector", "communicate directly with represented consumer", ["knows attorney represents consumer", "contact info available"], ["prior consent", "attorney fails to respond"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/C", some 3⟩, [⟨.prohibition, "debt collector", "communicate at consumer place of employment", ["knows employer prohibits communication"], ["prior consent", "court permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [⟨.prohibition, "debt collector", "communicate regarding debt with 3rd parties", [], ["section 11011", "consent", "court permission", "post-judgment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 5⟩, [⟨.prohibition, "debt collector", "communicate further with consumer", ["consumer notifies refusal or to cease"], ["paragraphs A to C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/A", some 6⟩, [⟨.exemption, "debt collector", "advise consumer further efforts are terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/B", some 7⟩, [⟨.exemption, "debt collector", "notify consumer remedies may be invoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/C", some 8⟩, [⟨.exemption, "debt collector", "notify consumer of intent to invoke remedy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written notice by mail", "complete upon receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 9⟩, [⟨.definition, "consumer", "includes spouse, parent, guardian, executor, administrator", [], [], "", "", "this section", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11013 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "debt collector", "harass, oppress or abuse any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/A", some 1⟩, [⟨.prohibition, "debt collector", "use or threaten violence or criminal means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/B", some 2⟩, [⟨.prohibition, "debt collector", "use obscene or abusive language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/C", some 3⟩, [⟨.prohibition, "debt collector", "publish list of nonpaying consumers", [], ["reporting agency", "Title 10 ch 209-B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/D", some 4⟩, [⟨.prohibition, "debt collector", "advertise sale of debt to coerce payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/E", some 5⟩, [⟨.prohibition, "debt collector", "ring phone or converse repeatedly with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/F", some 6⟩, [⟨.prohibition, "debt collector", "place phone call without disclosing identity", [], ["section 11011"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/G", some 7⟩, [⟨.prohibition, "debt collector", "use shame cards, shame automobiles or devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 8⟩, [⟨.prohibition, "debt collector", "use false, deceptive or misleading representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/A", some 9⟩, [⟨.prohibition, "debt collector", "falsely represent affiliation with government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B", some 10⟩, [], true⟩,
    ⟨⟨x22, "2/B/1", some 11⟩, [⟨.prohibition, "debt collector", "falsely represent character, amount or legal status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B/2", some 12⟩, [⟨.prohibition, "debt collector", "falsely represent services rendered or lawful compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/C", some 13⟩, [⟨.prohibition, "debt collector", "falsely represent individual or communication as attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/D", some 14⟩, [⟨.prohibition, "debt collector", "falsely represent nonpayment will result in arrest", [], ["action is lawful and intended"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/E", some 15⟩, [⟨.prohibition, "debt collector", "threaten action not legal or not intended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/F", some 16⟩, [], true⟩,
    ⟨⟨x22, "2/F/1", some 17⟩, [⟨.prohibition, "debt collector", "falsely represent transfer causes loss of defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/F/2", some 18⟩, [⟨.prohibition, "debt collector", "falsely represent transfer causes prohibited practices applicability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/G", some 19⟩, [⟨.prohibition, "debt collector", "falsely represent consumer committed crime to disgrace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/H", some 20⟩, [⟨.prohibition, "debt collector", "communicate false credit information or omit dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/I", some 21⟩, [⟨.prohibition, "debt collector", "distribute document simulating official court or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/J", some 22⟩, [⟨.prohibition, "debt collector", "use false representation to collect or obtain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/K-1", some 24⟩, [⟨.duty, "debt collector", "disclose collection purpose in initial communications", [], ["formal pleading in legal action"], "", "", "", [], ""⟩,
        ⟨.duty, "debt collector", "disclose communication is from debt collector", [], ["formal pleading in legal action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/L", some 25⟩, [⟨.prohibition, "debt collector", "falsely represent transfer to innocent purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/M", some 26⟩, [⟨.prohibition, "debt collector", "falsely represent documents are legal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/N", some 27⟩, [⟨.prohibition, "debt collector", "use name other than true business name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/O", some 28⟩, [⟨.prohibition, "debt collector", "falsely represent documents are not legal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/P", some 29⟩, [⟨.prohibition, "debt collector", "falsely represent operating consumer reporting agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/Q", some 30⟩, [⟨.prohibition, "debt collector", "misrepresent interest accumulation on known medical debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/R", some 31⟩, [⟨.prohibition, "debt collector", "misrepresent fee charged on known medical debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/S", some 32⟩, [⟨.prohibition, "debt collector", "misrepresent litigation pursuit on known medical debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 33⟩, [⟨.prohibition, "debt collector", "use unfair or unconscionable collection means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/A", some 34⟩, [⟨.prohibition, "debt collector", "collect incidental amounts not authorized or permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/B", some 35⟩, [⟨.prohibition, "debt collector", "accept instrument postdated over 5 days", [], ["advance written notice of deposit"], "", ">5 days", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/C", some 36⟩, [⟨.prohibition, "debt collector", "solicit postdated instrument to threaten prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/D", some 37⟩, [⟨.prohibition, "debt collector", "deposit postdated instrument prior to date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/E", some 38⟩, [⟨.prohibition, "debt collector", "cause communication charges by concealing true purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/F", some 39⟩, [], true⟩,
    ⟨⟨x22, "3/F/1", some 40⟩, [⟨.prohibition, "debt collector", "take nonjudicial action without present right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/F/2", some 41⟩, [⟨.prohibition, "debt collector", "take nonjudicial action without present intention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/F/3", some 42⟩, [⟨.prohibition, "debt collector", "take nonjudicial action on exempt property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/G", some 43⟩, [⟨.prohibition, "debt collector", "communicate with consumer regarding debt by postcard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/H", some 44⟩, [⟨.prohibition, "debt collector", "use language or symbols on envelopes", [], ["address or non-indicating business name"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/I", some 45⟩, [⟨.prohibition, "debt collector", "use officers authorized to serve legal papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/J", some 46⟩, [⟨.prohibition, "debt collector", "employ lawyers without specific written authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/K", some 47⟩, [⟨.duty, "debt collector", "return claims, account for money, return papers", [], [], "within 30 days of month-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/L", some 48⟩, [⟨.prohibition, "debt collector", "commingle collected money with own funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/M", some 49⟩, [⟨.prohibition, "debt collector", "engage in lending or refer loan sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/N", some 50⟩, [⟨.prohibition, "debt collector", "threaten action, institute suit or advise", [], ["attorney debt collector under 15 USC 1692i"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/O", some 51⟩, [⟨.prohibition, "debt collector", "charge interest on known medical debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/P", some 52⟩, [⟨.prohibition, "debt collector", "charge fee on known medical debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/Q", some 53⟩, [⟨.prohibition, "debt collector", "pursue medical debt litigation without notice proof", [], [], "", "income <= 300% poverty guidelines", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 54⟩, [⟨.prohibition, "debt collector", "report credit or debt solely in own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 55⟩, [⟨.prohibition, "debt collector", "report minor child medical expenses", ["notified of court order", "not notified responsible"], [], "", "", "", [], ""⟩,
        ⟨.power, "debt collector", "request reasonable verification of court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 56⟩, [⟨.prohibition, "debt collector", "enter settlement agreement not approved or written", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "debt collector", "provide written copy to consumer", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.exemption, "consumer", "need not make payment until copy provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 57⟩, [⟨.prohibition, "debt collector", "initiate time-barred collection action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 58⟩, [⟨.prohibition, "debt collector", "commence collection action after limitations period", [], [], "after 6 years from last activity", "", "", [], ""⟩,
        ⟨.effect, "subsequent activity", "does not revive or extend limitations period", [], [], "after limitations period expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 59⟩, [], true⟩,
    ⟨⟨x22, "9/A", some 60⟩, [⟨.duty, "debt buyer", "possess name of owner of debt", [], [], "", "", "to collect or attempt collection", [], ""⟩], true⟩,
    ⟨⟨x22, "9/B", some 61⟩, [⟨.duty, "debt buyer", "possess original creditor name at charge-off", [], [], "", "", "to collect or attempt collection", [], ""⟩], true⟩,
    ⟨⟨x22, "9/C", some 62⟩, [⟨.duty, "debt buyer", "possess original creditor account number", [], [], "", "", "to collect or attempt collection", [], ""⟩], true⟩,
    ⟨⟨x22, "9/D", some 63⟩, [⟨.duty, "debt buyer", "possess amount due at charge-off", [], [], "", "", "to collect or attempt collection", [], ""⟩], true⟩,
    ⟨⟨x22, "9/E", some 64⟩, [⟨.duty, "debt buyer", "possess itemization of interest and fees", [], [], "", "", "to collect or attempt collection", [], ""⟩], true⟩,
    ⟨⟨x22, "9/F", some 65⟩, [⟨.duty, "debt buyer", "possess debt incurrence or credit extension date", [], [], "", "", "to collect or attempt collection", [], ""⟩], true⟩,
    ⟨⟨x22, "9/G", some 66⟩, [⟨.duty, "debt buyer", "possess date and amount of last payment", [], [], "", "", "to collect or attempt collection", [], ""⟩], true⟩,
    ⟨⟨x22, "9/H", some 67⟩, [⟨.duty, "debt buyer", "possess chain of post-charge-off owners and dates", [], [], "", "", "to collect or attempt collection", [], ""⟩], true⟩,
    ⟨⟨x22, "9/I", some 68⟩, [⟨.duty, "debt buyer", "possess documentation establishing unbroken chain of ownership", [], [], "", "", "to collect or attempt collection", [], ""⟩], true⟩,
    ⟨⟨x22, "9/J", some 69⟩, [⟨.duty, "debt buyer", "possess contract or documents evidencing consumer liability", [], [], "", "", "to collect or attempt collection", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 70⟩, [], true⟩,
    ⟨⟨x22, "10/A", some 71⟩, [⟨.prohibition, "debt buyer", "transfer debt without required information and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10/B", some 72⟩, [⟨.prohibition, "debt buyer", "transfer resolved debt, interest or financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 73⟩, [⟨.prohibition, "debt collector", "collect medical debt against qualified consumer", ["notified of charity care qualification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "debt collector", "suspend collection efforts until creditor notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "debt collector", "renew debt collection efforts", ["creditor notifies consumer not qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 74⟩, [⟨.prohibition, "debt collector", "initiate action attaching principal residence", ["claim based on medical debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13", some 75⟩, [⟨.prohibition, "debt collector", "initiate wage garnishment action", ["claim based on medical debt"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75]⟩

noncomputable def c_s11013_A : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/A", some 1⟩, [⟨.definition, "Check", "meaning in Title 14 section 6071(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/B", some 2⟩, [⟨.definition, "State or district attorney", "chief prosecuting attorney in jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/C", some 3⟩, [⟨.definition, "Worthless check violation", "violation of Title 17-A section 708(1)(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [⟨.duty, "state or district attorney", "establish worthless check pretrial diversion program", ["wants debt collector exclusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 5⟩, [⟨.exemption, "qualifying private entity", "excluded from being considered debt collector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/A", some 6⟩, [⟨.duty, "private entity", "operate program under administrative support services contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/B", some 7⟩, [], true⟩,
    ⟨⟨x23, "3/B/1", some 8⟩, [⟨.duty, "private entity", "comply with state criminal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/B/2", some 9⟩, [⟨.duty, "private entity", "conform with contract terms and attorney directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/B/3", some 10⟩, [⟨.prohibition, "private entity", "exercise independent prosecutorial discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/B/4", some 11⟩, [], true⟩,
    ⟨⟨x23, "3/B/4/a", some 12⟩, [⟨.procedure, "private entity", "contact issuer only upon attorney probable cause determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/B/4/b", some 13⟩, [⟨.procedure, "private entity", "contact issuer only after nonpayment following demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/B/5", some 14⟩, [], true⟩,
    ⟨⟨x23, "3/B/5/a", some 15⟩, [⟨.duty, "private entity", "include statement that issuer may dispute validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/B/5/b", some 16⟩, [⟨.duty, "private entity", "include statement that issuer may report crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/B/5/c", some 17⟩, [⟨.duty, "private entity", "include statement on 30-day dispute procedure", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/B/6", some 18⟩, [⟨.permission, "private entity", "charge fees only as authorized by contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 19⟩, [⟨.exemption, "certain checks", "not eligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/A", some 20⟩, [⟨.effect, "postdated payday loan check with known NSF", "not eligible check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/B", some 21⟩, [⟨.effect, "good-faith stop payment order check", "not eligible check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/C", some 22⟩, [⟨.effect, "check dishonored by unnotified bank adjustment", "not eligible check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/D", some 23⟩, [⟨.effect, "partial payment check where partial payment accepted", "not eligible check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/E", some 24⟩, [⟨.effect, "check issued by legally incompetent person", "not eligible check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/F", some 25⟩, [⟨.effect, "check paying illegal obligation", "not eligible check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/G", some 26⟩, [⟨.effect, "check resulting from theft forgery or fraud", "not eligible check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 27⟩, [⟨.duty, "private entity", "register with administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/A", some 28⟩, [⟨.duty, "administrator", "review administrative support services contract", [], [], "before granting registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/B", some 29⟩, [⟨.duty, "administrator", "review form communications to check issuers", [], [], "before granting registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/C", some 30⟩, [⟨.duty, "administrator", "review quality controls for statutory compliance", [], [], "before granting registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 31⟩, [⟨.power, "administrator", "receive complaints examine and exercise regulatory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s11014 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/A", some 1⟩, [⟨.duty, "debt collector", "send notice containing debt amount", [], ["in initial communication", "paid"], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/B", some 2⟩, [⟨.duty, "debt collector", "send notice containing creditor name", [], ["in initial communication", "paid"], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/C", some 3⟩, [⟨.duty, "debt collector", "send statement on 30-day dispute validity assumption", [], ["in initial communication", "paid"], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/D", some 4⟩, [⟨.duty, "debt collector", "send statement on 30-day verification request", [], ["in initial communication", "paid"], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/E", some 5⟩, [⟨.duty, "debt collector", "send statement on original creditor request", [], ["in initial communication", "paid"], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 6⟩, [⟨.duty, "debt collector", "cease collection until verification or creditor mailed", ["consumer disputes or requests creditor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2-A", some 7⟩, [⟨.duty, "debt collector", "cease collection of debt from economic abuse", ["consumer provides abuse documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 8⟩, [⟨.effect, "failure to dispute debt", "not admission of liability by consumer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11015 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "debt collector", "apply payment to disputed debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "debt collector", "apply payment per consumer's directions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11016 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "any person", "furnish deceptive form implying non-creditor participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.penalty, "violator", "liable to same extent as debt collector", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11017 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.right, "debt collector", "take possession without entry into dwelling", [], ["residential preservation provider", "authorized after default"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "debt collector", "inventory unsecured property and immediately notify consumer", [], ["residential preservation provider"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.right, "consumer", "have vehicle unsecured property returned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1", some 3⟩, [], true⟩,
    ⟨⟨x27, "_1/A", some 4⟩, [⟨.duty, "consumer", "notify debt collector unsecured property was taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/B", some 5⟩, [⟨.duty, "consumer", "notify property includes necessary medical device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/C", some 6⟩, [⟨.duty, "consumer", "notify no practicable retrieval means; arrange return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 7⟩, [⟨.permission, "preservation provider", "enter dwelling if authorized by instrument", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "preservation provider", "use force or breach peace", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preservation provider", "inventory unsecured items and immediately notify consumer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preservation provider", "make and provide permanent preservation record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11018 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "collection agency or repossession company", "comply with federal financial privacy regulations", ["is financial institution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not permit health care info release", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11019 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/A", some 1⟩, [⟨.duty, "debt buyer", "allege section 11013(9) info and possession", [], [], "", "", "complaint", [], ""⟩], true⟩,
    ⟨⟨x29, "1/B", some 2⟩, [⟨.duty, "debt buyer", "allege basis for interest and fees", [], [], "", "", "complaint", [], ""⟩], true⟩,
    ⟨⟨x29, "1/C", some 3⟩, [⟨.duty, "debt buyer", "allege basis for attorney's fees request", [], [], "", "", "complaint", [], ""⟩], true⟩,
    ⟨⟨x29, "1/D", some 4⟩, [⟨.duty, "debt buyer", "allege debt buyer is current owner", [], [], "", "", "complaint", [], ""⟩], true⟩,
    ⟨⟨x29, "1/E", some 5⟩, [⟨.duty, "debt buyer", "allege action filed within limitations period", [], [], "", "", "complaint", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 6⟩, [], true⟩,
    ⟨⟨x29, "2/A", some 7⟩, [⟨.duty, "debt buyer", "attach contract application or pre-charge-off document", [], [], "", "", "complaint", [], ""⟩], true⟩,
    ⟨⟨x29, "2/B", some 8⟩, [⟨.duty, "debt buyer", "attach bill of sale or assignment chain", [], [], "", "", "complaint", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 9⟩, [], true⟩,
    ⟨⟨x29, "3/A", some 10⟩, [⟨.duty, "debt buyer", "file admissible contract application or pre-charge-off document", [], [], "for judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/B", some 11⟩, [⟨.duty, "debt buyer", "file admissible records establishing charge-off amount", [], [], "for judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/C", some 12⟩, [⟨.duty, "debt buyer", "file admissible unbroken chain of ownership documents", [], [], "for judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/D", some 13⟩, [⟨.duty, "debt buyer", "file admissible contract evidencing attorney's fees", [], [], "for judgment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1102 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1-A", some 1⟩, [⟨.exemption, "qualifying public utility", "provisions of this chapter", [], [], "", "", "furtherance of authorized service", [], ""⟩], true⟩,
    ⟨⟨x30, "1-A/A", some 2⟩, [⟨.prohibition, "entity or employees", "exemption for installations inside customer's building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1-A/B", some 3⟩, [⟨.prohibition, "entity or employees", "exemption for manufactured housing service equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1-A/C", some 4⟩, [⟨.prohibition, "entity or employees", "exemption for distant utility business office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1-B", some 5⟩, [⟨.exemption, "aboveground electric line work", "provisions of this chapter", [], [], "", "", "operating at one kilovolt or more", [], ""⟩], true⟩,
    ⟨⟨x30, "1-C", some 6⟩, [⟨.exemption, "contractor of public utility", "provisions of this chapter", [], [], "", "", "extent public utility would be exempt", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 7⟩, [], true⟩,
    ⟨⟨x30, "3", some 8⟩, [⟨.exemption, "mines, ships, carriers", "provisions of chapter for work, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 9⟩, [], true⟩,
    ⟨⟨x30, "5", some 10⟩, [], true⟩,
    ⟨⟨x30, "6", some 11⟩, [], true⟩,
    ⟨⟨x30, "7", some 12⟩, [], true⟩,
    ⟨⟨x30, "8", some 13⟩, [], true⟩,
    ⟨⟨x30, "9", some 14⟩, [], true⟩,
    ⟨⟨x30, "10", some 15⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1102_C : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "person", "obtain permit from board before installation", [], ["this section and section 1102-D"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.procedure, "master or limited electrician", "submit permit application with required plans", [], [], "prior to electrical installation", "", "", [], ""⟩,
        ⟨.duty, "board", "issue permit", ["application complies and fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "electrician performing installation", "notify inspector when ready for inspection", [], [], "before wiring enclosed", "", "", [], ""⟩,
        ⟨.duty, "inspector", "determine whether electrical installation complies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "inspector", "apply section 1104 procedures", ["electrical installation does not comply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility corporation", "require proof of permit", [], [], "prior to connecting power", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.power, "board", "adopt procedures for applications and inspections", [], [], "", "", "Maine Administrative Procedure Act", [], ""⟩,
        ⟨.duty, "applicant", "pay combined service fee with application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of OPOR", "adopt schedule of service fees by rule", [], [], "", "maximum $100", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [], true⟩,
    ⟨⟨x31, "5/A", some 5⟩, [⟨.exemption, "licensed electrician", "permit from board", [], [], "", "", "single-family dwelling installation", [], ""⟩], true⟩,
    ⟨⟨x31, "5/A-1", some 6⟩, [⟨.exemption, "owner-occupant", "permit from board", [], [], "", "", "existing single-family dwelling", [], ""⟩], true⟩,
    ⟨⟨x31, "5/B", some 7⟩, [⟨.exemption, "public utility or contractor", "permit from board", [], [], "", "", "utility work or authorized service", [], ""⟩], true⟩,
    ⟨⟨x31, "5/C", some 8⟩, [⟨.exemption, "aboveground transmission line", "permit from board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/D", some 9⟩, [⟨.exemption, "minor repair work", "permit from board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/E", some 10⟩, [⟨.exemption, "municipally permitted installations", "permit from board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/F", some 11⟩, [⟨.exemption, "industrial or manufacturing facilities", "permit from board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/G", some 12⟩, [⟨.exemption, "industrial owner's other properties", "permit from board", ["supervised by engineer or master"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/H", some 13⟩, [⟨.exemption, "licensed oil burner technician", "permit from board", [], [], "", "", "subject to license restrictions", [], ""⟩], true⟩,
    ⟨⟨x31, "5/I", some 14⟩, [⟨.exemption, "licensed propane/gas installer", "permit from board", [], [], "", "", "subject to license restrictions", [], ""⟩], true⟩,
    ⟨⟨x31, "5/J", some 15⟩, [⟨.exemption, "licensed plumber", "permit from board", [], [], "", "", "residential water pump/heater wiring", [], ""⟩], true⟩,
    ⟨⟨x31, "5/K", some 16⟩, [⟨.exemption, "licensed pump installer", "permit from board", [], [], "", "", "residential/small water pump wiring", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1102_D : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.permission, "person", "make electrical installation", ["residence", "conforms to standards", "certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.procedure, "occupant", "apply for single-family dwelling certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "person making installation", "obtain certification before utility activates electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "person making installation", "contact state electrical inspector", [], [], "prior to electrical installation", "", "", [], ""⟩,
        ⟨.duty, "person making installation", "notify state inspector for inspection", [], [], "before electrical wiring is enclosed", "", "", [], ""⟩,
        ⟨.duty, "inspector", "determine whether electrical installation complies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "inspector", "apply section 1104 procedures", ["installation does not comply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility corporation", "require proof of certification", [], [], "prior to connecting power", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.power, "board", "adopt procedures for certificates and inspections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay combined service fee with application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of OPOR", "adopt schedule of service fees by rule", [], [], "", "maximum $100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11020 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "this section", "applies to credit card or student debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.prohibition, "debt collector", "commence collection action in small claims court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "debt collector", "commence action by complaint with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [], true⟩,
    ⟨⟨x33, "3/A", some 3⟩, [⟨.duty, "debt collector", "attach notice stating judgment upon default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/B", some 4⟩, [⟨.duty, "debt collector", "attach sample answer form and instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 5⟩, [⟨.prohibition, "court", "enter judgment without specific compliance findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 6⟩, [⟨.permission, "plaintiff", "apply for default and default judgment", ["defendant failed to defend"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge overseeing action", "enter default and default judgment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter judgment without determining full compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 7⟩, [⟨.exemption, "supervised financial organization", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 8⟩, [⟨.power, "Supreme Judicial Court", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11021 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "debt collector", "commence collection action in small claims court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1103 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "municipality", "require licensed electricians to be municipally licensed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "issue permit unless applicant complies with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11031 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.prohibition, "person", "conduct debt collector business without license", [], ["provided in this subchapter"], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.permission, "superintendent", "renew license biennially", ["business regarded responsible and safe"], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "terminates unless renewed by expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license", "state licensee name and business address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "post license conspicuously in office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "permit affiliated companies under single license", ["all affiliated company names listed"], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "adopt rules defining affiliated company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "procure branch office license for each place", ["carrying on business multiple places"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "require licensing through nationwide registry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "participate in nationwide mortgage licensing registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_1", some 2⟩, [], true⟩,
    ⟨⟨x36, "_1/A", some 3⟩, [], true⟩,
    ⟨⟨x36, "_1/A/1", some 4⟩, [⟨.power, "administrator", "require criminal history background checks", [], [], "", "", "fingerprint or other databases", [], ""⟩], true⟩,
    ⟨⟨x36, "_1/A/2", some 5⟩, [⟨.power, "administrator", "require civil or administrative records checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_1/A/3", some 6⟩, [⟨.power, "administrator", "require credit history checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_1/A/4", some 7⟩, [⟨.power, "administrator", "require background checks for registry information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_1/B", some 8⟩, [⟨.power, "administrator", "establish licensing application or renewal fees", [], [], "", "max $800 initial; $500 renewal", "", [], ""⟩,
        ⟨.duty, "applicant", "pay registry processing fee", ["licensing through nationwide registry"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "late renewal applicant", "additional fee of $100", [], [], "received after due date", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_1/C", some 9⟩, [⟨.power, "administrator", "set or reset renewal or reporting dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_1/D", some 10⟩, [⟨.power, "administrator", "establish other license requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 11⟩, [], true⟩,
    ⟨⟨x36, "3/A", some 12⟩, [⟨.power, "superintendent", "require financial statements and references", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "investigate applicant reputation, integrity, competence, worth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "require debt buyer employee criminal checks", ["applicant is debt buyer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/B", some 13⟩, [⟨.duty, "superintendent", "act promptly on every license application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "issue license forthwith", ["application complies", "applicant qualified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "reject application; notify applicant of deficiencies", ["application not sufficient in form/substance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "reject application; give written reasons notice", ["applicant not qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/B/1", some 14⟩, [⟨.duty, "foreign business", "furnish certified charter and bylaws", [], [], "before obtaining license", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/B/2", some 15⟩, [⟨.duty, "foreign business", "furnish power of attorney appointing superintendent", [], [], "before obtaining license", "", "", [], ""⟩,
        ⟨.procedure, "superintendent", "file appointment certificate; certified copy evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 16⟩, [⟨.duty, "licensee", "file new application under section", ["change of 25% or more"], [], "", "25% or more", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s11032 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "administrator", "require licensee file maintain surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain bond concurrent with license period", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "surety", "cancel bond by giving 30 days' notice", [], [], "30 days' notice", "", "", [], ""⟩,
        ⟨.effect, "bond cancellation", "does not affect prior surety liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11033 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "superintendent", "consider applicant criminal record under Chapter 341", [], [], "in evaluating license application", "", "", [], ""⟩,
        ⟨.prohibition, "superintendent", "grant license to suspended or revoked lawyer", [], [], "during suspension or revocation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11034 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "superintendent", "make reasonable rules safeguarding public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11035 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "superintendent", "issue advisory rulings on chapter or rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "provide rules for advisory ruling requests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11036 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "administrator", "require licensee submit financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "superintendent", "require licensee keep books and records", [], [], "", "", "in this State", [], ""⟩,
        ⟨.permission, "licensee", "keep books and records outside State", ["agrees to produce upon demand"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "preserve final entry records for 2 years", [], [], "2 years after final remittance", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11037 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/A", some 1⟩, [⟨.duty, "licensee", "notify superintendent of proposed termination", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/B", some 2⟩, [⟨.duty, "licensee", "notify creditor clients in writing of termination", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/C", some 3⟩, [⟨.duty, "licensee", "provide creditor clients detailed final accountings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/D", some 4⟩, [⟨.duty, "licensee", "remit trust account money to creditor clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/E", some 5⟩, [⟨.duty, "licensee", "return client papers, documents, and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/F", some 6⟩, [⟨.duty, "licensee", "return license to superintendent for cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 7⟩, [⟨.prohibition, "licensee", "transfer account to another debt collector", [], ["first securing client written permission"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11038 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "superintendent", "apply to Superior Court to liquidate licensee", ["licensee insolvent", "nonremittance", "expired license"], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "dismiss application or authorize liquidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "superintendent", "vested with receiver powers upon order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/A", some 2⟩, [⟨.procedure, "superintendent", "supervise liquidation; vested with asset title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "dispose of money paid after order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B", some 3⟩, [⟨.power, "superintendent", "sell, assign, convey, or transfer assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/C", some 4⟩, [⟨.duty, "superintendent", "advertise notice weekly for 4 weeks", [], [], "4 consecutive weeks after order", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "mail notice to known claimants or forwarders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant or forwarder", "file claim for unremitted collections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "reject doubtful claim; serve rejection notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "file petition in court to establish claim", [], [], "within 30 days of rejection", "", "", [], ""⟩,
        ⟨.effect, "late claims", "entitled only to subsequent liquidating dividends", [], ["otherwise ordered by court"], "", "", "", [], ""⟩,
        ⟨.power, "court", "fix date barring all claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x43, "2/D/1", some 6⟩, [⟨.effect, "liquidation expenses", "first priority in asset disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/D/2", some 7⟩, [⟨.effect, "approved claimant or forwarder claims", "second priority in asset disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/D/3", some 8⟩, [⟨.effect, "unclaimed and unpaid collection reserves", "third priority in asset disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/D/4", some 9⟩, [⟨.effect, "general creditors", "fourth priority in asset disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/D/5", some 10⟩, [⟨.effect, "residue to licensee", "fifth priority in asset disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/E", some 11⟩, [⟨.duty, "superintendent", "return accounts and papers within 30 days", [], [], "within 30 days after verification", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/F", some 12⟩, [⟨.right, "creditor of debt collector", "pursue legal actions and remedies for collection", [], [], "until superintendent takes possession", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s11039 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.appropriation, "Bureau of Consumer Credit Protection", "appropriates aggregate license fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Bureau of Consumer Credit Protection", "carries forward unexpended fee balances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "state electrical inspectors", "conduct investigations, citations, summonses, order corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "state electrical inspectors", "enter and inspect buildings or premises", ["permission or court order", "complaint/necessity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state electrical inspectors", "order noncompliant installation removed or remedied", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner, occupant or electrician", "forthwith comply with removal or remedy order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state electrical inspector", "order building vacated", ["installation creates danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.right, "person ordered", "appeal order to board", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Electricians' Examining Board", "hold hearing and issue written decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Electricians' Examining Board", "prescribe compliance time period", ["order upheld"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person ordered", "comply with board decision", [], ["appealed to Superior Court"], "", "", "", [], ""⟩,
        ⟨.right, "person ordered", "appeal board order to Superior Court", [], [], "within 48 hours of receipt", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "advance petition on docket", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Electricians' Examining Board", "petition Superior Court for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "order compliance with lawful final order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1104_A : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "owner, occupant or electrician", "civil violation", ["unjustified noncompliance over 10 days"], [], "", "fine minimum $100 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11040 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1105 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.penalty, "violator of section 1201", "sanctions under Title 10 section 8003-C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 4⟩, [], true⟩,
    ⟨⟨x48, "3", some 5⟩, [⟨.effect, "violation of section", "strict liability crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 6⟩, [⟨.exemption, "person or work", "subsection 1 sanctions", ["excepted under section 1102, 1201-A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 7⟩, [], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11051 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "Bureau of Consumer Credit Protection", "examine and investigate records and practices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bureau of Consumer Credit Protection", "review and approve proposed collection letters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bureau of Consumer Credit Protection", "charge expenses incurred", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "suspend or revoke licensee's license", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "prior disqualifying fact", "grounds for license suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.effect, "knowing violation of chapter, rule, order", "grounds for license suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.effect, "conducting business unsafe or unsound manner", "grounds for license suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.effect, "licensee insolvency", "grounds for license suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.effect, "suspension of payment or debt admission", "grounds for license suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.effect, "application for bankruptcy relief", "grounds for license suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.effect, "refusal to permit examination", "grounds for license suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 7⟩, [⟨.effect, "failure to respond to administrator communications", "grounds for license suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 8⟩, [⟨.effect, "willful failure to make required report", "grounds for license suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11051_A : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Superintendent of Financial Institutions", "concurrent examination authority under section 11051", ["supervised financial organization is creditor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator and Superintendent", "cooperate in enforcing this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11051_B : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "administrator", "issue cease and desist and reimbursement order", [], [], "after notice and hearing", "", "", [], ""⟩,
        ⟨.power, "administrator", "issue immediate cease and desist order", [], ["section 11031 violated or non-resident"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/A", some 1⟩, [⟨.effect, "failure to comply with section 11031", "allows cease and desist without hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/B", some 2⟩, [⟨.effect, "no permanent in-state business place", "allows cease and desist without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved respondent", "obtain judicial review in Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 3⟩, [⟨.prohibition, "court", "consider objection not urged at hearing", [], ["failure excused for good cause"], "", "", "", [], ""⟩,
        ⟨.right, "party", "move to remand case to adduce evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 4⟩, [⟨.right, "all parties", "examine administrator hearing testimony copy without cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 5⟩, [⟨.power, "administrator", "obtain Superior Court enforcement decree", ["no proceeding initiated under subsection 1"], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "grant Title 9-A section 6-110 relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 6⟩, [⟨.prohibition, "administrator", "issue administrative order for unconscionable conduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "bring civil action for injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11051_C : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "administrator", "accept assurance of discontinuance in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assurance of discontinuance", "include investigation costs, escrow restitution, admissions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of assurance", "constitutes violation of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11052 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.right, "person", "appeal superintendent decision under Chapter 375", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11053 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "superintendent", "bring civil action for penalty", [], ["civil action against debt buyer"], "", "not to exceed $5,000", "", [], ""⟩,
        ⟨.power, "superintendent", "bring civil action against debt buyer", [], [], "", "not to exceed $10,000", "", [], ""⟩,
        ⟨.prohibition, "court", "impose civil penalty for older violations", [], [], "occurring over 2 years prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11054 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/A", some 1⟩, [⟨.effect, "noncompliant debt collector", "liable for actual damage", [], ["otherwise provided by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/B", some 2⟩, [⟨.effect, "noncompliant debt collector", "liable for additional damages", [], ["otherwise provided by section"], "", "up to $1,000", "individual action", [], ""⟩], true⟩,
    ⟨⟨x55, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x55, "1/C/1", some 4⟩, [⟨.effect, "noncompliant debt collector", "liable for named plaintiff damages", [], ["otherwise provided by section"], "", "", "class action", [], ""⟩], true⟩,
    ⟨⟨x55, "1/C/2", some 5⟩, [⟨.effect, "noncompliant debt collector", "liable for other members' damages", [], ["otherwise provided by section"], "", "lesser of $500,000 or 1% net worth", "class action", [], ""⟩], true⟩,
    ⟨⟨x55, "1/D", some 6⟩, [⟨.effect, "noncompliant debt collector", "liable for costs and reasonable attorney's fee", [], [], "", "", "successful action to enforce liability", [], ""⟩,
        ⟨.power, "court", "award defendant reasonable attorney's fees and costs", ["action in bad faith and harassment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1-A", some 7⟩, [], true⟩,
    ⟨⟨x55, "1-A/A", some 8⟩, [⟨.effect, "noncompliant debt buyer", "liable for actual damage", [], ["otherwise provided by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1-A/B", some 9⟩, [⟨.effect, "noncompliant debt buyer", "liable for additional damages", [], ["otherwise provided by section"], "", "up to $2,000", "individual action", [], ""⟩], true⟩,
    ⟨⟨x55, "1-A/C", some 10⟩, [], true⟩,
    ⟨⟨x55, "1-A/C/1", some 11⟩, [⟨.effect, "noncompliant debt buyer", "liable for named plaintiff damages", [], ["otherwise provided by section"], "", "", "class action", [], ""⟩], true⟩,
    ⟨⟨x55, "1-A/C/2", some 12⟩, [⟨.effect, "noncompliant debt buyer", "liable for other members' damages", [], ["otherwise provided by section"], "", "lesser of $500,000 and 1% net worth", "class action", [], ""⟩], true⟩,
    ⟨⟨x55, "1-A/D", some 13⟩, [⟨.effect, "noncompliant debt buyer", "liable for costs and reasonable attorney's fee", [], [], "", "", "successful action to enforce liability", [], ""⟩,
        ⟨.power, "court", "award defendant reasonable attorney's fees and costs", ["action in bad faith and harassment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 14⟩, [], true⟩,
    ⟨⟨x55, "2/A", some 15⟩, [⟨.duty, "court", "consider frequency, persistence, nature, intent of noncompliance", [], [], "", "", "individual action", [], ""⟩], true⟩,
    ⟨⟨x55, "2/B", some 16⟩, [⟨.duty, "court", "consider noncompliance factors, resources, and affected persons", [], [], "", "", "class action", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 17⟩, [⟨.exemption, "debt collector or debt buyer", "not liable under chapter", ["unintentional bona fide error despite procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 18⟩, [⟨.procedure, "plaintiff", "bring enforcement action within one year", [], [], "within one year of violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 19⟩, [⟨.exemption, "person acting in good faith", "liability provisions do not apply", ["in conformity with rule or ruling"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s11201 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "Board of trade", "person or group buying, selling, or consigning commodity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1-A", some 1⟩, [⟨.definition, "Administrator", "Securities Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 2⟩, [⟨.definition, "Commodity", "agricultural, mineral, fuel, currency, or other goods", [], ["subsections 2/A to 2/C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/A", some 3⟩, [⟨.exemption, "numismatic coin", "excluded from commodity", ["value 15% higher than metal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/B", some 4⟩, [⟨.exemption, "real property, timber, agricultural or livestock product", "excluded from commodity", ["sold by owner or lessee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/C", some 5⟩, [⟨.exemption, "work of art", "excluded from commodity", ["sold at auction or private sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 6⟩, [⟨.definition, "Commodity contract", "contract for commodity for speculation or investment", [], ["physical delivery within 28 days"], "", "", "", [], ""⟩,
        ⟨.effect, "commodity contract offered or sold", "presumed for speculation or investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 7⟩, [⟨.definition, "Commodity Exchange Act", "7 U.S.C. 1 et seq. and revisions", [], ["disallowed by administrator within 10 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 8⟩, [⟨.definition, "Commodity Futures Trading Commission", "federal agency administering Commodity Exchange Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 9⟩, [⟨.definition, "Commodity Futures Trading Commission Rule", "CFTC rule or order and revisions", [], ["disallowed by administrator within 10 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 10⟩, [⟨.definition, "Commodity merchant", "designated entities under CEA or CFTC rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/A", some 11⟩, [], true⟩,
    ⟨⟨x56, "7/B", some 12⟩, [], true⟩,
    ⟨⟨x56, "7/C", some 13⟩, [], true⟩,
    ⟨⟨x56, "7/D", some 14⟩, [], true⟩,
    ⟨⟨x56, "7/E", some 15⟩, [], true⟩,
    ⟨⟨x56, "7/F", some 16⟩, [], true⟩,
    ⟨⟨x56, "7/G", some 17⟩, [], true⟩,
    ⟨⟨x56, "7/H", some 18⟩, [], true⟩,
    ⟨⟨x56, "8", some 19⟩, [⟨.definition, "Commodity option", "contract giving right to buy or sell", [], ["option traded on registered national exchange"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9", some 20⟩, [⟨.definition, "Financial institution", "bank, savings institution, or trust company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "10", some 21⟩, [⟨.definition, "Offer or offer to sell", "offer to sell, purchase, or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "11", some 22⟩, [⟨.definition, "Person", "individual, corporation, entity, or government", [], ["contract market, CFTC clearinghouse, or exchange"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "12", some 23⟩, [⟨.definition, "Precious metal", "silver, gold, platinum, palladium, copper, specified items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "12/A", some 24⟩, [], true⟩,
    ⟨⟨x56, "12/B", some 25⟩, [], true⟩,
    ⟨⟨x56, "12/C", some 26⟩, [], true⟩,
    ⟨⟨x56, "12/D", some 27⟩, [], true⟩,
    ⟨⟨x56, "12/E", some 28⟩, [], true⟩,
    ⟨⟨x56, "12/F", some 29⟩, [], true⟩,
    ⟨⟨x56, "13", some 30⟩, [⟨.definition, "Sale or sell", "sale, contract of sale, or disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "14", some 31⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s11202 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "any person", "transact commodity under contract or option", [], ["section 11203 or 11204"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11203 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.exemption, "specified persons", "section 11202 prohibition does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.exemption, "futures commission merchant or leverage transaction merchant", "exempt from transaction prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.exemption, "SEC-registered broker-dealer", "exempt from transaction prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.exemption, "affiliated person guaranteed by merchant or broker-dealer", "exempt from transaction prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.exemption, "member of CFTC contract market or clearinghouse", "exempt from transaction prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.exemption, "financial institution", "exempt from transaction prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.exemption, "state-registered securities broker-dealer", "exempt from transaction prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemptions under section", "inapplicable to activity prohibited by CEA or CFTC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11204 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/A", some 1⟩, [⟨.exemption, "CFTC exclusive jurisdiction transaction", "section 11202 prohibition does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/B", some 2⟩, [⟨.exemption, "precious metals contract", "section 11202 prohibition does not apply", ["physical delivery within 7 calendar days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/B/1", some 3⟩, [], true⟩,
    ⟨⟨x59, "1/B/2", some 4⟩, [], true⟩,
    ⟨⟨x59, "1/B/3", some 5⟩, [], true⟩,
    ⟨⟨x59, "1/B/4", some 6⟩, [⟨.effect, "depository delivery and receipt", "deemed physical delivery of precious metals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/C", some 7⟩, [⟨.exemption, "contract solely between commercial merchants", "section 11202 prohibition does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/D", some 8⟩, [⟨.exemption, "contract where offeree or purchaser is specified entity", "section 11202 prohibition does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 9⟩, [⟨.power, "administrator", "issue rules or orders prescribing terms or exemptions", [], ["exclusive jurisdiction of CFTC"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11205 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.prohibition, "person", "act as commodity merchant", [], ["subsections 1/A or 1/B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A", some 1⟩, [⟨.exemption, "person registered or licensed with CFTC", "may act as commodity merchant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/B", some 2⟩, [⟨.exemption, "person exempt from CFTC registration", "may act as commodity merchant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 3⟩, [⟨.prohibition, "board of trade", "trade or host required commodity transactions", [], ["designated as contract market by CFTC"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11206 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.prohibition, "person", "cheat, defraud, or employ fraudulent device", [], [], "", "", "subject commodity transaction", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.prohibition, "person", "make false statements or omit material facts", [], [], "", "", "subject commodity transaction", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.prohibition, "person", "engage in fraudulent or deceitful practice", [], [], "", "", "subject commodity transaction", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.prohibition, "person", "misappropriate or convert funds, security, or property", [], [], "", "", "subject commodity transaction", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11207 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "individual, association, partnership, corporation, or trust", "liable for acts of official or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.effect, "controlling person, officer, director, or aiding employee", "jointly and severally liable", [], ["sustains burden of lack of knowledge"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11208 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "chapter", "does not impair administrator's powers under securities act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11209 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.purpose, "chapter", "protect investors, prevent fraud, coordinate enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "creates no private right of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11210 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "chapter", "Maine Commodity Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11301 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.power, "administrator", "conduct investigations within or outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x66, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x66, "2", some 3⟩, [⟨.power, "administrator", "publish information concerning violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 4⟩, [⟨.power, "administrator or designated officer", "administer oaths, subpoena witnesses, compel production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 5⟩, [⟨.power, "administrator or designated employee", "apply for court order compelling compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_1", some 6⟩, [], true⟩,
    ⟨⟨x66, "_1/A", some 7⟩, [⟨.procedure, "administrator or designated employee", "address request to Kennebec or service-obtained Superior Court", [], [], "", "", "within this State", [], ""⟩], true⟩,
    ⟨⟨x66, "_1/B", some 8⟩, [⟨.procedure, "administrator or designated employee", "address request to appropriate court", [], [], "", "", "outside this State", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11302 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/A", some 1⟩, [⟨.power, "administrator", "issue cease and desist order", ["belief person engaged in violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/B", some 2⟩, [⟨.power, "administrator", "initiate court action specified in subsection 2", ["belief person engaged in violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 3⟩, [⟨.power, "administrator", "institute listed actions in appropriate courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/A", some 4⟩, [], true⟩,
    ⟨⟨x67, "2/B", some 5⟩, [], true⟩,
    ⟨⟨x67, "2/C", some 6⟩, [], true⟩,
    ⟨⟨x67, "2/D", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11303 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "court", "grant legal, equitable, and special remedies", ["showing of violation of chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A", some 1⟩, [⟨.penalty, "violator of chapter", "civil penalty up to $10,000 per violation", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/B", some 2⟩, [⟨.power, "court", "grant disgorgement", ["showing of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/C", some 3⟩, [⟨.power, "court", "grant declaratory judgment", ["showing of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/D", some 4⟩, [⟨.power, "court", "grant restitution to investors wishing restitution", ["showing of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/E", some 5⟩, [⟨.power, "court", "appoint receiver or conservator for defendant or assets", ["showing of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 6⟩, [⟨.power, "court", "grant temporary restraining order, injunction, or receiver", ["showing violation is about to occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/A", some 7⟩, [], true⟩,
    ⟨⟨x68, "2/B", some 8⟩, [], true⟩,
    ⟨⟨x68, "2/C", some 9⟩, [], true⟩,
    ⟨⟨x68, "3", some 10⟩, [⟨.prohibition, "court", "require administrator to post bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 11⟩, [⟨.power, "court", "grant disgorgement or appoint receiver for assets in State", ["showing of foreign law violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/A", some 12⟩, [], true⟩,
    ⟨⟨x68, "4/B", some 13⟩, [], true⟩,
    ⟨⟨x68, "5", some 14⟩, [⟨.power, "court", "grant restraining order, injunction, or receiver", ["showing foreign law violation about to occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/A", some 15⟩, [], true⟩,
    ⟨⟨x68, "5/B", some 16⟩, [], true⟩,
    ⟨⟨x68, "5/C", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s11304 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.penalty, "knowing violator of chapter", "Class C crime; fine up to $10,000", [], [], "", "maximum fine $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.power, "administrator", "refer violation evidence to AG or DA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General or district attorney", "institute criminal proceedings under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11305 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "Securities Administrator", "administer this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.prohibition, "administrator or employee", "use nonpublic chapter information for personal gain", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator or employee", "conduct dealings on info before market assimilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [], true⟩,
    ⟨⟨x70, "3/A", some 3⟩, [⟨.definition, "confidential information", "information obtained in private investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/B", some 4⟩, [⟨.definition, "confidential information", "information made confidential by rule or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/C", some 5⟩, [⟨.definition, "confidential information", "information from federal agencies restricted by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 6⟩, [⟨.power, "administrator", "disclose confidential information to designated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 7⟩, [⟨.exemption, "common law or statutory privilege", "not created or derogated by chapter", [], [], "", "", "under subpoena to administrator", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11306 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.power, "administrator and employees", "cooperate with securities and commodities agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [], true⟩,
    ⟨⟨x71, "2/A", some 2⟩, [⟨.permission, "administrator and employees", "make joint examinations or investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B", some 3⟩, [⟨.permission, "administrator and employees", "hold joint administrative hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/C", some 4⟩, [⟨.permission, "administrator and employees", "file and prosecute joint litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/D", some 5⟩, [⟨.permission, "administrator and employees", "share and exchange personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/E", some 6⟩, [⟨.permission, "administrator and employees", "share and exchange information and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/F", some 7⟩, [⟨.permission, "administrator and employees", "formulate and adopt mutual regulations and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/G", some 8⟩, [⟨.power, "administrator and employees", "issue and enforce subpoenas requested by agencies", ["information subject to subpoena in State"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11307 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "administrator", "make amend rescind rules forms and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/A", some 1⟩, [⟨.power, "administrator", "define terms and classify regulated matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 2⟩, [], true⟩,
    ⟨⟨x72, "2/A", some 3⟩, [⟨.procedure, "administrator", "adopt rules only if in public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/B", some 4⟩, [⟨.procedure, "administrator", "adopt rules only if consistent with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 5⟩, [⟨.duty, "administrator", "publish all rules and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 6⟩, [⟨.exemption, "person acting in good faith", "liability under chapter for conformity with rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11308 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.effect, "prohibited or actionable conduct", "constitutes appointment of administrator for process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [], true⟩,
    ⟨⟨x73, "2/A", some 2⟩, [⟨.procedure, "plaintiff", "leave process copy; send notice by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/B", some 3⟩, [⟨.procedure, "plaintiff", "file affidavit of compliance on return day", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11309 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "1/A", some 1⟩, [⟨.effect, "sections 11202 11205 11206", "apply to sellers when offer made in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/B", some 2⟩, [⟨.effect, "sections 11202 11205 11206", "apply to sellers when offer accepted in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 3⟩, [], true⟩,
    ⟨⟨x74, "2/A", some 4⟩, [⟨.effect, "sections 11202 11205 11206", "apply to buyers when offer made in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/B", some 5⟩, [⟨.effect, "sections 11202 11205 11206", "apply to buyers when offer accepted in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 6⟩, [], true⟩,
    ⟨⟨x74, "3/A", some 7⟩, [⟨.effect, "offer", "made in State if originating from State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/B", some 8⟩, [⟨.effect, "offer", "made in State if directed and received in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 9⟩, [], true⟩,
    ⟨⟨x74, "4/A", some 10⟩, [⟨.effect, "offer", "accepted in State when communicated in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/B", some 11⟩, [⟨.effect, "offer", "accepted in State when reasonably directed in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 12⟩, [], true⟩,
    ⟨⟨x74, "5/A", some 13⟩, [⟨.exemption, "publication not published in State", "offer not made in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/B", some 14⟩, [⟨.exemption, "in-state publication with over 2/3 out-state circulation", "=", [], [], "", "more than 2/3 circulation outside", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 15⟩, [⟨.exemption, "electronic communication originating outside State", "offer to buy or sell not made in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_1", some 16⟩, [⟨.effect, "electronic communication", "originates in State if studio or transmitter in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_1/A", some 17⟩, [⟨.exemption, "syndicated program distributed from outside", "not considered originating from this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_1/B", some 18⟩, [⟨.exemption, "program supplied by out-of-state network", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_1/C", some 19⟩, [⟨.exemption, "out-of-state signal captured for redistribution", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_1/D", some 20⟩, [⟨.exemption, "signal not intended for redistribution in-state", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s11310 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "administrator", "commence proceeding by notice or summary order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrator", "enter notice of intent or summary order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "administrator", "promptly notify interested parties of order entry", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested parties", "request hearing within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "administrator", "schedule summary order hearing within 15 days", [], [], "within 15 calendar days of request", "", "", [], ""⟩,
        ⟨.power, "administrator", "notify necessary or appropriate parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.power, "administrator", "set summary order for hearing on own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [], true⟩,
    ⟨⟨x75, "4/A", some 4⟩, [⟨.effect, "summary order", "becomes final 30 days after notice", ["parties fail to request hearing"], [], "30 days after notice mailed", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/B", some 5⟩, [⟨.effect, "summary order", "becomes final on hearing date", ["requesting person fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 6⟩, [⟨.power, "administrator", "modify vacate or extend order pending determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 7⟩, [], true⟩,
    ⟨⟨x75, "6/A", some 8⟩, [⟨.procedure, "administrator", "issue final order only after appropriate notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/B", some 9⟩, [⟨.procedure, "administrator", "issue final order only after hearing opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/C", some 10⟩, [⟨.procedure, "administrator", "issue final order only with written findings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s11311 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.right, "person aggrieved by final order", "obtain judicial review in Kennebec County", [], [], "", "", "Kennebec County Superior Court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11312 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "person claiming exemption", "bear burden of proof for exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11313 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "Superintendent of Financial Institutions orders", "remain in effect after authority transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1151 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.establishment, "Electricians' Examining Board", "seven members appointed by Governor", [], [], "", "7 members; 3-year term", "", [], ""⟩,
        ⟨.power, "Governor", "remove board member for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1153 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "board", "meet at least once annually", [], [], "", "minimum 1 meeting per year", "", [], ""⟩,
        ⟨.power, "board", "convene additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules for examinations and chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide for licensing reciprocity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1153_A : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "person making installation", "comply with board-adopted National Electrical Code", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish technical standards conforming to NFPA 70", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person making installation", "comply with applicable statutes and local ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1153_B : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "board", "evaluate qualifications and approve applicant examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [], true⟩,
    ⟨⟨x82, "3", some 2⟩, [], true⟩,
    ⟨⟨x82, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1155_B : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/A", some 1⟩, [⟨.power, "board", "discipline licensee", ["gross negligence, incompetency, or misconduct"], [], "", "", "", [], ""⟩,
        ⟨.effect, "safety code nonconformance", "prima facie evidence of negligence/incompetency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/B", some 2⟩, [⟨.power, "board", "discipline licensee", ["employing unlicensed person to install"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 3⟩, [⟨.power, "board", "reissue revoked license", ["at least 4 members vote"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1201 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "person", "make electrical installation", [], ["electrician licensed by board or chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1201_A : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "electrical installations", "comply with National Electrical Code", [], [], "", "", "effective at installation time", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.exemption, "industrial plants and regular employees", "chapter licensing requirements", [], [], "", "", "installations in or about plant", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.exemption, "other properties and regular employees", "chapter licensing requirements", ["under supervision of electrical engineer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.exemption, "manufacturing plants and regular employees", "chapter licensing requirements", [], [], "", "", "manufacture, testing or repair work", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.exemption, "individuals or employees", "chapter licensing requirements", [], [], "", "", "low-energy equipment installation", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.exemption, "person in suitable laboratory", "chapter licensing requirements", [], [], "", "", "wiring for experimental purposes only", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.exemption, "elevator mechanic under chapter 133", "chapter licensing requirements", [], [], "", "", "subject to license restrictions", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 6⟩, [⟨.exemption, "oil burner technician under 139", "chapter licensing requirements", [], [], "", "", "subject to license restrictions", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 7⟩, [⟨.exemption, "gas installer under chapter 139", "chapter licensing requirements", [], [], "", "", "propane or natural gas equipment", [], ""⟩], true⟩,
    ⟨⟨x85, "9", some 8⟩, [⟨.exemption, "plumber licensed under chapter 49", "chapter licensing requirements", [], [], "", "", "water pumps and heaters replacement", [], ""⟩], true⟩,
    ⟨⟨x85, "10", some 9⟩, [⟨.exemption, "pump installer under chapter 69-C", "chapter licensing requirements", [], [], "", "", "water pumps and associated equipment", [], ""⟩], true⟩,
    ⟨⟨x85, "11", some 10⟩, [⟨.exemption, "wastewater treatment plants and employees", "chapter licensing requirements", [], [], "", "", "installations in or about plant", [], ""⟩], true⟩,
    ⟨⟨x85, "12", some 11⟩, [⟨.exemption, "employees or manual laborers", "chapter licensing requirements", [], [], "", "", "incidental electrical work", [], ""⟩,
        ⟨.definition, "incidental electrical work", "minor electrical work occurring by chance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "13", some 12⟩, [⟨.exemption, "owner-occupant of single-family dwelling", "chapter licensing requirements", ["installation conforms to approved standards"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1201_B : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "board", "establish license by endorsement process", [], [], "", "", "under Title 10, section 8003-H", [], ""⟩,
        ⟨.permission, "applicant", "submit endorsement or other license application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1202_B : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "licensed person", "produce license copy upon request", [], [], "", "", "to state electrical inspector", [], ""⟩,
        ⟨.power, "board", "adopt rules for section purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "1/A", some 1⟩, [⟨.permission, "licensed registered apprentice electrician", "perform installations under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/B", some 2⟩, [⟨.power, "board", "issue apprentice electrician license", ["submitted application, fee, apprenticeship evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 3⟩, [], true⟩,
    ⟨⟨x87, "2/A", some 4⟩, [⟨.permission, "licensed helper electrician", "make installations under direct supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed helper electrician", "be employed by supervisor or company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/B", some 5⟩, [⟨.power, "board", "issue helper electrician license", ["submitted application with fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 6⟩, [], true⟩,
    ⟨⟨x87, "3/A", some 7⟩, [⟨.permission, "journeyman-in-training electrician", "make installations while properly employed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "journeyman-in-training electrician", "supervise other electricians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/B", some 8⟩, [⟨.duty, "journeyman-in-training applicant", "pass board-approved examination first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/B/1", some 9⟩, [⟨.permission, "journeyman-in-training applicant", "qualify for examination", ["2,000 helper hours and course", "fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/B/2", some 10⟩, [⟨.permission, "journeyman-in-training applicant", "qualify for examination", ["6,000 apprentice hours and course", "fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/B/3", some 11⟩, [⟨.permission, "journeyman-in-training applicant", "qualify for examination", ["2,000 helper hours and corrections", "fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/B/4", some 12⟩, [⟨.permission, "journeyman-in-training applicant", "qualify for examination", ["comparable experience, education or training", "fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/B/5", some 13⟩, [⟨.permission, "journeyman-in-training applicant", "qualify for examination", ["secondary technical program and 6,000", "fee"], [], "", "", "", [], ""⟩,
        ⟨.effect, "journeyman-in-training applicant", "credited 1,000 work hours", ["graduated from approved secondary program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "journeyman-in-training applicant", "complete remaining hours before applying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/C", some 14⟩, [⟨.power, "board", "issue journeyman-in-training license", ["passed exam, fee, 45-hour NEC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 15⟩, [], true⟩,
    ⟨⟨x87, "4/A", some 16⟩, [⟨.permission, "journeyman electrician", "make installations while properly employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/A/1", some 17⟩, [⟨.power, "person licensed under subsection", "supervise two qualified helper electricians", [], [], "", "2 helpers", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/A/2", some 18⟩, [⟨.power, "person licensed under subsection", "supervise two apprentice electricians", [], [], "", "2 apprentices", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/A/3", some 19⟩, [⟨.power, "person licensed under subsection", "supervise one helper electrician", [], [], "", "1 helper", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/B", some 20⟩, [⟨.duty, "journeyman electrician applicant", "pass board-approved examination first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/B/1", some 21⟩, [⟨.permission, "journeyman electrician applicant", "qualify for examination", ["8,000 apprentice hours and course", "fee"], [], "", "", "", [], ""⟩,
        ⟨.permission, "journeyman electrician applicant", "take examination before remaining hours", ["completed course, 4,000 apprentice hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/B/2", some 22⟩, [⟨.permission, "journeyman electrician applicant", "qualify for examination", ["8,000 helper hours and course", "fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/B/3", some 23⟩, [⟨.permission, "journeyman electrician applicant", "qualify for examination", ["secondary technical program and 8,000", "fee"], [], "", "", "", [], ""⟩,
        ⟨.effect, "journeyman electrician applicant", "credited 1,000 work hours", ["graduated from approved secondary program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "journeyman electrician applicant", "complete remaining hours before applying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/B/4", some 24⟩, [⟨.permission, "journeyman electrician applicant", "qualify for examination", ["college program and 8,000 hours", "fee"], [], "", "", "", [], ""⟩,
        ⟨.effect, "journeyman electrician applicant", "credited 4,000 work hours", ["completed accredited college program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "journeyman electrician applicant", "complete remaining hours before applying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/B/5", some 25⟩, [⟨.permission, "journeyman electrician applicant", "qualify for examination", ["corrections program and 8,000 hours", "fee"], [], "", "", "", [], ""⟩,
        ⟨.effect, "journeyman electrician applicant", "credited 4,000 work hours", ["completed corrections program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "journeyman electrician applicant", "complete remaining hours before applying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/B/6", some 26⟩, [⟨.permission, "journeyman electrician applicant", "qualify for examination", ["comparable experience, education or training", "fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/C", some 27⟩, [⟨.power, "board", "issue journeyman license", ["passed exam, hours proof, 45-hour NEC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 28⟩, [], true⟩,
    ⟨⟨x87, "5/A", some 29⟩, [⟨.permission, "master electrician", "make electrical installations without limitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "master electrician", "verify current licensure of employees", [], [], "prior to and during employment", "", "", [], ""⟩,
        ⟨.effect, "master electrician", "responsible for own and supervised installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/_1", some 30⟩, [], true⟩,
    ⟨⟨x87, "5/_1/1", some 31⟩, [⟨.power, "master electrician", "supervise two qualified helper electricians", [], [], "", "2 helpers", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/_1/2", some 32⟩, [⟨.power, "master electrician", "supervise two employed apprentice electricians", [], [], "", "2 apprentices", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/_1/3", some 33⟩, [⟨.power, "master electrician", "supervise one employed helper electrician", [], [], "", "1 helper", "", [], ""⟩,
        ⟨.power, "master electrician", "supervise unlimited journeymen, trainees or limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/B", some 34⟩, [⟨.duty, "master electrician applicant", "pass board-approved examination first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/B/1", some 35⟩, [⟨.permission, "master electrician applicant", "qualify for examination", ["12,000 helper or apprentice hours", "fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/B/2", some 36⟩, [⟨.permission, "master electrician applicant", "qualify for examination", ["4,000 journeyman hours and course", "fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/B/3", some 37⟩, [⟨.permission, "master electrician applicant", "qualify for examination", ["6,000 journeyman-in-training hours, course", "fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/B/4", some 38⟩, [⟨.permission, "master electrician applicant", "qualify for examination", ["comparable experience, education or training", "fee"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine if limited licensee qualified", [], [], "", "", "", [], ""⟩,
        ⟨.right, "pre-July 1, 1987 licensee", "take examination for master license", ["completed required work experience hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/C", some 39⟩, [⟨.power, "board", "issue master electrician license", ["passed exam, fee, 45-hour NEC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 40⟩, [], true⟩,
    ⟨⟨x87, "6/A", some 41⟩, [⟨.permission, "limited electrician", "make authorized electrical installations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "limited electrician", "supervise helpers or apprentices", [], [], "", "", "authorized category installations only", [], ""⟩], true⟩,
    ⟨⟨x87, "6/_1", some 42⟩, [], true⟩,
    ⟨⟨x87, "6/_1/1", some 43⟩, [⟨.power, "limited electrician", "supervise two qualified helper electricians", [], [], "", "2 helpers", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/_1/2", some 44⟩, [⟨.power, "limited electrician", "supervise two apprentice electricians", [], [], "", "2 apprentices", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/_1/3", some 45⟩, [⟨.power, "limited electrician", "supervise one helper electrician", [], [], "", "1 helper", "", [], ""⟩,
        ⟨.duty, "limited electrician", "verify current licensure of employees", [], [], "prior to and during employment", "", "", [], ""⟩,
        ⟨.effect, "limited electrician", "responsible for own and supervised work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/B", some 46⟩, [], true⟩,
    ⟨⟨x87, "6/B/1", some 47⟩, [⟨.permission, "water pumps limited electrician", "perform work between overcurrent and pump", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/B/2", some 48⟩, [⟨.prohibition, "outdoor signs limited electrician", "perform work on branch circuit wiring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/B/3", some 49⟩, [⟨.permission, "gasoline dispensing limited electrician", "perform work between overcurrent and dispenser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/B/4", some 50⟩, [⟨.permission, "traffic signals limited electrician", "perform work on signals and service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/B/5", some 51⟩, [⟨.permission, "house wiring limited electrician", "perform work in one- or two-family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/B/6", some 52⟩, [⟨.permission, "refrigeration limited electrician", "perform work between overcurrent and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/B/7", some 53⟩, [⟨.permission, "low-energy electronics limited electrician", "perform work on low-energy systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/B/8", some 54⟩, [⟨.permission, "crane wiring limited electrician", "install equipment and wiring for cranes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/C", some 55⟩, [⟨.power, "board", "require limited electrician applicant pass exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/C/1", some 56⟩, [⟨.permission, "water pumps applicant", "qualify for examination", ["135 hours education, 2,000 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/C/2", some 57⟩, [⟨.permission, "outdoor signs applicant", "qualify for examination", ["135 hours education, 2,000 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/C/3", some 58⟩, [⟨.permission, "gasoline dispensing applicant", "qualify for examination", ["135 hours education, 2,000 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/C/4", some 59⟩, [⟨.permission, "traffic signals applicant", "qualify for examination", ["135 hours education, 2,000 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/C/5", some 60⟩, [⟨.permission, "house wiring applicant", "qualify for examination", ["225 hours education, 4,000 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/C/6", some 61⟩, [], true⟩,
    ⟨⟨x87, "6/C/6/a", some 62⟩, [⟨.permission, "refrigeration applicant", "qualify for examination", ["270 hours education, 6,000 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/C/6/b", some 63⟩, [⟨.permission, "refrigeration applicant", "qualify for examination", ["accredited refrigeration program and 6,000 hours"], [], "", "", "", [], ""⟩,
        ⟨.effect, "refrigeration applicant", "credited 4,000 hours work experience", ["graduated from accredited refrigeration program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/C/7", some 64⟩, [⟨.permission, "low-energy electronics applicant", "qualify for examination", ["270 hours education, 4,000 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/C/8", some 65⟩, [⟨.permission, "crane wiring applicant", "qualify for examination", ["135 hours education, 2,000 hours"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "qualify by comparable experience or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/D", some 66⟩, [⟨.power, "board", "issue limited electrician license", ["application, fee, exam, 45-hour NEC"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s1203 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "applicants for licensure", "present written application to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1203_A : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "Director of OPOR", "establish fees by rule", [], [], "", "max $150 biennially", "", [], ""⟩,
        ⟨.effect, "rules adopted under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "2", some 1⟩, [], true⟩,
    ⟨⟨x89, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1204 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "all licenses", "be renewed without further examination", ["renewal fee paid and CE documented"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of DPFR", "establish license expiration dates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "renew license within 90 days after", [], [], "within 90 days after expiration", "late fee", "", [], ""⟩,
        ⟨.duty, "late renewal applicant", "pay additional late fee; meet requirements", [], [], "more than 90 days after", "", "", [], ""⟩,
        ⟨.power, "board", "waive examination or other requirements", ["renewal after 90 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "waive examination for separated military personnel", ["received within 90 days of separation"], ["served more than 4 years"], "", "", "", [], ""⟩,
        ⟨.right, "military personnel exceeding 4 years", "receive examination waiver", ["submits satisfactory evidence of mandatory service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1206 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "board", "issue license to qualified out-of-state licensee", ["8,000 hours, equivalent standards, reciprocity"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "deny reciprocal license based on residency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive 576 hours of study", [], [], "", "", "reciprocal journeyman or master applicant", [], ""⟩,
        ⟨.power, "board", "require applicant submit written evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1207 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.permission, "master electrician teaching course", "supervise up to 12 helpers or apprentices", [], [], "", "maximum of 12", "", [], ""⟩,
        ⟨.prohibition, "master electrician", "commence electrical installation without prior approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/A", some 1⟩, [⟨.effect, "authorized electrical installations", "limited to school administrative unit facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/B", some 2⟩, [⟨.effect, "authorized electrical installations", "limited to nonprofit organization facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 3⟩, [⟨.duty, "master electrician or installer", "notify board and municipal electrical inspector", [], [], "prior to commencement", "", "", [], ""⟩,
        ⟨.duty, "installer", "have inspection before wiring is concealed", [], [], "before wiring concealed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12201 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.definition, "Board", "Board of Accountancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.definition, "Certificate", "certificate as public or certified public accountant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.definition, "Commissioner", "Commissioner of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3-A", some 3⟩, [], true⟩,
    ⟨⟨x93, "3-A/A", some 4⟩, [⟨.definition, "Attest service", "engagement under Statements on Auditing Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3-A/B", some 5⟩, [⟨.definition, "Attest service", "review or compilation under SSARS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3-A/C", some 6⟩, [⟨.definition, "Attest service", "examination under Statements on Standards for Attestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3-A/D", some 7⟩, [⟨.definition, "Attest service", "engagement under Public Company Accounting Oversight standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3-A/F", some 9⟩, [⟨.definition, "Attest service", "engagement under SSAE other than paragraph C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 10⟩, [⟨.definition, "Department", "Department of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 11⟩, [⟨.definition, "Firm", "sole proprietorship corporation partnership or other organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 12⟩, [⟨.definition, "Licensee", "person or firm holding license from board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6-A", some 13⟩, [⟨.definition, "Peer review", "review of attest service by unaffiliated CPAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 14⟩, [], true⟩,
    ⟨⟨x93, "8", some 15⟩, [], true⟩,
    ⟨⟨x93, "8/A", some 16⟩, [⟨.definition, "Practice of public accountancy", "representing to public that person is licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/B", some 17⟩, [⟨.definition, "Practice of public accountancy", "performing services involving accounting or auditing skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 18⟩, [⟨.definition, "Quality Review", "appraisal of public accountancy by certified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10", some 19⟩, [], true⟩,
    ⟨⟨x93, "10-A", some 20⟩, [⟨.definition, "Report", "statement implying assurance on attest information reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11", some 21⟩, [⟨.definition, "Rule", "rule or directive duly adopted by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "12", some 22⟩, [⟨.definition, "Substantial equivalency", "comparable or exceeding CPA qualification requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s12202 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "anyone", "practice accounting and provide accounting or auditing skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.prohibition, "unlicensed person or firm", "represent or appear to represent as licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.prohibition, "unlicensed person or firm", "issue a report", [], ["persons under section 12275 subsection 1"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12203 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "Director of Office of Regulation", "establish reasonable fees by routine technical rule", [], [], "", "maximum fee $100 per purpose", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1221 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "Department", "Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1-A", some 1⟩, [⟨.definition, "Electrologist", "person who practices electrology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 2⟩, [⟨.definition, "Electrology", "practice of removing hair permanently using electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2-A", some 3⟩, [⟨.definition, "Electrolysis", "process by which electrology is done", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 4⟩, [⟨.definition, "Person", "individual, firm, partnership, corporation, association, organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12213 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.establishment, "Board of Accountancy", "consists of 5 members appointed by Governor", [], [], "", "5 members; 3-year terms", "", [], ""⟩,
        ⟨.power, "Governor", "remove board member for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12214 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "board", "meet annually and elect CPA chair", [], [], "", "at least once a year", "", [], ""⟩,
        ⟨.power, "chair or majority of board", "convene additional meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [], true⟩,
    ⟨⟨x98, "3", some 2⟩, [], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.power, "board", "adopt rules under Maine APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [], true⟩,
    ⟨⟨x98, "6", some 5⟩, [], true⟩,
    ⟨⟨x98, "7", some 6⟩, [], true⟩,
    ⟨⟨x98, "8", some 7⟩, [], true⟩,
    ⟨⟨x98, "9", some 8⟩, [], true⟩,
    ⟨⟨x98, "10", some 9⟩, [], true⟩,
    ⟨⟨x98, "11", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1222 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.prohibition, "person", "practice electrology in this State", [], ["licensed under this chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "license", "valid for one year from issuance", [], [], "", "1 year", "", [], ""⟩,
        ⟨.effect, "license issued in error", "void", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "return void license on demand", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "deliver notice of demand by hand or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1-A", some 1⟩, [⟨.permission, "licensee", "renew license annually", ["pays fees and fines", "complies with rules"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide renewal notice and necessary forms", [], [], "at least 30 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1-B", some 2⟩, [⟨.power, "department", "refuse initial or renewal license; issue conditional license", ["noncompliant upon inspection"], ["serious danger to health and safety"], "", "", "", [], ""⟩,
        ⟨.power, "department", "void conditional license", ["licensee fails to meet specified conditions"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "reapply for annual license", ["conditional license voided or expires"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "reissue another conditional license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual license reapplication", "all conditions must be met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 3⟩, [], true⟩,
    ⟨⟨x99, "3", some 4⟩, [⟨.penalty, "unlicensed practitioner or standard violator", "administrative penalty of $500 to $1,000 per violation", [], [], "", "$500 to $1,000", "", [], ""⟩,
        ⟨.effect, "uncorrected violation", "each day counted as separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 5⟩, [], true⟩,
    ⟨⟨x99, "4/A", some 6⟩, [⟨.permission, "department", "refer unpaid penalty to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/B", some 7⟩, [⟨.penalty, "person failing to pay penalty", "liable for interest, costs, fees, attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 8⟩, [⟨.power, "department", "adopt major substantive rules establishing penalty schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12227 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.right, "licensed person", "be styled as certified public accountant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "assume CPA title or use CPA abbreviation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12228 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1-A", some 1⟩, [⟨.right, "qualifying person", "apply for licensure as CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 2⟩, [⟨.definition, "Good character", "lack of dishonest or felonious acts history", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "refuse certificate for character lack", ["substantial connection", "clear convincing evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "furnish findings, record, and appeal notice", ["applicant found unqualified for character lack"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 3⟩, [], true⟩,
    ⟨⟨x101, "3/B", some 5⟩, [⟨.duty, "applicant for licensure", "complete 150 hours including degree", [], [], "", "150 hours", "", [], ""⟩,
        ⟨.power, "board", "adopt routine technical education rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/C", some 6⟩, [⟨.right, "qualifying applicant", "take CPA examination", [], [], "", "120 hours", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 7⟩, [⟨.duty, "applicant", "pass approved examination testing accounting knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt routine technical examination rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "use AICPA exam, grading, and contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 8⟩, [], true⟩,
    ⟨⟨x101, "6", some 9⟩, [⟨.duty, "applicant", "receive credit for exam parts passed elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 10⟩, [⟨.power, "board", "waive or defer exam requirements", ["circumstances beyond applicant's control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "8", some 11⟩, [], true⟩,
    ⟨⟨x101, "9", some 12⟩, [⟨.duty, "applicant credited under subsection 6", "pay fee set under section 12203", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "10", some 13⟩, [⟨.duty, "applicant for initial licensure", "demonstrate 2 years under CPA direction", [], [], "", "2 years", "", [], ""⟩,
        ⟨.power, "board", "adopt routine technical experience rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Bureau of Revenue Services experience", "credited at 50 percent rate", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x101, "10/A", some 14⟩, [⟨.effect, "Bureau of Insurance examiner experience", "credited under subsection 10", ["examinations conform to Examiners Handbook"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "10/B", some 15⟩, [⟨.effect, "Bureau of Insurance examiner experience", "credited under subsection 10", ["working papers conform to GAAS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "10/C", some 16⟩, [⟨.effect, "Bureau of Insurance examiner experience", "credited under subsection 10", ["written reports conform to Examiners Handbook"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "10/D", some 17⟩, [⟨.effect, "Bureau of Insurance examiner experience", "credited under subsection 10", ["reports conform to statutory accounting principles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "10/E", some 18⟩, [⟨.effect, "Bureau of Insurance examiner experience", "credited under subsection 10", ["examiners participate in planning", "conformities met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Auditor auditor experience", "credited under subsection 10", ["working papers GAAS conform", "CPA supervisor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "11", some 19⟩, [⟨.power, "board members", "sole responsibility to determine applicant qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unrecommended person", "be granted CPA license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "12", some 20⟩, [], true⟩,
    ⟨⟨x101, "13", some 21⟩, [], true⟩,
    ⟨⟨x101, "14", some 22⟩, [], true⟩,
    ⟨⟨x101, "15", some 23⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s1223 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.exemption, "licensed healing art or science practitioner", "exempt from chapter", ["practicing electrology in course of practice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12230 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "board", "issue CPA license", ["application submitted", "fee paid", "qualifications met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "applicant applying after 4 years", "demonstrate 40 CPE hours", [], [], "during year preceding application", "40 hours", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12231 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "out-of-state licensee", "request license before establishing principal place", [], [], "", "", "establishing principal place in State", [], ""⟩,
        ⟨.duty, "board", "issue license", ["qualifications verified substantially equivalent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [], true⟩,
    ⟨⟨x104, "2/A", some 2⟩, [⟨.duty, "applicant not substantially equivalent", "meet all current State licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/B", some 3⟩, [⟨.duty, "applicant not substantially equivalent", "meet State requirements applicable at certificate issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/C", some 4⟩, [⟨.duty, "applicant not substantially equivalent", "pass exam with then-passing State grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x104, "2/D/1", some 6⟩, [⟨.duty, "applicant applying after 4 years", "complete 40 hours of qualifying CPE", [], [], "during 12 months preceding application", "40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/D/2", some 7⟩, [⟨.duty, "applicant applying after 4 years", "complete 4 years qualifying practice experience", [], [], "within 10 years preceding application", "4 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12231_A : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "board", "establish process for license by endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "apply under endorsement or other subchapter process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12232 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/A", some 1⟩, [⟨.right, "out-of-state CPA licensee", "practice without license, notice, or fee", ["home state substantially equivalent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/B", some 2⟩, [⟨.right, "out-of-state CPA licensee", "practice without license, notice, or fee", ["individual qualifications substantially equivalent"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "exempt pre-2012 licensee from degree requirement", [], [], "license issued prior to January 1 2012", "", "", [], ""⟩,
        ⟨.power, "board", "consult national qualification appraisal service determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 3⟩, [⟨.permission, "qualifying out-of-state individual", "render professional services in State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "require notice or submission of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 4⟩, [], true⟩,
    ⟨⟨x106, "3/A", some 5⟩, [⟨.duty, "individual and employing firm", "consent to board jurisdiction and authority", ["exercising practice privilege"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/B", some 6⟩, [⟨.duty, "individual and employing firm", "consent to comply with chapter and rules", ["exercising practice privilege"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/C", some 7⟩, [⟨.duty, "individual and employing firm", "stipulate to cease services if invalid", ["exercising practice privilege"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 9⟩, [⟨.permission, "qualifying individual", "perform section 12201 services", ["through licensed or exempt firm"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9]⟩

noncomputable def c_s12233 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "license renewal applicant", "show continuing professional education fulfilled", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish annual CPE hours between 20-40", [], [], "", "20 to 40 hours", "", [], ""⟩,
        ⟨.power, "board", "accept other states CPE by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "prorate CPE for first-year licensees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe lesser CPE for lapsed licenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt routine technical rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "conditionally renew license despite CPE failure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "relax or suspend CPE for nonpractitioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12234 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.effect, "license", "expires on date set by Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license upon application and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.permission, "licensee", "renew license within 90 days late", [], [], "up to 90 days after expiration", "", "", [], ""⟩,
        ⟨.duty, "late renewal applicant past 90 days", "satisfy new applicant and CPE requirements", [], [], "more than 90 days after expiration", "", "", [], ""⟩,
        ⟨.power, "board", "waive requirements for late renewal", ["renewal made within 2 years of expiration"], [], "within 2 years from expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.power, "board", "excuse licensee from annual fee", ["government employment precludes practice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12239 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.right, "prior law public accountant licensee", "be styled and known as public accountant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other person", "use PA or imply being public accountant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1224 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "chapter and actors under it", "subject to Maine Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12242 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "board", "issue new public accountant licenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public accountant licensee", "renew license in same manner as CPA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public accountant license", "expires in same manner as CPA license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12252 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "board", "grant or renew accounting firm license", ["application submitted", "fee paid", "qualifications shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x112, "1/A/1", some 2⟩, [⟨.duty, "firm", "hold license issued under this section", ["office in State performing certain services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/A/2", some 3⟩, [⟨.duty, "firm", "hold license issued under this section", ["office in State using CPA title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/A/3", some 4⟩, [⟨.duty, "firm", "hold license issued under this section", ["out-of-state office performing services for Maine client"], ["qualifies under subsections 3, 8 and 12232", "meets section 12253"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/A/3/a", some 5⟩, [⟨.exemption, "firm", "hold firm license under this section", ["qualifies under subsections 3, 8 and 12232"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/A/3/b", some 6⟩, [⟨.exemption, "firm", "hold firm license under this section", ["meets requirements of section 12253"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/B", some 7⟩, [⟨.permission, "firm without Maine office", "perform services and use CPA title unlicensed", ["firm qualifies under 1/B/1 or 1/B/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/B/1", some 8⟩, [⟨.effect, "firm", "meets requirements for practice without license", ["qualifies under subsections 3, 8 and 12232"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/B/3", some 9⟩, [⟨.effect, "firm", "meets requirements for practice without license", ["meets requirements of section 12253"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/C", some 10⟩, [⟨.permission, "firm not subject to A, B", "perform services and use CPA title unlicensed", ["meets section 12253 or 1/C/1 and 1/C/2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/C/1", some 11⟩, [⟨.effect, "firm", "qualifies for out-of-state CPA practice", ["services through individual with practice privileges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/C/2", some 12⟩, [⟨.effect, "firm", "qualifies for out-of-state CPA practice", ["legal authority in individual's home state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 13⟩, [⟨.effect, "license", "expires on date set by Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "renew license", ["application received and renewal fee paid"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "firm", "renew license up to 90 days late", [], [], "within 90 days after expiration", "late fee plus renewal fee", "", [], ""⟩,
        ⟨.effect, "firm applying over 90 days late", "subject to all new applicant requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive any requirements for late renewal", [], [], "within 2 years from expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 14⟩, [], true⟩,
    ⟨⟨x112, "3/A", some 15⟩, [⟨.duty, "applicant for firm license", "show majority ownership by licensed CPAs/PAs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for firm license", "show Maine personnel hold Maine licenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "firms", "include nonlicensee owners", [], [], "", "", "in accordance with paragraph B", [], ""⟩], true⟩,
    ⟨⟨x112, "3/B", some 16⟩, [], true⟩,
    ⟨⟨x112, "3/B/1", some 17⟩, [⟨.duty, "nonlicensee owners", "actively participate in firm or affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/B/2", some 18⟩, [⟨.duty, "firm with nonlicensee owners", "comply with board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/B/3", some 19⟩, [⟨.duty, "firm with nonlicensee owners", "designate licensed individual responsible for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 20⟩, [⟨.duty, "applicant for firm license", "license each Maine office with board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for firm license", "pay fee as set under section 12203", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for firm license", "show Maine office in charge of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 21⟩, [], true⟩,
    ⟨⟨x112, "6", some 22⟩, [⟨.duty, "licensed firm", "notify board in writing of personnel/office changes", [], [], "within 30 days of occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 23⟩, [], true⟩,
    ⟨⟨x112, "8", some 24⟩, [⟨.duty, "applicant providing attest services", "successfully participate in approved peer review", [], ["compilations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8/A", some 25⟩, [⟨.duty, "firm providing attest services", "complete peer review", [], [], "within 18 months of initial license; every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8/B", some 26⟩, [⟨.exemption, "certified public accountancy firm", "undergo peer review", ["confirms annually it provides no attest services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm subsequently providing attest services", "undergo peer review", [], [], "within 18 months after fiscal year end", "", "", [], ""⟩,
        ⟨.power, "board", "adopt routine technical rules for peer review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s12253 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.effect, "out-of-state firm", "presumed substantially equivalent with licensee privileges", ["meets paragraph A or B"], ["must obtain license or notify board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/A", some 1⟩, [⟨.effect, "out-of-state firm", "satisfies substantial equivalency", ["holds license from substantially equivalent state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/B", some 2⟩, [⟨.effect, "out-of-state firm", "satisfies substantial equivalency", ["holds license", "board determines substantial equivalence"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "consult national qualification appraisal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 3⟩, [⟨.right, "substantially equivalent firm", "offer or render services without board submission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "substantially equivalent firm", "subject to subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 4⟩, [], true⟩,
    ⟨⟨x113, "3/A", some 5⟩, [⟨.duty, "out-of-state firm", "consent to board jurisdiction and disciplinary authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/B", some 6⟩, [⟨.duty, "out-of-state firm", "consent to comply with chapter and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/C", some 7⟩, [⟨.duty, "out-of-state firm", "stipulate to cease practice if home license invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12273_A : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "board", "deny, refuse renewal or impose sanctions", [], [], "", "", "grounds enumerated in section", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.effect, "loss of authority in other state", "ground for discipline or denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.effect, "failure to maintain compliance", "ground for discipline or denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.effect, "revocation or suspension before agency", "ground for discipline or denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.effect, "dishonesty, fraud, gross negligence, tax default", "ground for discipline or denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.effect, "fraudulent act while holding license", "ground for discipline or denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.effect, "adverse conduct reflecting on fitness", "ground for discipline or denial", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12274 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.power, "board", "review publicly available licensee work randomly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "investigate licensee under section 12273-A or 8003-A", ["review reveals reasonable grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "board", "examine records and notify other state boards", [], [], "within 45 days of discipline decision", "", "", [], ""⟩,
        ⟨.permission, "board", "furnish discipline records to authorities or organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [], true⟩,
    ⟨⟨x115, "4/A", some 4⟩, [⟨.right, "affected person or firm", "apply in writing to board for relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "modify suspension or reissue license", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/B", some 5⟩, [⟨.power, "board", "specify application and hearing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/C", some 6⟩, [⟨.power, "board", "require continuing professional education before reissuance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "make license reinstatement conditional on quality review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12275 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.prohibition, "unlicensed person or firm", "issue report on financial statements or attest", [], ["paragraphs A to C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/A", some 1⟩, [⟨.exemption, "officer, partner or employee", "sign financial statements of own entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/B", some 2⟩, [⟨.exemption, "public official or employee", "act in performance of official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/C", some 3⟩, [⟨.exemption, "any person", "perform non-report accounting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 4⟩, [⟨.prohibition, "unlicensed person", "use certified public accountant title or CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 5⟩, [⟨.prohibition, "firm", "use certified public accountant title or CPA", [], ["meets paragraphs A and B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/A", some 6⟩, [⟨.duty, "firm using CPA title", "hold valid license under section 12252", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/B", some 7⟩, [⟨.duty, "firm using CPA title", "have simple majority licensed CPA owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 8⟩, [⟨.prohibition, "person", "use public accountant title or PA", [], ["holds valid license under former section 12251"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 9⟩, [⟨.prohibition, "unlicensed firm", "use public accountant title or PA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 10⟩, [⟨.prohibition, "unlicensed person or firm", "use titles or abbreviations confusingly similar", [], ["certificate holder per board rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 11⟩, [⟨.prohibition, "unlicensed person or firm", "use title with auditor or auditing", [], ["internal officer signature", "public employee duty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 12⟩, [⟨.prohibition, "certificate holder", "engage in public accountancy without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 13⟩, [⟨.prohibition, "licensed person or firm", "use misleading firm name or designation", [], ["names of former partners included"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "10", some 14⟩, [⟨.exemption, "foreign certificate or license holder", "subsections 1 to 11 do not apply", ["services limited to foreign clients"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11", some 15⟩, [⟨.permission, "unlicensed person", "serve as employee or assistant to licensee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee or assistant", "issue financial statements over own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "12", some 16⟩, [⟨.prohibition, "licensee performing attest service", "receive commission or referral fee", [], ["compilation report discloses lack of independence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "12/A", some 17⟩, [⟨.prohibition, "licensee performing attest service", "receive commission for recommending product or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "12/B", some 18⟩, [⟨.prohibition, "licensee performing attest service", "receive commission for recommending client's product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "12/C", some 19⟩, [⟨.prohibition, "licensee performing attest service", "receive commission resulting from client purchase", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission ban", "applies during attest service and historical period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee receiving commission or fee", "disclose receipt in writing to client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "13", some 20⟩, [], true⟩,
    ⟨⟨x116, "13/A", some 21⟩, [], true⟩,
    ⟨⟨x116, "13/A/1", some 22⟩, [⟨.prohibition, "licensee or firm providing attest", "perform services for contingent fee", [], ["compilation report discloses lack of independence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "13/A/2", some 23⟩, [⟨.prohibition, "licensee or firm providing attest", "receive contingency fee from client", [], ["compilation report discloses lack of independence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "13/B", some 24⟩, [⟨.prohibition, "licensee or firm", "prepare tax return or refund for contingent fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contingency fee ban", "applies during service and historical period", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contingent fee", "fee dependent upon finding or result attained", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "publicly fixed or judicial fees", "not regarded as contingent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "vary fees depending on complexity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "14", some 25⟩, [], true⟩,
    ⟨⟨x116, "14/A", some 26⟩, [⟨.definition, "licensed certified public accountant", "includes individual with practice privileges under 12232", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "14/B", some 27⟩, [⟨.effect, "firm complying with 12252(1)", "deemed to hold valid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "14/C", some 28⟩, [⟨.permission, "unlicensed out-of-state firm", "use CPA in name and provide services", ["complies with 12252(1)(A)(3), (B) or (C)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual or firm using privileges", "comply with requirements applicable to licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s12277 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.penalty, "violator of section 12275", "subject to Title 10 section 8003-C", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12278 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "single prohibited act", "sufficient evidence to justify penalty or injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12279 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "licensee, partner, officer or employee", "disclose confidential client communication voluntarily", [], ["permission of client, heirs or representatives"], "", "", "", [], ""⟩,
        ⟨.effect, "client communication", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee", "disclosure required by standards, court or reviews", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10001, c_s10002, c_s10003, c_s10004, c_s10005, c_s10006, c_s10007, c_s10008, c_s10010, c_s10010_B, c_s10011, c_s10012, c_s10013, c_s10014, c_s10015, c_s10016, c_s11001, c_s11002, c_s11003, c_s1101, c_s11011, c_s11012, c_s11013, c_s11013_A, c_s11014, c_s11015, c_s11016, c_s11017, c_s11018, c_s11019, c_s1102, c_s1102_C, c_s1102_D, c_s11020, c_s11021, c_s1103, c_s11031, c_s11032, c_s11033, c_s11034, c_s11035, c_s11036, c_s11037, c_s11038, c_s11039, c_s1104, c_s1104_A, c_s11040, c_s1105, c_s11051, c_s11051_A, c_s11051_B, c_s11051_C, c_s11052, c_s11053, c_s11054, c_s11201, c_s11202, c_s11203, c_s11204, c_s11205, c_s11206, c_s11207, c_s11208, c_s11209, c_s11210, c_s11301, c_s11302, c_s11303, c_s11304, c_s11305, c_s11306, c_s11307, c_s11308, c_s11309, c_s11310, c_s11311, c_s11312, c_s11313, c_s1151, c_s1153, c_s1153_A, c_s1153_B, c_s1155_B, c_s1201, c_s1201_A, c_s1201_B, c_s1202_B, c_s1203, c_s1203_A, c_s1204, c_s1206, c_s1207, c_s12201, c_s12202, c_s12203, c_s1221, c_s12213, c_s12214, c_s1222, c_s12227, c_s12228, c_s1223, c_s12230, c_s12231, c_s12231_A, c_s12232, c_s12233, c_s12234, c_s12239, c_s1224, c_s12242, c_s12252, c_s12253, c_s12273_A, c_s12274, c_s12275, c_s12277, c_s12278, c_s12279]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10001, c_s10002, c_s10003, c_s10004, c_s10005, c_s10006, c_s10007, c_s10008, c_s10010, c_s10010_B, c_s10011, c_s10012, c_s10013, c_s10014, c_s10015, c_s10016, c_s11001, c_s11002, c_s11003, c_s1101, c_s11011, c_s11012, c_s11013, c_s11013_A, c_s11014, c_s11015, c_s11016, c_s11017, c_s11018, c_s11019].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1102, c_s1102_C, c_s1102_D, c_s11020, c_s11021, c_s1103, c_s11031, c_s11032, c_s11033, c_s11034, c_s11035, c_s11036, c_s11037, c_s11038, c_s11039, c_s1104, c_s1104_A, c_s11040, c_s1105, c_s11051, c_s11051_A, c_s11051_B, c_s11051_C, c_s11052, c_s11053, c_s11054, c_s11201, c_s11202, c_s11203, c_s11204, c_s11205, c_s11206, c_s11207, c_s11208, c_s11209, c_s11210, c_s11301, c_s11302, c_s11303, c_s11304, c_s11305, c_s11306, c_s11307, c_s11308, c_s11309, c_s11310].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s11311, c_s11312, c_s11313, c_s1151, c_s1153, c_s1153_A, c_s1153_B, c_s1155_B, c_s1201, c_s1201_A, c_s1201_B, c_s1202_B, c_s1203, c_s1203_A, c_s1204, c_s1206, c_s1207, c_s12201, c_s12202, c_s12203, c_s1221, c_s12213, c_s12214, c_s1222, c_s12227, c_s12228, c_s1223, c_s12230, c_s12231, c_s12231_A, c_s12232, c_s12233, c_s12234, c_s12239, c_s1224, c_s12242, c_s12252, c_s12253, c_s12273_A, c_s12274, c_s12275, c_s12277, c_s12278, c_s12279].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T32.N0
