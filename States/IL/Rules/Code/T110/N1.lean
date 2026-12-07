import UsLaw.Kernel.Norm
import States.IL.Code.T110.S0

namespace States.IL.Rules.Code.T110.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T110.«s145_15»
noncomputable abbrev x1 : Sec := States.IL.Code.T110.«s145_20»
noncomputable abbrev x2 : Sec := States.IL.Code.T110.«s145_25»
noncomputable abbrev x3 : Sec := States.IL.Code.T110.«s145_30»
noncomputable abbrev x4 : Sec := States.IL.Code.T110.«s145_35»
noncomputable abbrev x5 : Sec := States.IL.Code.T110.«s145_40»
noncomputable abbrev x6 : Sec := States.IL.Code.T110.«s145_45»
noncomputable abbrev x7 : Sec := States.IL.Code.T110.«s145_5»
noncomputable abbrev x8 : Sec := States.IL.Code.T110.«s145_50»
noncomputable abbrev x9 : Sec := States.IL.Code.T110.«s145_90»
noncomputable abbrev x10 : Sec := States.IL.Code.T110.«s148_1»
noncomputable abbrev x11 : Sec := States.IL.Code.T110.«s148_10»
noncomputable abbrev x12 : Sec := States.IL.Code.T110.«s148_15»
noncomputable abbrev x13 : Sec := States.IL.Code.T110.«s148_20»
noncomputable abbrev x14 : Sec := States.IL.Code.T110.«s148_25»
noncomputable abbrev x15 : Sec := States.IL.Code.T110.«s148_30»
noncomputable abbrev x16 : Sec := States.IL.Code.T110.«s148_35»
noncomputable abbrev x17 : Sec := States.IL.Code.T110.«s148_40»
noncomputable abbrev x18 : Sec := States.IL.Code.T110.«s148_45»
noncomputable abbrev x19 : Sec := States.IL.Code.T110.«s148_5»
noncomputable abbrev x20 : Sec := States.IL.Code.T110.«s148_50»
noncomputable abbrev x21 : Sec := States.IL.Code.T110.«s148_55»
noncomputable abbrev x22 : Sec := States.IL.Code.T110.«s148_60»
noncomputable abbrev x23 : Sec := States.IL.Code.T110.«s148_65»
noncomputable abbrev x24 : Sec := States.IL.Code.T110.«s148_70»
noncomputable abbrev x25 : Sec := States.IL.Code.T110.«s148_75»
noncomputable abbrev x26 : Sec := States.IL.Code.T110.«s148_80»
noncomputable abbrev x27 : Sec := States.IL.Code.T110.«s148_85»
noncomputable abbrev x28 : Sec := States.IL.Code.T110.«s148_90»
noncomputable abbrev x29 : Sec := States.IL.Code.T110.«s148_900»
noncomputable abbrev x30 : Sec := States.IL.Code.T110.«s148_995»
noncomputable abbrev x31 : Sec := States.IL.Code.T110.«s148_999»
noncomputable abbrev x32 : Sec := States.IL.Code.T110.«s149_1»
noncomputable abbrev x33 : Sec := States.IL.Code.T110.«s149_10»
noncomputable abbrev x34 : Sec := States.IL.Code.T110.«s149_15»
noncomputable abbrev x35 : Sec := States.IL.Code.T110.«s149_20»
noncomputable abbrev x36 : Sec := States.IL.Code.T110.«s149_25»
noncomputable abbrev x37 : Sec := States.IL.Code.T110.«s149_5»
noncomputable abbrev x38 : Sec := States.IL.Code.T110.«s149_99»
noncomputable abbrev x39 : Sec := States.IL.Code.T110.«s150_1»
noncomputable abbrev x40 : Sec := States.IL.Code.T110.«s150_10»
noncomputable abbrev x41 : Sec := States.IL.Code.T110.«s150_15»
noncomputable abbrev x42 : Sec := States.IL.Code.T110.«s150_20»
noncomputable abbrev x43 : Sec := States.IL.Code.T110.«s150_21»
noncomputable abbrev x44 : Sec := States.IL.Code.T110.«s150_23»
noncomputable abbrev x45 : Sec := States.IL.Code.T110.«s150_24»
noncomputable abbrev x46 : Sec := States.IL.Code.T110.«s150_25»
noncomputable abbrev x47 : Sec := States.IL.Code.T110.«s150_3»
noncomputable abbrev x48 : Sec := States.IL.Code.T110.«s150_30»
noncomputable abbrev x49 : Sec := States.IL.Code.T110.«s150_5»
noncomputable abbrev x50 : Sec := States.IL.Code.T110.«s151_1»
noncomputable abbrev x51 : Sec := States.IL.Code.T110.«s151_10»
noncomputable abbrev x52 : Sec := States.IL.Code.T110.«s151_15»
noncomputable abbrev x53 : Sec := States.IL.Code.T110.«s151_20»
noncomputable abbrev x54 : Sec := States.IL.Code.T110.«s151_5»
noncomputable abbrev x55 : Sec := States.IL.Code.T110.«s151_90»
noncomputable abbrev x56 : Sec := States.IL.Code.T110.«s152_1»
noncomputable abbrev x57 : Sec := States.IL.Code.T110.«s152_10»
noncomputable abbrev x58 : Sec := States.IL.Code.T110.«s152_15»
noncomputable abbrev x59 : Sec := States.IL.Code.T110.«s152_20»
noncomputable abbrev x60 : Sec := States.IL.Code.T110.«s152_25»
noncomputable abbrev x61 : Sec := States.IL.Code.T110.«s152_30»
noncomputable abbrev x62 : Sec := States.IL.Code.T110.«s152_5»
noncomputable abbrev x63 : Sec := States.IL.Code.T110.«s153_1-1»
noncomputable abbrev x64 : Sec := States.IL.Code.T110.«s153_1-10»
noncomputable abbrev x65 : Sec := States.IL.Code.T110.«s153_1-15»
noncomputable abbrev x66 : Sec := States.IL.Code.T110.«s153_1-5»
noncomputable abbrev x67 : Sec := States.IL.Code.T110.«s153_10-10»
noncomputable abbrev x68 : Sec := States.IL.Code.T110.«s153_10-15»
noncomputable abbrev x69 : Sec := States.IL.Code.T110.«s153_10-5»
noncomputable abbrev x70 : Sec := States.IL.Code.T110.«s153_15-20»
noncomputable abbrev x71 : Sec := States.IL.Code.T110.«s153_15-25»
noncomputable abbrev x72 : Sec := States.IL.Code.T110.«s153_15-5»
noncomputable abbrev x73 : Sec := States.IL.Code.T110.«s153_5-10»
noncomputable abbrev x74 : Sec := States.IL.Code.T110.«s153_5-15»
noncomputable abbrev x75 : Sec := States.IL.Code.T110.«s153_5-20»
noncomputable abbrev x76 : Sec := States.IL.Code.T110.«s153_5-25»
noncomputable abbrev x77 : Sec := States.IL.Code.T110.«s153_5-30»
noncomputable abbrev x78 : Sec := States.IL.Code.T110.«s153_5-35»
noncomputable abbrev x79 : Sec := States.IL.Code.T110.«s153_5-40»
noncomputable abbrev x80 : Sec := States.IL.Code.T110.«s153_5-45»
noncomputable abbrev x81 : Sec := States.IL.Code.T110.«s153_5-5»
noncomputable abbrev x82 : Sec := States.IL.Code.T110.«s155_1»
noncomputable abbrev x83 : Sec := States.IL.Code.T110.«s155_10»
noncomputable abbrev x84 : Sec := States.IL.Code.T110.«s155_15»
noncomputable abbrev x85 : Sec := States.IL.Code.T110.«s155_20»
noncomputable abbrev x86 : Sec := States.IL.Code.T110.«s155_25»
noncomputable abbrev x87 : Sec := States.IL.Code.T110.«s155_30»
noncomputable abbrev x88 : Sec := States.IL.Code.T110.«s155_35»
noncomputable abbrev x89 : Sec := States.IL.Code.T110.«s155_5»
noncomputable abbrev x90 : Sec := States.IL.Code.T110.«s155_99»
noncomputable abbrev x91 : Sec := States.IL.Code.T110.«s15_1»
noncomputable abbrev x92 : Sec := States.IL.Code.T110.«s15_2»
noncomputable abbrev x93 : Sec := States.IL.Code.T110.«s15_3»
noncomputable abbrev x94 : Sec := States.IL.Code.T110.«s15_4»
noncomputable abbrev x95 : Sec := States.IL.Code.T110.«s160_1»
noncomputable abbrev x96 : Sec := States.IL.Code.T110.«s160_10»
noncomputable abbrev x97 : Sec := States.IL.Code.T110.«s160_15»
noncomputable abbrev x98 : Sec := States.IL.Code.T110.«s160_5»
noncomputable abbrev x99 : Sec := States.IL.Code.T110.«s160_90»
noncomputable abbrev x100 : Sec := States.IL.Code.T110.«s165_1»
noncomputable abbrev x101 : Sec := States.IL.Code.T110.«s165_5»
noncomputable abbrev x102 : Sec := States.IL.Code.T110.«s165_99»
noncomputable abbrev x103 : Sec := States.IL.Code.T110.«s167_1»
noncomputable abbrev x104 : Sec := States.IL.Code.T110.«s167_10»
noncomputable abbrev x105 : Sec := States.IL.Code.T110.«s167_11»
noncomputable abbrev x106 : Sec := States.IL.Code.T110.«s167_15»
noncomputable abbrev x107 : Sec := States.IL.Code.T110.«s167_16»
noncomputable abbrev x108 : Sec := States.IL.Code.T110.«s167_17»
noncomputable abbrev x109 : Sec := States.IL.Code.T110.«s167_18»
noncomputable abbrev x110 : Sec := States.IL.Code.T110.«s167_19»
noncomputable abbrev x111 : Sec := States.IL.Code.T110.«s167_20»
noncomputable abbrev x112 : Sec := States.IL.Code.T110.«s167_3»
noncomputable abbrev x113 : Sec := States.IL.Code.T110.«s167_5»
noncomputable abbrev x114 : Sec := States.IL.Code.T110.«s167_99»
noncomputable abbrev x115 : Sec := States.IL.Code.T110.«s170_1»
noncomputable abbrev x116 : Sec := States.IL.Code.T110.«s170_10»
noncomputable abbrev x117 : Sec := States.IL.Code.T110.«s170_15»
noncomputable abbrev x118 : Sec := States.IL.Code.T110.«s170_20»
noncomputable abbrev x119 : Sec := States.IL.Code.T110.«s170_25»

