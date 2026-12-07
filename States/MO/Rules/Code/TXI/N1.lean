import UsLaw.Kernel.Norm
import States.MO.Code.TXI.S0
import States.MO.Code.TXI.S1

namespace States.MO.Rules.Code.TXI.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TXI.«s161.104»
noncomputable abbrev x1 : Sec := States.MO.Code.TXI.«s161.1050»
noncomputable abbrev x2 : Sec := States.MO.Code.TXI.«s161.106»
noncomputable abbrev x3 : Sec := States.MO.Code.TXI.«s161.1080»
noncomputable abbrev x4 : Sec := States.MO.Code.TXI.«s161.1085»
noncomputable abbrev x5 : Sec := States.MO.Code.TXI.«s161.1090»
noncomputable abbrev x6 : Sec := States.MO.Code.TXI.«s161.1095»
noncomputable abbrev x7 : Sec := States.MO.Code.TXI.«s161.1100»
noncomputable abbrev x8 : Sec := States.MO.Code.TXI.«s161.1105»
noncomputable abbrev x9 : Sec := States.MO.Code.TXI.«s161.1110»
noncomputable abbrev x10 : Sec := States.MO.Code.TXI.«s161.1115»
noncomputable abbrev x11 : Sec := States.MO.Code.TXI.«s161.112»
noncomputable abbrev x12 : Sec := States.MO.Code.TXI.«s161.1120»
noncomputable abbrev x13 : Sec := States.MO.Code.TXI.«s161.1125»
noncomputable abbrev x14 : Sec := States.MO.Code.TXI.«s161.1130»
noncomputable abbrev x15 : Sec := States.MO.Code.TXI.«s161.122»
noncomputable abbrev x16 : Sec := States.MO.Code.TXI.«s161.132»
noncomputable abbrev x17 : Sec := States.MO.Code.TXI.«s161.142»
noncomputable abbrev x18 : Sec := States.MO.Code.TXI.«s161.152»
noncomputable abbrev x19 : Sec := States.MO.Code.TXI.«s161.162»
noncomputable abbrev x20 : Sec := States.MO.Code.TXI.«s161.172»
noncomputable abbrev x21 : Sec := States.MO.Code.TXI.«s161.184»
noncomputable abbrev x22 : Sec := States.MO.Code.TXI.«s161.193»
noncomputable abbrev x23 : Sec := States.MO.Code.TXI.«s161.203»
noncomputable abbrev x24 : Sec := States.MO.Code.TXI.«s161.209»
noncomputable abbrev x25 : Sec := States.MO.Code.TXI.«s161.210»
noncomputable abbrev x26 : Sec := States.MO.Code.TXI.«s161.213»
noncomputable abbrev x27 : Sec := States.MO.Code.TXI.«s161.214»
noncomputable abbrev x28 : Sec := States.MO.Code.TXI.«s161.215»
noncomputable abbrev x29 : Sec := States.MO.Code.TXI.«s161.217»
noncomputable abbrev x30 : Sec := States.MO.Code.TXI.«s161.223»
noncomputable abbrev x31 : Sec := States.MO.Code.TXI.«s161.226»
noncomputable abbrev x32 : Sec := States.MO.Code.TXI.«s161.227»
noncomputable abbrev x33 : Sec := States.MO.Code.TXI.«s161.239»
noncomputable abbrev x34 : Sec := States.MO.Code.TXI.«s161.241»
noncomputable abbrev x35 : Sec := States.MO.Code.TXI.«s161.244»
noncomputable abbrev x36 : Sec := States.MO.Code.TXI.«s161.249»
noncomputable abbrev x37 : Sec := States.MO.Code.TXI.«s161.261»
noncomputable abbrev x38 : Sec := States.MO.Code.TXI.«s161.264»
noncomputable abbrev x39 : Sec := States.MO.Code.TXI.«s161.365»
noncomputable abbrev x40 : Sec := States.MO.Code.TXI.«s161.371»
noncomputable abbrev x41 : Sec := States.MO.Code.TXI.«s161.375»
noncomputable abbrev x42 : Sec := States.MO.Code.TXI.«s161.380»
noncomputable abbrev x43 : Sec := States.MO.Code.TXI.«s161.385»
noncomputable abbrev x44 : Sec := States.MO.Code.TXI.«s161.396»
noncomputable abbrev x45 : Sec := States.MO.Code.TXI.«s161.400»
noncomputable abbrev x46 : Sec := States.MO.Code.TXI.«s161.403»
noncomputable abbrev x47 : Sec := States.MO.Code.TXI.«s161.405»
noncomputable abbrev x48 : Sec := States.MO.Code.TXI.«s161.407»
noncomputable abbrev x49 : Sec := States.MO.Code.TXI.«s161.409»
noncomputable abbrev x50 : Sec := States.MO.Code.TXI.«s161.410»
noncomputable abbrev x51 : Sec := States.MO.Code.TXI.«s161.412»
noncomputable abbrev x52 : Sec := States.MO.Code.TXI.«s161.415»
noncomputable abbrev x53 : Sec := States.MO.Code.TXI.«s161.418»
noncomputable abbrev x54 : Sec := States.MO.Code.TXI.«s161.421»
noncomputable abbrev x55 : Sec := States.MO.Code.TXI.«s161.424»
noncomputable abbrev x56 : Sec := States.MO.Code.TXI.«s161.450»
noncomputable abbrev x57 : Sec := States.MO.Code.TXI.«s161.500»
noncomputable abbrev x58 : Sec := States.MO.Code.TXI.«s161.502»
noncomputable abbrev x59 : Sec := States.MO.Code.TXI.«s161.504»
noncomputable abbrev x60 : Sec := States.MO.Code.TXI.«s161.506»
noncomputable abbrev x61 : Sec := States.MO.Code.TXI.«s161.508»
noncomputable abbrev x62 : Sec := States.MO.Code.TXI.«s161.520»
noncomputable abbrev x63 : Sec := States.MO.Code.TXI.«s161.525»
noncomputable abbrev x64 : Sec := States.MO.Code.TXI.«s161.527»
noncomputable abbrev x65 : Sec := States.MO.Code.TXI.«s161.529»
noncomputable abbrev x66 : Sec := States.MO.Code.TXI.«s161.610»
noncomputable abbrev x67 : Sec := States.MO.Code.TXI.«s161.625»
noncomputable abbrev x68 : Sec := States.MO.Code.TXI.«s161.650»
noncomputable abbrev x69 : Sec := States.MO.Code.TXI.«s161.670»
noncomputable abbrev x70 : Sec := States.MO.Code.TXI.«s161.700»
noncomputable abbrev x71 : Sec := States.MO.Code.TXI.«s161.825»
noncomputable abbrev x72 : Sec := States.MO.Code.TXI.«s161.850»
noncomputable abbrev x73 : Sec := States.MO.Code.TXI.«s161.855»
noncomputable abbrev x74 : Sec := States.MO.Code.TXI.«s161.900»
noncomputable abbrev x75 : Sec := States.MO.Code.TXI.«s161.905»
noncomputable abbrev x76 : Sec := States.MO.Code.TXI.«s161.910»
noncomputable abbrev x77 : Sec := States.MO.Code.TXI.«s161.915»
noncomputable abbrev x78 : Sec := States.MO.Code.TXI.«s161.920»
noncomputable abbrev x79 : Sec := States.MO.Code.TXI.«s161.925»
noncomputable abbrev x80 : Sec := States.MO.Code.TXI.«s161.930»
noncomputable abbrev x81 : Sec := States.MO.Code.TXI.«s161.935»
noncomputable abbrev x82 : Sec := States.MO.Code.TXI.«s161.940»
noncomputable abbrev x83 : Sec := States.MO.Code.TXI.«s161.945»
noncomputable abbrev x84 : Sec := States.MO.Code.TXI.«s162.011»
noncomputable abbrev x85 : Sec := States.MO.Code.TXI.«s162.013»
noncomputable abbrev x86 : Sec := States.MO.Code.TXI.«s162.014»
noncomputable abbrev x87 : Sec := States.MO.Code.TXI.«s162.031»
noncomputable abbrev x88 : Sec := States.MO.Code.TXI.«s162.032»
noncomputable abbrev x89 : Sec := States.MO.Code.TXI.«s162.041»
noncomputable abbrev x90 : Sec := States.MO.Code.TXI.«s162.051»
noncomputable abbrev x91 : Sec := States.MO.Code.TXI.«s162.058»
noncomputable abbrev x92 : Sec := States.MO.Code.TXI.«s162.063»
noncomputable abbrev x93 : Sec := States.MO.Code.TXI.«s162.064»
noncomputable abbrev x94 : Sec := States.MO.Code.TXI.«s162.065»
noncomputable abbrev x95 : Sec := States.MO.Code.TXI.«s162.068»
noncomputable abbrev x96 : Sec := States.MO.Code.TXI.«s162.069»
noncomputable abbrev x97 : Sec := States.MO.Code.TXI.«s162.071»
noncomputable abbrev x98 : Sec := States.MO.Code.TXI.«s162.073»
noncomputable abbrev x99 : Sec := States.MO.Code.TXI.«s162.081»
noncomputable abbrev x100 : Sec := States.MO.Code.TXI.«s162.082»
noncomputable abbrev x101 : Sec := States.MO.Code.TXI.«s162.083»
noncomputable abbrev x102 : Sec := States.MO.Code.TXI.«s162.084»
noncomputable abbrev x103 : Sec := States.MO.Code.TXI.«s162.085»
noncomputable abbrev x104 : Sec := States.MO.Code.TXI.«s162.091»
noncomputable abbrev x105 : Sec := States.MO.Code.TXI.«s162.1000»
noncomputable abbrev x106 : Sec := States.MO.Code.TXI.«s162.1040»
noncomputable abbrev x107 : Sec := States.MO.Code.TXI.«s162.1042»
noncomputable abbrev x108 : Sec := States.MO.Code.TXI.«s162.1045»
noncomputable abbrev x109 : Sec := States.MO.Code.TXI.«s162.1047»
noncomputable abbrev x110 : Sec := States.MO.Code.TXI.«s162.1049»
noncomputable abbrev x111 : Sec := States.MO.Code.TXI.«s162.1052»
noncomputable abbrev x112 : Sec := States.MO.Code.TXI.«s162.1055»
noncomputable abbrev x113 : Sec := States.MO.Code.TXI.«s162.1057»
noncomputable abbrev x114 : Sec := States.MO.Code.TXI.«s162.1059»
noncomputable abbrev x115 : Sec := States.MO.Code.TXI.«s162.1060»
noncomputable abbrev x116 : Sec := States.MO.Code.TXI.«s162.1061»
noncomputable abbrev x117 : Sec := States.MO.Code.TXI.«s162.1100»
noncomputable abbrev x118 : Sec := States.MO.Code.TXI.«s162.1115»
noncomputable abbrev x119 : Sec := States.MO.Code.TXI.«s162.1125»

