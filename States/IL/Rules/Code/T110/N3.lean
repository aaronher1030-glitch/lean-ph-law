import UsLaw.Kernel.Norm
import States.IL.Code.T110.S1

namespace States.IL.Rules.Code.T110.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T110.«s210_7»
noncomputable abbrev x1 : Sec := States.IL.Code.T110.«s210_8»
noncomputable abbrev x2 : Sec := States.IL.Code.T110.«s215_1»
noncomputable abbrev x3 : Sec := States.IL.Code.T110.«s215_2»
noncomputable abbrev x4 : Sec := States.IL.Code.T110.«s215_3»
noncomputable abbrev x5 : Sec := States.IL.Code.T110.«s215_4»
noncomputable abbrev x6 : Sec := States.IL.Code.T110.«s215_5»
noncomputable abbrev x7 : Sec := States.IL.Code.T110.«s215_5.5»
noncomputable abbrev x8 : Sec := States.IL.Code.T110.«s215_6»
noncomputable abbrev x9 : Sec := States.IL.Code.T110.«s220_1»
noncomputable abbrev x10 : Sec := States.IL.Code.T110.«s220_2»
noncomputable abbrev x11 : Sec := States.IL.Code.T110.«s220_3»
noncomputable abbrev x12 : Sec := States.IL.Code.T110.«s220_4»
noncomputable abbrev x13 : Sec := States.IL.Code.T110.«s220_5»
noncomputable abbrev x14 : Sec := States.IL.Code.T110.«s220_6»
noncomputable abbrev x15 : Sec := States.IL.Code.T110.«s225_1»
noncomputable abbrev x16 : Sec := States.IL.Code.T110.«s225_2»
noncomputable abbrev x17 : Sec := States.IL.Code.T110.«s225_3»
noncomputable abbrev x18 : Sec := States.IL.Code.T110.«s225_4»
noncomputable abbrev x19 : Sec := States.IL.Code.T110.«s230_1»
noncomputable abbrev x20 : Sec := States.IL.Code.T110.«s230_2»
noncomputable abbrev x21 : Sec := States.IL.Code.T110.«s230_3»
noncomputable abbrev x22 : Sec := States.IL.Code.T110.«s235_95-1»
noncomputable abbrev x23 : Sec := States.IL.Code.T110.«s235_95-5»
noncomputable abbrev x24 : Sec := States.IL.Code.T110.«s235_999-999»
noncomputable abbrev x25 : Sec := States.IL.Code.T110.«s25_1»
noncomputable abbrev x26 : Sec := States.IL.Code.T110.«s25_10»
noncomputable abbrev x27 : Sec := States.IL.Code.T110.«s25_11»
noncomputable abbrev x28 : Sec := States.IL.Code.T110.«s25_12»
noncomputable abbrev x29 : Sec := States.IL.Code.T110.«s25_13»
noncomputable abbrev x30 : Sec := States.IL.Code.T110.«s25_14»
noncomputable abbrev x31 : Sec := States.IL.Code.T110.«s25_2»
noncomputable abbrev x32 : Sec := States.IL.Code.T110.«s25_3»
noncomputable abbrev x33 : Sec := States.IL.Code.T110.«s25_4»
noncomputable abbrev x34 : Sec := States.IL.Code.T110.«s25_5»
noncomputable abbrev x35 : Sec := States.IL.Code.T110.«s25_6»
noncomputable abbrev x36 : Sec := States.IL.Code.T110.«s25_7»
noncomputable abbrev x37 : Sec := States.IL.Code.T110.«s25_8»
noncomputable abbrev x38 : Sec := States.IL.Code.T110.«s25_9»
noncomputable abbrev x39 : Sec := States.IL.Code.T110.«s26_1»
noncomputable abbrev x40 : Sec := States.IL.Code.T110.«s26_10»
noncomputable abbrev x41 : Sec := States.IL.Code.T110.«s26_15»
noncomputable abbrev x42 : Sec := States.IL.Code.T110.«s26_20»
noncomputable abbrev x43 : Sec := States.IL.Code.T110.«s26_25»
noncomputable abbrev x44 : Sec := States.IL.Code.T110.«s26_30»
noncomputable abbrev x45 : Sec := States.IL.Code.T110.«s26_35»
noncomputable abbrev x46 : Sec := States.IL.Code.T110.«s26_5»
noncomputable abbrev x47 : Sec := States.IL.Code.T110.«s26_97»
noncomputable abbrev x48 : Sec := States.IL.Code.T110.«s27_1»
noncomputable abbrev x49 : Sec := States.IL.Code.T110.«s27_10»
noncomputable abbrev x50 : Sec := States.IL.Code.T110.«s27_15»
noncomputable abbrev x51 : Sec := States.IL.Code.T110.«s27_16»
noncomputable abbrev x52 : Sec := States.IL.Code.T110.«s27_16.10»
noncomputable abbrev x53 : Sec := States.IL.Code.T110.«s27_16.5»
noncomputable abbrev x54 : Sec := States.IL.Code.T110.«s27_17»
noncomputable abbrev x55 : Sec := States.IL.Code.T110.«s27_18»
noncomputable abbrev x56 : Sec := States.IL.Code.T110.«s27_19»
noncomputable abbrev x57 : Sec := States.IL.Code.T110.«s27_19.5»
noncomputable abbrev x58 : Sec := States.IL.Code.T110.«s27_20»
noncomputable abbrev x59 : Sec := States.IL.Code.T110.«s27_22»
noncomputable abbrev x60 : Sec := States.IL.Code.T110.«s27_25»
noncomputable abbrev x61 : Sec := States.IL.Code.T110.«s27_30»
noncomputable abbrev x62 : Sec := States.IL.Code.T110.«s27_35»
noncomputable abbrev x63 : Sec := States.IL.Code.T110.«s27_40»
noncomputable abbrev x64 : Sec := States.IL.Code.T110.«s27_45»
noncomputable abbrev x65 : Sec := States.IL.Code.T110.«s27_5»
noncomputable abbrev x66 : Sec := States.IL.Code.T110.«s27_50»
noncomputable abbrev x67 : Sec := States.IL.Code.T110.«s28_1»
noncomputable abbrev x68 : Sec := States.IL.Code.T110.«s28_10»
noncomputable abbrev x69 : Sec := States.IL.Code.T110.«s28_15»
noncomputable abbrev x70 : Sec := States.IL.Code.T110.«s28_20»
noncomputable abbrev x71 : Sec := States.IL.Code.T110.«s28_25»
noncomputable abbrev x72 : Sec := States.IL.Code.T110.«s28_30»
noncomputable abbrev x73 : Sec := States.IL.Code.T110.«s28_35»
noncomputable abbrev x74 : Sec := States.IL.Code.T110.«s28_40»
noncomputable abbrev x75 : Sec := States.IL.Code.T110.«s28_5»
noncomputable abbrev x76 : Sec := States.IL.Code.T110.«s28_90»
noncomputable abbrev x77 : Sec := States.IL.Code.T110.«s28_999»
noncomputable abbrev x78 : Sec := States.IL.Code.T110.«s29_1»
noncomputable abbrev x79 : Sec := States.IL.Code.T110.«s29_10»
noncomputable abbrev x80 : Sec := States.IL.Code.T110.«s29_5»
noncomputable abbrev x81 : Sec := States.IL.Code.T110.«s29_90»
noncomputable abbrev x82 : Sec := States.IL.Code.T110.«s29_99»
noncomputable abbrev x83 : Sec := States.IL.Code.T110.«s305_0.01»
noncomputable abbrev x84 : Sec := States.IL.Code.T110.«s305_1»
noncomputable abbrev x85 : Sec := States.IL.Code.T110.«s305_10»
noncomputable abbrev x86 : Sec := States.IL.Code.T110.«s305_100»
noncomputable abbrev x87 : Sec := States.IL.Code.T110.«s305_105»
noncomputable abbrev x88 : Sec := States.IL.Code.T110.«s305_11»
noncomputable abbrev x89 : Sec := States.IL.Code.T110.«s305_110»
noncomputable abbrev x90 : Sec := States.IL.Code.T110.«s305_12»
noncomputable abbrev x91 : Sec := States.IL.Code.T110.«s305_12.5»
noncomputable abbrev x92 : Sec := States.IL.Code.T110.«s305_120»
noncomputable abbrev x93 : Sec := States.IL.Code.T110.«s305_122»
noncomputable abbrev x94 : Sec := States.IL.Code.T110.«s305_130»
noncomputable abbrev x95 : Sec := States.IL.Code.T110.«s305_135»
noncomputable abbrev x96 : Sec := States.IL.Code.T110.«s305_140»
noncomputable abbrev x97 : Sec := States.IL.Code.T110.«s305_150»
noncomputable abbrev x98 : Sec := States.IL.Code.T110.«s305_155»
noncomputable abbrev x99 : Sec := States.IL.Code.T110.«s305_160»
noncomputable abbrev x100 : Sec := States.IL.Code.T110.«s305_165»
noncomputable abbrev x101 : Sec := States.IL.Code.T110.«s305_170»
noncomputable abbrev x102 : Sec := States.IL.Code.T110.«s305_175»
noncomputable abbrev x103 : Sec := States.IL.Code.T110.«s305_18»
noncomputable abbrev x104 : Sec := States.IL.Code.T110.«s305_180»
noncomputable abbrev x105 : Sec := States.IL.Code.T110.«s305_185»
noncomputable abbrev x106 : Sec := States.IL.Code.T110.«s305_190»
noncomputable abbrev x107 : Sec := States.IL.Code.T110.«s305_1a»
noncomputable abbrev x108 : Sec := States.IL.Code.T110.«s305_1c»
noncomputable abbrev x109 : Sec := States.IL.Code.T110.«s305_1d»
noncomputable abbrev x110 : Sec := States.IL.Code.T110.«s305_1e»
noncomputable abbrev x111 : Sec := States.IL.Code.T110.«s305_1f»
noncomputable abbrev x112 : Sec := States.IL.Code.T110.«s305_20»
noncomputable abbrev x113 : Sec := States.IL.Code.T110.«s305_21»
noncomputable abbrev x114 : Sec := States.IL.Code.T110.«s305_25»
noncomputable abbrev x115 : Sec := States.IL.Code.T110.«s305_3»
noncomputable abbrev x116 : Sec := States.IL.Code.T110.«s305_30»
noncomputable abbrev x117 : Sec := States.IL.Code.T110.«s305_35»
noncomputable abbrev x118 : Sec := States.IL.Code.T110.«s305_4»
noncomputable abbrev x119 : Sec := States.IL.Code.T110.«s305_4.1»