noncomputable def c_s145_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Board", "participate in state authorization reciprocity agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "coordinate interstate distance learning reciprocity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Board", "regulate distance learning administrative matters", ["Illinois designated as home state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_25 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Board", "allow distance learning under participation agreement", ["out-of-state home state approved institution"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "charge fee for reciprocal approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "regulate institution and distance learning programs", ["out-of-state institution has Illinois physical presence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_30 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Act", "applies only to distance learning programs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participating institution", "no other distance learning approval required", [], ["Section 25 of this Act", "withdrawn from reciprocity program"], "", "", "", [], ""⟩,
        ⟨.effect, "Attorney General authority", "not affected by this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_35 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Board", "set fees by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_40 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "Distance Learning Fund", "created as special State treasury fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State treasury", "deposit fee collections into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "use Fund money for administration and enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "use Fund money for other purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_45 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Board", "establish student refund policy standards by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "General Assembly", "findings on interstate distance education reciprocity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_50 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "enrolled students", "same remedies, services, and redress", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_90 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Board", "adopt rules for delegated powers and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "Act", "cited as Postsecondary and Workforce Readiness Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "_1", some 0⟩, [⟨.definition, "Adaptive Competencies", "foundational skills for college, careers, and life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2", some 1⟩, [⟨.definition, "Career Exploration Activity", "activity providing direct engagement with employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_3", some 2⟩, [⟨.definition, "College-level mathematics course", "mathematics course bearing degree or certificate credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_4", some 3⟩, [⟨.definition, "Community college", "public community college under Public Community College Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_5", some 4⟩, [⟨.definition, "DCEO", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_6", some 5⟩, [⟨.definition, "Early college credit course", "course providing postsecondary institution course credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_7", some 6⟩, [⟨.definition, "Eligible School District", "school district satisfied Section 80 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_8", some 7⟩, [⟨.definition, "Endorsement Area", "industry sector or grouping under Section 80", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_9", some 8⟩, [⟨.definition, "GECC", "General Education Core Curriculum developed by IAI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_10", some 9⟩, [⟨.definition, "IAI", "Illinois Articulation Initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_11", some 10⟩, [⟨.definition, "IBHE", "Illinois Board of Higher Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_12", some 11⟩, [⟨.definition, "ICCB", "Illinois Community College Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_13", some 12⟩, [⟨.definition, "IMACC", "Illinois Mathematics Association of Community Colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_14", some 13⟩, [⟨.definition, "Integrated courses", "courses focusing on academic and career competencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_15", some 14⟩, [⟨.definition, "Intensive Career Exploration Experience", "structured multi-day student career exploration experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_16", some 15⟩, [⟨.definition, "IPIC", "Illinois Pathways Interagency Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_17", some 16⟩, [⟨.definition, "IPIC Agency", "State agency participating in IPIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_18", some 17⟩, [⟨.definition, "ISAC", "Illinois Student Assistance Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_19", some 18⟩, [⟨.definition, "ISBE", "Illinois State Board of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_20", some 19⟩, [⟨.definition, "Local Community College", "community college including Eligible School District territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_21", some 20⟩, [⟨.definition, "Local school district", "school district including community college territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_22", some 21⟩, [⟨.definition, "Local Workforce Board", "governing board of local workforce area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_23", some 22⟩, [⟨.definition, "Postsecondary institution", "community college or public university", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_24", some 23⟩, [⟨.definition, "Professional Skills Assessment", "observational assessment of performance in career experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_25", some 24⟩, [⟨.definition, "Public university", "public university under Board of Higher Education Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_26", some 25⟩, [⟨.definition, "School district", "public school district operating under School Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_27", some 26⟩, [⟨.definition, "Statewide portability", "community colleges provide same completion recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_28", some 27⟩, [⟨.definition, "Supervised Career Development Experience", "authentic and relevant work experience for endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_29", some 28⟩, [⟨.definition, "Team-based Challenge", "group problem-based learning project relating to endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_30", some 29⟩, [⟨.definition, "Transitional mathematics instruction", "twelfth grade instruction attaining transitional mathematics competencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s148_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "ISBE, ICCB, IBHE, and ISAC", "adopt model postsecondary and career expectations", [], [], "by July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x12, "b", some 4⟩, [⟨.duty, "ISBE, ICCB, IBHE, and ISAC", "adopt updated model expectations extending to grade 6", [], [], "by July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 5⟩, [⟨.duty, "ISBE", "consult with business and manufacturing organization", [], [], "by July 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "ISBE", "publish database of employer champions on website", [], [], "after consultation", "", "", [], ""⟩,
        ⟨.duty, "ISBE", "publish inventory of endorsement resources on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s148_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "ISBE", "administer competency-based graduation requirements pilot program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating school district", "select graduation requirements to replace", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating school district", "participate in pilot for some or all schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "_1", some 1⟩, [], true⟩,
    ⟨⟨x13, "_1/A", some 2⟩, [⟨.duty, "students", "demonstrate mastery of required competencies for credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1/B", some 3⟩, [⟨.duty, "students", "demonstrate mastery of Adaptive Competencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1/C", some 4⟩, [⟨.duty, "school district", "advance students upon demonstrated mastery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1/D", some 5⟩, [⟨.right, "students", "attain advanced competencies beyond graduation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1/E", some 6⟩, [⟨.duty, "school district", "assess students using multiple measures for mastery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1/F", some 7⟩, [⟨.right, "students", "earn credit toward graduation through nontraditional coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 8⟩, [⟨.duty, "participating school district", "demonstrate proposed system is core community strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 9⟩, [⟨.duty, "participating school district", "have educator professional development plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 10⟩, [⟨.duty, "participating school district", "demonstrate core academic competencies mastery through courses", ["replacing core academic area graduation requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 11⟩, [⟨.duty, "participating school district", "develop community engagement and communications plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 12⟩, [⟨.duty, "participating school district", "develop plan for assigning course grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 13⟩, [⟨.duty, "participating school district", "establish system for collecting student progress data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 14⟩, [⟨.duty, "participating school district", "establish data reporting system and provide reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 15⟩, [⟨.duty, "participating school district", "partner with community college and higher education institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 16⟩, [⟨.duty, "participating school district", "have plan for engaging feeder elementary schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s148_25 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "State Superintendent of Education", "administer pilot program in 2 phases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 4⟩, [⟨.procedure, "pilot program application", "require demonstration of stakeholder commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 5⟩, [⟨.procedure, "pilot program application", "indicate graduation requirements to replace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1", some 6⟩, [⟨.procedure, "pilot program application", "replace requirements with competency-based system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/3", some 7⟩, [⟨.procedure, "pilot program application", "describe competency-based learning system plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/4", some 8⟩, [⟨.procedure, "pilot program application", "describe prior development and stakeholder engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/5", some 9⟩, [⟨.procedure, "pilot program application", "identify waivers or modifications of law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "describe teacher engagement in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "submit union president statement or efforts", ["union president does not submit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/5/c", some 10⟩, [⟨.duty, "State Superintendent of Education", "select school districts for pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/5/d", some 11⟩, [⟨.right, "selected school districts", "receive technical assistance coordinated by Superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Superintendent of Education", "remove school district failing plan specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/5/e", some 12⟩, [⟨.duty, "school districts", "establish standing planning and implementation committee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "standing committee", "develop assessment and recommendation reports", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrator members", "submit report to State Superintendent", ["no consensus on report"], [], "", "", "", [], ""⟩,
        ⟨.permission, "teacher members", "provide position statement with report", ["no consensus on report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/5/f", some 13⟩, [⟨.power, "school districts", "petition State Superintendent for waivers or modifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Superintendent of Education", "grant waivers for assessments standards protections", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "partner licensed teacher and instruction provider", ["waiving teacher educator licensure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "approve qualified waiver or modification request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan approval", "serves as waiver of Section 27-22", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating school districts", "pursue waivers under Section 2-3.25g", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/5/g", some 14⟩, [⟨.definition, "annual cohort", "school districts selected during annual application process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "limit cohort sizes", [], [], "", "<=12 first 2 cohorts; <=15 after", "", [], ""⟩,
        ⟨.prohibition, "school district", "submit more than one cohort application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district over 500k population", "include more than 6 schools", [], [], "", "max 6 schools", "", [], ""⟩,
        ⟨.duty, "school district", "submit new application to expand system", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school districts", "collaboratively apply to pilot program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collaborative application", "counted as one district application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "separating collaborative districts", "submit revised implementation plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s148_30 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.appropriation, "ISBE", "provide grants to participating school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "ISBE", "provide technical assistance and professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "ISBE", "provide pilot program evaluation report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "ISBE", "provide networking opportunities for districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "ISBE", "provide web-based library of implementation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.duty, "ISBE", "provide communication materials and stakeholder supports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s148_35 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "State Superintendent of Education", "publish initial cohort pilot program application", [], [], "by June 30 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "State Superintendent of Education", "select initial cohort school districts", [], [], "by April 1 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "initial cohort districts", "submit full pilot implementation plans", [], [], "by October 1 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "initial cohort districts", "commence initial implementation activities", [], [], "during 2018-2019 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "State Superintendent of Education", "evaluate districts and make recommendations", [], [], "during 2021-2022 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.power, "State Superintendent of Education", "establish additional cohorts for subsequent years", [], [], "commencing 2019-2020 and later", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s148_40 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "ISBE ICCB and IBHE", "jointly establish transitional mathematics requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.purpose, "ISBE ICCB and IBHE", "reduce statewide remedial education rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.purpose, "ISBE ICCB and IBHE", "use multiple measures for placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.purpose, "ISBE ICCB and IBHE", "provide ready students access to college courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.purpose, "ISBE ICCB and IBHE", "align instruction to student career objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [⟨.purpose, "ISBE ICCB and IBHE", "emphasize contextualized and real-world mathematics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 6⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 7⟩, [⟨.purpose, "transitional mathematics instruction", "provide lacking mathematical foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 8⟩, [⟨.purpose, "transitional mathematics instruction", "provide knowledge to meet career objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 9⟩, [⟨.purpose, "transitional mathematics instruction", "provide knowledge for college-level courses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s148_45 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "ISBE ICCB and IBHE", "jointly establish statewide transitional mathematics panel", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "statewide panel", "consult with employer representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ISBE ICCB and IBHE", "jointly adopt transitional mathematics competencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.procedure, "statewide panel", "define STEM Pathway transitional mathematics competencies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "guaranteed placement into calculus-based mathematics sequence", ["attained STEM Pathway competencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.procedure, "statewide panel", "define Technical Pathway transitional mathematics competencies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "guaranteed placement into credit-bearing career mathematics", ["attained Technical Pathway competencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.procedure, "statewide panel", "define Quantitative Literacy and Statistics competencies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "guaranteed placement into GECC mathematics course", ["attained Quantitative Literacy competencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 5⟩, [⟨.duty, "statewide panel", "recommend methods for integrated courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 6⟩, [⟨.duty, "statewide panel", "recommend criteria for 11th grade projected readiness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ISBE and ICCB", "jointly adopt 11th grade projected readiness criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 7⟩, [], true⟩,
    ⟨⟨x18, "f", some 8⟩, [⟨.power, "ISBE ICCB and IBHE", "establish procedures approving portable transitional mathematics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 9⟩, [⟨.duty, "each public university", "adopt and publicize transparent placement criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IBHE", "publicly report on university placement criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s148_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.purpose, "General Assembly", "finds remedial education needs in community colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.purpose, "General Assembly", "finds graduates lack critical high-demand skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.purpose, "General Assembly", "finds student readiness is multifaceted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.purpose, "General Assembly", "finds career development activities promote readiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.purpose, "General Assembly", "finds Illinois should deploy readiness strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.purpose, "General Assembly", "finds aligning supports creates robust readiness system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s148_50 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "school district delivering transitional math", "use statewide criteria to determine projected readiness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district delivering transitional math", "predetermine readiness at end of grade 11", [], [], "end of grade 11 semester 1", "", "", [], ""⟩,
        ⟨.permission, "school district delivering transitional math", "adjust readiness determinations at grade 11 end", [], [], "end of 11th grade", "", "", [], ""⟩,
        ⟨.effect, "student without selected math pathway", "readiness determined under Quantitative Literacy criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instruction for students with disabilities", "subject to individualized education program goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.right, "student successfully completing transitional math", "receive transcripted credit from school district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicable postsecondary institutions", "place student into appropriate college math course", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student not completing transitional math", "subject to general postsecondary placement processes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "successful completion", "demonstrating transitional math competencies attainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.effect, "student completing rigorous math instruction", "demonstrates college-level math readiness", ["projected readiness criteria met grade 11"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.effect, "student meeting postsecondary criteria", "demonstrates college-level math readiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 5⟩, [⟨.duty, "partner postsecondary institutions", "recognize transcripted credit from partnership districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all community colleges", "recognize statewide approved transcripted credit", ["statewide portability procedures established"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public university", "recognize transcripted credit for placement", [], ["university voluntarily enters partnership agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "placement determinations", "valid for 18 months after graduation", [], [], "18 months after high school graduation", "", "", [], ""⟩,
        ⟨.power, "postsecondary institution", "require skill review or corequisite course", ["student not enrolled in fall semester"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s148_55 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "high school faculty", "deliver transitional math with community college", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "districts and community colleges", "use integrated courses or competency-based systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "grades 9-12 school districts", "enter partnership agreement with community college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.duty, "partnership agreements", "address co-development or adaptation of instructional units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.duty, "partnership agreements", "address courses guaranteeing placement upon successful completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.duty, "partnership agreements", "address availability of dual enrollment and credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 5⟩, [⟨.duty, "partnership agreements", "address training for high school instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/5", some 6⟩, [⟨.duty, "partnership agreements", "address integrated courses or competency-based systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 7⟩, [⟨.duty, "community college", "enter partnership agreement upon district request", ["community college receives implementation grant"], [], "", "", "", [], ""⟩,
        ⟨.power, "community college", "require standardized terms for partner districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ISBE and ICCB", "jointly resolve partnership agreement disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 8⟩, [⟨.duty, "community colleges and districts", "consult requesting public university developing agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public university", "elect to become party to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 9⟩, [⟨.power, "regional offices of education", "establish multi-district partnership agreements", ["participating school districts consent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s148_60 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "ISBE, ICCB, and IBHE", "support collaborative development of transitional math units", ["public or private resources available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State-supported models", "include real-world projects; enable integrated delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "ISBE and ICCB", "identify and publicize qualifying transitional math courses", ["statewide portability procedures established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "ISBE and ICCB", "jointly develop model partnership agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [], true⟩,
    ⟨⟨x22, "e/1", some 5⟩, [⟨.duty, "ISBE and ICCB", "provide standardized readiness reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/2", some 6⟩, [⟨.duty, "ISBE and ICCB", "provide reports comparing postsecondary outcomes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s148_65 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "statewide panel", "define competencies and readiness criteria", ["public or private resources available"], [], "by June 30, 2018", "", "", [], ""⟩,
        ⟨.duty, "collaborative efforts", "develop model transitional math instructional units", ["public or private resources available"], [], "by June 30, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "ISBE and ICCB", "jointly establish phased implementation plan", [], [], "by June 30, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x23, "c", some 6⟩, [⟨.power, "school board", "opt out of required implementation", ["board finds costs outweigh potential benefits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "report opt-out decision to ISBE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 7⟩, [⟨.duty, "ISBE and ICCB implementation plan", "include evaluation and report on implementation", [], [], "by June 30, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 8⟩, [⟨.duty, "IBHE", "adopt requirements for public universities", [], [], "by June 30, 2018", "", "", [], ""⟩,
        ⟨.duty, "public universities", "adopt and publicize criteria", [], [], "by June 30, 2018", "", "", [], ""⟩,
        ⟨.duty, "IBHE", "publicly report under subsection (g)", [], [], "by June 30, 2020; then every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 9⟩, [⟨.power, "grades 9-12 school board", "elect to implement transitional math instruction", [], [], "commencing 2019-2020 school year", "", "", [], ""⟩,
        ⟨.duty, "community college", "enter partnership agreement and provide support", ["board elects", "college receives implementation grant"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s148_70 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "ISBE, ICCB, and IBHE", "jointly establish reading and communication panel", ["public or private resources available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "statewide panel", "recommend reading and communication developmental competencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_75 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.right, "public high school graduates", "attain College and Career Pathway Endorsements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IPIC Agencies", "establish and administer endorsement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.purpose, "Endorsements System", "recognize and incentivize student knowledge and skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.purpose, "Endorsements System", "encourage career exploration and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.purpose, "Endorsements System", "promote consistency of pathway program structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 5⟩, [⟨.purpose, "Endorsements System", "align supports from State, employers, intermediaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/5", some 6⟩, [⟨.purpose, "Endorsements System", "institutionalize pathways for student preparation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s148_80 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.purpose, "College and Career Pathway Endorsements", "recognize public high school graduates completing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "grades 9-12 school district", "elect to implement endorsements or opt out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.power, "Eligible School Districts", "award College and Career Pathway Endorsements", [], [], "as of 2019-2020 school year", "", "", [], ""⟩,
        ⟨.duty, "ISBE", "establish Endorsement Areas consulting stakeholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Endorsement Areas", "provide for multidisciplinary endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [], true⟩,
    ⟨⟨x26, "d/1", some 4⟩, [⟨.duty, "student", "develop and periodically update individualized plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Eligible School District", "certify individualized planning process to ISBE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2", some 5⟩, [⟨.duty, "student", "complete career-focused instructional sequence", [], [], "", "at least 2 years coursework", "", [], ""⟩,
        ⟨.duty, "Eligible School District", "consult regional education for employment director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district and community college", "certify articulated instructional sequence to agencies", [], ["multidisciplinary endorsements"], "recertified every 5 years", "", "", [], ""⟩,
        ⟨.duty, "student", "earn 6 early college credit hours", [], [], "commencing 2022-2023 school year", "at least 6 credit hours", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/3", some 6⟩, [⟨.duty, "student", "complete required career exploration and experiences", [], [], "", "2 activities; 2 challenges; 60 hours", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/4", some 7⟩, [⟨.duty, "student", "demonstrate non-remedial reading and math readiness", [], [], "by high school graduation", "", "", [], ""⟩,
        ⟨.duty, "district and community college", "certify non-remedial readiness criteria to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 8⟩, [⟨.duty, "school district", "submit intent and certifications to agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ISBE or ICCB", "require supporting evidence for district certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Eligible School District", "participate in ISBE quality review process", ["process at no district cost"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s148_85 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "IPIC Agencies", "adopt interagency plan for endorsement programs", [], [], "by June 30, 2017; updated every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "interagency plan", "designate priority State-level industry sectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "interagency plan", "articulate strategy including funding and investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.duty, "interagency plan", "consider multi-year phase-in need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.duty, "interagency plan", "address articulation to postsecondary degree programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 5⟩, [⟨.duty, "IPIC Agencies", "establish public-private sector steering committees", ["within available resources"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each steering committee", "recommend sequence of minimum career competencies", [], [], "by June 30, 2018", "", "", [], ""⟩,
        ⟨.duty, "IPIC Agencies", "establish methods to recognize qualifying programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x27, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x27, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x27, "c", some 9⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 10⟩, [⟨.duty, "IPIC Agencies", "provide guidance documents for program elements", ["within available resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 11⟩, [⟨.duty, "IPIC Agencies", "provide or designate web-based tools", ["within available resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/3", some 12⟩, [⟨.duty, "IPIC Agencies", "make available statewide insurance policy", ["within available resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/4", some 13⟩, [⟨.duty, "IPIC Agencies", "provide or designate model instructional units", ["within available resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/5", some 14⟩, [], true⟩,
    ⟨⟨x27, "c/5/A", some 15⟩, [⟨.duty, "IPIC Agencies", "coordinate with partnerships to designate resources", ["within available resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/5/B", some 16⟩, [⟨.duty, "IPIC Agencies", "coordinate with partnerships to designate certifications", ["within available resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/5/C", some 17⟩, [⟨.duty, "IPIC Agencies", "coordinate to deliver or support experiences", ["within available resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/5/D", some 18⟩, [⟨.duty, "IPIC Agencies", "coordinate to develop recognition and incentives", ["within available resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 19⟩, [⟨.duty, "ICCB and IBHE", "adopt requirements defining course schedules", [], [], "by June 30, 2018; effective 2020-2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s148_90 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.duty, "IPIC Agencies", "define framework for Endorsement Areas", [], [], "by June 30, 2017", "", "", [], ""⟩,
        ⟨.duty, "ISBE", "define high school course codes", [], [], "by June 30, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.duty, "IPIC Agencies", "adopt required comprehensive plan", [], [], "by June 30, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 4⟩, [⟨.duty, "public-private steering committees", "recommend sequence of minimum career competencies", [], [], "by June 30, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 5⟩, [⟨.duty, "ICCB and IBHE", "adopt requirements for postsecondary institutions", [], [], "by June 30, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 6⟩, [⟨.duty, "IPIC Agencies", "commence development of statewide supports", [], [], "by June 30, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 7⟩, [⟨.duty, "Eligible School Districts", "submit required information and certifications", [], [], "by June 30, 2019", "", "", [], ""⟩,
        ⟨.duty, "IPIC Agencies", "initially offer statewide supports", [], [], "by June 30, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 10⟩, [⟨.duty, "postsecondary institutions", "implement adopted requirements", [], [], "by 2020-2021 school year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s148_900 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "ISBE", "adopt administrative rules for Act implementation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ICCB and IBHE", "adopt administrative rules for specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_995 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "Act's use of non-effective text", "does not accelerate or delay provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_999 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s149_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "Student Parent Data Collection Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s149_10 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "Board of Higher Education", "prepare questions for demographic data forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "institution", "disaggregate data collected by normal variables", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s149_15 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "public institution of higher education", "collect total children served per semester", ["operates or affiliated with campus center"], [], "beginning September 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "public institution of higher education", "collect number of enrolled students' children", ["operates or affiliated with campus center"], [], "beginning September 1, 2021", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s149_20 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "each public university", "report collected data to BHE", [], [], "by specified reporting dates", "", "", [], ""⟩,
        ⟨.duty, "each public community college", "report collected data to ICCB", [], [], "by specified reporting dates", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "institutions, BHE, and ICCB", "make reported data publicly available annually", [], [], "", "", "on their websites", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.power, "BHE and ICCB", "adopt rules concerning data reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s149_25 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "data reporting parties", "comply with FERPA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "does not supersede FERPA or privacy laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s149_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "_1", some 0⟩, [⟨.definition, "Parent", "parent or guardian of child under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_2", some 1⟩, [⟨.definition, "Public institution of higher education", "public community college or public university", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "institution", "public community college or public university", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s149_99 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "Act", "takes effect July 1, 2021", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "Student Transfer Achievement Reform Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_10 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "qualifying community college student", "deemed eligible for transfer to university", ["meets requirements", "GPA at least 2.0"], [], "commencing fall term 2016-2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "community college district", "grant compliant associate degrees for transfer", [], [], "", "", "as condition of State funds", [], ""⟩,
        ⟨.prohibition, "community college district", "impose additional requirements without agency approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "community college and university", "enter into transfer articulation agreement", ["requested by either party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.duty, "community college", "facilitate acceptance of transfer credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.exemption, "below collegiate level students", "may acquire remedial noncollegiate coursework", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community college", "count remedial coursework as transferable units", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s150_15 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "State university", "admit and grant junior status", ["meets Section 10", "completed prerequisites", "program capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s150_20 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "State university", "require over 60 additional semester units", [], ["specified high unit majors agreed exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.prohibition, "State university", "require transferring students repeat articulated courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "State university", "facilitate seamless transfer of credits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s150_21 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "State university or community college", "enter into transfer articulation agreement", ["upon request of either institution"], [], "", "", "", [], ""⟩,
        ⟨.permission, "State university or community college", "request multiple articulation agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.permission, "community college", "share destination and contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.procedure, "presidents or designees", "sign transfer articulation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1", some 3⟩, [], true⟩,
    ⟨⟨x43, "_1/1", some 4⟩, [⟨.duty, "articulation agreement parties", "include statement identifying participating institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/2", some 5⟩, [⟨.duty, "articulation agreement parties", "include list of transfer eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/3", some 6⟩, [⟨.duty, "articulation agreement parties", "include list of scholarships or financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/4", some 7⟩, [⟨.duty, "articulation agreement parties", "include standardized transfer-credit framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/5", some 8⟩, [⟨.duty, "articulation agreement parties", "include clearly defined transfer pathway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/6", some 9⟩, [⟨.duty, "articulation agreement parties", "include other degree requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/7", some 10⟩, [⟨.duty, "articulation agreement parties", "include policy on reverse transfer of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/8", some 11⟩, [⟨.duty, "articulation agreement parties", "include academic and non-academic opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/9", some 12⟩, [⟨.duty, "articulation agreement parties", "include data-sharing requirements and limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/10", some 13⟩, [⟨.duty, "articulation agreement parties", "include agreement on marketing process and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/11", some 14⟩, [⟨.duty, "articulation agreement parties", "include policy for resolving credit disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/12", some 15⟩, [⟨.duty, "articulation agreement parties", "include dates of applicability, renewal, termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 16⟩, [⟨.effect, "transfer articulation agreement", "does not negate previous transfer agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 17⟩, [⟨.procedure, "community college or university", "request ICCB or BHE facilitate agreement", ["no agreement within 180 calendar days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s150_23 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.definition, "reverse transfer of credit", "transfer of academic credit to community college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "BHE and ICCB", "develop reverse transfer credit policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b-5", some 2⟩, [⟨.duty, "each State university", "provide notice of reverse transfer option", ["student has 60 total credits", "30 CC"], [], "beginning 2026-2027 academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 3⟩, [⟨.duty, "student", "agree to transcript exchange and apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college", "provide notice with application instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college", "evaluate coursework and determine degree eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college", "notify applicant of qualification", [], [], "within 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 4⟩, [⟨.duty, "BHE, ICCB, and Collaborative", "adopt military credit policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d-5", some 5⟩, [⟨.prohibition, "community college or State university", "charge fee for reverse transfer associate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d-10", some 6⟩, [⟨.duty, "community college", "include reverse transfer students in information system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 7⟩, [⟨.power, "BHE and ICCB", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s150_24 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "community college and State university", "publish credit review process on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college and State university", "update website within 30 days of change", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_25 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.definition, "courses", "courses with a passing grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1", some 3⟩, [], true⟩,
    ⟨⟨x46, "_1/1", some 4⟩, [⟨.duty, "each State university", "report community college transfer student numbers", [], [], "annually by October 1 starting 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/2", some 5⟩, [⟨.duty, "each State university", "report courses presented and accepted for transfer", [], [], "annually by October 1 starting 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/3", some 6⟩, [⟨.duty, "each State university", "report denied general education courses", [], [], "annually by October 1 starting 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/4", some 7⟩, [⟨.duty, "each State university", "report major courses denied and accepted", [], [], "annually by October 1 starting 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/5", some 8⟩, [⟨.duty, "each State university", "report denied non-IAI courses", [], [], "annually by October 1 starting 2028", "", "", [], ""⟩,
        ⟨.duty, "Board of Higher Education", "publish and file analysis and report", [], [], "annually by March 1 starting 2028", "", "", [], ""⟩,
        ⟨.duty, "ICCB and BHE", "review reports every 3 years", [], [], "every 3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s150_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.purpose, "Act", "enhance transfer of academic credits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_30 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "General Assembly", "community college requirements carried in normal course", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "_1", some 0⟩, [⟨.definition, "Associate degree for transfer", "specified community college degree programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2", some 1⟩, [⟨.definition, "Community college", "public community college in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3", some 2⟩, [⟨.definition, "State university", "public university in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_4", some 3⟩, [⟨.definition, "Transfer articulation agreement", "written agreement outlining seamless credit transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s151_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "Career and Workforce Transition Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_10 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "public community college district", "accept up to 30 credit hours", ["student completed approved program", "9 months minimum"], [], "", "up to 30 credit hours", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x51, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x51, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x51, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x51, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x51, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x51, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x51, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x51, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x51, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x51, "a/14", some 14⟩, [], true⟩,
    ⟨⟨x51, "a/15", some 15⟩, [], true⟩,
    ⟨⟨x51, "a/16", some 16⟩, [], true⟩,
    ⟨⟨x51, "a/17", some 17⟩, [], true⟩,
    ⟨⟨x51, "a/18", some 18⟩, [], true⟩,
    ⟨⟨x51, "a/19", some 19⟩, [], true⟩,
    ⟨⟨x51, "a/20", some 20⟩, [], true⟩,
    ⟨⟨x51, "a/21", some 21⟩, [], true⟩,
    ⟨⟨x51, "a/22", some 22⟩, [], true⟩,
    ⟨⟨x51, "a/23", some 23⟩, [], true⟩,
    ⟨⟨x51, "a/24", some 24⟩, [], true⟩,
    ⟨⟨x51, "a/25", some 25⟩, [], true⟩,
    ⟨⟨x51, "a/26", some 26⟩, [], true⟩,
    ⟨⟨x51, "a/27", some 27⟩, [], true⟩,
    ⟨⟨x51, "a/28", some 28⟩, [], true⟩,
    ⟨⟨x51, "a/29", some 29⟩, [], true⟩,
    ⟨⟨x51, "a/30", some 30⟩, [], true⟩,
    ⟨⟨x51, "a/31", some 31⟩, [], true⟩,
    ⟨⟨x51, "a/32", some 32⟩, [], true⟩,
    ⟨⟨x51, "a/33", some 33⟩, [], true⟩,
    ⟨⟨x51, "a/34", some 34⟩, [], true⟩,
    ⟨⟨x51, "a/35", some 35⟩, [], true⟩,
    ⟨⟨x51, "a/36", some 36⟩, [], true⟩,
    ⟨⟨x51, "a/37", some 37⟩, [], true⟩,
    ⟨⟨x51, "b", some 38⟩, [⟨.power, "public community college district", "accept credits as equivalent or prior learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 39⟩, [⟨.duty, "public community college district", "apply specified credits as direct or elective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s151_15 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "Board", "approve institution for credit transfers under Section 10", ["all conditions in Section 20(b) met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "submit approval application to Board", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.duty, "Board", "render approval decision", [], [], "on or before September 15", "", "", [], ""⟩,
        ⟨.procedure, "institution", "transfer credits only during verified accreditation period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "approve institution under review, denied, or withdrawing", [], [], "", "", "probation or national accreditation", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "Board", "post approved institutions list on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "list approved institutions on website", [], [], "beginning January 5, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.right, "institution", "appeal non-approval decision within 30 days", [], [], "within 30 days of certified mail", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide non-approval reasons during 30-day appeal", [], [], "during 30-day appeal process", "", "", [], ""⟩,
        ⟨.duty, "Board", "render appeal decision within 60 days", [], [], "within 60 days after appeal process", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s151_20 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.definition, "program", "programs listed under Section 10(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.procedure, "institution", "submit documentation on structure, accreditation, and application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.duty, "institution", "submit documentation regarding academic programs and curriculum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "comply with Board academic catalog requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "make required disclosures under Private Business Act", [], [], "", "", "Section 37", [], ""⟩,
        ⟨.permission, "institution", "include disclosures for 5-year accreditation term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "submit federal graduation and placement rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.procedure, "institution", "complete full national accreditation term without probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4", some 5⟩, [⟨.procedure, "Board", "verify institution good standing with national accreditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "provide documents validating good standing with accreditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/5", some 6⟩, [⟨.procedure, "Board", "verify good standing with Board of Higher Education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "provide documents validating good standing with Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s151_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "_1", some 0⟩, [⟨.definition, "Board", "Illinois Community College Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_2", some 1⟩, [⟨.definition, "Institution", "non-degree granting institution approved under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s151_90 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Board", "adopt rules to carry out responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "Act", "Illinois Articulation Initiative Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_10 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "public institution", "public university or community college in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_15 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "all public institutions", "participate in Illinois Articulation Initiative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all public institutions", "maintain complete General Education Core Curriculum package", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all public institutions", "maintain up to 4 core courses", [], [], "", "up to 4 core courses", "", [], ""⟩,
        ⟨.duty, "all public institutions", "provide faculty to serve on review panels", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public institution", "deemed compliant with Section for academic year", ["institution lacks equivalent major or courses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_20 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "institutions", "accept approved General Education courses for transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institutions", "transfer 2020 emergency courses with pass grade", [], [], "", "", "2020 COVID-19 emergency", [], ""⟩], true⟩,
    ⟨⟨x59, "a-5", some 1⟩, [⟨.duty, "all public institutions", "transfer major courses as direct course equivalents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student", "receive elective lower-division major credit", ["receiving institution lacks equivalent course"], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiving institution", "require course at upper-division level", ["institution lacks lower-division equivalent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 2⟩, [⟨.prohibition, "institutions", "require additional lower-division general education courses", ["student received full General Education package"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s152_25 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "Board and ICCB", "co-manage Illinois Articulation Initiative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board and ICCB", "convene panels across specified academic fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "Board and ICCB", "submit annual joint report", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s152_30 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "each public institution", "require student to indicate degree programs", ["student completes 30 credit hours", "t:beginning 2019-2020 academic year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each public institution", "attempt meeting with student and advisor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "academic advisor", "inform student of prerequisite requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "General Assembly", "Illinois Articulation Initiative findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.purpose, "General Assembly", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.purpose, "General Assembly", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.purpose, "General Assembly", "=", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s153_1_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.definition, "Act", "Service Member Education Rights Veneration Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.definition, "Act", "SERVE Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s153_1_10 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "_1", some 0⟩, [⟨.definition, "academic military leave", "leave of absence to perform military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_2", some 1⟩, [⟨.definition, "academic status", "student's academic position in an institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_3", some 2⟩, [⟨.definition, "academic program", "academic requirements leading to a credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_4", some 3⟩, [⟨.definition, "academic progress", "degree student is on track to graduate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_5", some 4⟩, [⟨.definition, "academic standing", "grade point average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_6", some 5⟩, [⟨.definition, "academic year division", "method institution divides the academic year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_7", some 6⟩, [⟨.definition, "accommodation", "mutually agreed upon coursework modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_8", some 7⟩, [⟨.definition, "appropriate military authority", "officer authorized to issue military service orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_9", some 8⟩, [⟨.definition, "discrimination", "unjust or prejudicial treatment regarding military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_10", some 9⟩, [⟨.definition, "enrollment status", "matriculation relationship to institution or program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_11", some 10⟩, [⟨.definition, "financial aid", "moneys provided to remunerate higher education institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_12", some 11⟩, [⟨.definition, "institution", "public or private postsecondary education institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_13", some 12⟩, [⟨.definition, "ISERRA Advocate", "advocate appointed under Section 30-5 of ISERRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_14", some 13⟩, [⟨.definition, "military accommodation", "specific accommodation granted by military authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_15", some 14⟩, [⟨.definition, "military service", "orders in Armed Forces, Guard, or State Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_16", some 15⟩, [⟨.definition, "reasonable efforts", "actions taken to accommodate service member students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_17", some 16⟩, [⟨.definition, "service member student", "student eligible for military service orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_18", some 17⟩, [⟨.definition, "volunteer orders", "reserve component voluntary active service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s153_1_15 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "Act", "applies when military duty conflicts with status", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Act", "does not apply absent conflict with service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "institution", "act under established misconduct policy and procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_1_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.purpose, "General Assembly", "safeguarding participation in military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.purpose, "General Assembly", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 4⟩, [⟨.effect, "Act", "does not diminish more beneficial rights or laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 5⟩, [⟨.procedure, "courts and institutions", "liberally construe Act for service member students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 6⟩, [⟨.duty, "institutions of higher education", "accommodate service member students practically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 7⟩, [⟨.effect, "Act", "benefits apply on and after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s153_10_10 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "Attorney General", "commence civil action to enforce Act", ["reason to believe institution violating Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "Attorney General", "conduct preliminary investigation before civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.power, "Attorney General", "require written statement or report under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.power, "Attorney General", "examine persons under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3", some 4⟩, [⟨.power, "Attorney General", "issue subpoenas or conduct hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 5⟩, [], true⟩,
    ⟨⟨x67, "c/1", some 6⟩, [⟨.procedure, "Attorney General", "serve notice or subpoena personally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 7⟩, [⟨.procedure, "Attorney General", "serve notice or subpoena by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 8⟩, [⟨.power, "alleged violator", "enter into Assurance of Voluntary Compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of Assurance", "prima facie evidence of violation of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 9⟩, [⟨.power, "Attorney General", "petition circuit court to enforce subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subpoena recipient", "petition circuit court to modify subpoena", [], [], "earlier of 20 days or return", "", "", [], ""⟩,
        ⟨.power, "circuit court", "stay time for subpoena compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "comply with unmodified portions of subpoena", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s153_10_15 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "court", "award actual damages or proper relief", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "award punitive damages", [], ["Section 5-35 violation", "intent to subvert"], "", "", "", [], ""⟩,
        ⟨.effect, "punitive damages", "cannot exceed $100,000 per violation", [], [], "", "$100,000 max", "", [], ""⟩,
        ⟨.power, "court", "award reasonable attorney's fees to prevailing party", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "award attorney's fees to defendant", [], ["plaintiff acted in bad faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.power, "Attorney General", "seek injunction against unlawful practices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award restitution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess civil penalty up to $25,000", [], [], "", "$25,000 max", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.appropriation, "moneys paid to Attorney General", "deposit into Payment Projects Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "moneys in Fund", "use for Attorney General duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.right, "Attorney General", "recover costs in actions under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.duty, "Attorney General", "send report to higher education oversight entities", ["investigation finds institution acted in bad faith"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s153_10_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "violation of Article 5", "constitutes violation of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_15_20 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "ISERRA Advocate", "enforce Act on behalf of Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.power, "Attorney General", "establish training program for institutions and students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.power, "Attorney General", "prepare and provide educational materials and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 4⟩, [⟨.power, "Attorney General", "respond to informal inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/4", some 5⟩, [⟨.power, "Attorney General", "prepare and provide notice under Section 5-45", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/5", some 6⟩, [⟨.power, "Attorney General", "investigate allegations of violations of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s153_15_25 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "Governor", "designate persons entitled to Act protections", [], [], "during national or State emergency", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_15_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.procedure, "Attorney General", "commence action within 20 years of violation", [], [], "within 20 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_5_10 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.exemption, "service member student", "permission from institution not required for leave", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service member student", "provide advance notice of pending military service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "service member student", "academic military leave upon advance notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.prohibition, "institution of higher education", "impose unauthorized conditions on academic military leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.permission, "institution of higher education", "provide conditions as part of academic accommodation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.power, "institution of higher education", "establish reasonable policies and procedures under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 4⟩, [⟨.exemption, "service member student", "need not accommodate institution's scheduling needs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "institutions", "request military accommodations benefiting student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/1", some 5⟩, [⟨.duty, "institutions", "make accommodation requests collaboratively and in best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 6⟩, [⟨.duty, "institutions", "direct requests to appropriate military authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/3", some 7⟩, [⟨.effect, "accommodation of requests", "subject to military law and discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 8⟩, [⟨.effect, "academic military leave", "does not excuse academic obligations alone", [], ["institution discretion in accommodation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s153_5_15 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.right, "service member students", "institutional accommodation", ["notice of pending academic leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.duty, "institution of higher education", "mutually agree on accommodation and tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.duty, "institution of higher education", "make accommodation in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.prohibition, "institution of higher education", "violate laws prohibiting discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4", some 5⟩, [⟨.prohibition, "institution of higher education", "violate rights under Act or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/5", some 6⟩, [⟨.duty, "institution of higher education", "create accommodation to comply with Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/6", some 7⟩, [⟨.duty, "institution of higher education", "benefit service member student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/7", some 8⟩, [⟨.duty, "institution of higher education", "tailor accommodation to student's unique circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/8", some 9⟩, [⟨.duty, "institution of higher education", "permit accommodation amendment upon changed conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x74, "b/_1", some 11⟩, [], true⟩,
    ⟨⟨x74, "b/_1/A", some 12⟩, [], true⟩,
    ⟨⟨x74, "b/_1/A/i", some 13⟩, [⟨.duty, "institution of higher education", "permit coursework completion for discontinued program", ["program discontinued but coursework completable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/_1/A/ii", some 14⟩, [⟨.duty, "institution of higher education", "admit student to most similar program", ["original coursework unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/_1/B", some 15⟩, [⟨.duty, "institution of higher education", "readmit to same academic enrollment status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/_1/C", some 16⟩, [⟨.duty, "institution of higher education", "readmit with same credit hours", [], ["different program non-transferable hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/_1/D", some 17⟩, [⟨.duty, "institution of higher education", "readmit with same academic standing", [], ["grade point average changes from accommodation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/_1/E", some 18⟩, [⟨.duty, "institution of higher education", "readmit with same academic progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/10", some 19⟩, [⟨.power, "institution of higher education", "determine specifics of accommodation in consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/11", some 20⟩, [⟨.duty, "institution of higher education", "provide reasonable accommodation under circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/12", some 21⟩, [⟨.prohibition, "institution of higher education", "require coursework during academic military leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 22⟩, [⟨.prohibition, "institution of higher education", "create broad rule from specific accommodation", [], ["at sole discretion of institution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 23⟩, [⟨.duty, "institution of higher education", "fully refund expenses if withdrawal appropriate", ["withdrawal only appropriate accommodation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/1", some 24⟩, [⟨.duty, "institution of higher education", "credit financial aid for withdrawal period", [], ["expressly prohibited", "impossible or unreasonable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 25⟩, [⟨.prohibition, "institution of higher education", "adversely affect State aid eligibility", ["failure to complete due to service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/3", some 26⟩, [⟨.permission, "institution of higher education", "charge for occupied student housing", [], [], "", "", "federal Servicemembers Civil Relief Act", [], ""⟩], true⟩,
    ⟨⟨x74, "d/4", some 27⟩, [⟨.duty, "institution of higher education", "pay maximum price for physical textbooks", ["withdrawal due to military service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution of higher education", "provide full refund for electronic books", ["withdrawal due to military service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/5", some 28⟩, [⟨.duty, "institution of higher education", "reimburse used expenses pro rata", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution of higher education", "reimburse full expenses", ["pro rata share not determinable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 29⟩, [⟨.right, "service member student", "withdraw without impact on grade average", ["unable to continue due to service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution of higher education", "identify withdrawal as due to military service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institution of higher education", "disadvantage student as to readmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 30⟩, [⟨.prohibition, "institution of higher education", "count academic leave toward attendance limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 31⟩, [⟨.effect, "requirement of academic status", "deemed met upon mutual accommodation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institution of higher education", "recognize accommodation in lieu of preferred benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h", some 32⟩, [⟨.duty, "institution of higher education", "make reasonable efforts to prepare student", ["student unprepared due to outside standards"], [], "", "", "", [], ""⟩,
        ⟨.effect, "institution of higher education", "obligation to readmit deemed met", ["student unable to resume after efforts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "i", some 33⟩, [⟨.effect, "service member student", "subject to institution policies upon rejecting accommodation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "good faith negotiations", "do not constitute rejection of accommodation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "j", some 34⟩, [], true⟩,
    ⟨⟨x74, "j/1", some 35⟩, [⟨.duty, "institution of higher education", "prove re-enrollment in program by preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "j/2", some 36⟩, [⟨.duty, "institution of higher education", "prove reasonable preparation efforts by preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "j/3", some 37⟩, [⟨.duty, "institution of higher education", "prove reasonable efforts failed without institution fault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "j/4", some 38⟩, [⟨.duty, "institution of higher education", "prove no other reasonable efforts available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s153_5_20 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.exemption, "academic military leave", "excludes required service beyond 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.exemption, "academic military leave", "excludes service where release orders unobtainable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x75, "a/3/A", some 4⟩, [⟨.exemption, "academic military leave", "excludes active duty under specified statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3/B", some 5⟩, [⟨.exemption, "academic military leave", "excludes war or emergency active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3/C", some 6⟩, [⟨.exemption, "academic military leave", "excludes operational mission support active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3/D", some 7⟩, [⟨.exemption, "academic military leave", "excludes critical mission support active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3/E", some 8⟩, [⟨.exemption, "academic military leave", "excludes National Guard federal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3/F", some 9⟩, [⟨.exemption, "academic military leave", "excludes State Active Duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 10⟩, [⟨.duty, "institution", "determine 5-year limit applicability via records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "institution", "request documentation to determine 5-year limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service member student", "provide military authority documentation upon request", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.prohibition, "institution", "request specific documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1", some 11⟩, [⟨.duty, "institution", "make reasonable documentation requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 12⟩, [⟨.right, "service member student", "continue coursework until documentation shows limit exceeded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 13⟩, [⟨.effect, "exceeding 5-year limit", "does not obligate institution to deny", [], [], "", "", "", [], ""⟩,
        ⟨.power, "institution", "decide readmission and conditions at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 14⟩, [⟨.permission, "institution", "notify ISERRA Advocate of untimed documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "ensure appropriate documentation is provided", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s153_5_25 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "service member student", "provide advance notice to receive accommodation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "service member student", "provide notice before military service", [], ["impossible or unreasonable"], "", "", "", [], ""⟩,
        ⟨.duty, "service member student", "provide notice as practicable", ["advance notice impossible or unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.procedure, "service member student", "give written notice or verbal notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institution", "impose required format or timeliness rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.procedure, "student spouse or military authority", "provide advance notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.procedure, "student spouse or military authority", "provide notice to instructor or designated official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 5⟩, [⟨.effect, "service member student", "subject to institution policies upon notice failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 6⟩, [⟨.exemption, "service member student", "no notice required when precluded by necessity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appropriate military authority", "declare military necessity in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s153_5_30 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "service member student", "provide notice of intent to return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "service member student", "intent to return presumed for under 31 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.effect, "service member student", "intent to return presumed if accommodation established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.right, "service member student", "provide intent notice up to 3 years", [], [], "within 3 years from leave end", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.effect, "notice of intent to return", "not met if beyond 3 years", [], ["hospitalized or convalescing"], "", "", "", [], ""⟩,
        ⟨.effect, "notice of intent to return", "not met beyond 2 years after recovery", ["hospitalized or convalescing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.effect, "service member student", "subject to institution policies upon notice failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.procedure, "service member student", "provide notice to instructor or designated official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 6⟩, [⟨.procedure, "service member student", "provide written notice in any format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 7⟩, [⟨.power, "institution", "waive notice of intent to return", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s153_5_35 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.prohibition, "institution faculty and staff", "discriminate based on military service status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.prohibition, "institution faculty and staff", "discriminate against spouse or dependent of member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.effect, "military service", "need only be partial basis for discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s153_5_40 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.right, "spouse of service member", "withdraw without penalty and receive refund", ["service interferes with education"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "mark withdrawal due to military service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_5_45 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "institution", "provide notice of rights to service members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.permission, "institution", "post notice where customary for service members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s153_5_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "institutions", "accommodate leave and grant prompt readmission", ["leave does not exceed 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "institutions", "accommodate leave and grant prompt readmission", ["student provides advance notice of leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.duty, "institutions", "accommodate leave and grant prompt readmission", ["student provides notice of intent to return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 4⟩, [⟨.duty, "institution", "readmit student into next class or division", [], [], "following notice of intent to return", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 5⟩, [], true⟩,
    ⟨⟨x81, "c/1", some 6⟩, [⟨.effect, "service member student", "readmission eligibility terminates", ["dishonorable or bad conduct discharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2", some 7⟩, [⟨.effect, "service member student", "readmission eligibility terminates", ["commissioned or warrant officer dismissed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/3", some 8⟩, [⟨.effect, "service member student", "readmission eligibility terminates", ["dropped from rolls"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 9⟩, [⟨.duty, "service member student", "timely self-report occurrence of readmission exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 10⟩, [], true⟩,
    ⟨⟨x81, "e/1", some 11⟩, [⟨.prohibition, "institution", "request specific documentation of exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/2", some 12⟩, [⟨.duty, "service member student", "provide documentation from appropriate military authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/3", some 13⟩, [⟨.duty, "service member student", "provide documentation as soon as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 14⟩, [⟨.prohibition, "institutions", "withhold rights until exemption becomes evident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 15⟩, [⟨.effect, "service member student", "subject to institutional policies upon losing readmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h", some 16⟩, [⟨.duty, "institution", "notify ISERRA Advocate of suspected unearned exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "investigate suspected exemption upon notification", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "service member student", "loss of readmission and status rights", ["intentional failure to report exemption"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "investigate potential public fund recoupment", ["failure to report involves public funds"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "share investigation results with military authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s155_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.other, "Preventing Sexual Violence Act", "cited as Preventing Sexual Violence in Higher Education Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_10 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "higher education institutions", "adopt comprehensive violence policy", [], [], "on or before August 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "_1", some 1⟩, [⟨.duty, "higher education institutions", "include statutory minimum definition of consent", [], [], "", "", "comprehensive policy", [], ""⟩], true⟩,
    ⟨⟨x83, "_1/A", some 2⟩, [⟨.definition, "incapacity circumstance", "incapacitated due to alcohol or drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1/B", some 3⟩, [⟨.definition, "incapacity circumstance", "asleep or unconscious", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1/C", some 4⟩, [⟨.definition, "incapacity circumstance", "under age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1/D", some 5⟩, [⟨.definition, "incapacity circumstance", "incapacitated due to mental disability", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "higher education institution", "define consent more demandingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 6⟩, [], true⟩,
    ⟨⟨x83, "_2", some 7⟩, [⟨.duty, "higher education institutions", "include student reporting procedures", [], [], "", "", "comprehensive policy", [], ""⟩], true⟩,
    ⟨⟨x83, "_2/A", some 8⟩, [⟨.duty, "higher education institutions", "include contact info for designated officials", [], [], "", "", "comprehensive policy", [], ""⟩], true⟩,
    ⟨⟨x83, "_2/B", some 9⟩, [⟨.duty, "higher education institutions", "include confidential advisors info and meaning", [], [], "", "", "comprehensive policy", [], ""⟩], true⟩,
    ⟨⟨x83, "_2/C", some 10⟩, [⟨.duty, "higher education institutions", "include reporting obligations and privacy limits", [], [], "", "", "comprehensive policy", [], ""⟩], true⟩,
    ⟨⟨x83, "_2/D", some 14⟩, [⟨.duty, "higher education institutions", "include electronic reporting option", [], [], "", "", "comprehensive policy", [], ""⟩], true⟩,
    ⟨⟨x83, "_2/E", some 15⟩, [⟨.duty, "higher education institutions", "include anonymous reporting option", [], [], "", "", "comprehensive policy", [], ""⟩], true⟩,
    ⟨⟨x83, "_2/F", some 16⟩, [⟨.duty, "higher education institutions", "include confidential reporting option", [], [], "", "", "comprehensive policy", [], ""⟩], true⟩,
    ⟨⟨x83, "_2/G", some 17⟩, [⟨.duty, "higher education institutions", "include third-party and bystander reporting options", [], [], "", "", "comprehensive policy", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 18⟩, [⟨.duty, "higher education institutions", "include report response procedure", [], [], "", "", "comprehensive policy", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 24⟩, [⟨.duty, "higher education institutions", "include statement of survivor info obligations", [], [], "", "", "comprehensive policy", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 25⟩, [⟨.duty, "higher education institutions", "include nearest medical facility contact info", [], [], "", "", "comprehensive policy", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 26⟩, [⟨.duty, "higher education institutions", "include crisis centers contact info", [], [], "", "", "comprehensive policy", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 27⟩, [⟨.duty, "higher education institutions", "include statement of interim protective measures", [], [], "", "", "comprehensive policy", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 28⟩, [⟨.duty, "higher education institutions", "include complaint resolution procedures", [], [], "", "", "comprehensive policy", [], ""⟩], true⟩,
    ⟨⟨x83, "9", some 29⟩, [⟨.duty, "higher education institutions", "include range of possible sanctions", [], [], "", "", "comprehensive policy", [], ""⟩,
        ⟨.permission, "higher education institution", "impose suspension, expulsion, or removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "10", some 30⟩, [⟨.duty, "higher education institutions", "include student good-faith reporting amnesty provision", [], [], "", "", "comprehensive policy", [], ""⟩], true⟩,
    ⟨⟨x83, "11", some 31⟩, [⟨.duty, "higher education institutions", "include prohibition on retaliation and sanctions", [], [], "", "", "comprehensive policy", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s155_15 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "higher education institution", "provide survivor concise rights and options notification", [], [], "on or before August 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.duty, "higher education institution", "inform survivor of reporting choices and privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.duty, "higher education institution", "provide contact info for crisis personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.duty, "higher education institution", "inform survivor of law enforcement assistance right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [⟨.duty, "higher education institution", "inform survivor of available interim measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/5", some 5⟩, [⟨.duty, "higher education institution", "inform survivor of support navigation assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/6", some 6⟩, [⟨.duty, "higher education institution", "provide summary of complaint resolution procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 7⟩, [⟨.duty, "higher education institution", "respond to electronic reporter with info", [], [], "within 12 hours after electronic report", "", "", [], ""⟩,
        ⟨.permission, "higher education institution", "choose response manner including verbal or electronic", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (b)", "does not limit subsection (a) obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s155_20 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "each higher education institution", "provide students access to confidential advisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.prohibition, "designated Title IX responsible employees", "serve as confidential advisors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "higher education institution", "partner with crisis center for advisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "all confidential advisors", "receive 40 hours training on sexual violence", [], [], "before designation", "", "", [], ""⟩,
        ⟨.duty, "all confidential advisors", "attend 6 hours annual continuing education", [], [], "", "6 hours annually", "", [], ""⟩,
        ⟨.duty, "all confidential advisors", "receive periodic campus procedures training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [], true⟩,
    ⟨⟨x85, "d/1", some 4⟩, [⟨.duty, "confidential advisor", "inform survivor of reporting options and outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 5⟩, [⟨.duty, "confidential advisor", "notify survivor of survivor resources and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/3", some 6⟩, [⟨.duty, "confidential advisor", "inform survivor of protection orders rights/responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/4", some 7⟩, [⟨.duty, "confidential advisor", "provide confidential services and privileged communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/5", some 8⟩, [⟨.duty, "confidential advisor", "liaise with campus/community/law enforcement upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/6", some 9⟩, [⟨.duty, "confidential advisor", "liaise with authorities for protective measures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s155_25 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "each campus of institution", "adopt one complaint resolution procedure", [], [], "on or before August 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.right, "complainants", "request complaint procedure begin and proceed promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.power, "higher education institution", "determine individuals resolving student complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 4⟩, [⟨.duty, "complaint resolution individuals", "receive 8 to 10 hours annual training", [], [], "", "8 to 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/4", some 5⟩, [⟨.duty, "higher education institution", "train sufficient complaint resolution individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/5", some 8⟩, [⟨.duty, "complaint resolving individuals", "use preponderance of evidence standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/6", some 9⟩, [⟨.right, "complainant and respondent", "receive notice of adjudicators; request substitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/7", some 12⟩, [⟨.duty, "higher education institution", "have interim protective measures procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/8", some 13⟩, [⟨.duty, "higher education institution", "protect privacy of parties and witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/9", some 14⟩, [⟨.right, "complainant and respondent", "present evidence and witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/10", some 15⟩, [⟨.prohibition, "complainant and respondent", "directly cross examine one another", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "complainant and respondent", "suggest questions and respond to other party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/11", some 16⟩, [⟨.right, "both parties", "have advisor of choice accompany them", [], ["undue delay caused by advisor"], "", "", "", [], ""⟩,
        ⟨.duty, "advisor", "comply with complaint resolution rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "higher education institution", "prohibit noncompliant/abusive advisor from participating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/12", some 17⟩, [⟨.right, "complainant and respondent", "not be compelled to testify together", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "higher education institution", "provide procedure enabling party to hear testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/13", some 18⟩, [⟨.right, "complainant and respondent", "receive simultaneous written results and appeal rights", [], [], "within 7 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/14", some 19⟩, [⟨.right, "complainant and respondent", "timely appeal findings or imposed sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reviewing individuals", "have participated previously or have conflict", [], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant and respondent", "receive appeal decision in writing", [], [], "within 7 days after review", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15", some 23⟩, [⟨.prohibition, "higher education institution", "disclose identity of survivor or respondent", [], ["necessary for resolution/protection", "as provided by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23]⟩

noncomputable def c_s155_30 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "higher education institution", "publish comprehensive policy and survivor resources", [], [], "on or before August 1, 2016", "", "institution website", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "higher education institution", "publish student notification of rights and options", [], [], "on or before August 1, 2016", "", "institution website", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.duty, "higher education institution", "publish name and contact of Title IX coordinators", [], [], "on or before August 1, 2016", "", "institution website", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.duty, "higher education institution", "publish explanation of roles and reporting obligations", [], [], "on or before August 1, 2016", "", "institution website", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5", some 9⟩, [⟨.duty, "higher education institution", "publish confidential resources and reporting description", [], [], "on or before August 1, 2016", "", "institution website", [], ""⟩], true⟩,
    ⟨⟨x87, "a/6", some 10⟩, [⟨.duty, "higher education institution", "publish contact information for survivor hotlines", [], [], "on or before August 1, 2016", "", "institution website", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 11⟩, [⟨.duty, "higher education institution", "provide primary prevention and awareness programming", [], [], "annually beginning 2016-2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1", some 12⟩, [], true⟩,
    ⟨⟨x87, "_1/1", some 13⟩, [⟨.duty, "higher education institution", "train students on definitions regarding sexual violence", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1/2", some 14⟩, [⟨.duty, "higher education institution", "train students on reporting sexual violence", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1/3", some 15⟩, [⟨.duty, "higher education institution", "train students on reporting to confidential resources", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1/4", some 16⟩, [⟨.duty, "higher education institution", "train students on available survivor services", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1/5", some 17⟩, [⟨.duty, "higher education institution", "train students on bystander intervention; risk reduction", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "higher education institution", "provide students copy of policy and procedures", [], [], "beginning of each academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 18⟩, [⟨.duty, "higher education institution", "provide response training to designated personnel", [], [], "annually beginning 2016-2017", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s155_35 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/_1", some 1⟩, [⟨.definition, "Base survey", "base set of questions recommended by Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/_2", some 2⟩, [⟨.definition, "Student", "person enrolled in higher education institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/_3", some 3⟩, [⟨.definition, "Trauma informed", "understanding sexual violence complexities through training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 4⟩, [⟨.duty, "higher education institution", "conduct sexual misconduct climate survey biennially", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IBHE or ICCB", "provide base survey to institution every 2 years", [], [], "", "every 2 years", "", [], ""⟩,
        ⟨.permission, "higher education institution", "append campus-specific trauma-informed questions", ["questions do not require identifying info"], [], "", "", "", [], ""⟩,
        ⟨.duty, "IBHE and ICCB", "review student complaints regarding traumatizing questions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "higher education institution", "compile, submit, and publish survey results summary", [], [], "within 120 days of survey completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 5⟩, [⟨.establishment, "General Assembly", "Task Force on Campus Sexual Misconduct Surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/1", some 6⟩, [⟨.duty, "IBHE Executive Director or designee", "serve as Task Force chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 7⟩, [⟨.duty, "Governor or designee", "serve on Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/3", some 8⟩, [⟨.duty, "Senate President", "appoint one Senate member to Task Force", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/4", some 9⟩, [⟨.duty, "House Speaker", "appoint one House member to Task Force", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/5", some 10⟩, [⟨.duty, "Senate Minority Leader", "appoint one Senate member to Task Force", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/6", some 11⟩, [⟨.duty, "House Minority Leader", "appoint one House member to Task Force", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/7", some 12⟩, [⟨.duty, "Attorney General or designee", "serve on Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/8", some 13⟩, [⟨.duty, "Director of Public Health or designee", "serve on Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/9", some 14⟩, [⟨.duty, "ICCB Executive Director or designee", "serve on Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/10", some 15⟩, [], true⟩,
    ⟨⟨x88, "c/10/A", some 16⟩, [⟨.duty, "Board of Higher Education", "appoint public higher education student", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/10/B", some 17⟩, [⟨.duty, "Board of Higher Education", "appoint private higher education student", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/10/C", some 18⟩, [⟨.duty, "Board of Higher Education", "appoint University of Illinois representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/10/D", some 19⟩, [⟨.duty, "Board of Higher Education", "appoint private colleges representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/10/E", some 20⟩, [⟨.duty, "Board of Higher Education", "appoint university chief student service officer", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/10/F", some 21⟩, [⟨.duty, "Board of Higher Education", "appoint 4-year institutional research expert", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/11", some 22⟩, [], true⟩,
    ⟨⟨x88, "c/11/A", some 23⟩, [⟨.duty, "Illinois Community College Board", "appoint community college student", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/11/B", some 24⟩, [⟨.duty, "Illinois Community College Board", "appoint community college system representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/11/C", some 25⟩, [⟨.duty, "Illinois Community College Board", "appoint community college student service officer", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/11/D", some 26⟩, [⟨.duty, "Illinois Community College Board", "appoint 2-year institutional research expert", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/12", some 27⟩, [], true⟩,
    ⟨⟨x88, "c/12/A", some 28⟩, [], true⟩,
    ⟨⟨x88, "c/12/B", some 29⟩, [], true⟩,
    ⟨⟨x88, "c/12/C", some 30⟩, [], true⟩,
    ⟨⟨x88, "c/12/D", some 31⟩, [], true⟩,
    ⟨⟨x88, "c/12/E", some 32⟩, [], true⟩,
    ⟨⟨x88, "c/12/F", some 33⟩, [], true⟩,
    ⟨⟨x88, "c/12/G", some 34⟩, [⟨.duty, "Governor", "appoint sexual assault survivor representatives", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/12/H", some 35⟩, [⟨.duty, "Governor", "appoint legal services organization representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/12/I", some 36⟩, [⟨.duty, "Governor", "appoint domestic violence coalition representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/12/J", some 37⟩, [⟨.duty, "Governor", "appoint Equality Illinois representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/12/K", some 38⟩, [⟨.duty, "Governor", "appoint immigrant rights organization representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/12/L", some 39⟩, [⟨.duty, "Governor", "appoint Every Voice Coalition representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/12/M", some 40⟩, [⟨.duty, "Governor", "appoint sexual misconduct survey researcher", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/12/N", some 41⟩, [⟨.duty, "Governor", "appoint higher education survey analysis researcher", [], [], "", "1 member", "", [], ""⟩,
        ⟨.duty, "Board of Higher Education", "provide support for the Task Force", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "higher education institution", "compensate student member for Task Force participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 42⟩, [⟨.duty, "Task Force", "recommend base survey to IBHE and ICCB", [], [], "at least every 2 years", "", "", [], ""⟩,
        ⟨.duty, "Task Force", "meet to recommend base survey revisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Task Force", "dissolved after completion of 2027 base survey", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IBHE and ICCB Executive Directors", "review base survey every 2 years", [], [], "after dissolution of Task Force", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 43⟩, [], true⟩,
    ⟨⟨x88, "e/1", some 44⟩, [⟨.duty, "Task Force", "utilize research and consult survey experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/2", some 45⟩, [⟨.duty, "Task Force", "review previously utilized campus climate surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/3", some 46⟩, [⟨.duty, "Task Force", "provide opportunities for survivor written comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/4", some 47⟩, [⟨.duty, "Task Force", "consult institutions on survey effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/5", some 48⟩, [⟨.duty, "Task Force", "account for diverse institutional needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/6", some 49⟩, [⟨.duty, "Task Force", "review base survey for trauma-informed strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 50⟩, [], true⟩,
    ⟨⟨x88, "f/1", some 51⟩, [⟨.duty, "base survey", "gather data on sexual misconduct incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/2", some 52⟩, [⟨.duty, "base survey", "gather data on when and where incidents occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/3", some 53⟩, [⟨.duty, "base survey", "gather data on awareness of institutional policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/4", some 54⟩, [⟨.duty, "base survey", "gather data on institutional reporting decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/5", some 55⟩, [⟨.duty, "base survey", "gather data on law enforcement reporting decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/6", some 56⟩, [⟨.duty, "base survey", "gather data on support service referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/7", some 57⟩, [⟨.duty, "base survey", "gather data on rights and accommodation disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/8", some 58⟩, [⟨.duty, "base survey", "gather data on contextual factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/9", some 59⟩, [⟨.duty, "base survey", "gather data on demographic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/10", some 60⟩, [⟨.duty, "base survey", "gather data on perceptions of campus safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/11", some 61⟩, [⟨.duty, "base survey", "gather data on student withdrawal or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/12", some 62⟩, [⟨.duty, "base survey", "gather data on class withdrawal or academic probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/13", some 63⟩, [⟨.power, "Task Force", "determine other survey questions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "base survey", "offer student option not to answer questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 64⟩, [⟨.duty, "sexual misconduct climate survey", "collect anonymous responses without identifying information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institution", "identify, contact, or investigate using survey responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 65⟩, [⟨.establishment, "General Assembly", "data repository for climate survey summaries", [], [], "", "", "IBHE and ICCB", [], ""⟩,
        ⟨.duty, "IBHE and ICCB", "make climate survey data publicly available", [], [], "", "", "website", [], ""⟩], true⟩,
    ⟨⟨x88, "i", some 66⟩, [], false⟩,
    ⟨⟨x88, "i/1", some 67⟩, [⟨.duty, "higher education institution", "publish campus level survey results", [], [], "", "", "institution website", [], ""⟩], true⟩,
    ⟨⟨x88, "i/2", some 68⟩, [⟨.duty, "higher education institution", "publish annual security report", [], [], "", "", "institution website", [], ""⟩], true⟩,
    ⟨⟨x88, "i/3", some 69⟩, [⟨.duty, "higher education institution", "publish reports required under Board of Higher Education Act", [], [], "", "", "institution website", [], ""⟩], true⟩,
    ⟨⟨x88, "i/4", some 70⟩, [⟨.duty, "higher education institution", "publish link to statewide survey data", [], [], "", "", "institution website", [], ""⟩], true⟩,
    ⟨⟨x88, "j", some 71⟩, [⟨.power, "IBHE and ICCB", "adopt rules and procedures for surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "k", some 72⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72]⟩

noncomputable def c_s155_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "_1", some 0⟩, [⟨.definition, "awareness programming", "institutional action communicating sexual violence prevalence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2", some 1⟩, [⟨.definition, "bystander intervention", "challenging social norms supporting sexual violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_3", some 2⟩, [⟨.definition, "complainant", "student filing comprehensive policy complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_4", some 3⟩, [⟨.definition, "comprehensive policy", "policy addressing student sexual/domestic violence allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_5", some 4⟩, [⟨.definition, "confidential advisor", "person employed/contracted providing survivor support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_6", some 5⟩, [⟨.definition, "higher education institution", "public university, community college, or independent institution", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x89, "_7", some 6⟩, [⟨.definition, "primary prevention programming", "institutional action/strategies preventing sexual violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_8", some 7⟩, [⟨.definition, "respondent", "student accused of violating comprehensive policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_9", some 8⟩, [⟨.definition, "sexual violence", "physical sexual acts without valid consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_10", some 9⟩, [⟨.definition, "survivor", "student experiencing sexual/domestic violence or stalking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_11", some 10⟩, [⟨.definition, "survivor-centered", "systematic focus on survivor needs and concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_12", some 15⟩, [⟨.definition, "trauma-informed response", "response understanding sexual/domestic violence trauma complexities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 15]⟩

noncomputable def c_s155_99 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "State supported college or university", "construct, operate housing project or acquire property", [], ["General Assembly determination and approval"], "", "", "", [], ""⟩,
        ⟨.exemption, "State supported college or university", "no approval needed to rebuild act-of-God damage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "housing project", "apartments, rooming houses, guest houses, hotels, motels", [], ["student residence halls or dormitories"], "", "", "", [], ""⟩,
        ⟨.exemption, "State supported college or university", "no approval needed for staff/faculty apartments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State supported college or university", "no approval needed for 25 guest rooms", [], [], "", "up to 25 rooms", "", [], ""⟩,
        ⟨.exemption, "housing projects approved before 1968", "exempt from Act", [], [], "before January 1, 1968", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "this Act", "applies regardless of funding source", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_3 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.exemption, "housing project", "Act inapplicable if bonds issued or construction begun", [], [], "prior to effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_4 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "State College Housing Construction Act", "citation for this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.other, "Act", "cited as Credit for Prior Learning Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_10 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.purpose, "Act", "reduce college costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.purpose, "Act", "speed degree completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.purpose, "Act", "facilitate transition for non-traditional students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.purpose, "Act", "improve degree attainment for underserved students", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s160_15 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "public university", "submit prior learning policies to IBHE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "community college", "submit prior learning policies to ICCB", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s160_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "_1", some 0⟩, [⟨.definition, "Community college", "public community college under Public Community College Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_2", some 1⟩, [⟨.definition, "Credit for prior learning", "evaluation of life learning outside academic environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_3", some 2⟩, [⟨.definition, "Public university", "named State universities or authorized public university", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s160_90 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "Board of Higher Education", "adopt rules on credit for prior learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "Illinois Community College Board", "adopt rules on credit for prior learning", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s165_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.other, "Act", "cited as Behavioral Health Workforce Education Center Task Force Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.establishment, "Behavioral Health Education Center Task Force", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.establishment, "Executive Director of Board of Higher Education", "member or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.establishment, "chancellor of SIU at Carbondale", "appoint representative to Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [⟨.establishment, "chancellor of SIU at Edwardsville", "appoint representative to Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/4", some 5⟩, [⟨.establishment, "President of SIU", "appoint SIU School of Medicine representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/5", some 6⟩, [⟨.establishment, "chancellor of UI at Urbana-Champaign", "appoint representative to Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/6", some 7⟩, [⟨.establishment, "chancellor of UI at Chicago", "appoint representative to Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/7", some 8⟩, [⟨.establishment, "chancellor of UI at Springfield", "appoint representative to Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/8", some 9⟩, [⟨.establishment, "President of UI", "appoint UI School of Medicine representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/9", some 10⟩, [⟨.establishment, "Vice Chancellor for Health Affairs UIC", "appoint UI Health representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/10", some 11⟩, [⟨.establishment, "Secretary of Human Services", "appoint DMH representative to Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/11", some 12⟩, [⟨.establishment, "President of SIU", "appoint two community behavioral healthcare representatives", [], [], "", "2 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/12", some 13⟩, [⟨.establishment, "hospital principally serving children", "one representative from municipality over 1,000,000", [], [], "", "1 representative; >1,000,000 inhabitants", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 14⟩, [⟨.duty, "Task Force", "organize and elect chairperson from nongovernmental members", ["majority of members appointed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Task Force", "elect chairperson by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 15⟩, [⟨.power, "Task Force", "consult with persons or entities deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 16⟩, [⟨.prohibition, "members of Task Force", "receive compensation for serving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 17⟩, [⟨.duty, "Task Force", "study concepts of specified House Bill 5111", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Task Force", "consider fiscal means to fund implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Task Force", "engage in planning and data collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Task Force", "identify a foundational data set", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 18⟩, [⟨.duty, "Task Force", "submit findings and recommendations to General Assembly", [], [], "on or before December 31, 2019", "", "", [], ""⟩,
        ⟨.procedure, "Task Force", "file report electronically with Clerk and Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h", some 19⟩, [⟨.duty, "Board of Higher Education", "provide administrative and technical support to Task Force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Higher Education", "administer operations and ensure compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s165_99 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "This Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "This Act", "Public Higher Education Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_10 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "governing board of public higher institution", "make available one wellness kiosk per campus", [], ["community college district", "a:at least 1"], "", "", "", [], ""⟩,
        ⟨.duty, "governing board of public higher institution", "locate kiosk accessible on weekends and afterhours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "board of trustees of community college district", "make available one wellness kiosk per campus", [], [], "", "at least 1", "", [], ""⟩,
        ⟨.duty, "board of trustees of community college district", "locate kiosk accessible during class hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [], true⟩,
    ⟨⟨x104, "c/1", some 3⟩, [⟨.duty, "public institution of higher education", "sell kiosk products only in approved packaging", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public institution of higher education", "display statement identifying machine owner on kiosk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 4⟩, [⟨.prohibition, "public institution of higher education", "sell kiosk products older than expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public institution of higher education", "provide toll-free owner contact number on kiosk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/3", some 5⟩, [⟨.duty, "public institution of higher education", "store kiosk products per manufacturer recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public institution of higher education", "display statement advising consumer check expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/4", some 6⟩, [⟨.duty, "public institution of higher education", "make emergency contraception available at reduced price", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s167_11 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "public institution of higher education", "place 9-8-8 contact info in each facility", [], [], "", "", "prominent, visible, accessible location", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_15 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "governing board of public higher institution", "adopt policy permitting missed military classwork submission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_16 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/_1", some 1⟩, [⟨.definition, "Alumnus", "graduate of public higher education institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_2", some 2⟩, [⟨.definition, "Familial relationship", "specified relatives, in-laws, stepparents, or fiance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_3", some 3⟩, [⟨.definition, "Legacy status", "familial relationship of applicant to attendee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 4⟩, [⟨.prohibition, "public institution of higher education", "consider legacy status or donor relation in admission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s167_17 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.definition, "refugee", "person entering US on refugee status from Iraq/Afghanistan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "public institution of higher education", "pay or reimburse refugee transcript evaluation fees", [], [], "beginning January 1, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s167_18 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/_1", some 1⟩, [⟨.definition, "Citizenship or immigration status", "matters regarding citizenship or presence authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_2", some 2⟩, [⟨.definition, "Employee", "personnel interacting directly or meaningfully with students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_3", some 3⟩, [⟨.definition, "Law enforcement agent", "agent authorized for civil immigration enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_4", some 4⟩, [⟨.definition, "Nonjudicial warrant", "agency arrest warrant for law enforcement purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_5", some 5⟩, [], true⟩,
    ⟨⟨x109, "a/_5/1", some 6⟩, [⟨.definition, "Prevailing party", "party obtaining requested relief through judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_5/2", some 7⟩, [⟨.definition, "Prevailing party", "party obtaining relief through court-approved settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_5/3", some 8⟩, [⟨.definition, "Prevailing party", "catalyst claimant prompting unilateral change by opponent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_6", some 9⟩, [⟨.definition, "School", "public institution of higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_7", some 10⟩, [], true⟩,
    ⟨⟨x109, "a/_7/1", some 11⟩, [⟨.definition, "School campus", "contiguous property owned or controlled for educational purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_7/2", some 12⟩, [⟨.definition, "School campus", "contiguous owned property supporting school purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 13⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 14⟩, [⟨.prohibition, "school", "threaten to disclose actual or perceived status", [], ["required by State or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 15⟩, [⟨.prohibition, "school", "knowingly disclose perceived status without consent", [], ["required by State or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 16⟩, [⟨.prohibition, "school", "knowingly disclose actual status without consent", [], ["required by State or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4", some 17⟩, [⟨.prohibition, "school", "designate citizenship or national origin as directory", [], ["required by State or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/_1", some 18⟩, [], true⟩,
    ⟨⟨x109, "b/_1/A", some 19⟩, [⟨.other, "subsection (b)", "not construed to prohibit federal/state law compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/_1/B", some 20⟩, [⟨.other, "subsection (b)", "not construed to prohibit federal immigration communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/_1/C", some 21⟩, [⟨.other, "subsection (b)", "not construed to permit unauthorized education records disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/_1/D", some 22⟩, [⟨.other, "subsection (b)", "not construed to prohibit complying with judicial warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/_1/E", some 23⟩, [⟨.other, "subsection (b)", "not construed to prohibit disclosures for litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 24⟩, [⟨.duty, "school", "develop procedures reviewing campus entry requests", [], [], "by January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1", some 25⟩, [⟨.duty, "school", "include procedures for review by designated personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 26⟩, [⟨.duty, "school", "include procedures for documenting law enforcement interactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/3", some 27⟩, [⟨.duty, "school", "include procedures for notifying and seeking consent", [], ["prohibited by judicial warrant or subpoena"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 28⟩, [⟨.duty, "school", "post campus entry contact information on website", [], [], "by January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 29⟩, [⟨.duty, "school", "submit copy of procedures to ICCB or IBHE", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ICCB and IBHE", "submit compiled procedures report to General Assembly", [], [], "by July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 30⟩, [⟨.purpose, "General Assembly", "section is State law under 8 USC 1621(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 31⟩, [⟨.duty, "school", "provide immigration enforcement resources on primary website", [], [], "by January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h", some 32⟩, [⟨.definition, "immigration enforcement activity", "arrests or detentions for civil immigration enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_1", some 33⟩, [⟨.duty, "school", "adopt procedures regarding campus immigration activity", [], [], "by January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_1/1", some 34⟩, [⟨.procedure, "school", "procedures verifying lead agent identity and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_1/2", some 35⟩, [⟨.procedure, "school", "notify appropriate unit if safety adversely impacted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_1/2/i", some 36⟩, [⟨.prohibition, "school", "impede participation in constitutional rights training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "j", some 37⟩, [⟨.right, "aggrieved party", "bring civil lawsuit for subsection (b) violation", [], [], "beginning January 1, 2026; within 2 years", "", "", [], ""⟩,
        ⟨.power, "court", "award actual damages for willful violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunctive or declaratory relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "k", some 38⟩, [⟨.effect, "civil remedies", "exhaustion of administrative complaint not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "l", some 39⟩, [⟨.duty, "court", "award reasonable attorney's fees to prevailing plaintiff", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "consider degree relief obtained relates to sought", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s167_19 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "Section 167-19", "medication contraception availability on campus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "public institution of higher education with health services", "provide access to contraception healthcare professionals", [], [], "beginning 2025-2026 school year", "", "", [], ""⟩,
        ⟨.duty, "health care professionals", "discuss, prescribe, and dispense contraception", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public institution of higher education", "provide services via student health, telehealth, or providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "campus pharmacy", "dispense contraception to enrolled students requesting it", [], [], "beginning 2025-2026 school year", "", "", [], ""⟩,
        ⟨.right, "student", "fill prescription at third-party pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "public institution of higher education with health services", "publish on website medication contraception access info", [], [], "beginning 2025-2026 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.duty, "public institution of higher education", "report policy adoption annually to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Higher Education", "post annually on website each institution's compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s167_20 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "public higher education institution", "provide students access to abortion prescribers", [], [], "beginning 2025-2026 school year", "", "", [], ""⟩,
        ⟨.duty, "prescribing health care professionals", "be available for discussions and prescribing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public higher education institution", "provide service via health, telehealth, or providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "public higher education institution", "make medication abortion available on campus", ["student health includes a pharmacy"], [], "beginning 2025-2026 school year", "", "", [], ""⟩,
        ⟨.right, "enrolled students", "access medication abortion on campus", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "student", "fill prescription at third-party pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "public higher education institution", "post abortion access info on website", [], [], "beginning 2025-2026 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.duty, "public higher education institution", "report annually adopted policies to Board", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Board of Higher Education", "post institutions' compliance on website", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s167_3 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.purpose, "General Assembly", "requirements apply equally to public higher institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "_1", some 0⟩, [⟨.definition, "Contraception", "medication or devices preventing pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_2", some 1⟩, [⟨.definition, "Emergency contraception", "medication reducing pregnancy risk after unprotected intercourse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_3", some 2⟩, [⟨.definition, "Governing board of each public institution of higher education", "specified university and community college boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_4", some 3⟩, [⟨.definition, "Medication abortion", "termination of pregnancy by medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_5", some 4⟩, [⟨.definition, "Primary care services", "meaning in Section 10 Equity Representation Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_6", some 5⟩, [⟨.definition, "Public institution of higher education", "specified universities and public community colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_7", some 6⟩, [⟨.definition, "Student health services", "clinic, facility, or program providing primary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_8", some 7⟩, [⟨.definition, "Wellness kiosk", "mechanical device for retail sales wellness products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wellness kiosk", "include discounted emergency contraception", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s167_99 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.other, "Act", "cited as Bridge Program Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_10 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "public university", "establish Bridge Program for underrepresented students", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.prohibition, "Bridge Program", "open to non-State residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bridge Program", "give priority to historically deprived applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [], true⟩,
    ⟨⟨x116, "c/1", some 3⟩, [⟨.duty, "public university", "include Program content description in plan", ["approved by Board of Trustees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 4⟩, [⟨.duty, "public university", "include student selection procedures in plan", ["approved by Board of Trustees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/3", some 5⟩, [⟨.duty, "public university", "include student progress evaluation procedures", ["approved by Board of Trustees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/4", some 6⟩, [⟨.duty, "public university", "include Board reporting procedures in plan", ["approved by Board of Trustees"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s170_15 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.appropriation, "public university", "utilize appropriations for applicant testing and guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.appropriation, "public university", "utilize appropriations for applicant remedial and summer courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.appropriation, "public university", "utilize appropriations for enrolled student tutoring and guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.appropriation, "public university", "utilize appropriations for supplemental financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.appropriation, "public university", "utilize appropriations for direct Program staff costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s170_20 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "public university", "designate full-time Program director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "Program director", "develop Program plan and achievement levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "Program director", "manage Program enrollment and finances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "Program director", "conduct fiscal planning and fund distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.duty, "Program director", "develop application and marketing process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.duty, "Program director", "create eligibility, enrollment, and coordination guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 5⟩, [⟨.duty, "Program director", "manage full-time or part-time Program staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 6⟩, [⟨.duty, "Program director", "promote collaboration with admissions, financial aid, offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 7⟩, [⟨.duty, "Program director", "establish advisory structure with department heads, faculty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9", some 8⟩, [⟨.duty, "Program director", "establish dismissal and withdrawal counseling procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "10", some 9⟩, [⟨.duty, "Program director", "create Program reports required by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s170_25 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "public university", "publish annual Program report on website", [], [], "on or before September 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.procedure, "public university", "include Program objectives statement in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.procedure, "public university", "include description of Program in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.procedure, "public university", "include itemized budgetary expenditures in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.procedure, "public university", "include number of applicants in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.procedure, "public university", "include number of applicants accepted in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [⟨.procedure, "public university", "include number of students enrolled in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 6⟩, [⟨.procedure, "public university", "include progress of enrolled students in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 7⟩, [⟨.procedure, "public university", "include first and second year retention rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9", some 8⟩, [⟨.procedure, "public university", "include graduation rates for enrolled students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10", some 9⟩, [⟨.procedure, "public university", "include number of dedicated faculty in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s145_15, c_s145_20, c_s145_25, c_s145_30, c_s145_35, c_s145_40, c_s145_45, c_s145_5, c_s145_50, c_s145_90, c_s148_1, c_s148_10, c_s148_15, c_s148_20, c_s148_25, c_s148_30, c_s148_35, c_s148_40, c_s148_45, c_s148_5, c_s148_50, c_s148_55, c_s148_60, c_s148_65, c_s148_70, c_s148_75, c_s148_80, c_s148_85, c_s148_90, c_s148_900, c_s148_995, c_s148_999, c_s149_1, c_s149_10, c_s149_15, c_s149_20, c_s149_25, c_s149_5, c_s149_99, c_s150_1, c_s150_10, c_s150_15, c_s150_20, c_s150_21, c_s150_23, c_s150_24, c_s150_25, c_s150_3, c_s150_30, c_s150_5, c_s151_1, c_s151_10, c_s151_15, c_s151_20, c_s151_5, c_s151_90, c_s152_1, c_s152_10, c_s152_15, c_s152_20, c_s152_25, c_s152_30, c_s152_5, c_s153_1_1, c_s153_1_10, c_s153_1_15, c_s153_1_5, c_s153_10_10, c_s153_10_15, c_s153_10_5, c_s153_15_20, c_s153_15_25, c_s153_15_5, c_s153_5_10, c_s153_5_15, c_s153_5_20, c_s153_5_25, c_s153_5_30, c_s153_5_35, c_s153_5_40, c_s153_5_45, c_s153_5_5, c_s155_1, c_s155_10, c_s155_15, c_s155_20, c_s155_25, c_s155_30, c_s155_35, c_s155_5, c_s155_99, c_s15_1, c_s15_2, c_s15_3, c_s15_4, c_s160_1, c_s160_10, c_s160_15, c_s160_5, c_s160_90, c_s165_1, c_s165_5, c_s165_99, c_s167_1, c_s167_10, c_s167_11, c_s167_15, c_s167_16, c_s167_17, c_s167_18, c_s167_19, c_s167_20, c_s167_3, c_s167_5, c_s167_99, c_s170_1, c_s170_10, c_s170_15, c_s170_20, c_s170_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s145_15, c_s145_20, c_s145_25, c_s145_30, c_s145_35, c_s145_40, c_s145_45, c_s145_5, c_s145_50, c_s145_90, c_s148_1, c_s148_10, c_s148_15, c_s148_20, c_s148_25, c_s148_30, c_s148_35, c_s148_40, c_s148_45, c_s148_5, c_s148_50, c_s148_55, c_s148_60, c_s148_65, c_s148_70, c_s148_75, c_s148_80, c_s148_85, c_s148_90, c_s148_900, c_s148_995, c_s148_999, c_s149_1, c_s149_10, c_s149_15, c_s149_20, c_s149_25, c_s149_5, c_s149_99, c_s150_1, c_s150_10, c_s150_15, c_s150_20, c_s150_21, c_s150_23, c_s150_24, c_s150_25, c_s150_3, c_s150_30, c_s150_5, c_s151_1, c_s151_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s151_15, c_s151_20, c_s151_5, c_s151_90, c_s152_1, c_s152_10, c_s152_15, c_s152_20, c_s152_25, c_s152_30, c_s152_5, c_s153_1_1, c_s153_1_10, c_s153_1_15, c_s153_1_5, c_s153_10_10, c_s153_10_15, c_s153_10_5, c_s153_15_20, c_s153_15_25, c_s153_15_5, c_s153_5_10, c_s153_5_15, c_s153_5_20, c_s153_5_25, c_s153_5_30, c_s153_5_35, c_s153_5_40, c_s153_5_45, c_s153_5_5, c_s155_1, c_s155_10, c_s155_15, c_s155_20, c_s155_25, c_s155_30, c_s155_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s155_5, c_s155_99, c_s15_1, c_s15_2, c_s15_3, c_s15_4, c_s160_1, c_s160_10, c_s160_15, c_s160_5, c_s160_90, c_s165_1, c_s165_5, c_s165_99, c_s167_1, c_s167_10, c_s167_11, c_s167_15, c_s167_16, c_s167_17, c_s167_18, c_s167_19, c_s167_20, c_s167_3, c_s167_5, c_s167_99, c_s170_1, c_s170_10, c_s170_15, c_s170_20, c_s170_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T110.N1