noncomputable def c_s161_104 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "state board of education", "provide rules for flag instruction program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "include sections 36 U.S.C. 170-177", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "promulgated rule under section", "effective only if section 536.024 compliant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_1050 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "General Assembly", "Trauma-Informed Schools Initiative within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "department of elementary education", "consult mental health and social services departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 3⟩, [⟨.duty, "department of elementary education", "provide trauma-informed information to school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/2", some 4⟩, [⟨.duty, "department of elementary education", "offer trauma-informed approach training to school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/3", some 5⟩, [⟨.duty, "department of elementary education", "develop trauma-informed schools initiative website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.duty, "each school district", "provide initiative website address to parents", [], [], "before October first annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [], true⟩,
    ⟨⟨x1, "5/1", some 8⟩, [⟨.definition, "trauma-informed approach", "approach understanding and responding to chronic trauma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/2", some 9⟩, [], true⟩,
    ⟨⟨x1, "5/2/a", some 10⟩, [⟨.definition, "trauma-informed school", "school realizing trauma impact and recovery paths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/2/b", some 11⟩, [⟨.definition, "trauma-informed school", "school recognizing signs and symptoms of trauma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/2/c", some 12⟩, [⟨.definition, "trauma-informed school", "school integrating trauma knowledge into practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/2/d", some 13⟩, [⟨.definition, "trauma-informed school", "school seeking to resist retraumatization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s161_106 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "department of elementary and secondary education", "provide staffing support for student organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "department of elementary and secondary education", "handle funds from career student organizations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of elementary and secondary education", "require annual sworn affidavits regarding funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_1080 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "General Assembly", "cite sections 161.1080 to 161.1130", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_1085 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "department", "department of elementary and secondary education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "governing board", "board of education or charter LEA board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "initial remedial year", "year school designated needing intervention under 161.1090", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "local educational agency", "school district or self-declared charter school LEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "school", "public school under local educational agency control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.definition, "school in need of intervention", "school designated by department under section 161.1090", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.definition, "statewide assessment", "student achievement test administered statewide under 160.518", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s161_1090 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "department", "establish school turnaround program", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "department", "set designation criteria using outcome-based measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "department", "designate specific schools needing intervention", ["funds available in fund", "sufficient"], [], "within one month after results public", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "department", "determine criteria required to exit turnaround program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.prohibition, "department", "designate school needing intervention before 9/1/2020", [], [], "before September 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.effect, "criteria under this section", "may satisfy intervention requirement under ESSA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s161_1095 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "governing board", "establish school turnaround committee", [], [], "before October first initial remedial year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.definition, "committee composition", "one member of governing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.definition, "committee composition", "the school principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.definition, "committee composition", "three enrolled students' parents appointed by PTA", [], [], "", "3 parents", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/4", some 4⟩, [⟨.definition, "committee composition", "four school teachers appointed by principal", [], [], "", "4 teachers", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/5", some 5⟩, [⟨.definition, "committee composition", "district chief financial officer or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 6⟩, [⟨.duty, "governing board", "partner with committee to select expert", [], [], "before October 15 initial remedial year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [], true⟩,
    ⟨⟨x6, "3/1", some 8⟩, [⟨.prohibition, "governing board", "select LEA with intervention school as expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/2", some 9⟩, [⟨.prohibition, "governing board", "select employee of LEA as expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 10⟩, [⟨.duty, "school turnaround committee", "partner with expert to implement turnaround plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1", some 11⟩, [⟨.definition, "school turnaround plan", "findings of expert data analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2", some 12⟩, [⟨.definition, "school turnaround plan", "recommendations regarding school changes to implement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3", some 13⟩, [⟨.definition, "school turnaround plan", "measurable student achievement goals and objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/4", some 14⟩, [⟨.definition, "school turnaround plan", "professional development plan addressing instructional practice problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/5", some 15⟩, [⟨.definition, "school turnaround plan", "leadership development plan aligned with administrator standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/6", some 16⟩, [⟨.definition, "school turnaround plan", "detailed budget specifying funding for turnaround plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/7", some 17⟩, [⟨.definition, "school turnaround plan", "plan to assess and monitor progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/8", some 18⟩, [⟨.definition, "school turnaround plan", "plan to communicate progress data to stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/9", some 19⟩, [⟨.definition, "school turnaround plan", "time line for implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 20⟩, [], true⟩,
    ⟨⟨x6, "5/1", some 21⟩, [⟨.duty, "local educational agency", "prioritize funding and resources to intervention school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/2", some 22⟩, [⟨.duty, "local educational agency", "grant intervention school streamlined operational authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 23⟩, [⟨.duty, "school turnaround committee", "submit turnaround plan to governing board", [], [], "before March first initial remedial year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 24⟩, [⟨.duty, "governing board", "submit turnaround plan to department", [], ["subsection 8", "nonapproval"], "before April first initial remedial year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 25⟩, [⟨.permission, "school turnaround committee", "submit new or revised turnaround plan", ["governing board does not approve"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "extend April first submission deadline by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "approve turnaround plan not approved by board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s161_1100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "department", "identify two or more approved turnaround experts", [], [], "before August 30, 2020", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.duty, "turnaround expert", "collect and analyze school data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.duty, "turnaround expert", "recommend school changes based on collected data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/3", some 3⟩, [⟨.duty, "turnaround expert", "develop and implement school turnaround plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/4", some 4⟩, [⟨.duty, "turnaround expert", "monitor school turnaround plan effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/5", some 5⟩, [⟨.duty, "turnaround expert", "provide ongoing implementation support and project management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x7, "1/6/a", some 7⟩, [⟨.duty, "turnaround expert", "provide professional development building principal leadership capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/6/b", some 8⟩, [⟨.duty, "turnaround expert", "provide professional development building staff instructional capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/6/c", some 9⟩, [⟨.duty, "turnaround expert", "provide professional development building collaborative team practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/7", some 10⟩, [⟨.duty, "turnaround expert", "provide weekly professional learning for instructional staff", [], [], "weekly at minimum", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/8", some 11⟩, [⟨.duty, "turnaround expert", "provide professional learning for principal twice monthly", [], [], "at least twice monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/9", some 12⟩, [⟨.duty, "turnaround expert", "leverage community partners to coordinate student supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 13⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 14⟩, [⟨.definition, "expert qualifications", "credible track record improving academic achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/2", some 15⟩, [⟨.definition, "expert qualifications", "experience with data-driven instructional systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/3", some 16⟩, [⟨.definition, "expert qualifications", "experience coaching on data-driven improvement plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/4", some 17⟩, [⟨.definition, "expert qualifications", "experience collaborating with public school education entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/5", some 18⟩, [⟨.definition, "expert qualifications", "experience delivering professional development and coaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/6", some 19⟩, [⟨.definition, "expert qualifications", "willingness to receive performance-based compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/7", some 20⟩, [⟨.definition, "expert qualifications", "willingness to partner with any intervention school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s161_1105 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "department", "award contracts to independent turnaround experts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governing boards", "no duty to pay independent turnaround experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 2⟩, [⟨.duty, "department", "ensure contract limits initial payments to 50%", [], [], "", "maximum 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/2", some 3⟩, [⟨.duty, "department", "ensure contract conditions remainder on exit criteria", [], [], "within four school years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [], true⟩,
    ⟨⟨x8, "3/1", some 5⟩, [⟨.duty, "department", "offer average $650,000 for entire project", [], [], "", "$650,000 average", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/2", some 6⟩, [⟨.duty, "department", "offer differentiated funding based on student enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/3", some 7⟩, [⟨.duty, "department", "offer higher funding for lowest-performing one percent", [], [], "", "lowest-performing 1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 8⟩, [⟨.establishment, "General Assembly", "School Turnaround Fund in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "approve disbursements in accordance with department procedures", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "spend fund solely for expert payments, administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended moneys in fund", "do not revert to general revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "invest moneys and credit earnings to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s161_1110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "department", "review submitted turnaround plan", [], [], "within thirty days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "department", "approve timely, well-developed plan meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/1", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/2", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/3", some 4⟩, [], false⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.power, "department", "promulgate rules establishing turnaround plan appeals process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.duty, "department", "ensure rules require appeal resolution before May 15", [], [], "before May 15 initial remedial year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 7⟩, [⟨.establishment, "General Assembly", "School Intervention Fund in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "approve disbursements in accordance with department procedures", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "spend fund solely for LEA grant administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended moneys in fund", "do not revert to general revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "invest moneys and credit earnings to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 8⟩, [⟨.duty, "department", "award grants from fund for approved interventions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local educational agency", "eligible for grant only with equal match", [], [], "", "100% matching funds or in-kind", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s161_1115 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "school in need of intervention", "petition department for up to two-year extension", [], [], "after four school years", "up to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "department", "grant extension only on demonstrated improvement or appeal", [], ["fewer than 50% improved and no appeal"], "", "at least 50% improvement", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/1", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/2", some 3⟩, [], false⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.power, "department", "extend contract of independent turnaround expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.effect, "school granted extension", "eligible for continued funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 6⟩, [], true⟩,
    ⟨⟨x10, "5/1", some 7⟩, [⟨.power, "department", "promulgate rules establishing interventions for non-extended schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/1/a", some 8⟩, [], true⟩,
    ⟨⟨x10, "5/1/b", some 9⟩, [], true⟩,
    ⟨⟨x10, "5/2", some 10⟩, [⟨.power, "department", "promulgate rules establishing interventions for failed extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/2/a", some 11⟩, [], true⟩,
    ⟨⟨x10, "5/2/b", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s161_112 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "state board of education", "appoint commissioner of education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of education", "be citizen and resident upon assuming duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "prescribe duties and fix commissioner's compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "remove commissioner at discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_1120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.definition, "eligible school", "school meeting exit criteria within four years", [], [], "within 4 school years", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.definition, "eligible school", "extended school meeting exit criteria within extension period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.establishment, "department", "School Recognition and Reward Program", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.establishment, "General Assembly", "School Recognition and Reward Fund in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "approve disbursements in accordance with department procedures", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "spend fund solely for administering LEA grants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended moneys in fund", "do not revert to general revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "invest moneys and credit earnings to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.duty, "department", "award grants to LEAs with eligible schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "condition grant on rewarding eligible schools or teachers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s161_1125 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "department", "report to joint committee on education annually", [], [], "before November 30 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_1130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "department", "promulgate rules to implement 161.1080 to 161.1130", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under sections 161.1080 to 161.1130", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and adopted rules", "void if general assembly review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_122 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "commissioner of education", "supervise department of elementary and secondary education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of education", "confer with and advise officers, teachers, patrons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of education", "visit and supervise schools and make suggestions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of education", "attend and assist meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of education", "elevate standards and efficiency of instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of education", "study, evaluate and test progress", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of education", "promptly publish results by free electronic media", [], ["insofar as consistent with privacy rights"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_132 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "department of elementary and secondary education", "includes commissioner, professional staff, and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "board", "appoint professional staff, employees, fix compensation", ["upon recommendation of commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_142 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "appropriate state agency", "provide suitable office space at seat of government", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state commissioner of education", "keep board and department records, papers, books", [], [], "", "", "department headquarters", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_152 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "state board of education", "establish section of district reorganization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "advise and cooperate with county boards", ["upon request by county board"], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "provide technical and advisory assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_162 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "state board of education", "establish section of special education", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "special education", "all schools and classes for exceptional child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "board", "appoint director of special education", ["upon recommendation of state commissioner"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "define director's duties and fix compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_172 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "state board of education", "employ director, inspectors, and other employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_184 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "department of elementary and secondary education", "assist placement of non-1988-89 records on diplomas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_193 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "council", "state council on vocational education under orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "council", "provide copies of all reports to entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_203 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "department of corrections", "prepare film or videotape on Missouri prisons", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of elementary and secondary education", "funding film from approved appropriations or grants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "fund film from general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "department of elementary and secondary education", "promulgate rules providing for film viewing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of elementary and secondary education", "rules attempt making film available to districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of elementary and secondary education", "rules require viewing by certain offenders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_209 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "department of elementary and secondary education", "seek comment on rules and policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of elementary and secondary education", "review existing rules giving specified priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.exemption, "district undergoing accreditation review", "no penalty for resource standard failure", [], [], "fiscal years 2011, 2012, 2013; underfunded appropriation", "", "", [], ""⟩,
        ⟨.exemption, "school districts undergoing accreditation review", "no penalty for resource standard failure", [], [], "year following withholding in 2011-2013", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_210 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "state board of education", "waive or modify administrative rule or policy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school districts", "submit applications for waiver or modification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "application", "include written request demonstrating effectiveness or necessity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "hold public hearing regarding waiver", [], [], "prior to application for waiver", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "state board of education", "grant waivers or modifications", ["demonstrated effectively, safely, without compromising equality"], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved waivers or modifications", "remain in effect up to three years", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "renew approved waivers or modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.prohibition, "state board of education", "waive teacher certification or tenure requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s161_213 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "department of elementary and secondary education", "develop early childhood education standards", [], [], "no later than June 30, 2007", "", "", [], ""⟩,
        ⟨.effect, "standards", "applicable to prekindergarten receiving specified funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/1", some 2⟩, [⟨.duty, "department of elementary and secondary education", "include access for participating children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/2", some 3⟩, [⟨.duty, "department of elementary and secondary education", "include focus on developmental areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/3", some 4⟩, [⟨.duty, "department of elementary and secondary education", "include assessment of child and family needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/4", some 5⟩, [⟨.duty, "department of elementary and secondary education", "include highly qualified and certified teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/5", some 6⟩, [⟨.duty, "department of elementary and secondary education", "include delivery of comprehensive supported services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 7⟩, [⟨.duty, "department", "involve listed representatives in developing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 8⟩, [⟨.right, "public school districts", "charge tuition and related charges", [], ["otherwise prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 9⟩, [⟨.effect, "rule", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid if legislative review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s161_214 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/1", some 1⟩, [⟨.definition, "board", "the state board of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/2", some 2⟩, [⟨.definition, "department", "the department of elementary and secondary education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x27, "1/3/a", some 4⟩, [⟨.definition, "school innovation team", "group authorized by single school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/3/b", some 5⟩, [⟨.definition, "school innovation team", "group authorized by elementary/secondary schools same district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/3/c", some 6⟩, [⟨.definition, "school innovation team", "group authorized by schools not same district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/3/d", some 7⟩, [⟨.definition, "school innovation team", "group authorized by single school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/3/e", some 8⟩, [⟨.definition, "school innovation team", "group authorized by group of school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/4", some 9⟩, [⟨.definition, "school innovation waiver", "waiver exempting from chapter 160-171 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver granted to school district", "applicable to every school within district", [], ["plan specifically provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 10⟩, [⟨.permission, "school innovation team", "submit plan to board for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/1", some 11⟩, [], true⟩,
    ⟨⟨x27, "2/2", some 12⟩, [], true⟩,
    ⟨⟨x27, "2/3", some 13⟩, [], true⟩,
    ⟨⟨x27, "3", some 14⟩, [], true⟩,
    ⟨⟨x27, "3/1", some 15⟩, [⟨.duty, "plan for school innovation waiver", "identify law provision and explain inhibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/2", some 16⟩, [⟨.duty, "plan for school innovation waiver", "demonstrate intent addressed effectively and necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/3", some 17⟩, [⟨.duty, "plan for school innovation waiver", "include measurable annual performance targets and goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/4", some 18⟩, [⟨.duty, "plan for school innovation waiver", "specify innovations pursued meeting subsection 2 goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/5", some 19⟩, [⟨.duty, "plan for school innovation waiver", "demonstrate parental, employee, and community support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/6", some 20⟩, [⟨.duty, "plan for school innovation waiver", "be approved by minimum team members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/1", some 22⟩, [], true⟩,
    ⟨⟨x27, "4/1/a", some 23⟩, [⟨.duty, "board", "consider if plan improves student readiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/1/b", some 24⟩, [⟨.duty, "board", "consider if plan increases teacher salaries sustainably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/1/c", some 25⟩, [⟨.duty, "board", "consider if plan increases teaching profession attractiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/2", some 26⟩, [⟨.power, "board", "approve plan submitted under subsection 2", ["determines statutory criteria are satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/2/a", some 27⟩, [], true⟩,
    ⟨⟨x27, "4/2/b", some 28⟩, [], true⟩,
    ⟨⟨x27, "4/2/c", some 29⟩, [], true⟩,
    ⟨⟨x27, "4/2/d", some 30⟩, [], true⟩,
    ⟨⟨x27, "4/3", some 31⟩, [⟨.power, "board", "propose modifications in cooperation with team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 32⟩, [⟨.effect, "waiver", "effective up to three school years", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "renew any waiver", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "more than one waiver per school concurrently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 33⟩, [⟨.prohibition, "state board of education", "waive certification, tenure, or federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 34⟩, [⟨.duty, "department", "publish annual report on school innovation waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 35⟩, [⟨.power, "board", "promulgate rules implementing provisions of section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid if legislative review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s161_215 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.establishment, "state treasury", "Early Childhood Development, Education and Care Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "state treasury", "support school readiness early childhood programs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "appropriate fund moneys annually for early programs", [], [], "", "", "every region of state", [], ""⟩,
        ⟨.appropriation, "state", "deposit master settlement funds into fund", [], [], "fiscal year 2013 and subsequent", "at least $35000000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.appropriation, "general assembly", "appropriate at least 60 percent of fund", [], [], "", "at least 60%", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "appropriate 80 percent DESE and 20 DSS", [], [], "", "80% DESE, 20% DSS", "", [], ""⟩,
        ⟨.duty, "DESE and DSS", "provide public notice of grant process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x28, "2/1/a", some 3⟩, [⟨.permission, "DESE and DSS", "provide grants or contracts for start-up funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/1/b", some 4⟩, [⟨.permission, "DESE and DSS", "provide grants or contracts for sliding fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/2", some 5⟩, [], true⟩,
    ⟨⟨x28, "2/2/a", some 6⟩, [⟨.duty, "grant applicants", "include funding plan with parental fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/2/b", some 7⟩, [⟨.duty, "grant applicants", "include appropriate child care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/2/c", some 8⟩, [⟨.duty, "grant applicants", "include identity of partner agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/2/d", some 9⟩, [⟨.duty, "grant applicants", "include documentation of community input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/2/e", some 10⟩, [⟨.duty, "grant applicants", "demonstrate annual financial and programmatic accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/2/f", some 11⟩, [⟨.duty, "grant applicants", "commit to state licensure or DSS compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/2/g", some 12⟩, [⟨.duty, "public school applicants", "establish parent advisory committee within program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/3", some 13⟩, [], true⟩,
    ⟨⟨x28, "2/3/a", some 14⟩, [⟨.power, "DESE and DSS", "prefer new or expanding programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/3/b", some 15⟩, [⟨.power, "DESE and DSS", "prefer programs targeting high-need geographic areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/3/c", some 16⟩, [⟨.power, "DESE and DSS", "prefer programs for special needs children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/3/d", some 17⟩, [⟨.power, "DESE and DSS", "prefer programs with nontraditional or weekend hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/3/e", some 18⟩, [⟨.power, "DESE and DSS", "prefer programs serving low-income families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 19⟩, [⟨.appropriation, "general assembly", "appropriate at least 10 percent for certificates", [], [], "", "at least 10%", "", [], ""⟩,
        ⟨.duty, "department of social services", "certify certificates and release unused balance", [], [], "annually on February first", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 20⟩, [⟨.appropriation, "general assembly", "appropriate at least 10 percent for reimbursements", [], [], "", "at least 10%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 21⟩, [⟨.appropriation, "general assembly", "appropriate at least 10 percent for parents", [], [], "", "at least 10%", "", [], ""⟩,
        ⟨.duty, "department of social services", "assist eligible parents in tools and methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 22⟩, [], true⟩,
    ⟨⟨x28, "6/1", some 23⟩, [⟨.power, "department of social services", "increase certificate value for caretaker training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/2", some 24⟩, [⟨.power, "department of social services", "increase certificate value for abuse clearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/3", some 25⟩, [⟨.power, "department of social services", "increase certificate value for economic need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 26⟩, [⟨.power, "DESE and DSS", "promulgate rules establishing program guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 27⟩, [⟨.effect, "rule under section", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant", "invalid if legislative review held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s161_217 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "DESE", "produce early learning quality assurance report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.exemption, "early learning providers", "participation in quality report is voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.permission, "DESE", "include specified program information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.prohibition, "state", "use quality report for enforcement or punitive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.power, "DESE", "promulgate rules for section administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule under section", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant", "invalid if legislative review held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [], true⟩,
    ⟨⟨x29, "6/1", some 6⟩, [⟨.effect, "program under section", "sunsets six years after August 28 2022", [], ["reauthorized by general assembly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/2", some 7⟩, [⟨.effect, "program under section", "sunsets three years after reauthorization", ["reauthorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/3", some 8⟩, [⟨.effect, "section", "terminates September first following sunset year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s161_223 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "DESE", "provide English language instruction grants", ["appropriation from general revenue"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DESE", "give grant preference to highest need communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.permission, "grant recipient", "provide services at varied accessible locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.prohibition, "grant recipient", "discriminate based on protected characteristics or school", [], [], "", "", "", [], ""⟩,
        ⟨.power, "grant recipient", "provide instruction to one specific language background", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "DESE", "implement classes and instructional material for nonproficient", ["funds appropriated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s161_226 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "DESE", "provide requested foreign language assistance to schools", ["appropriation from general revenue"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_227 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "DESE", "include English language services in basic education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "designated local entity", "seek community assistance in promoting English services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.permission, "DESE", "include family and home-based curriculum in services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s161_239 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/1", some 1⟩, [⟨.definition, "Department", "department of elementary and secondary education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/2", some 2⟩, [⟨.definition, "Local educational agency", "term defined in section 161.1085", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [⟨.establishment, "state treasury", "Elementary Literacy Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "custodian of Elementary Literacy Fund; disburse; invest", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "fund moneys solely for home reading grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 4⟩, [⟨.appropriation, "general assembly", "appropriate annually up to five million dollars", [], [], "", "up to $5000000", "", [], ""⟩,
        ⟨.duty, "department", "develop application process for reading grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "match granted funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 5⟩, [], true⟩,
    ⟨⟨x33, "4/1", some 6⟩, [⟨.duty, "program provider", "mail evidence-based student-selected books to residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/2", some 7⟩, [⟨.duty, "program provider", "incorporate at least weekly multilingual communications", [], [], "at least weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/3", some 8⟩, [⟨.duty, "program provider", "provide six to nine new books", [], [], "", "6 to 9 books", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/4", some 9⟩, [⟨.duty, "program provider", "build on literacy principles with student exercises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/5", some 10⟩, [⟨.duty, "program provider", "include portal generating individualized data reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/6", some 11⟩, [⟨.duty, "program provider", "collect, disaggregate, and distribute program metrics data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/7", some 12⟩, [⟨.duty, "program provider", "provide summary data to assembly and department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/8", some 13⟩, [⟨.duty, "program provider", "secure, verify, and produce match verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/9", some 14⟩, [⟨.duty, "program provider", "cap combined total cost at $60", [], [], "", "maximum $60 per student semester", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s161_241 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "state board of education", "develop plan for reading instruction services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "state board of education", "establish and update statewide literacy plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "state board of education", "create office of literacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of education", "coordinate and align reading instruction staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "state board of education", "align teacher coursework under section 161.097", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.duty, "DESE", "employ teacher trainers and provide professional development", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.duty, "DESE", "maintain and publish reading outcome data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.duty, "DESE", "publish curricula criteria, examples, and list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 7⟩, [⟨.duty, "DESE", "provide online tools and training for teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 8⟩, [⟨.establishment, "state treasury", "Evidence-based Reading Instruction Program Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DESE", "administer fund to reimburse districts and charters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "pay out fund pursuant to chapter 33", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s161_244 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/1", some 1⟩, [⟨.definition, "Early childhood education services", "programming effecting positive child development before kindergarten", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/2", some 2⟩, [⟨.definition, "Private entity", "licensed, license-exempt, or contracted child care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.duty, "DESE", "provide direct early childhood grants to entities", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "private entities receiving grants", "comply with standards in section 161.213", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s161_249 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.establishment, "commissioner of education", "Advisory Council on Education of Gifted Children", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner of education", "appoint seven members for four-year staggered terms", [], [], "", "7 members; 4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/1", some 1⟩, [⟨.procedure, "commissioner of education", "appoint one member for one year", [], [], "", "1 member; 1-year term", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/2", some 2⟩, [⟨.procedure, "commissioner of education", "appoint two members for two years", [], [], "", "2 members; 2-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/3", some 3⟩, [⟨.procedure, "commissioner of education", "appoint two members for three years", [], [], "", "2 members; 3-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/4", some 4⟩, [⟨.procedure, "commissioner of education", "appoint two members for four years", [], [], "", "2 members; 4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 5⟩, [⟨.effect, "member of council", "continues serving until replacement is appointed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner of education", "select council chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "members of council", "serve without compensation or travel reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 6⟩, [⟨.duty, "commissioner of education", "consider educator and parent recommendations for council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of education", "appoint resident Missouri members with gifted knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 7⟩, [⟨.duty, "commissioner of education", "seek council advice on gifted rules policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "appoint liaison and provide clerical support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s161_261 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "department of elementary and secondary education", "establish STEM Career Awareness Program", ["appropriation made"], [], "", "", "", [], ""⟩,
        ⟨.definition, "STEM", "science, technology, engineering, and mathematics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "department of elementary and secondary education", "promote statewide program", [], [], "beginning 2019-20 school year", "", "", [], ""⟩,
        ⟨.purpose, "STEM Career Awareness Program", "introduce students to careers through curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.procedure, "department of elementary and secondary education", "select provider meeting criteria", [], [], "solicit by 2019-01-01; select by 2019-03-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x37, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x37, "3/3", some 5⟩, [], true⟩,
    ⟨⟨x37, "3/4", some 6⟩, [], true⟩,
    ⟨⟨x37, "3/5", some 7⟩, [], true⟩,
    ⟨⟨x37, "3/6", some 8⟩, [], true⟩,
    ⟨⟨x37, "4", some 9⟩, [⟨.power, "department of elementary and secondary education", "choose third-party nonprofit to implement program", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 10⟩, [⟨.establishment, "state treasury", "STEM Career Awareness Program Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "STEM Career Awareness Program Fund", "consist of appropriations, gifts, bequests, donations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "act as custodian of fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "approve disbursements per department procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "STEM Career Awareness Program Fund", "dedicated solely for section administration", ["upon appropriation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "moneys in fund", "not revert to general revenue", [], ["section 33.080"], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "invest moneys and credit earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 11⟩, [⟨.power, "department of elementary and secondary education", "promulgate rules for section administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "invalid if legislative review unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s161_264 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "department of elementary and secondary education", "establish STEM Career Awareness Activity Program", ["appropriation made"], [], "", "", "", [], ""⟩,
        ⟨.definition, "STEM", "science, technology, engineering, and mathematics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "department of elementary and secondary education", "promote statewide program", [], [], "beginning 2026-27 school year", "", "", [], ""⟩,
        ⟨.purpose, "STEM Career Awareness Activity Program", "introduce students to STEM competitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/1", some 3⟩, [⟨.procedure, "department of elementary and secondary education", "solicit proposals and select provider", [], [], "solicit by 2026-01-01; select by 2026-03-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x38, "3/2/a", some 5⟩, [⟨.procedure, "department of elementary and secondary education", "select provider demonstrating teacher instruction improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/2/b", some 6⟩, [⟨.procedure, "department of elementary and secondary education", "select provider demonstrating increased college STEM study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/2/c", some 7⟩, [⟨.procedure, "department of elementary and secondary education", "select provider demonstrating increased STEM workforce entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/3", some 8⟩, [], true⟩,
    ⟨⟨x38, "3/3/a", some 9⟩, [⟨.procedure, "department of elementary and secondary education", "select provider whose program teachers certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/3/b", some 10⟩, [⟨.procedure, "department of elementary and secondary education", "select provider facilitating student competition cohort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 11⟩, [⟨.power, "department of elementary and secondary education", "choose third-party nonprofit to implement program", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 12⟩, [⟨.establishment, "state treasury", "STEM Career Awareness Activity Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "STEM Career Awareness Activity Fund", "consist of appropriations, gifts, bequests, donations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "act as custodian of fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "approve disbursements per department procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "STEM Career Awareness Activity Fund", "dedicated solely for section administration", ["upon appropriation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "invest moneys and credit earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 13⟩, [⟨.power, "department of elementary and secondary education", "promulgate rules for section administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "invalid if legislative review unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s161_365 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "department of elementary and secondary education", "establish annual green cleaning guidelines, specifications", [], [], "completed by 2009-02-24", "", "", [], ""⟩,
        ⟨.duty, "department of elementary and secondary education", "provide multiple avenues for green determination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of elementary and secondary education", "include implementation practices including inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of elementary and secondary education", "post completed guidelines on official website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "department of elementary and secondary education", "provide printed copy to each district", [], [], "upon completion", "", "", [], ""⟩,
        ⟨.duty, "each school district", "immediately disseminate guidelines to schools", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.duty, "department of elementary and secondary education", "provide updates to districts; post online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each school district", "immediately disseminate updates to schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.power, "department of elementary and secondary education", "promulgate rules to carry out section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "invalid if legislative review unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s161_371 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "office of administration", "issue regulations requiring drug testing program", [], [], "", "", "elementary and secondary construction bids", [], ""⟩,
        ⟨.duty, "contractor or subcontractor", "establish certified random drug testing program", [], [], "", "", "elementary and secondary construction projects", [], ""⟩,
        ⟨.duty, "contractor or subcontractor", "notify employer, employee, and school district", ["positive test occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "office of administration", "ensure rules comply with federal law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "invalid if legislative review unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "employer on project", "pay all screening and administration costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or political subdivision", "pay costs under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.effect, "rulemaking grant and rules", "invalid if legislative review unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s161_375 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "department of elementary and secondary education", "develop high-quality mentoring standards", [], [], "no later than 2008-06-30", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.procedure, "department of elementary and secondary education", "base standards on mentoring principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x41, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x41, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x41, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x41, "2/5", some 6⟩, [], true⟩,
    ⟨⟨x41, "3", some 7⟩, [⟨.procedure, "mentor programs", "include required support and evaluation components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/1", some 8⟩, [], true⟩,
    ⟨⟨x41, "3/2", some 9⟩, [], true⟩,
    ⟨⟨x41, "3/3", some 10⟩, [], true⟩,
    ⟨⟨x41, "3/4", some 11⟩, [], true⟩,
    ⟨⟨x41, "3/5", some 12⟩, [], true⟩,
    ⟨⟨x41, "3/6", some 13⟩, [], true⟩,
    ⟨⟨x41, "3/7", some 14⟩, [], true⟩,
    ⟨⟨x41, "4", some 15⟩, [⟨.duty, "department of elementary and secondary education", "involve certified teachers, administrators, and others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s161_380 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "department of elementary and secondary education", "establish Competency-Based Education Grant Program", ["appropriations made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/1", some 2⟩, [⟨.establishment, "state treasury", "Competency-Based Education Grant Program Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Competency-Based Education Grant Program Fund", "consist of appropriations, gifts, contributions, bequests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "act as custodian of fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "approve disbursements per department procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Competency-Based Education Grant Program Fund", "dedicated solely for section administration", ["upon appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/2", some 3⟩, [⟨.exemption, "moneys in fund", "not revert to general revenue", [], ["section 33.080"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/3", some 4⟩, [⟨.duty, "state treasurer", "invest moneys and credit earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 5⟩, [⟨.power, "department of elementary and secondary education", "award grants to eligible school districts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "submit application addressing required components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/1", some 6⟩, [], true⟩,
    ⟨⟨x42, "3/2", some 7⟩, [], true⟩,
    ⟨⟨x42, "3/3", some 8⟩, [], true⟩,
    ⟨⟨x42, "3/4", some 9⟩, [], true⟩,
    ⟨⟨x42, "4", some 10⟩, [⟨.duty, "department of elementary and secondary education", "facilitate creation of assessments, curriculum, guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 11⟩, [⟨.definition, "competency-based education program", "educational program meeting statutory characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/1", some 12⟩, [], true⟩,
    ⟨⟨x42, "5/2", some 13⟩, [], true⟩,
    ⟨⟨x42, "5/3", some 14⟩, [], true⟩,
    ⟨⟨x42, "5/4", some 15⟩, [], true⟩,
    ⟨⟨x42, "6", some 16⟩, [⟨.power, "department of elementary and secondary education", "promulgate rules for section administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "invalid if legislative review unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s161_385 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.establishment, "state of Missouri", "Competency-Based Education Task Force", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "appoint members representing geographic diversity", [], [], "by December 31 biennially", "term of 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/1", some 1⟩, [⟨.power, "speaker of house", "appoint two representatives to task force", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/2", some 2⟩, [⟨.power, "president pro tempore", "appoint two senators to task force", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/3", some 3⟩, [⟨.effect, "commissioner of DESE", "serves as member or designates one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/4", some 4⟩, [⟨.power, "governor", "appoint four members to task force", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 5⟩, [⟨.duty, "task force members", "elect chair from membership", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "task force", "meet as needed to complete objectives", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill vacancies in same manner", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "task force members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "task force members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 6⟩, [⟨.duty, "department of elementary and secondary education", "provide legal, research, and clerical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 7⟩, [], true⟩,
    ⟨⟨x43, "4/1", some 8⟩, [⟨.duty, "task force", "work toward statewide competency-based education courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/2", some 9⟩, [⟨.duty, "task force", "solicit input from relevant individuals, organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/3", some 10⟩, [⟨.duty, "task force", "hold at least three public hearings", [], [], "", "at least 3 hearings", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/4", some 11⟩, [⟨.duty, "task force", "identify promising competency-based education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/4/a", some 12⟩, [], true⟩,
    ⟨⟨x43, "4/4/b", some 13⟩, [], true⟩,
    ⟨⟨x43, "4/4/c", some 14⟩, [], true⟩,
    ⟨⟨x43, "4/5", some 15⟩, [⟨.duty, "task force", "identify obstacles to program implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/6", some 16⟩, [⟨.duty, "task force", "develop comprehensive graduate profiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/7", some 17⟩, [⟨.duty, "task force", "develop findings and recommendations for implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/8", some 18⟩, [⟨.duty, "task force", "develop findings for performance assessment implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/8/a", some 19⟩, [], true⟩,
    ⟨⟨x43, "4/8/b", some 20⟩, [], true⟩,
    ⟨⟨x43, "4/8/c", some 21⟩, [], true⟩,
    ⟨⟨x43, "5", some 22⟩, [⟨.duty, "task force", "present findings and recommendations annually", [], [], "by December 1 annually beginning 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s161_396 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.purpose, "LEAD-K Act", "short title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "2/1", some 2⟩, [⟨.definition, "ASL", "American sign language under section 209.285", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/2", some 3⟩, [⟨.definition, "Credentialed teacher", "certificated teacher endorsed in deaf education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/3", some 4⟩, [⟨.definition, "Department", "department of elementary and secondary education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/4", some 5⟩, [⟨.definition, "English", "English language including spoken, written, visual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/5", some 6⟩, [⟨.definition, "IEP", "individualized education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/6", some 7⟩, [⟨.definition, "IFSP", "individualized family service plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/7", some 8⟩, [⟨.definition, "Language", "communication including ASL and English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/8", some 9⟩, [⟨.definition, "Language developmental milestones", "milestones aligned with federal assessment instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/9", some 10⟩, [⟨.definition, "Parent", "parent, legal guardian, or custodial person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 11⟩, [⟨.duty, "department", "develop language milestone resource for parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/1", some 12⟩, [⟨.duty, "parent resource", "include milestones selected under subsection 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/2", some 13⟩, [⟨.duty, "parent resource", "be appropriate for deaf children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/3", some 14⟩, [⟨.duty, "parent resource", "present milestones by age range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/4", some 15⟩, [⟨.duty, "parent resource", "be written for parental clarity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/5", some 16⟩, [⟨.duty, "parent resource", "align with infant guidelines and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/6", some 17⟩, [⟨.duty, "parent resource", "clarify right to select language mode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/7", some 18⟩, [⟨.duty, "parent resource", "clarify resource is not formal assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/8", some 19⟩, [⟨.duty, "parent resource", "clarify parent may bring to meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/9", some 20⟩, [⟨.duty, "parent resource", "include balanced info on communication modes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/10", some 21⟩, [⟨.duty, "parent resource", "include resources from hospitals and specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 22⟩, [⟨.duty, "department", "select educator assessment tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/1", some 23⟩, [], true⟩,
    ⟨⟨x44, "4/1/a", some 24⟩, [⟨.duty, "educator tools", "show stages of language development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/1/b", some 25⟩, [⟨.duty, "educator tools", "track language acquisition toward English literacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/1/c", some 26⟩, [⟨.duty, "educator tools", "be selected from existing instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/1/d", some 27⟩, [⟨.duty, "educator tools", "be appropriate for deaf children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/2", some 28⟩, [], true⟩,
    ⟨⟨x44, "4/2/a", some 29⟩, [⟨.permission, "IEP or IFSP team", "use tools to track child progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/2/b", some 30⟩, [⟨.permission, "educator tools", "reflect advisory committee recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/1", some 32⟩, [], true⟩,
    ⟨⟨x44, "5/1/a", some 33⟩, [⟨.duty, "department", "disseminate parent resource to parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/1/b", some 34⟩, [⟨.duty, "department", "disseminate educator tools to LEAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/1/c", some 35⟩, [⟨.duty, "department", "provide materials and training on resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/2", some 36⟩, [⟨.duty, "IEP or IFSP team", "explain lack of progress and strategies", ["child not progressing in language skills"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/1", some 38⟩, [⟨.duty, "department", "provide milestones list to committee", [], [], "before March 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/2", some 39⟩, [⟨.duty, "advisory committee", "recommend language milestones for selection", [], [], "before June 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/3", some 40⟩, [⟨.duty, "department", "inform committee of selected milestones", [], [], "before July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/1", some 42⟩, [⟨.duty, "commissioner of education", "establish ad hoc advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "advisory committee", "recommend educator tools and resource materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/2", some 43⟩, [⟨.establishment, "advisory committee", "composition of ad hoc advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/2/a", some 44⟩, [⟨.establishment, "advisory committee", "member: credentialed teacher direct instruction ASL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/2/b", some 45⟩, [⟨.establishment, "advisory committee", "member: credentialed teacher listening spoken language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/2/c", some 46⟩, [⟨.establishment, "advisory committee", "member: credentialed teacher curriculum development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/2/d", some 47⟩, [⟨.establishment, "advisory committee", "member: credentialed teacher language assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/2/e", some 48⟩, [⟨.establishment, "advisory committee", "member: speech-language pathologist listening spoken language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/2/f", some 49⟩, [⟨.establishment, "advisory committee", "member: speech-language pathologist using ASL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/2/g", some 50⟩, [⟨.establishment, "advisory committee", "member: parent of child using ASL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/2/h", some 51⟩, [⟨.establishment, "advisory committee", "member: parent of child using spoken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/2/i", some 52⟩, [⟨.establishment, "advisory committee", "member: deaf community member using ASL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/2/j", some 53⟩, [⟨.establishment, "advisory committee", "member: deaf community member using spoken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/2/k", some 54⟩, [⟨.establishment, "advisory committee", "seven ex officio committee members", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/2/k/a", some 55⟩, [⟨.establishment, "advisory committee", "ex officio: commission executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/2/k/b", some 56⟩, [⟨.establishment, "advisory committee", "ex officio: Missouri School for Deaf superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/2/k/c", some 57⟩, [⟨.establishment, "advisory committee", "ex officio: Missouri Association of Deaf representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/2/k/d", some 58⟩, [⟨.establishment, "advisory committee", "ex officio: newborn hearing screening program manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/2/k/e", some 59⟩, [⟨.establishment, "advisory committee", "ex officio: first steps early intervention coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/2/k/f", some 60⟩, [⟨.establishment, "advisory committee", "ex officio: office of childhood designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/2/k/g", some 61⟩, [⟨.establishment, "advisory committee", "ex officio: vocational rehabilitation program representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/3", some 62⟩, [⟨.power, "advisory committee", "advise department on assessment instrument use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 63⟩, [⟨.duty, "department", "publish annual deaf literacy report online", [], [], "annually before August 1; starting 2024-25", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 64⟩, [⟨.duty, "department", "comply with federal disability and privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10", some 65⟩, [], true⟩,
    ⟨⟨x44, "10/1", some 66⟩, [⟨.permission, "child", "use ASL services for acquiring language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10/2", some 67⟩, [⟨.permission, "child", "use spoken language services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10/3", some 68⟩, [⟨.permission, "child", "use dual-language services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10/4", some 69⟩, [⟨.permission, "child", "use cued speech", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10/5", some 70⟩, [⟨.permission, "child", "use tactile sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10/6", some 71⟩, [⟨.permission, "child", "use any combination of listed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "11", some 72⟩, [⟨.effect, "section", "applies to children birth through five", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "12", some 73⟩, [⟨.effect, "section implementation", "subject to appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73]⟩

noncomputable def c_s161_400 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "commission", "Missouri commission for the deaf and hard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.establishment, "Missouri Commission for Deaf", "nine-member commission in elementary education department", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "governor", "appoint members for three-year terms", [], [], "", "3 years", "", [], ""⟩,
        ⟨.prohibition, "any person", "serve more than two successive terms", [], ["person filling a vacancy"], "", "2 terms", "", [], ""⟩,
        ⟨.prohibition, "commission members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission members", "reimbursement for ordinary and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "serving commission member", "complete existing term", [], [], "serving on August 28, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "commission", "select chairperson from among members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "meet at call of chair quarterly", [], [], "", "at least 4 times per year", "", [], ""⟩,
        ⟨.duty, "commission", "provide and fund professional interpreters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s161_403 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "commission", "appoint executive director as executive officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "prioritize deaf or sign-fluent director candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "department of elementary education", "provide director salary, office space, staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_405 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.purpose, "commission", "advocate policies and promote deaf services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "commission", "promote awareness and consult public agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "commission", "develop interpreter state certification system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [⟨.procedure, "commission", "conduct interpreter evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 3⟩, [⟨.duty, "commission", "develop interpreter fee scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 4⟩, [⟨.duty, "commission", "maintain interpreting service quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/a", some 5⟩, [⟨.procedure, "commission", "conduct interpreter training workshops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/b", some 6⟩, [⟨.procedure, "commission", "work with higher education institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 7⟩, [⟨.duty, "commission", "conduct and maintain deaf population census", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 8⟩, [⟨.duty, "commission", "promote plan for health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 9⟩, [⟨.duty, "commission", "conduct workshops educating nondeaf individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 10⟩, [⟨.duty, "commission", "promote adult services and independent living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 11⟩, [⟨.duty, "commission", "establish communication network and relay services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 12⟩, [⟨.duty, "commission", "develop state agency interpreting services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s161_407 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "commission", "establish census information system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "use census data to determine needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "hearing healthcare providers", "inform patients of census and report", [], [], "within one month of diagnosis", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "hearing healthcare providers", "census report include patient details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "assign unique identifier for each report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.effect, "sections 161.400 to 161.411", "do not compel medical examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s161_409 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "commission", "ensure confidentiality of reports and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.right, "designated commission staff", "access substantiated hearing loss records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.prohibition, "commission", "reveal identity of patient or reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.permission, "commission", "publish aggregated census data for research", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "publish data identifying any individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.penalty, "violator", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.exemption, "information provider", "immune from civil or criminal liability", [], ["bad faith or malicious purpose"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s161_410 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.establishment, "Missouri Commission for Deaf Fund", "revolving fund in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "administer commission revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "approve disbursements for requested goods/services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.exemption, "fund moneys", "do not revert to general revenue", [], ["section 33.080"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_412 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "commission", "provide grants to deaf-blind service organizations", ["appropriations available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/1", some 1⟩, [⟨.appropriation, "grants", "support deaf-blind children and families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/2", some 2⟩, [⟨.appropriation, "grants", "assist deaf-blind adults towards independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/3", some 3⟩, [⟨.appropriation, "grants", "train and certify support service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 4⟩, [⟨.procedure, "commission", "award grants through request-for-proposal process", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grant recipients", "expend grant for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s161_415 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "department of higher education", "award up to 100 teaching scholarships", [], [], "", "up to 100; $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/1", some 1⟩, [⟨.right, "minority applicant", "qualify via standardized test scores", [], [], "", "at or above 75th percentile", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/2", some 2⟩, [⟨.right, "minority applicant", "qualify via high school rank", [], [], "", "at or above 75th percentile", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 3⟩, [⟨.power, "department of higher education", "consider applicant financial need", ["applicants exceed available scholarships"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 4⟩, [⟨.duty, "participating college or university", "match one dollar per two state", [], [], "", "$1 per $2 state", "", [], ""⟩,
        ⟨.prohibition, "participating college or university", "use state funds for match", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total scholarship amount", "$3,000 per student per year", [], [], "", "$3,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 5⟩, [⟨.right, "recipient", "renew scholarship up to three years", [], [], "", "up to 3 additional years", "", [], ""⟩,
        ⟨.procedure, "department and colleges", "establish renewal eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 6⟩, [⟨.definition, "minority", "includes Asian, Hispanic, Native, African Americans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 7⟩, [⟨.right, "community college student", "eligible for minority teaching scholarship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s161_418 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "department of higher education", "develop selection criteria for scholarship applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "students applying for scholarships", "indicate first second and third preference colleges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of higher education", "develop matching procedures with participating colleges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_421 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "scholarship received", "treated as loan at nine-and-half percent", ["student ceases study before degree"], [], "", "9.5 percent", "", [], ""⟩,
        ⟨.duty, "student", "pay back loan amount with interest", ["student ceases study before degree"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_424 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "scholarship recipient", "teach in Missouri public school five years", [], [], "five years after degree", "", "", [], ""⟩,
        ⟨.effect, "scholarship", "treated as loan with interest", ["recipient fails to teach five years"], [], "", "9.5 percent", "", [], ""⟩,
        ⟨.effect, "one-fifth of scholarship amount", "applied against balance per year taught", [], [], "", "up to five years", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.power, "department of higher education", "defer interest and principal payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of higher education", "defer interest and principal payments under circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_450 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.other, "this section", "known as Cade's Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.power, "department of elementary education", "develop rules for physical fitness challenge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of elementary education", "rules address conditioning flexibility strength aerobic capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.effect, "rule created under this section", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid if legislative review powers unconstitutional", [], [], "adopted after August 28 2013", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s161_500 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.other, "sections 161.500 to 161.508", "cited as Drug-Free Schools Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_502 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "Department", "department of elementary and secondary education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [⟨.definition, "Drugs", "all controlled substances defined in chapter 195", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 3⟩, [⟨.definition, "Drugs", "alcoholic beverages", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s161_504 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.establishment, "department of elementary education", "Drug-Free Schools Program created", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of elementary education", "apply for federal grants or assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of elementary education", "administer and disburse program funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "department", "allocate and award funds to joint applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.procedure, "coapplicants", "submit joint application for review then department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "disbursed funds", "supplant local funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.duty, "coapplicant agency and district", "enter into interagency agreements for tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.duty, "department", "issue administrative guidelines and procedures", [], [], "within 120 days of August 28 1990", "", "", [], ""⟩,
        ⟨.duty, "department", "submit draft to legislative judiciary chairmen", [], [], "within 90 days of August 28 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.duty, "department", "submit annual evaluation report to general assembly", [], [], "after full year of program operation", "", "", [], ""⟩,
        ⟨.purpose, "program evaluation", "identify and replicate successful prevention methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s161_506 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "funded agencies and school districts", "concentrate enhanced efforts on drugs and alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/1", some 1⟩, [⟨.procedure, "funded agencies and school districts", "include drug traffic intervention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/2", some 2⟩, [⟨.procedure, "funded agencies and school districts", "include school and classroom-oriented programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/3", some 3⟩, [⟨.procedure, "funded agencies and school districts", "include family-oriented prevention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/4", some 4⟩, [⟨.duty, "school board of each district", "establish and appoint local advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/4/a", some 5⟩, [⟨.procedure, "local advisory committee", "include local and law enforcement executives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/4/b", some 6⟩, [⟨.procedure, "local advisory committee", "include school district administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/4/c", some 7⟩, [⟨.procedure, "local advisory committee", "include school-site staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/4/d", some 8⟩, [⟨.procedure, "local advisory committee", "include parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/4/e", some 9⟩, [⟨.procedure, "local advisory committee", "include students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/4/f", some 10⟩, [⟨.procedure, "local advisory committee", "include school peace officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/4/g", some 11⟩, [⟨.procedure, "local advisory committee", "include designated drug and alcohol program administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/4/h", some 12⟩, [⟨.procedure, "local advisory committee", "include drug and alcohol prevention executives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/5", some 13⟩, [⟨.procedure, "funded agencies and school districts", "develop and distribute written and audiovisual aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/6", some 14⟩, [⟨.procedure, "funded agencies and school districts", "develop elementary prevention and intervention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/7", some 15⟩, [⟨.procedure, "funded agencies and school districts", "develop coordinated intervention identification system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 16⟩, [⟨.procedure, "enhanced efforts", "be joint effort between agencies and districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 17⟩, [⟨.appropriation, "appropriated funds", "support state development of audiovisual aids", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s161_508 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "state advisory committee", "develop criteria for rating grant applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.establishment, "governor", "appoint state drug-free school advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of elementary education", "provide staff services to committee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "committee members", "receive no compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee members", "reimbursement for actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state advisory committee", "review applications and recommend approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.duty, "committee members", "be personally present to vote or quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "absent member", "designate representative to attend meetings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designated representative", "address committee on any matter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated representative", "vote on any motions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.duty, "state advisory committee", "develop specific guidelines and administrative procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local school districts", "utilize state program or develop own", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.duty, "department", "administer overall program evaluate and monitor grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.duty, "department", "coordinate administration with other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 6⟩, [⟨.prohibition, "disbursed funds", "used for acquisition of equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 7⟩, [⟨.prohibition, "disbursed funds", "used to purchase information on drugs alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 8⟩, [⟨.procedure, "funded agencies and districts", "discouraged from using funds for personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant exceptions for essential personnel costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "10", some 9⟩, [⟨.prohibition, "disbursed funds", "more than ten percent for administrative costs", [], [], "", "max 10 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s161_520 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "department of elementary education", "identify school districts experiencing financial stress", [], [], "annually by October 1", "", "", [], ""⟩,
        ⟨.power, "commissioner of elementary education", "obtain additional information from school districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of elementary education", "provide listing of stressed districts to officials", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/1", some 1⟩, [⟨.effect, "school district", "identified as experiencing financial stress", ["negative teachers or incidental funds balance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/2", some 2⟩, [⟨.effect, "school district", "identified as experiencing financial stress", ["combined balance under three percent expenditures"], [], "", "under 3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/3", some 3⟩, [⟨.effect, "school district", "identified as experiencing financial stress", ["tax anticipation borrowing February through June"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 4⟩, [], true⟩,
    ⟨⟨x62, "2/1", some 5⟩, [⟨.effect, "school district", "may be identified as financial stress", ["three conditions met", "expenditures exceeded recurring receipts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/2", some 6⟩, [⟨.effect, "school district", "may be identified as financial stress", ["three conditions met", "declining balance receiving teacher aid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/3", some 7⟩, [⟨.effect, "school district", "may be identified as financial stress", ["three conditions met", "borrowing October-December interest exceeded revenue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/4", some 8⟩, [⟨.effect, "school district", "may be identified as financial stress", ["three conditions met", "tax collection rate decline over 3 years"], [], "", "3 tax years", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/5", some 9⟩, [⟨.effect, "school district", "may be identified as financial stress", ["three conditions met", "enrollment declining without staff decline"], [], "", "3 fiscal years", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/6", some 10⟩, [⟨.effect, "school district", "may be identified as financial stress", ["three conditions met", "static/increasing enrollment with reduced staff"], [], "", "3 fiscal years", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/7", some 11⟩, [⟨.effect, "school district", "may be identified as financial stress", ["three conditions met", "nonadministrative salaries not increased over 3 years"], [], "", "3 fiscal years", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/8", some 12⟩, [⟨.effect, "school district", "may be identified as financial stress", ["three conditions met", "administrative costs increased over 3 years"], [], "", "3 fiscal years", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/9", some 13⟩, [⟨.effect, "school district", "may be identified as financial stress", ["three conditions met", "declining assessed valuation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 14⟩, [⟨.duty, "department of elementary education", "notify stressed district board and officer", [], [], "by November first", "", "", [], ""⟩,
        ⟨.duty, "board of education", "develop approve and submit budget education plan", [], [], "within 45 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/1", some 15⟩, [⟨.procedure, "budget and education plan", "give assurances of uninterrupted services and term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/2", some 16⟩, [⟨.procedure, "budget and education plan", "outline procedure to report financial condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/3", some 17⟩, [⟨.procedure, "budget and education plan", "outline procedure to report impact on services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/4", some 18⟩, [⟨.procedure, "budget and education plan", "detail expenditure reductions revenue increases and actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of elementary education", "assist board of education upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of elementary education", "make suggestions to improve plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "submit plan following each financial stress notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of elementary education", "permit amendments or updates to submitted plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s161_525 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "department of elementary education", "send notice to board and operating officer", ["combined balance under one percent expenditures"], [], "", "under 1 percent", "", [], ""⟩,
        ⟨.duty, "department of elementary education", "send copy of notice to adjoining districts", ["combined balance under one percent expenditures"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_527 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.exemption, "qualifying school district", "not required to reduce operating levy", ["assessed valuation low", "report and notice sent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/1", some 1⟩, [⟨.prohibition, "school district not reducing levy", "increase administrative costs", [], [], "current and next school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/2", some 2⟩, [⟨.prohibition, "school district not reducing levy", "increase aggregate funds paid for employee salaries", [], [], "current and next school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 3⟩, [⟨.duty, "school district", "continue restrictions on administrative costs and salaries", [], ["combined balances reach three percent expenditures"], "", "", "", [], ""⟩,
        ⟨.exemption, "school district", "restrictions do not apply to health coverage", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school district", "restrictions do not apply to retirement contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 4⟩, [⟨.effect, "exemption from levy reduction", "limited to two tax years", [], [], "", "2 tax years", "", [], ""⟩,
        ⟨.power, "district", "submit continuation of exemption to voters", [], [], "after two tax years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s161_529 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "duties on boards of education", "enforceable pursuant to section 162.091", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_610 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "state board of education", "establish annual vocational performance reporting procedure", [], [], "by July 1, 1994", "", "", [], ""⟩,
        ⟨.purpose, "state board of education", "reporting assists determining student preparation for jobs", [], [], "", "", "vocational education", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "state board of education", "design reporting by high school and vocational school", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state board of education", "design reporting to contain any student name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "state board of education", "report vocational graduate outcomes and board-prescribed data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.duty, "state board of education", "annually prepare combined report with section 173.750", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "make report public and provide to high schools", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s161_625 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.definition, "Students' Right to Know Act", "citation for this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "2/1", some 2⟩, [⟨.duty, "department of higher education", "collect in-demand jobs data annually", [], [], "annually; beginning Jan 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/2", some 3⟩, [⟨.duty, "department of higher education", "collect average higher ed and vocational costs", [], [], "annually; beginning Jan 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/3", some 4⟩, [⟨.duty, "department of higher education", "collect average monthly student loan payments", [], [], "annually; beginning Jan 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/4", some 5⟩, [⟨.duty, "department of higher education", "collect 3-year student loan default rates", [], [], "annually; beginning Jan 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/5", some 6⟩, [⟨.duty, "department of higher education", "collect average graduation rates", [], [], "annually; beginning Jan 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/6", some 7⟩, [⟨.duty, "department of higher education", "collect program and enlistment completion rates", [], [], "annually; beginning Jan 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/7", some 8⟩, [⟨.duty, "department of higher education", "collect average starting salaries for higher education", [], [], "annually; beginning Jan 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/8", some 9⟩, [⟨.duty, "department of higher education", "collect average starting salaries for vocational schools", [], [], "annually; beginning Jan 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 10⟩, [⟨.duty, "higher education and vocational schools", "report subsection 2 information to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of higher education", "compile and post information on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of higher education", "distribute link and material to DESE", [], [], "on or before October 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 11⟩, [⟨.power, "department of higher education", "execute memorandums of understanding for required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 12⟩, [⟨.permission, "institutions, schools, and department", "use preexisting databases to comply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s161_650 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "DESE", "identify and adopt violence prevention instruction programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "adopt violence prevention programs by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public school districts", "offer violence prevention programs for academic credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.permission, "public school districts", "administer adopted violence prevention programs", ["approved by district school board", "kindergarten through twelfth grade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.right, "adopting school district", "receive state aid under section 163.031", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/1", some 3⟩, [⟨.appropriation, "department", "fund adopted programs after securing alternative funding", ["state aid determined insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/2", some 4⟩, [⟨.appropriation, "school districts", "fund programs from section 160.530(1) funds", ["state aid determined insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 5⟩, [⟨.effect, "administrative rule", "effective only if promulgated under chapter 536", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s161_670 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.establishment, "state board of education", "establish Missouri Course Access and Virtual School Program", [], [], "prior to July 1, 2007", "", "", [], ""⟩,
        ⟨.duty, "program", "offer nonclassroom-based instruction in virtual setting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Missouri student under twenty-one", "enroll in program", [], [], "", "", "grades K through 12", [], ""⟩], true⟩,
    ⟨⟨x69, "2/1", some 2⟩, [⟨.effect, "enrolled virtual students", "included in student enrollment of school district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "include full-time virtual attendance using current-year attendance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "average daily attendance", "quotient of hours attended divided by session hours", [], ["section 162.1250"], "", "", "", [], ""⟩,
        ⟨.duty, "virtual provider", "generate ADA calculation and provide to host district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "host district", "submit ADA calculation to department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "students", "complete instructional activities any hour and day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "virtual program", "document hours attended by weekly progress", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "add summer school FTE ADA to next term", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "host school district", "receive state adequacy target times weighted ADA", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "count higher education virtual students for state aid", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "pay higher education institution target times weighted ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/2", some 3⟩, [⟨.duty, "program", "report student demographic and course enrollment information", [], [], "", "", "to district of residence", [], ""⟩,
        ⟨.duty, "program", "promptly notify resident district when enrollment discontinues", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "full-time equivalent student", "student enrolled in instructional equivalent six credits", [], [], "", "", "per regular term", [], ""⟩,
        ⟨.effect, "each program course", "counts as one class generating comparable FTE portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/3", some 4⟩, [⟨.permission, "full-time equivalent students", "use physical location of resident district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enrollment plan", "provide reimbursement of resident district costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/4", some 5⟩, [⟨.prohibition, "school district", "claim more than one FTE regular term attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "report completed FTE credit to department", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "students", "may enroll in additional courses with tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/5", some 6⟩, [⟨.effect, "full-time virtual school program", "considered attendance center in host district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "full-time virtual school program", "participate in statewide assessment system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "academic performance of enrolled students", "assigned to designated attendance center", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attendance center or district", "use disenrolled student performance in annual report", [], [], "for twelve months", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/6", some 7⟩, [⟨.effect, "public institution of higher education", "subject to host school district requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/1", some 9⟩, [⟨.permission, "Missouri resident student", "enroll in virtual courses of choice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or charter school", "pay costs associated with virtual course", ["enrolled full-time", "approved through subdivision 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/1/a", some 10⟩, [], true⟩,
    ⟨⟨x69, "3/1/b", some 11⟩, [], true⟩,
    ⟨⟨x69, "3/2", some 12⟩, [⟨.duty, "district or charter school", "adopt virtual course enrollment policy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district or charter school", "include counselor consultation and parental notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or charter school", "consider in-person instruction opportunities prior to virtual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or charter school", "allow continuous enrollment throughout school year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or charter school", "provide written good cause reason for disapproval", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "good cause justification", "determination enrollment is not in student's best interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or charter school", "consider course denial appeals under similar policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/3", some 13⟩, [⟨.duty, "district or charter school", "pay content provider monthly on pro rata basis", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district or charter school", "stop monthly payments if student discontinues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district or charter school", "pay more than market cost or fourteen percent", [], [], "", "<= 14% year-long; <= 7% semester", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/4/a", some 15⟩, [⟨.permission, "Missouri student", "enroll in virtual program of choice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "host school district", "adopt and implement virtual enrollment policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student, parent, programs, districts", "collaborate in good faith on enrollment policy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "resident and host districts", "mutually agree resident district offers reimbursed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/4/a/a", some 16⟩, [⟨.duty, "enrollment policy", "require parent or guardian apply directly with program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/4/a/b", some 17⟩, [⟨.duty, "enrollment policy", "specify timelines for timely participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident district", "provide relevant information and input", [], [], "within ten business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/4/a/c", some 18⟩, [⟨.duty, "enrollment policy", "include survey of reasons for participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/4/a/d", some 19⟩, [⟨.duty, "enrollment policy", "include consideration of available in-person instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/4/a/e", some 20⟩, [⟨.duty, "enrollment policy", "evaluate enrollment requests based on student success needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/4/a/f", some 21⟩, [⟨.duty, "enrollment policy", "ensure IEP and related services agreement created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/4/a/g", some 22⟩, [⟨.duty, "enrollment policy", "require virtual program determine admission with written basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/4/a/h", some 23⟩, [⟨.duty, "enrollment policy", "provide process for reviewing appeals of decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/4/b", some 24⟩, [⟨.duty, "department", "publish annual report on enrollments and surveys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include racial, ethnic, and socio-economic balance data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/5", some 25⟩, [⟨.duty, "school", "attribute at least ninety-five percent attendance", ["student completed course", "A+ candidate"], [], "", ">= 95% attendance", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/6", some 26⟩, [⟨.duty, "program", "ensure individual learning plans developed for students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/7", some 27⟩, [⟨.duty, "virtual school programs", "monitor student success and engagement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "virtual school programs", "provide progress reports at least four times yearly", ["enrolled on part-time basis"], [], "", ">= 4 times yearly", "", [], ""⟩,
        ⟨.duty, "virtual school programs", "provide host and resident districts ongoing access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "virtual school programs", "terminate or alter course not meeting educational needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/8", some 28⟩, [⟨.duty, "department", "monitor aggregate provider performance and publish information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/9", some 29⟩, [⟨.duty, "district or charter school", "accept previously gained approved course credits", ["student transfers into school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/10", some 30⟩, [⟨.duty, "transferring student", "continue enrollment in virtual course or school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/11", some 31⟩, [⟨.exemption, "home, FPE, or private students", "enroll in virtual courses paying tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/12", some 32⟩, [⟨.exemption, "district, charter, virtual program, state", "not required to provide computers or internet", [], ["required by plan or federal law"], "", "", "", [], ""⟩,
        ⟨.permission, "education services plan", "require eligible student have access to facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "education services plan", "provide reimbursement of resident district for access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/13", some 33⟩, [⟨.duty, "department", "continuously monitor approved providers and courses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke or suspend or take corrective action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "notify provider and give time for correction", [], ["immediate action is necessary"], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "provide periodic renewal of authorization", [], [], "at least once every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/14", some 34⟩, [⟨.effect, "courses approved as of August 28, 2018", "automatically approved to participate in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/15", some 35⟩, [⟨.effect, "qualifying district or charter online course", "automatically approved to participate in program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district or charter school offering course", "deemed approved provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/16", some 36⟩, [⟨.power, "host district", "contract with provider for virtual education services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/1", some 38⟩, [⟨.definition, "instructional activities", "expected classroom-based or nonclassroom-based school activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/1/a", some 39⟩, [], true⟩,
    ⟨⟨x69, "4/1/b", some 40⟩, [], true⟩,
    ⟨⟨x69, "4/1/c", some 41⟩, [], true⟩,
    ⟨⟨x69, "4/1/d", some 42⟩, [], true⟩,
    ⟨⟨x69, "4/1/e", some 43⟩, [], true⟩,
    ⟨⟨x69, "4/1/f", some 44⟩, [], true⟩,
    ⟨⟨x69, "4/1/g", some 45⟩, [], true⟩,
    ⟨⟨x69, "4/1/h", some 46⟩, [], true⟩,
    ⟨⟨x69, "4/2", some 47⟩, [⟨.duty, "full-time virtual school", "notify parent of student not consistently engaged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "full-time virtual school", "provide progress reports at least four times yearly", [], [], "", ">= 4 times per school year", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/3", some 48⟩, [⟨.duty, "full-time virtual school", "adopt and post policy on incomplete activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "full-time virtual school", "state consequences including disenrollment for incomplete activities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent or guardian", "present relevant information prior to disenrollment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "full-time virtual school", "consider parent information prior to final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/4", some 49⟩, [⟨.duty, "full-time virtual school", "immediately provide written notification of disenrollment", [], [], "", "", "to resident district", [], ""⟩,
        ⟨.duty, "resident school district", "provide written options list and promptly enroll", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "disenrolled student", "reenroll in same virtual school", [], [], "for remainder of school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 50⟩, [⟨.duty, "school districts or charter schools", "inform parents of right to participate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts or charter schools", "make program availability clear on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 51⟩, [], true⟩,
    ⟨⟨x69, "6/1", some 52⟩, [⟨.duty, "department", "establish provider authorization process with multiple submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6/2", some 53⟩, [], true⟩,
    ⟨⟨x69, "6/2/a", some 54⟩, [⟨.duty, "department", "authorize providers submitting necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6/2/b", some 55⟩, [⟨.duty, "department", "authorize providers meeting subdivision (3) criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6/3", some 56⟩, [⟨.duty, "department", "review provider proposals for full-time course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure courses align to academic standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6/4", some 57⟩, [⟨.duty, "department", "provide written denial explanation to providers", [], [], "within thirty days of denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6/5", some 58⟩, [⟨.duty, "department", "allow denied provider to reapply anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 59⟩, [⟨.duty, "department", "publish authorization process, deadlines, and guidelines online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 60⟩, [⟨.power, "department", "charge applicant fee up to actual costs", ["insufficient funds for evaluation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish and publish fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9", some 61⟩, [⟨.duty, "program", "comply with state laws and regulations", [], ["except as specified in section"], "", "", "", [], ""⟩,
        ⟨.effect, "virtual provider teachers and administrators", "considered employed in public school for certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10", some 62⟩, [⟨.duty, "department", "submit and publish annual program report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10/1", some 63⟩, [⟨.duty, "department", "include student and enrollment numbers in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10/2", some 64⟩, [⟨.duty, "department", "include authorized provider count in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10/3", some 65⟩, [⟨.duty, "department", "include authorized courses and enrollments in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10/4", some 66⟩, [⟨.duty, "department", "include available courses by subject, grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10/5", some 67⟩, [⟨.duty, "department", "include student enrollments by subject, grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10/6", some 68⟩, [⟨.duty, "department", "include student outcome data protecting privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10/7", some 69⟩, [⟨.duty, "department", "include costs per course in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10/8", some 70⟩, [⟨.duty, "department", "include course availability gap evaluation in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "11/1", some 72⟩, [⟨.duty, "department", "create virtual school program catalog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "11/2", some 73⟩, [⟨.duty, "department", "publish online and distribute guidance document", [], [], "on or before January 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "school districts and charter schools", "provide guidance document copy to pupils, parents", [], [], "beginning of school year", "", "", [], ""⟩,
        ⟨.duty, "school districts and charter schools", "provide link to guidance document online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "12", some 74⟩, [⟨.permission, "virtual school or program", "administer statewide assessments in virtual setting", [], ["college or workforce readiness assessments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "12/1", some 75⟩, [⟨.duty, "virtual school or program", "administer assessment at assigned date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "12/2", some 76⟩, [⟨.duty, "virtual school or program", "administer during synchronous session by employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "12/3", some 77⟩, [⟨.duty, "student", "be monitored by camera; use second device", [], ["camera integrated or viewable background"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "12/4", some 78⟩, [⟨.duty, "virtual school or program", "maintain student-proctor ratio at most 10:1", [], [], "", "10 to 1 ratio", "", [], ""⟩], true⟩,
    ⟨⟨x69, "12/5", some 79⟩, [⟨.duty, "student", "not exit platform until proctor instructs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "12/6", some 80⟩, [⟨.duty, "assessment administrator", "verify submission of completed assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "13", some 81⟩, [⟨.power, "state board of education", "ensure multiple content providers and accessibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state board of education", "allow provider unwilling to accept statutory payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "14", some 82⟩, [⟨.effect, "administrative rule", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority", "invalid if chapter 536 review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82]⟩

noncomputable def c_s161_700 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.purpose, "general assembly", "title as Holocaust Education and Awareness Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.establishment, "general assembly", "creates Holocaust Education and Awareness Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "promote Holocaust education and awareness programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.procedure, "governor", "appoint twelve members with senate consent", [], [], "", "12 members", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/1", some 3⟩, [⟨.effect, "commissioner of higher education", "member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/2", some 4⟩, [⟨.effect, "commissioner of elementary and secondary education", "member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/3", some 5⟩, [⟨.effect, "president of University of Missouri system", "member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/4", some 6⟩, [⟨.duty, "governor", "appoint nine public members from diverse groups", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 7⟩, [⟨.appropriation, "commission", "receive public appropriations or private contributions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "sponsor programs or publications on genocide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 8⟩, [⟨.definition, "Holocaust", "persecution and murder of Jews, 1933-1945", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 9⟩, [⟨.power, "commission", "employ executive director and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7/1", some 11⟩, [⟨.purpose, "general assembly", "designate second week in April Holocaust Week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7/2", some 12⟩, [⟨.duty, "school district", "teach Holocaust education during determined week", [], [], "", "", "grades six through twelve", [], ""⟩], true⟩,
    ⟨⟨x70, "7/2/a", some 13⟩, [⟨.duty, "school district", "include historical understanding of Holocaust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7/2/b", some 14⟩, [⟨.duty, "school district", "include student participation in learning projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7/2/c", some 15⟩, [⟨.duty, "school district", "use materials from designated Holocaust institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7/3", some 16⟩, [⟨.duty, "department", "develop Holocaust curriculum framework for pilot program", [], [], "beginning 2023-24 school year", "up to 25 districts", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7/4", some 17⟩, [⟨.duty, "participating school district", "adopt curriculum framework; determine instructional time", [], [], "in 2023-24 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7/5", some 18⟩, [⟨.duty, "participating school district", "provide teacher professional development plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7/6", some 19⟩, [⟨.effect, "instruction requirements", "expand to all districts by 2025-26", [], [], "by 2025-26 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7/7", some 20⟩, [⟨.duty, "department", "evaluate pilot program and report to assembly", [], [], "upon completion of year one", "", "", [], ""⟩,
        ⟨.power, "department", "consult with Holocaust organizations for evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s161_825 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.definition, "Bryce's Law", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [], true⟩,
    ⟨⟨x71, "2/1", some 2⟩, [⟨.definition, "Autism spectrum disorder", "pervasive developmental disorder, Asperger, Rett, autism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/2", some 3⟩, [⟨.definition, "Contribution", "donation of securities, cash, or real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/3", some 4⟩, [⟨.definition, "Department", "department of elementary and secondary education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/4", some 5⟩, [⟨.definition, "Director", "commissioner of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/5", some 6⟩, [⟨.definition, "Dyslexia therapy", "systematic multisensory small-group reading instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/6", some 7⟩, [⟨.definition, "Educational scholarships", "grants covering qualified tuition and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/7", some 8⟩, [⟨.definition, "Eligible child", "qualifying child age birth to five", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/8", some 9⟩, [⟨.definition, "Eligible student", "elementary or secondary student with qualifying needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/9", some 10⟩, [⟨.definition, "Parent", "guardian custodian or person with legal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/10", some 11⟩, [⟨.definition, "Program", "program established in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/11", some 12⟩, [⟨.definition, "Qualified health professional", "licensed professional qualified under DESE-DMH rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/12", some 13⟩, [⟨.definition, "Qualified school", "accredited qualifying public or nonpublic school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/13", some 14⟩, [⟨.definition, "Qualified service provider", "authorized First Steps or dyslexia therapy provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/14", some 15⟩, [⟨.definition, "Qualifying needs", "autism, Down, Angelman, cerebral palsy, dyslexia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/15", some 16⟩, [], true⟩,
    ⟨⟨x71, "2/15/a", some 17⟩, [⟨.definition, "Scholarship granting organization", "charitable organization exempt from federal income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/15/b", some 18⟩, [⟨.definition, "Scholarship granting organization", "charitable organization complying with program requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/15/c", some 19⟩, [⟨.definition, "Scholarship granting organization", "organization providing scholarships to qualified recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/15/d", some 20⟩, [⟨.definition, "Scholarship granting organization", "organization refusing contributions from obligated donors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 21⟩, [⟨.duty, "department", "develop resource master list and webpage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seek financial grants and donations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "contract out or delegate list duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give funding referral priority to pre-elementary children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 22⟩, [⟨.duty, "director", "classify scholarship granting organizations at least annually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require reasonably necessary classification information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "classify qualifying organization as scholarship organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 23⟩, [⟨.duty, "director", "establish donor procedure to verify organization classification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "scholarship granting organization", "decline contribution from donor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 24⟩, [⟨.duty, "scholarship granting organization", "provide donor identity information to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7/1", some 26⟩, [⟨.duty, "director", "calculate annual maximum scholarships for students", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7/2", some 27⟩, [⟨.duty, "director", "calculate annual maximum scholarships for children", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7/3", some 28⟩, [⟨.duty, "director", "publicly announce available scholarship opportunities annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scholarship granting organization", "promptly notify director of scholarship award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "keep running tally of reported scholarships", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "notify organizations to cease scholarships and receipts", ["annual limit reached"], [], "", "", "", [], ""⟩,
        ⟨.permission, "scholarship granting organizations", "carry over unexpended funds to next year", ["funds unexpended when limit reached"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unexpended funds", "excluded from 90 percent spending requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued contribution receipt", "valid", ["issued before limit announced"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adjust scholarship allocation proportion", [], [], "beginning school year 2016-17", "", "", [], ""⟩,
        ⟨.duty, "director", "provide notice of change for board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8", some 29⟩, [], true⟩,
    ⟨⟨x71, "8/1", some 30⟩, [⟨.duty, "participating scholarship organization", "notify department of intent to provide scholarships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8/2", some 31⟩, [⟨.duty, "participating scholarship organization", "provide department-approved receipt to donors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8/3", some 32⟩, [⟨.duty, "participating scholarship organization", "spend 90 percent revenue on scholarships", [], [], "", "at least 90 percent", "", [], ""⟩,
        ⟨.duty, "participating scholarship organization", "spend all interest on educational scholarships", [], [], "", "100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8/4", some 33⟩, [⟨.duty, "participating scholarship organization", "ensure scholarships do not exceed caps", [], [], "", "average $20,000 child, $50,000 student", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8/5", some 34⟩, [⟨.duty, "participating scholarship organization", "inform parent accepting scholarship waives FAPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8/6", some 35⟩, [⟨.duty, "participating scholarship organization", "distribute periodic checks mailed to provider", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parent or guardian", "endorse check before deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8/7", some 36⟩, [⟨.duty, "participating scholarship organization", "cooperate with department background checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating scholarship organization", "exclude risky individuals from employment or governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8/8", some 37⟩, [⟨.duty, "participating scholarship organization", "ensure scholarships are portable during school year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating scholarship organization", "prorate scholarship amount", ["student moves to new provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8/9", some 38⟩, [], true⟩,
    ⟨⟨x71, "8/9/a", some 39⟩, [⟨.procedure, "participating scholarship organization", "submit CPA-prepared financial information report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8/9/b", some 40⟩, [⟨.procedure, "auditor", "certify report free of material misstatements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8/10", some 41⟩, [], true⟩,
    ⟨⟨x71, "8/10/a", some 42⟩, [⟨.procedure, "participating scholarship organization", "file surety bond before school year", ["donations $50,000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8/10/b", some 43⟩, [⟨.procedure, "participating scholarship organization", "file financial information demonstrating viability", ["donations $50,000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "9", some 44⟩, [], true⟩,
    ⟨⟨x71, "9/1", some 45⟩, [⟨.duty, "participating school or provider", "comply with health and safety laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "9/2", some 46⟩, [⟨.duty, "participating school or provider", "hold valid occupancy permit", ["required by municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "9/3", some 47⟩, [⟨.duty, "participating school or provider", "certify compliance with 42 USC 1981", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "9/4", some 48⟩, [⟨.duty, "participating school or provider", "report regularly on student progress to parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "9/5", some 49⟩, [], true⟩,
    ⟨⟨x71, "9/5/a", some 50⟩, [⟨.duty, "participating school or provider", "adhere to Missouri Autism Guidelines Initiative", [], ["documented variation rationale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "9/5/b", some 51⟩, [⟨.prohibition, "participating school or provider", "use CMS-ineffective autism interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "9/5/c", some 52⟩, [⟨.duty, "participating school or provider", "document rationale for unestablished interventions in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "9/6", some 53⟩, [⟨.duty, "participating school or provider", "use ranked interventions or document variation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "10", some 54⟩, [⟨.prohibition, "scholarship granting organization", "fund scholarships where staff are first-degree relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "11", some 55⟩, [], true⟩,
    ⟨⟨x71, "11/1", some 56⟩, [⟨.duty, "scholarship granting organization", "publicly report name and address to department", [], [], "by June 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "11/2", some 57⟩, [⟨.duty, "scholarship granting organization", "report total contributions received previous calendar year", [], [], "by June 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "11/3", some 58⟩, [⟨.duty, "scholarship granting organization", "report total scholarships awarded previous calendar year", [], [], "by June 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "12", some 59⟩, [⟨.power, "department", "adopt rules and regulations to implement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "13", some 60⟩, [⟨.duty, "department", "provide standardized contribution receipt format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "14", some 61⟩, [⟨.duty, "department", "provide standardized reporting format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "15", some 62⟩, [⟨.power, "department", "conduct financial review or audit of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "16", some 63⟩, [⟨.power, "department", "hold hearing to bar noncompliant organization", ["intentional substantial failure to comply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "issue decision within thirty days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.right, "scholarship granting organization", "appeal director decision to administrative hearing commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "17", some 64⟩, [⟨.duty, "department", "notify affected students and parents of bar", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "18", some 65⟩, [⟨.effect, "administrative rule", "effective only if compliant with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid and void", ["legislative review held unconstitutional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "19", some 66⟩, [⟨.duty, "department", "conduct study of program using nonstate funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract with qualified researchers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "accept study funding grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "20", some 67⟩, [], true⟩,
    ⟨⟨x71, "20/1", some 68⟩, [⟨.duty, "department", "assess student satisfaction in study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "20/2", some 69⟩, [⟨.duty, "department", "assess parental satisfaction in study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "20/3", some 70⟩, [⟨.duty, "department", "assess bullying and harassment rates in study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "20/4", some 71⟩, [⟨.duty, "department", "assess comparative behavioral problem rates in study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "20/5", some 72⟩, [⟨.duty, "department", "assess comparative class sizes in study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "20/6", some 73⟩, [⟨.duty, "department", "assess fiscal impact to state and districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "21", some 74⟩, [⟨.procedure, "department", "complete study using appropriate analytical methodologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "22", some 75⟩, [⟨.duty, "department", "provide final study evaluation to general assembly", [], [], "by December 31, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "23", some 76⟩, [⟨.duty, "participating schools and providers", "cooperate by providing scores and study data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "24", some 77⟩, [⟨.power, "general assembly", "require periodic updates on study status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individuals completing study", "make data and methodology publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "25", some 78⟩, [], true⟩,
    ⟨⟨x71, "25/1", some 79⟩, [⟨.effect, "program", "sunsets automatically December 31, 2019", [], ["reauthorized by general assembly"], "December 31, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "25/2", some 80⟩, [⟨.effect, "program", "sunsets automatically December 31, 2031", ["program reauthorized"], [], "December 31, 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "25/3", some 81⟩, [⟨.effect, "this section", "terminates December thirty-first following sunset year", [], [], "December 31 following sunset", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81]⟩

noncomputable def c_s161_850 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "department of elementary and secondary education", "develop Parents' Bill of Rights publication", [], [], "by January 1, 2010", "", "", [], ""⟩,
        ⟨.duty, "department of elementary and secondary education", "ensure publication confers no extra rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of elementary and secondary education", "post publication on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of elementary and secondary education", "include contact information in publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "department of elementary and secondary education", "ensure content reflects law and disability equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/1", some 2⟩, [⟨.right, "parents", "attend IEP meetings and represent child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/2", some 3⟩, [⟨.right, "parents", "have advocate or expert present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/3", some 4⟩, [⟨.right, "parents", "receive evaluation, disagree, request independent evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/4", some 5⟩, [⟨.right, "parents", "provide outside written report in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/5", some 6⟩, [⟨.right, "parents", "examine school records; receive IEP copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/6", some 7⟩, [⟨.right, "parents", "disagree with decisions and pursue complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/7", some 8⟩, [⟨.right, "parents", "participate in IEP reviews and changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/8", some 9⟩, [⟨.right, "child", "placement in least restrictive environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/9", some 10⟩, [⟨.right, "parents with limited English", "request accommodation for effective communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/10", some 11⟩, [⟨.right, "parents", "free appropriate public education for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 12⟩, [⟨.duty, "each school district", "provide copy of publication to parents", [], [], "upon IEP qualification or safeguard notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 13⟩, [⟨.duty, "department of elementary and secondary education", "review and revise publication content as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of elementary and secondary education", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 14⟩, [⟨.effect, "rule under section", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and post-2009 rules", "invalid if legislative review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s161_855 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "state board of education", "convene academic performance standards work groups", [], [], "by October 1, 2014", "", "", [], ""⟩,
        ⟨.duty, "state board and work groups", "follow procedures and hearings under 160.514", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "convene separate work groups by subjects/grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "work groups", "recommend standards to state board", [], [], "by October 1, 2015", "", "", [], ""⟩,
        ⟨.duty, "work groups", "report progress monthly to legislative leadership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "state board of education", "adopt and implement standards", [], [], "beginning 2016-17 school year", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "align statewide assessment system to standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.duty, "department of elementary and secondary education", "pilot assessments from Smarter Balanced Consortium", [], [], "during 2014-15 school year", "", "", [], ""⟩,
        ⟨.duty, "department of elementary and secondary education", "use first year of assessment as pilot", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state board and department", "use pilot results for accreditation or evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.duty, "person needing teacher or administrator certification", "be employee of district or charter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district or charter school", "maintain evaluations in personnel file", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district or charter school", "share evaluations with state or federal agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s161_900 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "Accessibility", "compliance with accepted accessibility and usability standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.definition, "Assistive technology device", "item used to improve functional capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.definition, "Assistive technology service", "service directly assisting with assistive technology device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/a", some 3⟩, [⟨.definition, "Assistive technology service", "evaluation of needs of disabled individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/b", some 4⟩, [⟨.definition, "Assistive technology service", "purchasing, leasing or acquiring assistive technology devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/c", some 5⟩, [⟨.definition, "Assistive technology service", "selecting, designing, customizing, maintaining or replacing devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/d", some 6⟩, [⟨.definition, "Assistive technology service", "coordinating therapies or services with devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/e", some 7⟩, [⟨.definition, "Assistive technology service", "training or technical assistance for disabled individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/f", some 8⟩, [⟨.definition, "Assistive technology service", "training or technical assistance for professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 9⟩, [⟨.definition, "Individual with disabilities", "individual considered disabled under federal or Missouri law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 10⟩, [⟨.definition, "Information technology", "electronic equipment or systems for data transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 11⟩, [⟨.definition, "State department or agency", "unit of state government branch including colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 12⟩, [⟨.definition, "Undue burden", "significant difficulty or expense including technical feasibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s161_905 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.establishment, "General Assembly", "establishes Missouri Assistive Technology Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.effect, "advisory council voting membership", "twenty-three members", [], [], "", "23 members", "", [], ""⟩,
        ⟨.effect, "successors to original 21 members", "three-year term", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "governor", "appoint twelve consumer and nine agency representatives", [], [], "", "21 members", "", [], ""⟩,
        ⟨.power, "speaker of the house", "appoint one house member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.power, "president pro tempore of senate", "appoint one senate member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.effect, "state agency representative appointments", "conditioned on continued agency employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.procedure, "council", "elect chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "meet at call of chair at least quarterly", [], [], "", "at least 4 times yearly", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s161_910 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "council", "adopt written bylaws governing activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.prohibition, "council members", "receive additional compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "council members", "reimbursement for reasonable and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_915 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "Missouri assistive technology advisory council", "assigned to federal act lead agency", ["funds available under federal act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_920 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "council", "assigned to department by type III transfer", ["federal funds no longer provided"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "take official action after assignment", [], ["funds specifically line-item appropriated"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_925 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "council", "advocate for assistive technology policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "council", "promote awareness of assistive technology needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "council", "understand policies and recommend streamline methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "council", "research and study assistive technology delivery data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.duty, "council", "establish interagency coordination mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.duty, "council", "foster capacity to provide assistive devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.duty, "council", "recommend and implement programs to increase availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 6⟩, [⟨.power, "council", "employ necessary exempt staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 7⟩, [⟨.power, "council", "contract with agencies to deliver assistive programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9", some 8⟩, [⟨.power, "council", "administer fund and form 501(c)(3) corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "10", some 9⟩, [⟨.power, "council", "accept, administer, and disburse federal and trust moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11", some 10⟩, [⟨.duty, "council", "report annually to governor and general assembly", [], [], "annually by January 1", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s161_930 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates Assistive Technology Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory assistive technology council", "administer Assistive Technology Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.appropriation, "General Assembly", "moneys used for council programs upon appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "use fund to supplant existing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.exemption, "moneys in fund", "exempt from biennial general revenue reversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.duty, "state treasurer", "invest moneys and credit earnings to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s161_935 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "council", "work with IT division to assure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "state department or agency", "ensure comparable IT access for disabled individuals", [], ["undue burden imposed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [], true⟩,
    ⟨⟨x81, "3/1", some 3⟩, [⟨.duty, "council and IT division", "adopt IT accessibility standards for state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/2", some 4⟩, [⟨.duty, "council and IT division", "establish and implement pre-expenditure review procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/3", some 5⟩, [⟨.duty, "council and IT division", "review and evaluate accessibility of purchased IT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/4", some 6⟩, [⟨.duty, "council and IT division", "provide accessibility training and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/5", some 7⟩, [⟨.duty, "council and IT division", "involve individuals with disabilities in reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/6", some 8⟩, [⟨.duty, "council and IT division", "establish Section 508-consistent complaint procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s161_940 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "Missouri assistive technology advisory council", "establish assistive technology loan program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.appropriation, "council", "provide loans for first fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "council", "use matching grant moneys for loan program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "provide council fund balance at year start", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "expend loan moneys in four equal shares", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "use current year repayments or interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "carry over repayments and interest to next year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "council", "establish interest rates lower than commercial", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "council", "make loans with no interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "exceed ten-year repayment period", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [], true⟩,
    ⟨⟨x82, "4/1", some 4⟩, [⟨.power, "council", "promulgate rules regarding borrower eligibility and loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/2", some 5⟩, [⟨.duty, "council", "file annual loan accounting reports with legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 6⟩, [⟨.power, "council", "enter into contracts to carry out program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 7⟩, [⟨.duty, "council", "submit rules report to general assembly", [], [], "by January 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 8⟩, [⟨.effect, "rules under section", "effective only if promulgated under chapter 536", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s161_945 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates Assistive Technology Loan Revolving Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council and state treasurer", "administer Assistive Technology Loan Revolving Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.appropriation, "General Assembly", "moneys used for loan program upon appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.effect, "fund composition", "consists of appropriations, repayments, and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.power, "Assistive Technology Loan Revolving Fund", "accept funds, grants, contributions, and loans", ["council approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.exemption, "moneys in fund", "exempt from biennial general revenue reversion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s162_011 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "school board", "join MSBA and appoint meeting attendees", ["approved by two-thirds vote"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "pay MSBA dues and member expenses from incidental fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_013 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "school board", "expend funds for member indemnity insurance", ["approved by majority resolution vote"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_014 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.prohibition, "registered sex offender", "be school board candidate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member registered as sex offender", "ineligible to serve at conclusion of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.prohibition, "person convicted of assault or harassment on grounds", "be school board candidate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member convicted of assault or harassment on grounds", "ineligible to serve at conclusion of term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s162_031 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "affected school boards", "apportion school property and indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "affected school boards", "make apportionment as of election vote date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 4⟩, [⟨.procedure, "affected school boards", "consider relative assessed values and property values", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected school boards", "apportion property and indebtedness", [], [], "before or during first school year", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s162_032 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "successor school district", "ensure retiree health insurance continuation access", ["original district offered retiree health insurance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "largest successor district", "assume retiree health insurance continuation responsibility", ["original district divided into multiple successors"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_041 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.right, "board of either district", "appeal to state board of education", ["boards cannot agree on apportionment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "appoint three-person board of arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of arbitration", "hold hearings after reasonable notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appealing district", "pay each arbitrator fifty dollars per day", [], [], "", "$50 per day", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.effect, "awarded sum", "legal and valid claim against charged district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "apportioned indebtedness", "legal and valid obligation of district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s162_051 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "school board", "hold special meetings at times fixed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president or board majority", "call special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "notify each member of meeting details", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_058 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "school district and charter school", "implement community engagement policy", [], [], "before July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [], true⟩,
    ⟨⟨x91, "2/1", some 2⟩, [⟨.prohibition, "school district or charter school", "place agenda item unrelated to governance/operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/2", some 3⟩, [⟨.power, "school district or charter school", "require resident to meet with superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent or designee", "meet with resident", [], [], "within 20 business days", "", "", [], ""⟩,
        ⟨.right, "resident", "submit written agenda item request to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board or governing board", "place item on next regular meeting agenda", ["request received 5+ business days prior"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board or governing board", "place item on next subsequent regular agenda", ["request received under 5 days prior"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board or governing board", "move agenda item to different meeting", ["with resident's consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/3", some 4⟩, [⟨.power, "school board or governing board", "establish reasonable rules governing agenda items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/4", some 5⟩, [⟨.power, "school board or governing board", "refuse or delay agenda item", ["substantially similar issue within three months", "resident violated conduct rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/5", some 6⟩, [⟨.power, "school board or governing board", "delay hearing resident-initiated agenda item", ["more than three scheduled for meeting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board or governing board", "provide alternate communication method to resident", ["hearing of agenda item delayed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s162_063 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "school district", "designate hazardous instructional and extracurricular programs", ["resolution by majority of entire board"], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "expend funds for student medical insurance", ["designated hazard", "financial hardship"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school district", "need not purchase insurance for all hazards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "award insurance on bid basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_064 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "school district", "file medical examiner qualification statement biennially", [], [], "biennially; prior to initial operation", "", "", [], ""⟩,
        ⟨.definition, "medical examiner", "licensed doctors, osteopaths, PAs, APNs, chiropractors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bus driver qualification requirement", "applies to employed and contracted drivers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_065 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "school district", "provide eight hours annual bus driver training", [], [], "annually", "at least 8 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_068 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1/1", some 1⟩, [⟨.duty, "school district", "adopt policy on former employee information", [], [], "by July 1, 2012", "", "", [], ""⟩,
        ⟨.duty, "charter school", "adopt policy on former employee information", [], [], "by July 1, 2014", "", "", [], ""⟩,
        ⟨.duty, "school district and charter school", "provide policy notice to employees and employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/2", some 2⟩, [⟨.duty, "school district and charter school", "disclose student sexual misconduct determinations to inquirer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 3⟩, [⟨.duty, "school district and charter school", "immediately suspend employee with substantiated sexual misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district and charter school", "reinstate employee if substantiated finding reversed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district and charter school", "lawfully terminate employee after unsubstantiated finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 4⟩, [⟨.exemption, "employee answering requests", "immune from civil damages", ["acted per policy in good faith"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee answering requests", "request attorney general defense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "defend requesting employee", [], ["pending licensing matter under section 168.071"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 5⟩, [⟨.effect, "school district or charter school", "directly liable for damages to victim student", ["failed to disclose sexual misconduct allegations"], [], "", "", "", [], ""⟩,
        ⟨.effect, "school district or charter school", "bear third-party liability to employing school", ["failed to disclose sexual misconduct allegations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 6⟩, [⟨.duty, "school district or charter school", "disclose substantiated investigation results to inquiring school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 7⟩, [⟨.right, "reporting employee", "freedom from discharge or discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 8⟩, [⟨.duty, "school district or charter school", "contact department regarding prospective teacher's prior employer", [], [], "before offering employment", "", "", [], ""⟩,
        ⟨.duty, "school district or charter school", "request information from most recent employer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s162_069 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "school district", "adopt employee-student communication policy", [], [], "by March 1, 2012", "", "", [], ""⟩,
        ⟨.duty, "charter school", "adopt employee-student communication policy", [], [], "by January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "school district and charter school", "adopt annual training for mandatory reporters", [], [], "by January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.duty, "school district and charter school", "include child sexual abuse component in training", [], [], "by July 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/1", some 3⟩, [⟨.duty, "mandatory reporter", "immediately report suspected child abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/2", some 4⟩, [⟨.prohibition, "supervisor or administrator", "impede or inhibit reporting under section 210.115", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/3", some 5⟩, [⟨.right, "person making report", "free from sanction or adverse employment action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s162_071 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "state board of education", "order annexation to adjoining district", ["remaining district has <20 children or no schoolhouse"], [], "", "", "", [], ""⟩,
        ⟨.effect, "annexed territory", "becomes part of receiving district on notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_073 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.definition, "county clerk", "vice-chairman of county legislature or council", [], [], "", "", "counties without county commission", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.definition, "county commission", "county legislature or county council", [], [], "", "", "counties without county commission", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.definition, "presiding commissioner of county commission", "chairman of county legislature or council", [], [], "", "", "counties without county commission", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s162_081 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/1", some 1⟩, [⟨.power, "state board of education", "review governance to establish continuing conditions", ["minimum term fails or unaccredited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/2", some 2⟩, [⟨.power, "state board of education", "determine lapse date and alternative governing structure", ["minimum term fails or unaccredited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 3⟩, [⟨.duty, "department of elementary and secondary", "conduct at least two public hearings", [], [], "at least twice annually", "", "in unaccredited school district", [], ""⟩,
        ⟨.permission, "department of elementary and secondary", "request attendance of stakeholders and officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 4⟩, [], true⟩,
    ⟨⟨x99, "3/1", some 5⟩, [⟨.power, "state board of education", "allow continued governance by existing board", ["district classified as unaccredited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/2", some 6⟩, [], true⟩,
    ⟨⟨x99, "3/2/a", some 7⟩, [⟨.power, "state board of education", "lapse organization and appoint administrative board", ["district classified as unaccredited"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "determine equitable aid apportionment", ["board appointed for district part"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide proportionate local revenue", ["board appointed for district part"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "appoint at least five members", [], [], "", ">= 5 members; majority residents", "", [], ""⟩,
        ⟨.power, "state board of education", "appoint members of elected school board", [], [], "", "not exceeding forty-nine percent", "", [], ""⟩,
        ⟨.duty, "special administrative board", "organize by electing officers", [], [], "within 14 days after appointment", "", "", [], ""⟩,
        ⟨.duty, "special administrative board", "appoint superintendent of schools as CEO", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special administrative board", "responsible until provisionally accredited two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/2/b", some 8⟩, [], true⟩,
    ⟨⟨x99, "3/2/b/a", some 9⟩, [⟨.duty, "state board of education", "provide rationale and review triennially", ["alternative governance adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/2/b/b", some 10⟩, [⟨.duty, "state board of education", "provide public comment method", ["alternative governance adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/2/b/c", some 11⟩, [⟨.duty, "state board of education", "provide academic expectations and timeline", ["alternative governance adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/2/b/d", some 12⟩, [⟨.duty, "state board of education", "submit annual reports on alternative governance", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/2/c", some 13⟩, [⟨.power, "state board of education", "attach territory of lapsed district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/2/d", some 14⟩, [⟨.power, "state board of education", "establish new school districts within territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 15⟩, [⟨.duty, "state board of education", "lapse corporate organization under subdivision 3(2)", ["unaccredited 3 years or lacking progress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 18⟩, [⟨.power, "special administrative board", "exercise board authority and contract", [], [], "", "", "lapsed school district", [], ""⟩,
        ⟨.right, "graduating student", "receive diploma from contracting accredited district", ["building operated under contract"], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority of special administrative board", "expires at end of third year", [], ["extended by state board"], "", "", "", [], ""⟩,
        ⟨.duty, "prior governing board", "account for and transfer all assets", ["lapsed district is reassigned"], [], "", "", "", [], ""⟩,
        ⟨.effect, "special administrative board", "not deemed state or state agency", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state of Missouri", "absolutely immune from liability regarding district", [], [], "", "", "", [], ""⟩,
        ⟨.right, "special administrative board", "entitled to school board immunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 19⟩, [⟨.effect, "special administrative board or assignee", "not considered successor entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 20⟩, [⟨.duty, "school district", "grant employment interview to permanent teacher", ["additional teachers needed", "teacher requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "8", some 21⟩, [⟨.prohibition, "school district", "attach lapsed district without board approval", ["lapsed enrollment exceeds 5,000 pupils"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "9", some 22⟩, [], false⟩,
    ⟨⟨x99, "9/1", some 23⟩, [⟨.power, "state board of education", "allow continued governance by existing board", ["term unlikely due to finances"], [], "prior to school term start", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "9/2", some 24⟩, [⟨.power, "state board of education", "lapse organization and implement governance options", ["term unlikely due to finances"], [], "prior to school term start", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10", some 25⟩, [⟨.exemption, "school district", "exempt from subsection 9 lapse rules", ["financial difficulty from transfer tuition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s162_082 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.procedure, "voters", "elect directors on November general election", [], [], "first Tuesday after first Monday November", "", "county of 400,000 to 500,000", [], ""⟩,
        ⟨.effect, "school board member", "serve four-year term", [], [], "elected 2028 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.effect, "school board member", "serve until successor is elected and qualified", ["term expires before November 2028"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.effect, "school board seats", "equal seats expiring odd and even years", [], [], "in even-numbered years", "", "", [], ""⟩,
        ⟨.effect, "highest-vote candidates", "elected for terms of four years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.permission, "candidate", "voluntarily designate political party on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [⟨.effect, "this section", "applies only to specified populated counties", [], [], "", "", "county of 400,000 to 500,000", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s162_083 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.power, "state board of education", "appoint additional members to administrative board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.power, "state board of education", "set final term of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/1", some 2⟩, [⟨.effect, "final terms of office", "expire on June thirtieth", [], [], "June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/2", some 3⟩, [⟨.procedure, "voters of district", "elect successor on municipal election day", [], [], "immediately prior to term expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/3", some 4⟩, [⟨.procedure, "voters of district", "conduct election consistent with election laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 5⟩, [⟨.right, "administrative board member", "stand for elected term on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 6⟩, [⟨.duty, "school district", "return to local governance", [], [], "on date set by state board", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s162_084 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/1", some 1⟩, [⟨.duty, "school or charter or district", "mail notice letter to parents", ["bottom five percent on report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/2", some 2⟩, [⟨.duty, "school or charter or district", "=", ["bottom five percent on report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/1", some 4⟩, [⟨.power, "department of elementary and secondary", "promulgate website display rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/2", some 5⟩, [⟨.duty, "local education agency", "display rating, ranking, and status on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 6⟩, [⟨.exemption, "special or state-operated school", "exempt from letter and display rules", ["all enrolled students have disabilities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s162_085 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "school district", "subject to lapse on June 30", ["unaccredited within five years", "provisional withdrawn"], [], "effective January 1, 2010", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_091 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.penalty, "public officer or employee", "fine to $500 or county jail", ["willful neglect, refusal, or violation"], [], "", "up to $500 or 1 year jail", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_1000 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "1/1", some 1⟩, [⟨.definition, "Transition", "coordinated outcome-oriented activities promoting postsecondary movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/2", some 2⟩, [⟨.definition, "Youth with disabilities", "person eligible under Individuals with Disabilities Education Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 3⟩, [⟨.duty, "school district", "include transition services statement in IEP", [], [], "beginning not later than age 16", "age 16", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 4⟩, [⟨.establishment, "general assembly", "creates Missouri Interagency Council on Transition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Missouri Interagency Council on Transition", "select chair for two-year term", [], [], "at first meeting", "2 years", "", [], ""⟩,
        ⟨.duty, "Missouri Interagency Council on Transition", "meet at least quarterly", [], [], "", "at least quarterly", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 5⟩, [], true⟩,
    ⟨⟨x105, "4/1", some 6⟩, [⟨.duty, "Missouri Interagency Council on Transition", "gather and coordinate transition services data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/2", some 7⟩, [⟨.duty, "Missouri Interagency Council on Transition", "provide information and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/3", some 8⟩, [⟨.duty, "Missouri Interagency Council on Transition", "assist in establishing interagency agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/4", some 9⟩, [⟨.duty, "Missouri Interagency Council on Transition", "conduct annual statewide assessment of transition needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/5", some 10⟩, [⟨.duty, "Missouri Interagency Council on Transition", "assist regions in planning in-service training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 11⟩, [⟨.prohibition, "members of council", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of council", "receive reimbursement for actual necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 12⟩, [⟨.duty, "council", "make annual written report to governor", [], [], "annually on or before January 1", "", "", [], ""⟩,
        ⟨.duty, "council", "include policy and program recommendations in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s162_1040 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "Elementary and Secondary School District Enrollment Option Act", "sections 162.1040 to 162.1059", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "charter county and St. Louis districts", "sections 162.1040 to 162.1059 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_1042 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.definition, "Department", "department of elementary and secondary education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.definition, "Enrollment option districts", "districts entering into enrollment plan by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.definition, "Enrollment option plan", "cooperative agreement to send or receive students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.definition, "Parent", "parent guardian or person having custody of student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.definition, "Student", "student enrolled in an enrollment option district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s162_1045 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "state board of education", "direct department to develop enrollment option guidelines", [], [], "no later than August 1 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/1", some 1⟩, [⟨.duty, "department", "include application procedures in guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x108, "1/2/a", some 3⟩, [⟨.duty, "department", "include capacity limits by grade and building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/2/b", some 4⟩, [⟨.duty, "department", "require preference for resident students over nonresidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/2/c", some 5⟩, [⟨.duty, "department", "include limits on enrollment change frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 6⟩, [], true⟩,
    ⟨⟨x108, "2/1", some 7⟩, [⟨.prohibition, "enrollment option plan", "exclude nonresident solely for academic extracurricular skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/2", some 8⟩, [⟨.prohibition, "enrollment option plan", "exclude nonresident solely for handicapping conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/3", some 9⟩, [⟨.prohibition, "enrollment option plan", "exclude nonresident solely for English proficiency degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/4", some 10⟩, [⟨.prohibition, "enrollment option plan", "exclude nonresident solely for disciplinary proceedings", [], ["suspended or expelled ten consecutive days"], "", "10 consecutive days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s162_1047 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "enrollment option plan", "include specific standards for acceptance or rejection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "state reason for rejection in notification", ["application is rejected"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_1049 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "nonresident district", "accept all credits awarded by residence district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district of residence", "accept all credits from option district", ["student returns prior to graduation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_1052 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.power, "nonresident district", "reject nonresident applicant", ["dwelling not within ten miles"], [], "", "10 miles", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.power, "nonresident district", "reject nonresident applicant", ["residence district closer than nonresident district"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s162_1055 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "school district", "solicit enrollment of nonresident student", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "association rules", "govern eligibility to participate in high school activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_1057 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "nonresident enrolled student", "counted as resident pupil for state aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_1059 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "enrollment options", "subject to federal desegregation court order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_1060 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.establishment, "general assembly", "establishes Metropolitan Schools Achieving Value in Transfer Corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer corporation board", "consists of district representatives with weighted votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/1", some 2⟩, [⟨.duty, "corporation board of directors", "design and operate transfer program for districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation board of directors", "provide transportation and education payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation board of directors", "grant first preference to desegregation transfer students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/2", some 3⟩, [⟨.duty, "participating nonmetropolitan district", "place proposal before voters in sixth year", [], [], "April election during sixth year", "", "", [], ""⟩,
        ⟨.duty, "participating nonmetropolitan district", "file phase-out plan if voters reject", [], [], "end of seventh year", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/2/a", some 4⟩, [⟨.duty, "participating nonmetropolitan district", "eliminate transfers for grades one through three", [], [], "ninth year of program", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/2/b", some 5⟩, [⟨.duty, "participating nonmetropolitan district", "eliminate transfers for grades four through six", [], [], "tenth year of program", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/2/c", some 6⟩, [⟨.duty, "participating nonmetropolitan district", "eliminate transfers for grades seven through nine", [], [], "eleventh year of program", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/2/d", some 7⟩, [⟨.duty, "participating nonmetropolitan district", "eliminate transfers for grades ten through twelve", [], [], "twelfth year of program", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/1", some 9⟩, [⟨.effect, "participating student", "eligible pupil of residence district for aid", [], ["students attending metropolitan school district"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "distribute increased state aid to corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/2", some 10⟩, [⟨.right, "corporation", "receive student's state and federal aid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "pay receiving school district from corporate funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/1", some 12⟩, [⟨.appropriation, "corporation", "receives twenty-five million dollars", [], [], "first two fiscal years", "$25,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/2", some 13⟩, [⟨.right, "corporation", "receive transportation state aid", [], [], "third year and thereafter", "up to 155 percent", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/3", some 14⟩, [⟨.permission, "corporation", "use funds for any purpose without expending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 15⟩, [⟨.power, "corporation", "all powers of public body corporate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "have paid employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "contract with entities for fiscal or management services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "contract with former voluntary interdistrict coordinating staff", [], ["transportation contractors or employees"], "", "", "", [], ""⟩,
        ⟨.effect, "district representative", "removed from board when district ends participation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "cease operations and remit remaining funds to state", ["all districts end participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 16⟩, [⟨.duty, "corporation", "pay categorical program funds to service provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "pay disability resources to district child attends", [], ["residence district required to provide services"], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "pay unreimbursed special education expenses to special district", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "carry over funds into subsequent fiscal years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 17⟩, [⟨.power, "board of directors", "establish regional attendance zones", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s162_1061 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.effect, "participating students", "credited to transfer corporation for state aid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transfer corporation", "receive per-pupil state aid as separate district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.right, "transfer corporation", "receive transportation aid up to 155 percent", [], [], "eighth year and thereafter", "up to 155 percent, max 75%", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s162_1100 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.establishment, "General Assembly", "establish Transitional School District in city", [], [], "", "", "city not within a county", [], ""⟩,
        ⟨.effect, "transitional school district", "coterminous with boundaries of city", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transitional school district", "subject to seven-director district laws", [], ["section 162.1100", "section 162.621"], "", "", "", [], ""⟩,
        ⟨.duty, "transitional school district", "implement court-ordered and designated educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/1", some 2⟩, [⟨.establishment, "General Assembly", "create three-member governing board of district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of governing board", "serve without compensation for three years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved transitional district tax", "assigned to city school district board", [], [], "after dissolution or termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/2", some 3⟩, [⟨.duty, "governor", "replace district-appointed board member with CEO", ["state board declares district unaccredited"], [], "within ninety days", "", "", [], ""⟩,
        ⟨.effect, "chief executive officer", "has powers of general superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "serve three-year term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "set salary of chief executive officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 4⟩, [⟨.effect, "powers of existing school board", "vest in special administrative board", ["district loses accreditation", "CEO appointed"], ["section 162.621"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 5⟩, [], true⟩,
    ⟨⟨x117, "4/1", some 6⟩, [⟨.power, "special administrative board", "create accountability plan; take corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/2", some 7⟩, [⟨.power, "special administrative board", "explore alternative governance for district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/3", some 8⟩, [⟨.power, "special administrative board", "contract with nonprofits to operate schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/4", some 9⟩, [⟨.duty, "special administrative board", "oversee facility planning, construction, and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/5", some 10⟩, [⟨.power, "special administrative board", "establish school site councils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/6", some 11⟩, [⟨.power, "special administrative board", "submit neighborhood schools proposal to voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/1", some 13⟩, [⟨.power, "governing body of district", "set operating levy up to eighty-five cents", ["authorized by final desegregation judgment"], [], "", "up to $0.85 per $100", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/2", some 14⟩, [], true⟩,
    ⟨⟨x117, "5/2/a", some 15⟩, [⟨.prohibition, "tax under subsection 5", "be subject to certain tax abatement", ["certificate issued after August 28, 1998"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/2/b", some 16⟩, [⟨.prohibition, "tax under subsection 5", "be subject to tax increment financing", [], ["convention headquarters hotel plan before August 28, 2003"], "effective January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/3", some 17⟩, [⟨.exemption, "transitional school district", "not subject to minimum operating levy requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "collector", "collect levy or sales tax without voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of transitional district", "place matter before voters", [], [], "prior to March 15, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6/1", some 19⟩, [⟨.duty, "special administrative board", "develop comprehensive school improvement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6/2", some 20⟩, [⟨.duty, "special administrative board", "establish student performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6/3", some 21⟩, [⟨.duty, "students failing grade-level standards", "attend summer school", [], ["students receiving special education services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6/4", some 22⟩, [⟨.prohibition, "school district", "promote student reading below threshold", [], ["students receiving special education services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6/5", some 23⟩, [⟨.duty, "special administrative board", "develop and update professional development plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 24⟩, [⟨.duty, "school improvement plan", "ensure open enrollment and city resident priority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "ensure magnet schools operate at full capacity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "students changing residence in district", "continue attending school of initial enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transitional school district", "provide transportation to initial enrollment school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "8", some 25⟩, [⟨.duty, "special administrative board", "equalize per pupil expenditures and pupil-teacher ratios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "9", some 26⟩, [⟨.duty, "special administrative board", "ensure early childhood education is available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "10", some 27⟩, [⟨.duty, "special administrative board", "ensure vocational education instruction is provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "11", some 28⟩, [⟨.duty, "special administrative board", "establish accountability officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "12", some 29⟩, [⟨.effect, "transitional school district", "dissolved on July 1, 2008", [], ["state board determines continuation necessary"], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "terminate transitional school district at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "reestablish transitional school district at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "provide notice to governor and general assembly", [], [], "effective thirty days after determination", "", "", [], ""⟩,
        ⟨.effect, "dissolution of transitional district", "does not reduce powers of school districts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s162_1115 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.exemption, "school district", "not penalized if CTE graduates unplaced", [], [], "within six months of graduating", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "department of elementary and secondary education", "revise scoring guide to provide additional points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x118, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x118, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x118, "3", some 5⟩, [⟨.power, "school district", "partner to implement CTE student pathway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/1", some 6⟩, [], true⟩,
    ⟨⟨x118, "3/2", some 7⟩, [], true⟩,
    ⟨⟨x118, "3/3", some 8⟩, [], true⟩,
    ⟨⟨x118, "4", some 9⟩, [⟨.permission, "school district", "rely on technical coursework and skills assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 10⟩, [⟨.duty, "department of elementary and secondary education", "permit workplace employability exam scores for credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s162_1125 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.purpose, "General Assembly", "cite section as Kaitlyn's Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "high school district", "adopt IDEA graduation ceremony participation policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "high school district", "provide timely written notice to parents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s161_104, c_s161_1050, c_s161_106, c_s161_1080, c_s161_1085, c_s161_1090, c_s161_1095, c_s161_1100, c_s161_1105, c_s161_1110, c_s161_1115, c_s161_112, c_s161_1120, c_s161_1125, c_s161_1130, c_s161_122, c_s161_132, c_s161_142, c_s161_152, c_s161_162, c_s161_172, c_s161_184, c_s161_193, c_s161_203, c_s161_209, c_s161_210, c_s161_213, c_s161_214, c_s161_215, c_s161_217, c_s161_223, c_s161_226, c_s161_227, c_s161_239, c_s161_241, c_s161_244, c_s161_249, c_s161_261, c_s161_264, c_s161_365, c_s161_371, c_s161_375, c_s161_380, c_s161_385, c_s161_396, c_s161_400, c_s161_403, c_s161_405, c_s161_407, c_s161_409, c_s161_410, c_s161_412, c_s161_415, c_s161_418, c_s161_421, c_s161_424, c_s161_450, c_s161_500, c_s161_502, c_s161_504, c_s161_506, c_s161_508, c_s161_520, c_s161_525, c_s161_527, c_s161_529, c_s161_610, c_s161_625, c_s161_650, c_s161_670, c_s161_700, c_s161_825, c_s161_850, c_s161_855, c_s161_900, c_s161_905, c_s161_910, c_s161_915, c_s161_920, c_s161_925, c_s161_930, c_s161_935, c_s161_940, c_s161_945, c_s162_011, c_s162_013, c_s162_014, c_s162_031, c_s162_032, c_s162_041, c_s162_051, c_s162_058, c_s162_063, c_s162_064, c_s162_065, c_s162_068, c_s162_069, c_s162_071, c_s162_073, c_s162_081, c_s162_082, c_s162_083, c_s162_084, c_s162_085, c_s162_091, c_s162_1000, c_s162_1040, c_s162_1042, c_s162_1045, c_s162_1047, c_s162_1049, c_s162_1052, c_s162_1055, c_s162_1057, c_s162_1059, c_s162_1060, c_s162_1061, c_s162_1100, c_s162_1115, c_s162_1125]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s161_104, c_s161_1050, c_s161_106, c_s161_1080, c_s161_1085, c_s161_1090, c_s161_1095, c_s161_1100, c_s161_1105, c_s161_1110, c_s161_1115, c_s161_112, c_s161_1120, c_s161_1125, c_s161_1130, c_s161_122, c_s161_132, c_s161_142, c_s161_152, c_s161_162, c_s161_172, c_s161_184, c_s161_193, c_s161_203, c_s161_209, c_s161_210, c_s161_213, c_s161_214, c_s161_215, c_s161_217, c_s161_223, c_s161_226, c_s161_227, c_s161_239, c_s161_241, c_s161_244, c_s161_249, c_s161_261, c_s161_264, c_s161_365, c_s161_371, c_s161_375].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s161_380, c_s161_385, c_s161_396, c_s161_400, c_s161_403, c_s161_405, c_s161_407, c_s161_409, c_s161_410, c_s161_412, c_s161_415, c_s161_418, c_s161_421, c_s161_424, c_s161_450, c_s161_500, c_s161_502, c_s161_504, c_s161_506, c_s161_508, c_s161_520, c_s161_525, c_s161_527, c_s161_529, c_s161_610, c_s161_625, c_s161_650, c_s161_670].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s161_700, c_s161_825, c_s161_850, c_s161_855, c_s161_900, c_s161_905, c_s161_910, c_s161_915, c_s161_920, c_s161_925, c_s161_930, c_s161_935, c_s161_940, c_s161_945, c_s162_011, c_s162_013, c_s162_014, c_s162_031, c_s162_032, c_s162_041, c_s162_051, c_s162_058, c_s162_063, c_s162_064, c_s162_065, c_s162_068, c_s162_069, c_s162_071, c_s162_073, c_s162_081, c_s162_082, c_s162_083, c_s162_084, c_s162_085, c_s162_091, c_s162_1000, c_s162_1040, c_s162_1042, c_s162_1045, c_s162_1047, c_s162_1049, c_s162_1052].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s162_1055, c_s162_1057, c_s162_1059, c_s162_1060, c_s162_1061, c_s162_1100, c_s162_1115, c_s162_1125].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TXI.N1