noncomputable def c_s210_7 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Board", "keep accurate record of activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "report to members, Governor, General Assembly", [], [], "", "", "annual report", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_8 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "invalid provision", "severable without impairing remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "Health Services Education Grants Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Board of Higher Education", "distribute funds by grants to institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Higher Education", "prescribe forms and procedures for applications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Higher Education", "make grant to discriminating institution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grant-aided facility", "be used for sectarian instruction worship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "State", "recover proportional grant amount from owner", ["within 10 years of completion", "qualifying condition ceases"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "Board of Higher Education", "make grants to eligible health institutions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant qualification", "based on Illinois enrollees or degrees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Higher Education", "determine grant amount for each class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 4⟩, [⟨.permission, "Board of Higher Education", "make single nonrecurring planning capital grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.permission, "Board of Higher Education", "make annual grants based on degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [⟨.permission, "Board of Higher Education", "make annual stabilization grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 11⟩, [⟨.permission, "Board of Higher Education", "make program priority grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Higher Education", "dedicate up to 10% for priorities", [], [], "", "not to exceed 10%", "", [], ""⟩,
        ⟨.duty, "Board of Higher Education", "annually consult with constituent institutions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board of Higher Education", "consider location in nurse shortage area", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "certified nurse shortage area", "area certified by Public Health Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 4, some 5, some 8, some 11]⟩

noncomputable def c_s215_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Board of Higher Education", "examine student enrollment records", ["upon written notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Higher Education", "require post-grant audit to verify enrollments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_5_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "all grants", "administered subject to funding availability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant allocation", "not mandated to any class or institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Higher Education", "continue comparable grant support to institutions", ["received fiscal year 2005 support"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Board of Higher Education", "adopt rules necessary for administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "Higher Education Cooperation Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "_1", some 0⟩, [⟨.definition, "Board", "Board of Higher Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_2", some 1⟩, [⟨.definition, "Nonpublic institution of higher education", "qualifying non-profit private junior college higher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_3", some 2⟩, [⟨.definition, "Public institution of higher education", "specified universities and authorized public colleges", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s220_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "public institution of higher education", "participate in interinstitutional cooperation programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public institution of higher education", "participate in programs involving out-of-state institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.establishment, "General Assembly", "program of financial assistance to cooperation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Higher Education", "administer financial assistance program and distribute", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Higher Education", "consider specified criteria in awarding grants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Higher Education", "award grant for sectarian program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Higher Education", "require audits or reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Higher Education", "submit annual budgetary recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "not-for-profit corporation", "recognized under this Section", ["met criteria for 3 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Higher Education", "specify proposed grant amount for corporations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Quad Cities Graduate Study Center", "recognized for purposes of Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Board", "adopt rules necessary for administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "Illinois Cooperative Work Study Program Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "_1", some 0⟩, [⟨.definition, "Board", "Illinois Board of Higher Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_2", some 1⟩, [⟨.definition, "Nonpublic institution of higher education", "qualifying nonpublic 2-year or higher organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_3", some 2⟩, [⟨.definition, "Public institution of higher education", "specified universities and public community colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_4", some 3⟩, [⟨.definition, "Cooperative work study", "academically related work and study experience", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s225_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.establishment, "General Assembly", "program of financial assistance to cooperative work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "administer program and distribute grant funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "assure representative number support designated fields", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "award grant for sectarian program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require evaluations audits or reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "annually submit budgetary recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules necessary for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.procedure, "Board", "consider strengthening cooperation in awarding grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "Board", "consider promoting school/college partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.procedure, "Board", "consider encouraging social community service activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.procedure, "Board", "consider maximizing use of matching contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.procedure, "Board", "consider creating new public-private partnership opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.procedure, "Board", "consider integrating financial aid components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.procedure, "Board", "consider other criteria determined appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s225_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "Act", "takes effect July 1, 1991", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "Manpower Planning and Analysis Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Board of Higher Education", "distribute funds for operational research projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.purpose, "operational research project", "basis for health education fund recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.purpose, "operational research project", "methods for planning operational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.purpose, "operational research project", "assessing status of health manpower", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s230_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Board of Higher Education", "distribute funds for health care research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.purpose, "health care research projects", "study health care education manpower interrelationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "Board of Higher Education", "contract with agencies for research projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s235_95_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "Equity in Higher Education Act", "short title", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "this Act", "this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_95_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds historic racism created education disparities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds higher education role dismantling racism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds Chicago State University created Working Group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "finds drop in Black enrollees in 2018", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "finds degree completion disparities across colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "finds public higher education system diverse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/7", some 7⟩, [⟨.purpose, "General Assembly", "finds moral economic obligation dismantling inequities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/8", some 8⟩, [⟨.purpose, "General Assembly", "finds Board statutory obligation strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/9", some 9⟩, [⟨.purpose, "General Assembly", "finds Board core principles include equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 10⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 11⟩, [⟨.purpose, "General Assembly", "supports strategic plan higher education vision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 12⟩, [⟨.purpose, "General Assembly", "supports goal to close equity gaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 13⟩, [⟨.purpose, "General Assembly", "supports goal to increase credential attainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 14⟩, [⟨.purpose, "General Assembly", "supports goal to improve affordability access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 15⟩, [⟨.procedure, "General Assembly", "encourages Board prepare legislative changes timeline", [], [], "by May 1, 2021", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "encourages Board evaluate impact publicly report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s235_999_999 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "Collegiate Athletic Association Compliance Enforcement Procedures Act", "citation for this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.exemption, "collegiate athletic association", "academic qualification investigations and penalties excluded from Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.exemption, "institution of higher education", "sole institutional investigations excluded from Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25_11 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.permission, "institution, student, or employee", "waive rights granted by Act", ["subject to investigation and penalties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "waiver", "be in writing, voluntary, and specify each right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.right, "party giving waiver", "revoke waiver at any time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "make waiver irrevocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.prohibition, "collegiate athletic association", "require waiver or impose harsher penalties for refusal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_12 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "rights under Act", "apply to pending matters and investigations", [], [], "effective date of Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "provisions of Act", "apply notwithstanding contrary contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contrary contractual provision", "invalid and unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member institution", "waive provisions as membership condition or otherwise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_13 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "remedies under Act", "cumulative and additional to other legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_14 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.purpose, "General Assembly", "finds contract protections needed against monopolies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.purpose, "General Assembly", "finds athletic associations are national monopolies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.purpose, "General Assembly", "finds sports participation brings recognition and revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.purpose, "General Assembly", "finds association membership essential to compete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.purpose, "General Assembly", "finds associations regulate member standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.purpose, "General Assembly", "finds associations exercise great power over members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 6⟩, [⟨.purpose, "General Assembly", "finds association procedures are of paramount significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 7⟩, [⟨.purpose, "General Assembly", "finds association regulation amounts to State action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i", some 8⟩, [⟨.purpose, "General Assembly", "finds State has public interest in fair procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j", some 9⟩, [⟨.purpose, "General Assembly", "finds lack of due process risks arbitrary penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k", some 10⟩, [⟨.purpose, "General Assembly", "finds State interest in hosting sporting events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "l", some 11⟩, [⟨.purpose, "General Assembly", "finds association procedures lack presumption of innocence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s25_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "collegiate athletic association", "association monopolizing national intercollegiate sport", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.prohibition, "collegiate athletic association", "impose or require penalty without formal hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "collegiate athletic association", "adopt procedural rules for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "collegiate athletic association", "make written finding supported by clear convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "collegiate athletic association", "notify accused individual and institution in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.right, "notified person or institution", "counsel, cross-examine witnesses, present defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.effect, "Illinois civil trial evidence rules", "apply at hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.right, "charged individual and institution", "full disclosure and discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 6⟩, [⟨.right, "charged individual and institution", "suppress evidence not procured per Section 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 7⟩, [⟨.procedure, "collegiate athletic association", "conduct hearing open to public", [], ["charged party or institution objects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i", some 8⟩, [⟨.prohibition, "collegiate athletic association", "hold hearing not commenced within 6 or 9 months", [], [], "", "6 or 9 months", "", [], ""⟩,
        ⟨.effect, "6 or 9 month period", "tolled by delay from party investigated", [], [], "", "", "", [], ""⟩,
        ⟨.right, "charged individual or institution", "petition circuit court regarding subsection (i) violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition filing", "tolls 6 or 9 month period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "j", some 9⟩, [⟨.effect, "hearing findings", "subject to circuit court manifest-weight review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s25_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "collegiate athletic association", "ensure penalty reasonably relates to violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "collegiate athletic association", "ensure penalty is commensurate with similar situations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.effect, "penalty", "subject to review in circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "association", "inform suspect of misconduct investigation and potential penalties", ["association reasonably believes person violated rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.right, "interrogated person", "have counsel present and pause interrogation", [], [], "until reasonable time to obtain counsel", "", "", [], ""⟩,
        ⟨.right, "interrogated person", "receive complete recording and transcript at association expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "use certified Illinois court reporter for transcript", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "inform person of interrogation rights and obtain written acknowledgement", [], [], "before proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.right, "interrogated party or associated institution", "seek suppression of evidence from noncompliant interrogation", [], [], "", "", "violation hearing under Section 4", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "Act", "does not limit unenumerated due process claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_8 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.prohibition, "association", "impose penalty on institution for rule violation", [], ["findings and penalty comply with Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.prohibition, "association", "penalize college or university for not disciplining employee or student", [], ["findings and penalty comply with Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.prohibition, "association", "terminate membership for Act's enactment or application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "penalize institution for seeking redress under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.prohibition, "association", "penalize member institution for student or employee seeking redress", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_9 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "violating association", "liable for damages to aggrieved party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violating association", "liable for costs, litigation expenses, and attorney's fees", [], [], "", "", "to prevailing party", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.right, "aggrieved institution or individual", "appropriate equitable relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.other, "Credit Card Marketing Act of 2009", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_10 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "institution of higher education", "make financial education program available to all students", ["enters or allows undergraduate credit card marketing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution of higher education", "post required financial education information on web pages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "institution of higher education", "include credit card balance nonpayment consequences in education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "institution of higher education", "include negative industry practices in financial education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "institution of higher education", "include payoff time examples for minimum monthly payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "institution of higher education", "include explanation of credit related terms in education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.duty, "institution of higher education", "include federal credit card solicitation opt-out information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.duty, "institution of higher education", "include debit card overdraft impact and consequences", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s26_15 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "institution of higher education", "disclose name of credit card issuer", ["receives funds from undergraduate credit card applications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.duty, "institution of higher education", "disclose relationship nature and funds or value received", ["receives funds from undergraduate credit card applications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.duty, "institution of higher education", "disclose expenditure of funds during previous school year", ["receives funds from undergraduate credit card applications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 4⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 5⟩, [⟨.duty, "institution of higher education", "post disclosures conspicuously on institution webpages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 6⟩, [⟨.duty, "institution of higher education", "include disclosures in annual report to IBHE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 7⟩, [⟨.duty, "institution of higher education", "include disclosures in credit card marketing mailings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 8⟩, [⟨.effect, "agreements with credit card issuers", "subject to Freedom of Information Act disclosure", ["institution is public entity subject to FOIA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 9⟩, [⟨.effect, "Section", "applies to contracts entered after effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "does not impair contracts entered before effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s26_20 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "institution of higher education", "knowingly allow campus credit card marketing with gifts", [], [], "", "", "to undergraduate students", [], ""⟩,
        ⟨.duty, "institution of higher education", "prohibit affiliates and groups from offering credit card gifts", [], [], "", "", "to undergraduate students", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_25 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "institution of higher education", "provide undergraduate student personal information for marketing", [], ["student is 21 years of age or older"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_30 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Attorney General", "bring action to restrain violations and seek penalties", [], [], "", "up to $1000 per incident", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_35 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "Attorney General", "conduct investigations and issue subpoenas regarding violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.power, "Attorney General", "subpoena written statements, reports, or interrogatory answers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.power, "Attorney General", "subpoena and examine persons under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.power, "Attorney General", "examine records, books, documents, accounts, or papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 4⟩, [], false⟩,
    ⟨⟨x45, "b/1", some 5⟩, [⟨.procedure, "Attorney General", "serve notice or subpoena personally or under CPC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 6⟩, [⟨.procedure, "Attorney General", "serve notice or subpoena by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 7⟩, [⟨.power, "Attorney General", "file complaint in circuit court for injunction", ["person fails to obey subpoena or file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1", some 8⟩, [⟨.power, "circuit court", "grant injunction restraining merchandise sales or trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 9⟩, [⟨.power, "circuit court", "grant other required relief until compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s26_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "_1", some 0⟩, [⟨.definition, "Credit Card", "card or device granting credit to Illinois resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_2", some 1⟩, [⟨.definition, "Credit Card Issuer", "entity receiving applications and issuing credit cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_3", some 2⟩, [⟨.definition, "Credit Card Marketing Activity", "action promoting student credit card application completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_4", some 3⟩, [⟨.definition, "Institution of Higher Education", "postsecondary educational institution offering degrees and instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_5", some 4⟩, [⟨.definition, "Student Pursuing an Undergraduate Education", "individual under 21 in undergraduate course or program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_6", some 5⟩, [⟨.definition, "Tangible Personal Property", "perceptible personal property including giveaways", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s26_97 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "provisions of Act", "severable under Statute on Statutes Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.other, "Dual Credit Quality Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_10 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.purpose, "Dual Credit Quality Act", "reduce college costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.purpose, "Dual Credit Quality Act", "speed time to degree completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.purpose, "Dual Credit Quality Act", "improve high school curriculum and postsecondary alignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.purpose, "Dual Credit Quality Act", "facilitate transition between high school and college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.purpose, "Dual Credit Quality Act", "enhance high school and college communication and collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.purpose, "Dual Credit Quality Act", "improve degree attainment for underserved student populations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s27_15 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "postsecondary institution", "adopt policies protecting academic standing in dual credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "postsecondary institution", "make policies publicly available and provide to students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_16 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "community college district", "enter dual credit partnership agreement upon school request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school and community college districts", "designate liaisons and begin negotiations", [], [], "within 60 days after initial request", "", "", [], ""⟩,
        ⟨.permission, "school district", "offer IAI core curriculum dual credit courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.duty, "districts", "specify roles and ensure college academic control", [], [], "", "", "partnership agreement", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.duty, "districts", "specify courses offered and delivery platform", [], [], "", "", "partnership agreement", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [⟨.duty, "districts", "establish evidence-based academic eligibility criteria", [], [], "", "", "partnership agreement", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4", some 5⟩, [⟨.duty, "districts", "establish limitations on course offerings", [], [], "", "", "partnership agreement", [], ""⟩], true⟩,
    ⟨⟨x51, "b/5", some 6⟩, [⟨.duty, "districts", "require dual credit instructor meet credential requirements", [], [], "", "", "partnership agreement", [], ""⟩], true⟩,
    ⟨⟨x51, "b/6", some 7⟩, [⟨.duty, "districts", "establish collaborative process to approve high school instructors", [], [], "", "", "partnership agreement", [], ""⟩,
        ⟨.duty, "school district", "hire and compensate high school dual credit instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x51, "b/_1", some 9⟩, [], true⟩,
    ⟨⟨x51, "b/_1/A", some 10⟩, [⟨.duty, "districts", "align dual credit student learning outcomes with college", [], [], "", "", "partnership agreement", [], ""⟩], true⟩,
    ⟨⟨x51, "b/_1/B", some 11⟩, [⟨.duty, "community college CAO", "evaluate course content, delivery, and rigor annually", [], [], "within same school year course taught", "", "", [], ""⟩,
        ⟨.prohibition, "community college CAO", "impact instructor performance evaluation under School Code", [], [], "", "", "dual credit course evaluation", [], ""⟩], true⟩,
    ⟨⟨x51, "b/_1/C", some 12⟩, [⟨.duty, "districts", "specify academic supports and guidance for students", [], [], "", "", "partnership agreement", [], ""⟩], true⟩,
    ⟨⟨x51, "b/8", some 13⟩, [⟨.duty, "districts", "identify reasonable community college dual credit fees", [], [], "", "", "partnership agreement", [], ""⟩], true⟩,
    ⟨⟨x51, "b/8.5", some 14⟩, [⟨.duty, "districts", "ensure students with disabilities access dual credit", [], [], "", "", "partnership agreement", [], ""⟩,
        ⟨.right, "student with disability", "access supplementary aids under IEP or 504 plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "districts", "coordinate communication regarding student disability services and progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/9", some 15⟩, [⟨.duty, "community college district", "establish mechanism for evaluating and sharing performance data", [], [], "", "", "partnership agreement", [], ""⟩,
        ⟨.prohibition, "community college district", "impact instructor performance evaluation under School Code", [], [], "", "", "student performance evaluation", [], ""⟩], true⟩,
    ⟨⟨x51, "b/10", some 16⟩, [⟨.duty, "districts", "specify expectations for maintaining rigor in mixed classes", [], [], "", "", "partnership agreement", [], ""⟩], true⟩,
    ⟨⟨x51, "b/11", some 17⟩, [⟨.duty, "districts", "annually assess disaggregated dual credit student data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s27_16_10 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "school district", "negotiate with community college district liaison", [], [], "prior to offering dual credit coursework", "", "", [], ""⟩,
        ⟨.permission, "school district", "enter partnership with alternative postsecondary institution", ["partnership with community college not feasible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_16_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "partnership agreement", "allow ineligible students to take courses high-school-only", [], [], "entered, amended, or renewed after effective date", "", "", [], ""⟩,
        ⟨.permission, "instructors", "differentiate instruction by credit section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.prohibition, "any person", "award dual credit to ineligible student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "high schools", "establish procedures to notify students of credit eligibility", [], [], "prior to first day of class", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s27_17 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "school district", "contract with out-of-state postsecondary institution", [], ["first offered course to local community college"], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "notify ICCB of intent to contract", [], [], "prior to entering out-of-state contract", "", "", [], ""⟩,
        ⟨.duty, "Illinois Community College Board", "provide list of in-state postsecondary institutions", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "contract with out-of-state postsecondary institution", [], ["demonstrated consideration of list and provided rationale", "contract entered prior to effective date"], "", "", "", [], ""⟩,
        ⟨.right, "school district", "evaluate dual credit course for quality", [], [], "", "", "deciding which courses to offer", [], ""⟩,
        ⟨.effect, "existing out-of-state dual credit agreements", "remain in effect and unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_18 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "public institutions in this State", "recognize GECC dual credit coursework", ["courses have existing IAI code"], [], "", "", "", [], ""⟩,
        ⟨.effect, "completed dual credit coursework", "transferrable to all public institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_19 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Dual Credit Committee", "develop Model Partnership Agreement", [], [], "by June 30, 2019", "", "", [], ""⟩,
        ⟨.establishment, "Dual Credit Committee", "consists of 10 appointed members", [], [], "", "10 members", "", [], ""⟩,
        ⟨.duty, "Model Partnership Agreement", "address all matters in Section 16", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_19_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.purpose, "General Assembly", "promote student success, equity, and mobility", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Dual Credit Committee", "standing committee created with designated membership", [], [], "", "23 members", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "Illinois Community College Board", "provide administrative support to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "Dual Credit Committee", "meet within 60 days, then annually", [], [], "within 60 days, then annually", "", "", [], ""⟩,
        ⟨.power, "Dual Credit Committee", "consider and develop Model Partnership updates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s27_20 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "_1", some 1⟩, [], true⟩,
    ⟨⟨x58, "_1/A", some 2⟩, [⟨.duty, "instructors of dual credit courses", "meet Higher Learning Commission credential standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "provide Dual Credit Endorsement to instructor", ["instructor meets standards and requests endorsement"], [], "", "", "", [], ""⟩,
        ⟨.definition, "academic credentials", "master's in discipline or master's plus 18 graduate hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_1/B", some 5⟩, [⟨.permission, "instructor", "teach dual credit courses", ["has approved professional development plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "postsecondary institution", "review and approve plan within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "postsecondary institution", "unreasonably withhold approval of plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "professional development plan approval", "valid during satisfactory progress, max 3 years", [], [], "", "max 3 years", "", [], ""⟩,
        ⟨.right, "high school instructor", "appeal disapproved plan to ICCB or IBHE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_1/C", some 6⟩, [], true⟩,
    ⟨⟨x58, "_2", some 7⟩, [], true⟩,
    ⟨⟨x58, "_2/i", some 8⟩, [⟨.duty, "ICCB and IBHE", "report teachers enrolled in development plan", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_2/ii", some 9⟩, [⟨.duty, "ICCB and IBHE", "report instructors who completed development plan", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_2/iii", some 10⟩, [⟨.duty, "ICCB and IBHE", "report instructors not completing within 3 years", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_2/iv", some 11⟩, [⟨.duty, "ICCB and IBHE", "report breakdown of data by subject area", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_2/v", some 12⟩, [⟨.duty, "ICCB and IBHE", "report summary of plans by district", [], [], "yearly", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "provide ICCB and IBHE necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 13⟩, [], true⟩,
    ⟨⟨x58, "_3", some 14⟩, [], true⟩,
    ⟨⟨x58, "_3/A", some 15⟩, [⟨.right, "high school instructor", "qualify for professional development plan", ["entering prior to 2023", "master's and 9 graduate hours", "agrees to demonstrate progress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_3/B", some 16⟩, [⟨.right, "high school instructor", "qualify for professional development plan", ["entering prior to 2023", "bachelor's and 18 graduate hours", "enrolled in master's", "agrees to demonstrate progress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_3/C", some 17⟩, [], true⟩,
    ⟨⟨x58, "2.5", some 18⟩, [], true⟩,
    ⟨⟨x58, "_4", some 19⟩, [], true⟩,
    ⟨⟨x58, "_4/A", some 20⟩, [⟨.right, "high school instructor", "qualify for professional development plan", ["entering on/after 2023", "master's and 9 graduate hours", "agrees to demonstrate progress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_4/B", some 21⟩, [⟨.right, "high school instructor", "qualify for professional development plan", ["entering on/after 2023", "licensed CTE instructor halfway to requirements", "agrees to demonstrate progress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 22⟩, [⟨.duty, "career and technical education instructor", "possess credentials and demonstrated competencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 23⟩, [⟨.duty, "postsecondary institutions", "course content must equal community college courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 24⟩, [⟨.duty, "postsecondary institutions", "learning outcomes must equal college courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 25⟩, [⟨.duty, "high school instructor", "participate in postsecondary institution orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 26⟩, [⟨.duty, "postsecondary institutions", "provide dual credit instructors adjunct activities", [], ["interferes with regular teaching duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 27⟩, [⟨.duty, "department faculty", "review every dual credit course annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 28⟩, [⟨.duty, "postsecondary institutions", "assess dual credit students using traditional methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10", some 29⟩, [⟨.duty, "postsecondary institutions", "notify faculty of partnership agreement", [], [], "within 15 days of entering/renewing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s27_22 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.procedure, "community college district", "notify school district of disapproval/withdrawal", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.right, "school district", "appeal disapproval or withdrawal to ICCB Director", [], [], "within 14 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Executive Director of ICCB", "render decision and provide notice", [], [], "within 45 calendar days", "", "", [], ""⟩,
        ⟨.right, "community college or school district", "appeal Director's decision to ICCB", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.effect, "Executive Director decision", "final and binding if no appeal received", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.permission, "community college and school district", "make oral and written presentations to ICCB", [], [], "at reconsideration", "", "", [], ""⟩,
        ⟨.effect, "Illinois Community College Board decision", "final and binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.permission, "school district", "pursue alternative postsecondary institution for course", ["ICCB finds for district, college declines"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "notify community college district of intent", [], [], "within 14 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.prohibition, "school district", "approach alternative postsecondary institution", ["ICCB finds for community college district"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "establish new agreement if request changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s27_25 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "Illinois Community College Board", "oversee and review community college dual credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Community College Board", "implement review process and quality criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "Board of Higher Education", "oversee and review non-community college dual credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Higher Education", "develop and implement review process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 3⟩, [⟨.duty, "each postsecondary institution", "report number and description of courses", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 4⟩, [⟨.duty, "each postsecondary institution", "report faculty and credentials", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 5⟩, [⟨.duty, "each postsecondary institution", "report enrollments in dual credit courses", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/4", some 6⟩, [⟨.duty, "each postsecondary institution", "report sites of dual credit offerings", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 7⟩, [⟨.duty, "each postsecondary institution", "file electronic copy of agreement", [], [], "within 30 days after execution", "", "", [], ""⟩,
        ⟨.duty, "Illinois Community College Board", "publish out-of-state and private agreements", [], [], "", "", "on its website", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s27_30 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "ISBE, ICCB, and IBHE", "include dual credit data in longitudinal system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "statewide longitudinal data system", "track dual credit students and courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "ISBE, ICCB, and IBHE", "incorporate dual credit analysis into program evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s27_35 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.appropriation, "Illinois Community College Board", "award funds to expand service, lower costs", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_40 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "community college district", "modify dual credit plan for disabilities", [], [], "within one year after effective date", "", "", [], ""⟩,
        ⟨.duty, "partnership agreement", "address incorporation of IEP or 504 accommodations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_45 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "postsecondary institutions and school districts", "ensure compliance with laws, rules, and accreditation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "_1", some 0⟩, [⟨.definition, "Dual Credit Course", "college course taken for high school and college credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2", some 1⟩, [⟨.definition, "Postsecondary Institution", "institution of higher learning under Student Assistance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s27_50 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Illinois Community College Board", "conduct study on impact of amendatory Act", [], [], "5 years after effective date", "", "", [], ""⟩,
        ⟨.duty, "Illinois Community College Board", "include student demographics in study", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Community College Board", "submit study to General Assembly and Governor", [], [], "by October 1, 2030", "", "", [], ""⟩,
        ⟨.duty, "Illinois Community College Board", "publish study on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.other, "Early Childhood Access Consortium for Equity Act", "citation of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "_1", some 0⟩, [⟨.definition, "Community college", "public community college per Section 1-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_2", some 1⟩, [⟨.definition, "Consortium", "Early Childhood Access Consortium for Equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_3", some 2⟩, [⟨.definition, "Credit for prior learning", "evaluation of student life learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_4", some 3⟩, [⟨.definition, "Home institution", "college or university student admitted to", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_5", some 4⟩, [⟨.definition, "Incumbent workforce", "individual serving early childhood birth to 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_6", some 5⟩, [⟨.definition, "Member institutions", "institutions participating in Consortium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_7", some 6⟩, [⟨.definition, "Public university", "named public universities and colleges", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s28_15 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "Board and ICCB", "create Early Childhood Access Consortium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.purpose, "Consortium", "serve early childhood workforce and equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "Board and ICCB", "convene member institutions", [], [], "by July 1, 2021", "", "", [], ""⟩,
        ⟨.duty, "Board and ICCB", "provide administrative support for Consortium", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28_20 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "public universities and community colleges", "members in Consortium if offering programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "private not-for-profit universities", "membership optional conditional on terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "for-profit institutions of higher education", "membership in Consortium", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating institutions", "be accredited and offer Gateways Credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "Consortium members", "cooperate to provide streamlined degree paths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.duty, "Consortium members", "provide course offerings in flexible formats", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "courses at any member institution", "accepted toward degree at other institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "register courses in consultation with advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.duty, "Consortium members", "share responsibilities to expand access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 4⟩, [⟨.duty, "Consortium members", "transfer per Section 130-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/4", some 5⟩, [⟨.duty, "Consortium members", "develop standardized prior learning credit methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/5", some 6⟩, [⟨.duty, "home institution", "provide student access and completion support", [], ["otherwise agreed between members"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/6", some 7⟩, [⟨.duty, "home institution", "provide admissions, financial, registration, advising services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "home institution", "services honored across Consortium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/7", some 8⟩, [⟨.duty, "member institutions", "work with regional partners to determine demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/8", some 9⟩, [⟨.duty, "Consortium members", "share data under agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/9", some 10⟩, [⟨.duty, "Consortium members", "agree students encouraged completing associate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/10", some 11⟩, [⟨.duty, "Consortium members", "develop shared agreements to implement Consortium", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Consortium", "decide CDA college credit assignment", [], [], "by January 31, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 12⟩, [], true⟩,
    ⟨⟨x70, "c/1", some 13⟩, [⟨.permission, "Consortium", "create open education resource library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2", some 14⟩, [⟨.permission, "Consortium", "support coaches and navigators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/3", some 15⟩, [⟨.permission, "Consortium", "support statewide registry system through INCCRRA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s28_25 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "Board, ICCB, ISBE, DHS, DEC", "jointly convene Consortium advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "Board, ICCB, ISBE, DHS, DEC", "appoint committee employers and experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.duty, "Department of Human Services", "appoint community-based child care employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.duty, "Department of Human Services", "appoint for-profit child care employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 4⟩, [⟨.duty, "Department of Human Services", "appoint nonprofit child care employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4", some 5⟩, [⟨.duty, "Department of Human Services", "appoint family child care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/5", some 6⟩, [⟨.duty, "Department of Early Childhood", "appoint southern Illinois employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/6", some 7⟩, [⟨.duty, "Department of Early Childhood", "appoint central Illinois employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/7", some 8⟩, [⟨.duty, "State Board of Education", "appoint urban school district member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/8", some 9⟩, [⟨.duty, "State Board of Education", "appoint suburban school district member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/9", some 10⟩, [⟨.duty, "State Board of Education", "appoint rural school district member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/10", some 11⟩, [⟨.duty, "State Board of Education", "appoint large city school district member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/11", some 12⟩, [⟨.duty, "Department of Early Childhood", "appoint two early childhood advocates", [], [], "", "2 advocates", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/12", some 13⟩, [⟨.effect, "Senate Higher Education leaders", "serve or designate advisory committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/13", some 14⟩, [⟨.effect, "House Higher Education leaders", "serve or designate advisory committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/14", some 15⟩, [⟨.duty, "Illinois Community College Board", "appoint co-chairperson member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/15", some 16⟩, [⟨.duty, "Board of Higher Education", "appoint co-chairperson member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/16", some 17⟩, [⟨.duty, "ISAC", "appoint committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/17", some 18⟩, [⟨.duty, "State Board of Education", "appoint co-chairperson member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/18", some 19⟩, [⟨.duty, "Department of Early Childhood", "appoint co-chairperson member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/19", some 20⟩, [⟨.duty, "Department of Human Services", "appoint co-chairperson member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/20", some 21⟩, [⟨.duty, "Department of Early Childhood", "appoint INCCRRA member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/21", some 22⟩, [⟨.duty, "DCFS", "appoint committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/22", some 23⟩, [⟨.duty, "Illinois Community College Board", "appoint community college trustees advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/23", some 24⟩, [⟨.duty, "Department of Human Services", "appoint child care union member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/24", some 25⟩, [⟨.duty, "Board of Higher Education", "appoint two faculty union members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/25", some 26⟩, [⟨.duty, "Board of Higher Education", "appoint urban public university representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/26", some 27⟩, [⟨.duty, "Board of Higher Education", "appoint suburban public university representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/27", some 28⟩, [⟨.duty, "Board of Higher Education", "appoint rural public university representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/28", some 29⟩, [⟨.duty, "Board of Higher Education", "appoint private university representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/29", some 30⟩, [⟨.duty, "Illinois Community College Board", "appoint urban community college representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/30", some 31⟩, [⟨.duty, "Illinois Community College Board", "appoint suburban community college representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/31", some 32⟩, [⟨.duty, "Illinois Community College Board", "appoint rural community college representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 33⟩, [⟨.duty, "advisory committee", "meet at least twice a year", [], [], "", "at least 2 times per year", "", [], ""⟩,
        ⟨.procedure, "advisory committee", "meetings open per Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 34⟩, [], true⟩,
    ⟨⟨x71, "d/1", some 35⟩, [⟨.effect, "one-third of initial members", "serve one-year term", [], ["co-chairpersons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2", some 36⟩, [⟨.effect, "one-third of initial members", "serve 2-year term", [], ["co-chairpersons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/3", some 37⟩, [⟨.effect, "one-third of initial members", "serve 3-year term", [], ["co-chairpersons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 38⟩, [⟨.effect, "initial co-chairpersons", "serve 3-year term", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 39⟩, [⟨.effect, "subsequent members", "serve 3-year term or until successor", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 40⟩, [⟨.prohibition, "advisory committee members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "advisory committee members", "reimbursement for official necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s28_30 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "Consortium", "report annual enrollment, persistence, and completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "Consortium", "report annual tuition, net price, and loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "Consortium", "report annual workforce recruitment outreach plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.duty, "Consortium", "report annual workforce outreach participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.duty, "Consortium", "report annual student academic support plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.duty, "Consortium", "report annual responsiveness to employer needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 6⟩, [⟨.duty, "Consortium", "report annual budget including federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 7⟩, [⟨.duty, "Consortium", "report annual member contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9", some 8⟩, [⟨.duty, "Consortium", "report annual Consortium scholarship information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s28_35 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "IBHE Strategic Plan subgroup", "set Consortium workforce enrollment goals", [], [], "by July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "Consortium goal", "achieve designated benchmark targets by 2024", ["goals not set under subsection (a)"], [], "by September 30, 2024", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "agencies and advisory committee", "adjust target metrics if no federal funds", ["federal funds not appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.duty, "agencies and advisory committee", "determine new metrics after 2024-2025", [], [], "after 2024-2025 academic year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28_40 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "participating institutions and committee", "work to ensure affordable degree options", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.purpose, "General Assembly", "find early childhood educator shortage exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.purpose, "General Assembly", "find higher education must support workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.purpose, "General Assembly", "find history of partnership in higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [], true⟩,
    ⟨⟨x75, "_1", some 4⟩, [⟨.purpose, "General Assembly", "find previous initiatives attempted partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/A", some 5⟩, [⟨.purpose, "General Assembly", "find AAT degree model discontinued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/B", some 6⟩, [⟨.purpose, "General Assembly", "find EPPI Grant program fostered partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/C", some 7⟩, [⟨.purpose, "General Assembly", "find three early childhood IAI courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/D", some 8⟩, [⟨.purpose, "General Assembly", "find competency-based education components improve preparedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 9⟩, [⟨.purpose, "General Assembly", "recognize role and call upon Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 10⟩, [⟨.purpose, "General Assembly", "encourage dedicating federal funds for recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s28_90 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "Board and ICCB", "adopt rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_999 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.other, "Act", "cited as Higher Education Fair Admissions Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "institution of higher education", "adopt test-optional undergraduate admissions policy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institution of higher education", "require Illinois resident applicants submit standardized test scores", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "elect whether to submit standardized test scores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "Act", "does not limit admissions standards or policies", [], ["subsection (a)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "_1", some 0⟩, [⟨.definition, "Institution of higher education or institution", "enumerated Illinois public universities, colleges, and community colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_2", some 1⟩, [⟨.definition, "Standardized test score", "composite score or subscores on admissions tests", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s29_90 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "Board of Higher Education", "adopt rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_99 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 2022", [], [], "January 1, 2022", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_0_01 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.purpose, "University of Illinois Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.establishment, "General Assembly", "creates Board of Trustees body corporate and politic", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "perpetual succession, contract, sue and be sued", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file tort suit in Court of Claims", [], [], "", "", "suit against Board", [], ""⟩,
        ⟨.power, "Board of Trustees", "plead, acquire, hold, convey property, use seal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "make, establish, alter, repeal by-laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_10 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "faculty of the University", "chief instructors in each department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "authorize regent to issue certificates", ["majority faculty recommendation"], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "authorize regent to issue diplomas and degrees", ["majority faculty recommendation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "University", "issue certificates and diplomas in English", [], ["student prefers otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_100 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "University", "offer Black History course", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taking of course", "constitutes commitment to respect all races", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "University", "offer online course to meet requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_105 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "University", "provide mental health and suicide prevention information", [], [], "2020-2021 academic year and thereafter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_11 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "Board of Trustees member", "receive compensation for attending meetings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board of Trustees member", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "President of the Board", "advance necessarily incurred expenses to student", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitutes a quorum", ["all members duly notified"], [], "", "", "", [], ""⟩,
        ⟨.right, "public and employees", "time to comment or ask questions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_110 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "University", "notify student eligible for competency-based program", ["University offers competency-based learning program"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_12 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "board of trustees", "permanently locate University at Urbana", ["Champaign County conveys lands free of encumbrance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "W", some 0⟩, [], true⟩,
    ⟨⟨x90, "T", some 1⟩, [], true⟩,
    ⟨⟨x90, "C", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s305_12_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "UIUC", "conduct study on Lottery effects on families", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "UIUC", "report findings to General Assembly", [], [], "on or before January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_120 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "Board of Trustees", "allow student athlete uniform modification for modesty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student athlete", "responsible for uniform modification costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student athlete", "no prior Board approval needed for modification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "University", "provide uniform modification to student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.prohibition, "student athlete", "modify uniform interfering with movement or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.permission, "student athlete", "modify headgear matching authorized team colors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.prohibition, "student athlete", "modify headgear covering any part of face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 4⟩, [⟨.prohibition, "student athlete", "modify headgear dangerous to players", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/4", some 5⟩, [⟨.prohibition, "student athlete", "modify headgear with elements around face neck", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/5", some 6⟩, [⟨.prohibition, "student athlete", "modify headgear with extruding parts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s305_122 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "Board of Trustees", "provide major and occupational outlook report", [], [], "at declaration or change of major", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "Board of Trustees", "report estimated education cost for major", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "Board of Trustees", "report average monthly loan payment over 10 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "Board of Trustees", "report percentage continuously employed with same employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.duty, "Board of Trustees", "report average entry-level wage for related occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.duty, "Board of Trustees", "report average wage 5 years after entry", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s305_130 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.definition, "menstrual hygiene products", "tampons and sanitary napkins for menstrual cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "Board of Trustees", "make free menstrual products available in bathrooms", [], [], "", "", "instruction or administrative facilities", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s305_135 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "Board of Trustees", "notify adjunct professor of class enrollment status", [], [], "at least 30 and 14 days before term", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.exemption, "Board of Trustees", "notification duty does not apply", ["Governor declared public health or natural disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.exemption, "collective bargaining agreements", "exempt from section requirements", ["in effect on January 1 2022"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s305_140 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.right, "eligible University employee", "family and medical leave under FMLA terms", ["employed 12 months and 1000 hours"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_150 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "Board of Trustees", "designate Undocumented Student Resource Liaison", [], [], "beginning 2022-2023 academic year", "", "", [], ""⟩,
        ⟨.duty, "Undocumented Student Liaison", "provide assistance to undocumented and mixed-status students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Undocumented Student Liaison", "be knowledgeable about legislation and policy changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Dream Fund Commission", "conduct professional development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "task force and Liaison", "ensure equitable access to retention programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "ensure Liaison available at each campus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Undocumented Student Liaison", "be placed in direct access location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Undocumented Student Liaison", "report to senior leadership and assist review", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Undocumented Student Liaison", "conduct outreach supporting grade P-20 pipeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.power, "Board of Trustees", "establish Undocumented Student Resource Center", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Resource Center", "offer support services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Resource Center", "be housed within existing student center", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Resource Center", "no new construction required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "seek and accept financial support for Center", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s305_155 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Board of Trustees", "permit personal support worker to attend class", ["student has worker under specified program"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board of Trustees", "not responsible for providing or paying worker", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Trustees", "charge tuition and fees to worker", ["attendance solely to provide personal services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_160 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/_1", some 1⟩, [⟨.definition, "benefits navigator", "individual designated to help students determine eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/_2", some 2⟩, [⟨.definition, "benefit program", "program providing assistance on basis of need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 4⟩, [⟨.duty, "University", "designate knowledgeable benefits navigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 5⟩, [⟨.duty, "University", "provide training for benefits navigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 6⟩, [⟨.duty, "University", "participate in statewide consortium with other institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 7⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 8⟩, [⟨.duty, "benefits navigator", "assist students in determining benefit eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 9⟩, [⟨.duty, "benefits navigator", "coordinate with consortium navigators to develop practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/3", some 10⟩, [⟨.duty, "benefits navigator", "coordinate and provide culturally specific resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 11⟩, [⟨.duty, "University", "develop internal process for student feedback", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s305_165 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "Board of Trustees", "establish and operate Climate Jobs Institute", ["subject to appropriation and Section 7"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Climate Jobs Institute", "under direction of School of Labor Relations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Dean of School", "select Executive Director of Institute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "submit budget and staff plan to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "consider Advisory Council suggestions for budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.establishment, "Climate Jobs Advisory Council", "created to advise Institute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.duty, "Governor", "appoint four labor organization members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.duty, "Governor", "appoint three environmental advocacy members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [⟨.duty, "Governor", "appoint three renewable energy industry members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 5⟩, [⟨.duty, "Chancellor", "appoint two faculty members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/5", some 6⟩, [⟨.duty, "President of the Senate", "appoint two members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/6", some 7⟩, [⟨.duty, "Speaker of the House", "appoint two members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/7", some 8⟩, [⟨.duty, "Minority Leader of Senate", "appoint one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/8", some 9⟩, [⟨.duty, "Minority Leader of House", "appoint one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/9", some 10⟩, [⟨.duty, "President of the Senate", "appoint Latino Caucus member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/10", some 11⟩, [⟨.duty, "President of the Senate", "appoint Black Caucus member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/11", some 12⟩, [⟨.duty, "Speaker of the House", "appoint Latino Caucus member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/12", some 13⟩, [⟨.duty, "Speaker of the House", "appoint Black Caucus member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.procedure, "Council members", "serve 2-year terms without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint replacement to fill vacant seat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 14⟩, [⟨.duty, "Executive Director", "set Institute priorities and work processes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Executive Director", "serves as Chairperson of Council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "call meetings of Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 15⟩, [⟨.duty, "Climate Jobs Institute", "provide research on clean economy transition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Climate Jobs Institute", "respond to inquiries from lawmakers and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 16⟩, [], true⟩,
    ⟨⟨x100, "e/1", some 17⟩, [⟨.duty, "Climate Jobs Institute", "evaluate workforce transitions for displaced energy workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/2", some 18⟩, [⟨.duty, "Climate Jobs Institute", "identify clean-energy job creation and workforce opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/3", some 19⟩, [⟨.duty, "Climate Jobs Institute", "recommend policies creating family-sustaining jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/4", some 20⟩, [⟨.duty, "Climate Jobs Institute", "develop supply chain strategies for clean manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/5", some 21⟩, [⟨.duty, "Climate Jobs Institute", "identify how to expand clean-energy job access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/6", some 22⟩, [⟨.duty, "Climate Jobs Institute", "assess local government support needs for plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/7", some 23⟩, [⟨.duty, "Climate Jobs Institute", "evaluate initiatives to retrofit public schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 24⟩, [⟨.duty, "Climate Jobs Institute", "disseminate research to maximize public access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 25⟩, [⟨.power, "Climate Jobs Institute", "coordinate with state agencies to share data", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s305_170 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "employee", "person employed by University on/after April 5 2022", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "University", "return used sick leave to vaccinated employee", ["fully vaccinated", "conditions 1 or 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "_1", some 1⟩, [], true⟩,
    ⟨⟨x101, "_1/A", some 2⟩, [⟨.duty, "University", "return leave taken due to positive PCR test", ["employee restricted from University"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_1/B", some 3⟩, [⟨.duty, "University", "return leave taken due to probable antigen test", ["employee restricted from University"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_1/C", some 4⟩, [⟨.duty, "University", "return leave taken due to COVID-19 contact", ["employee restricted from University"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_1/D", some 5⟩, [⟨.duty, "University", "return leave taken due to COVID-19 symptoms", ["employee restricted from University"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 6⟩, [], true⟩,
    ⟨⟨x101, "_2", some 7⟩, [], true⟩,
    ⟨⟨x101, "_2/A", some 8⟩, [⟨.duty, "University", "return leave taken for child with positive PCR", ["child excluded from school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_2/B", some 9⟩, [⟨.duty, "University", "return leave taken for child with probable antigen", ["child excluded from school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_2/C", some 10⟩, [⟨.duty, "University", "return leave taken for child with COVID-19 contact", ["child excluded from school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_2/D", some 11⟩, [⟨.duty, "University", "return leave taken for child with symptoms", ["child excluded from school"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "receive required doses within 5 weeks of enactment", [], [], "within 5 weeks after April 5 2022", "", "", [], ""⟩,
        ⟨.prohibition, "University", "rescind returned sick leave based on definition revision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s305_175 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/_1", some 1⟩, [⟨.definition, "Employee", "person employed by University on/after amendatory Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/_2", some 2⟩, [], true⟩,
    ⟨⟨x102, "a/_2/1", some 3⟩, [⟨.definition, "Fully vaccinated against COVID-19", "2 weeks after second dose of authorized vaccine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/_2/2", some 4⟩, [⟨.definition, "Fully vaccinated against COVID-19", "2 weeks after single dose plus recommended boosters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 5⟩, [⟨.right, "employee", "paid administrative leave to abide by rules", ["disaster declared", "excluded from property"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "retroactive paid administrative leave for exclusion", ["fully vaccinated within 5 weeks"], [], "within 5 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 10⟩, [], true⟩,
    ⟨⟨x102, "c/1", some 11⟩, [⟨.right, "employee", "paid administrative leave to care for child", ["child confirmed positive via molecular test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 12⟩, [⟨.right, "employee", "paid administrative leave to care for child", ["child probable positive via antigen test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/3", some 13⟩, [⟨.right, "employee", "paid administrative leave to care for child", ["child close contact excluded from school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/4", some 14⟩, [⟨.right, "employee", "paid administrative leave to care for child", ["child excluded due to symptoms"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "retroactive leave to care for child", ["fully vaccinated within 5 weeks"], [], "within 5 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 15⟩, [⟨.duty, "employee on paid leave", "provide all documentation requested by University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 16⟩, [⟨.right, "employee on paid leave", "receive regular rate of pay", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "University", "diminish other leave or benefits of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 17⟩, [⟨.prohibition, "employee", "accrue paid administrative leave under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 18⟩, [], true⟩,
    ⟨⟨x102, "g/1", some 19⟩, [⟨.duty, "employee", "receive all doses to be fully vaccinated", ["to be eligible for paid leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/2", some 20⟩, [⟨.duty, "employee", "participate in University COVID-19 testing program", ["to be eligible for paid leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 21⟩, [⟨.other, "federal law", "not affected by Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "i", some 22⟩, [⟨.prohibition, "University", "rescind leave based on revised vaccination definition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s305_18 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "treasurer", "give bond conditioned for faithful discharge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "University", "institute suit for breach of bond", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person holding funds in trust", "criminal offense for misappropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_180 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "Board of Trustees", "finance, construct, manage UIS Innovation Center", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board of Trustees", "locate UIS Innovation Center on partner land", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Capital Development Board", "pay innovation facility costs from grant funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "hold proportional ownership interest in partner facility", ["center located on partner land"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_185 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Board of Trustees", "pay regular pay and benefits to support staff", ["campus closed for winter weather emergency"], ["closure day is rescheduled with pay"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_190 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.duty, "Board of Trustees", "report prior year total enrollment to IBHE", [], [], "by 15th business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.duty, "Board of Trustees", "report prior year full-time enrollment to IBHE", [], [], "by 15th business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.duty, "Board of Trustees", "report current year total enrollment to IBHE", [], [], "by 15th business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.duty, "Board of Trustees", "report current year full-time enrollment to IBHE", [], [], "by 15th business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/5", some 5⟩, [⟨.duty, "Board of Trustees", "report prior year online enrollment to IBHE", [], [], "by 15th business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/6", some 6⟩, [⟨.duty, "Board of Trustees", "report prior year in-person enrollment to IBHE", [], [], "by 15th business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/7", some 7⟩, [⟨.duty, "Board of Trustees", "report current year online enrollment to IBHE", [], [], "by 15th business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/8", some 8⟩, [⟨.duty, "Board of Trustees", "report current year in-person enrollment to IBHE", [], [], "by 15th business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/9", some 9⟩, [⟨.duty, "Board of Trustees", "report 5-year rolling average enrollment to IBHE", [], [], "by 15th business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 10⟩, [⟨.duty, "Board of Higher Education", "post reported student enrollment data on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s305_1a : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Board of Trustees", "comply with 1937 Illinois mined coal act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board of Trustees", "Section 30 price limit does not apply", [], [], "", "", "coal or other fuel purchase", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_1c : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "Board of Trustees", "bar or exclude federal armed forces training", ["complies with federal rules or policies"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_1d : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.definition, "early care and education services", "services defined by Child Care Act 1969", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "Board", "contract for early care and education services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "allow early care centers in State facilities", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Board", "centers primarily for university State employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide on-site child care services", ["new contract over 50 employees, need shown"], [], "after July 1, 1992", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules and regulations to implement Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "propose rules on standards and criteria", [], [], "by April 1, 1993", "", "", [], ""⟩,
        ⟨.duty, "Board", "consult DCFS defining service center standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "establish schedule of child care fees", [], [], "", "", "based on actual cost of care", [], ""⟩,
        ⟨.duty, "each employee", "responsible for full payment of child care", [], ["otherwise provided by law for indigent"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "report on child care plan feasibility", [], [], "on or before December 31, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "Board", "determine need prior to contracting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "require feasibility, design and implementation plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "choose successful bidder and oversee program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt rules detailing vendor selection standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "contract for licensed center or agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s305_1e : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "Board of Trustees", "use flexible hours positions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "flexible hours position", "job not requiring ordinary work schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "define flexible hours positions to include others", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "establish goals for flexible hours positions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "give technical assistance to campuses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "report to Governor and General Assembly", [], [], "prior to May 1, 1993", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "evaluate program effectiveness and determine expansion", ["20% goal reached"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_1f : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.purpose, "General Assembly", "Chief Illiniwek may remain honored symbol", [], [], "", "", "University of Illinois Urbana-Champaign", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_20 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "College of Medicine", "provide consent document in participant's language", ["participant does not understand English"], [], "", "", "", [], ""⟩,
        ⟨.duty, "College of Medicine", "read document in participant's language", ["participant cannot or struggles to read"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_21 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "University", "inform incoming students about meningitis", [], [], "beginning of each academic year", "", "", [], ""⟩,
        ⟨.duty, "University student health facility", "offer meningitis vaccine", ["subject to vaccine availability"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "does not require University to pay vaccination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_25 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "Section", "applies to students enrolling post-2003-2004", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "University", "increase undergraduate tuition for 4 continuous years", [], [], "", "", "resident undergraduate students", [], ""⟩,
        ⟨.effect, "University", "charge initial major rate if major changed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "University", "limit tuition increase for 2 additional continuous years", [], [], "", "max 2 additional years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_3 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "branch or department", "under control of resident board members", ["branch established", "unless board orders otherwise"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Trustees", "apply endowment land grant funds outside county", [], [], "", "", "branch located outside university county", [], ""⟩,
        ⟨.prohibition, "Board of Trustees", "apply local donations or interest outside county", [], [], "", "", "branch located outside university county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_30 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.prohibition, "University", "provide student personal information to card issuers", [], ["student is 21 or older"], "", "", "", [], ""⟩,
        ⟨.exemption, "service providers", "disbursing refunds without loan services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 3⟩, [⟨.prohibition, "University", "print SSN on access cards or documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s305_35 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "University", "allow military students to finish courses later", [], ["credit given or full refund received"], "", "", "", [], ""⟩,
        ⟨.duty, "University", "give priority reenrollment to military students", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "adopt implementing rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_4 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "board of trustees", "elect regent charged with general supervision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regent", "known as President of the University", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regent", "term of office at Board's pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_4_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "board of trustees", "include minority representation on chancellor search committee", ["search committee established"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s210_7, c_s210_8, c_s215_1, c_s215_2, c_s215_3, c_s215_4, c_s215_5, c_s215_5_5, c_s215_6, c_s220_1, c_s220_2, c_s220_3, c_s220_4, c_s220_5, c_s220_6, c_s225_1, c_s225_2, c_s225_3, c_s225_4, c_s230_1, c_s230_2, c_s230_3, c_s235_95_1, c_s235_95_5, c_s235_999_999, c_s25_1, c_s25_10, c_s25_11, c_s25_12, c_s25_13, c_s25_14, c_s25_2, c_s25_3, c_s25_4, c_s25_5, c_s25_6, c_s25_7, c_s25_8, c_s25_9, c_s26_1, c_s26_10, c_s26_15, c_s26_20, c_s26_25, c_s26_30, c_s26_35, c_s26_5, c_s26_97, c_s27_1, c_s27_10, c_s27_15, c_s27_16, c_s27_16_10, c_s27_16_5, c_s27_17, c_s27_18, c_s27_19, c_s27_19_5, c_s27_20, c_s27_22, c_s27_25, c_s27_30, c_s27_35, c_s27_40, c_s27_45, c_s27_5, c_s27_50, c_s28_1, c_s28_10, c_s28_15, c_s28_20, c_s28_25, c_s28_30, c_s28_35, c_s28_40, c_s28_5, c_s28_90, c_s28_999, c_s29_1, c_s29_10, c_s29_5, c_s29_90, c_s29_99, c_s305_0_01, c_s305_1, c_s305_10, c_s305_100, c_s305_105, c_s305_11, c_s305_110, c_s305_12, c_s305_12_5, c_s305_120, c_s305_122, c_s305_130, c_s305_135, c_s305_140, c_s305_150, c_s305_155, c_s305_160, c_s305_165, c_s305_170, c_s305_175, c_s305_18, c_s305_180, c_s305_185, c_s305_190, c_s305_1a, c_s305_1c, c_s305_1d, c_s305_1e, c_s305_1f, c_s305_20, c_s305_21, c_s305_25, c_s305_3, c_s305_30, c_s305_35, c_s305_4, c_s305_4_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s210_7, c_s210_8, c_s215_1, c_s215_2, c_s215_3, c_s215_4, c_s215_5, c_s215_5_5, c_s215_6, c_s220_1, c_s220_2, c_s220_3, c_s220_4, c_s220_5, c_s220_6, c_s225_1, c_s225_2, c_s225_3, c_s225_4, c_s230_1, c_s230_2, c_s230_3, c_s235_95_1, c_s235_95_5, c_s235_999_999, c_s25_1, c_s25_10, c_s25_11, c_s25_12, c_s25_13, c_s25_14, c_s25_2, c_s25_3, c_s25_4, c_s25_5, c_s25_6, c_s25_7, c_s25_8, c_s25_9, c_s26_1, c_s26_10, c_s26_15, c_s26_20, c_s26_25, c_s26_30, c_s26_35, c_s26_5, c_s26_97, c_s27_1, c_s27_10, c_s27_15, c_s27_16, c_s27_16_10, c_s27_16_5, c_s27_17, c_s27_18, c_s27_19, c_s27_19_5, c_s27_20, c_s27_22, c_s27_25, c_s27_30, c_s27_35, c_s27_40, c_s27_45, c_s27_5, c_s27_50, c_s28_1, c_s28_10, c_s28_15, c_s28_20, c_s28_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s28_30, c_s28_35, c_s28_40, c_s28_5, c_s28_90, c_s28_999, c_s29_1, c_s29_10, c_s29_5, c_s29_90, c_s29_99, c_s305_0_01, c_s305_1, c_s305_10, c_s305_100, c_s305_105, c_s305_11, c_s305_110, c_s305_12, c_s305_12_5, c_s305_120, c_s305_122, c_s305_130, c_s305_135, c_s305_140, c_s305_150, c_s305_155, c_s305_160, c_s305_165, c_s305_170, c_s305_175, c_s305_18, c_s305_180, c_s305_185, c_s305_190, c_s305_1a, c_s305_1c, c_s305_1d, c_s305_1e, c_s305_1f, c_s305_20, c_s305_21, c_s305_25, c_s305_3, c_s305_30, c_s305_35, c_s305_4, c_s305_4_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T110.N3
