import UsLaw.Kernel.Norm
import States.VA.Code.T10_1.S0
import States.VA.Code.T10_1.S1
import States.VA.Code.T10_1.S2
import States.VA.Code.T15_2.S1
import States.VA.Code.T15_2.S2
import States.VA.Code.T15_2.S4
import States.VA.Code.T15_2.S6
import States.VA.Code.T28_2.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T32_1.S1
import States.VA.Code.T36.S1
import States.VA.Code.T3_2.S2
import States.VA.Code.T3_2.S3
import States.VA.Code.T45_2.S0
import States.VA.Code.T54_1.S0
import States.VA.Code.T54_1.S3
import States.VA.Code.T56.S0
import States.VA.Code.T56.S1
import States.VA.Code.T62_1.S0
import States.VA.Code.T62_1.S1

namespace States.VA.Rules.Code.T62_1.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T62_1.«s62.1-44.119»
noncomputable abbrev x1 : Sec := States.VA.Code.T62_1.«s62.1-44.119:1»
noncomputable abbrev x2 : Sec := States.VA.Code.T62_1.«s62.1-44.119:2»
noncomputable abbrev x3 : Sec := States.VA.Code.T62_1.«s62.1-44.119:3»
noncomputable abbrev x4 : Sec := States.VA.Code.T62_1.«s62.1-44.119:4»
noncomputable abbrev x5 : Sec := States.VA.Code.T62_1.«s62.1-44.12»
noncomputable abbrev x6 : Sec := States.VA.Code.T62_1.«s62.1-44.120»
noncomputable abbrev x7 : Sec := States.VA.Code.T62_1.«s62.1-44.121»
noncomputable abbrev x8 : Sec := States.VA.Code.T62_1.«s62.1-44.122»
noncomputable abbrev x9 : Sec := States.VA.Code.T62_1.«s62.1-44.123»
noncomputable abbrev x10 : Sec := States.VA.Code.T62_1.«s62.1-44.13»
noncomputable abbrev x11 : Sec := States.VA.Code.T62_1.«s62.1-44.14»
noncomputable abbrev x12 : Sec := States.VA.Code.T62_1.«s62.1-44.15»
noncomputable abbrev x13 : Sec := States.VA.Code.T62_1.«s62.1-44.15:01»
noncomputable abbrev x14 : Sec := States.VA.Code.T62_1.«s62.1-44.15:03»
noncomputable abbrev x15 : Sec := States.VA.Code.T62_1.«s62.1-44.15:1»
noncomputable abbrev x16 : Sec := States.VA.Code.T62_1.«s62.1-44.15:1.1»
noncomputable abbrev x17 : Sec := States.VA.Code.T62_1.«s62.1-44.15:1.2»
noncomputable abbrev x18 : Sec := States.VA.Code.T62_1.«s62.1-44.15:2»
noncomputable abbrev x19 : Sec := States.VA.Code.T62_1.«s62.1-44.15:20»
noncomputable abbrev x20 : Sec := States.VA.Code.T62_1.«s62.1-44.15:21»
noncomputable abbrev x21 : Sec := States.VA.Code.T62_1.«s62.1-44.15:22»
noncomputable abbrev x22 : Sec := States.VA.Code.T62_1.«s62.1-44.15:22~v2»
noncomputable abbrev x23 : Sec := States.VA.Code.T62_1.«s62.1-44.15:23»
noncomputable abbrev x24 : Sec := States.VA.Code.T62_1.«s62.1-44.15:23.1»
noncomputable abbrev x25 : Sec := States.VA.Code.T62_1.«s62.1-44.15:24»
noncomputable abbrev x26 : Sec := States.VA.Code.T62_1.«s62.1-44.15:25»
noncomputable abbrev x27 : Sec := States.VA.Code.T62_1.«s62.1-44.15:25.1»
noncomputable abbrev x28 : Sec := States.VA.Code.T62_1.«s62.1-44.15:26.1»
noncomputable abbrev x29 : Sec := States.VA.Code.T62_1.«s62.1-44.15:27»
noncomputable abbrev x30 : Sec := States.VA.Code.T62_1.«s62.1-44.15:27.1»
noncomputable abbrev x31 : Sec := States.VA.Code.T62_1.«s62.1-44.15:27.2»
noncomputable abbrev x32 : Sec := States.VA.Code.T62_1.«s62.1-44.15:27.3»
noncomputable abbrev x33 : Sec := States.VA.Code.T62_1.«s62.1-44.15:27.4»
noncomputable abbrev x34 : Sec := States.VA.Code.T62_1.«s62.1-44.15:28»
noncomputable abbrev x35 : Sec := States.VA.Code.T62_1.«s62.1-44.15:28.1»
noncomputable abbrev x36 : Sec := States.VA.Code.T62_1.«s62.1-44.15:29»
noncomputable abbrev x37 : Sec := States.VA.Code.T62_1.«s62.1-44.15:29.1»
noncomputable abbrev x38 : Sec := States.VA.Code.T62_1.«s62.1-44.15:29.2»
noncomputable abbrev x39 : Sec := States.VA.Code.T62_1.«s62.1-44.15:3»
noncomputable abbrev x40 : Sec := States.VA.Code.T62_1.«s62.1-44.15:30»
noncomputable abbrev x41 : Sec := States.VA.Code.T62_1.«s62.1-44.15:31»
noncomputable abbrev x42 : Sec := States.VA.Code.T62_1.«s62.1-44.15:33»
noncomputable abbrev x43 : Sec := States.VA.Code.T62_1.«s62.1-44.15:34»
noncomputable abbrev x44 : Sec := States.VA.Code.T62_1.«s62.1-44.15:35»
noncomputable abbrev x45 : Sec := States.VA.Code.T62_1.«s62.1-44.15:37»
noncomputable abbrev x46 : Sec := States.VA.Code.T62_1.«s62.1-44.15:37.1»
noncomputable abbrev x47 : Sec := States.VA.Code.T62_1.«s62.1-44.15:39»
noncomputable abbrev x48 : Sec := States.VA.Code.T62_1.«s62.1-44.15:4»
noncomputable abbrev x49 : Sec := States.VA.Code.T62_1.«s62.1-44.15:4.1»
noncomputable abbrev x50 : Sec := States.VA.Code.T62_1.«s62.1-44.15:40»
noncomputable abbrev x51 : Sec := States.VA.Code.T62_1.«s62.1-44.15:41»
noncomputable abbrev x52 : Sec := States.VA.Code.T62_1.«s62.1-44.15:46»
noncomputable abbrev x53 : Sec := States.VA.Code.T62_1.«s62.1-44.15:48»
noncomputable abbrev x54 : Sec := States.VA.Code.T62_1.«s62.1-44.15:49»
noncomputable abbrev x55 : Sec := States.VA.Code.T62_1.«s62.1-44.15:49.1»
noncomputable abbrev x56 : Sec := States.VA.Code.T62_1.«s62.1-44.15:5.01»
noncomputable abbrev x57 : Sec := States.VA.Code.T62_1.«s62.1-44.15:5.02»
noncomputable abbrev x58 : Sec := States.VA.Code.T62_1.«s62.1-44.15:5.1»
noncomputable abbrev x59 : Sec := States.VA.Code.T62_1.«s62.1-44.15:5.2»
noncomputable abbrev x60 : Sec := States.VA.Code.T62_1.«s62.1-44.15:5.3»
noncomputable abbrev x61 : Sec := States.VA.Code.T62_1.«s62.1-44.15:50»
noncomputable abbrev x62 : Sec := States.VA.Code.T62_1.«s62.1-44.15:51»
noncomputable abbrev x63 : Sec := States.VA.Code.T62_1.«s62.1-44.15:51.1»
noncomputable abbrev x64 : Sec := States.VA.Code.T62_1.«s62.1-44.15:52»
noncomputable abbrev x65 : Sec := States.VA.Code.T62_1.«s62.1-44.15:53»
noncomputable abbrev x66 : Sec := States.VA.Code.T62_1.«s62.1-44.15:54»
noncomputable abbrev x67 : Sec := States.VA.Code.T62_1.«s62.1-44.15:55»
noncomputable abbrev x68 : Sec := States.VA.Code.T62_1.«s62.1-44.15:55.1»
noncomputable abbrev x69 : Sec := States.VA.Code.T62_1.«s62.1-44.15:56.1»
noncomputable abbrev x70 : Sec := States.VA.Code.T62_1.«s62.1-44.15:57»
noncomputable abbrev x71 : Sec := States.VA.Code.T62_1.«s62.1-44.15:58»
noncomputable abbrev x72 : Sec := States.VA.Code.T62_1.«s62.1-44.15:58.1»
noncomputable abbrev x73 : Sec := States.VA.Code.T62_1.«s62.1-44.15:59»
noncomputable abbrev x74 : Sec := States.VA.Code.T62_1.«s62.1-44.15:6»
noncomputable abbrev x75 : Sec := States.VA.Code.T62_1.«s62.1-44.15:60»
noncomputable abbrev x76 : Sec := States.VA.Code.T62_1.«s62.1-44.15:62»
noncomputable abbrev x77 : Sec := States.VA.Code.T62_1.«s62.1-44.15:63»
noncomputable abbrev x78 : Sec := States.VA.Code.T62_1.«s62.1-44.15:64»
noncomputable abbrev x79 : Sec := States.VA.Code.T62_1.«s62.1-44.15:65»
noncomputable abbrev x80 : Sec := States.VA.Code.T62_1.«s62.1-44.15:66»
noncomputable abbrev x81 : Sec := States.VA.Code.T62_1.«s62.1-44.15:67»
noncomputable abbrev x82 : Sec := States.VA.Code.T62_1.«s62.1-44.15:68»
noncomputable abbrev x83 : Sec := States.VA.Code.T62_1.«s62.1-44.15:69»
noncomputable abbrev x84 : Sec := States.VA.Code.T62_1.«s62.1-44.15:7»
noncomputable abbrev x85 : Sec := States.VA.Code.T62_1.«s62.1-44.15:70»
noncomputable abbrev x86 : Sec := States.VA.Code.T62_1.«s62.1-44.15:72»
noncomputable abbrev x87 : Sec := States.VA.Code.T62_1.«s62.1-44.15:73»
noncomputable abbrev x88 : Sec := States.VA.Code.T62_1.«s62.1-44.15:74»
noncomputable abbrev x89 : Sec := States.VA.Code.T62_1.«s62.1-44.15:75»
noncomputable abbrev x90 : Sec := States.VA.Code.T62_1.«s62.1-44.15:76»
noncomputable abbrev x91 : Sec := States.VA.Code.T62_1.«s62.1-44.15:77»
noncomputable abbrev x92 : Sec := States.VA.Code.T62_1.«s62.1-44.15:78»
noncomputable abbrev x93 : Sec := States.VA.Code.T62_1.«s62.1-44.15:79»
noncomputable abbrev x94 : Sec := States.VA.Code.T62_1.«s62.1-44.15:8»
noncomputable abbrev x95 : Sec := States.VA.Code.T62_1.«s62.1-44.15:80»
noncomputable abbrev x96 : Sec := States.VA.Code.T62_1.«s62.1-44.15:81»
noncomputable abbrev x97 : Sec := States.VA.Code.T62_1.«s62.1-44.15:82»
noncomputable abbrev x98 : Sec := States.VA.Code.T62_1.«s62.1-44.15:83»
noncomputable abbrev x99 : Sec := States.VA.Code.T62_1.«s62.1-44.15:84»
noncomputable abbrev x100 : Sec := States.VA.Code.T62_1.«s62.1-44.16»
noncomputable abbrev x101 : Sec := States.VA.Code.T62_1.«s62.1-44.16:1»
noncomputable abbrev x102 : Sec := States.VA.Code.T62_1.«s62.1-44.17»
noncomputable abbrev x103 : Sec := States.VA.Code.T62_1.«s62.1-44.17:1»
noncomputable abbrev x104 : Sec := States.VA.Code.T62_1.«s62.1-44.17:1.1»
noncomputable abbrev x105 : Sec := States.VA.Code.T62_1.«s62.1-44.17:2»
noncomputable abbrev x106 : Sec := States.VA.Code.T62_1.«s62.1-44.17:3»
noncomputable abbrev x107 : Sec := States.VA.Code.T62_1.«s62.1-44.17:4»
noncomputable abbrev x108 : Sec := States.VA.Code.T62_1.«s62.1-44.18»
noncomputable abbrev x109 : Sec := States.VA.Code.T62_1.«s62.1-44.18:2»
noncomputable abbrev x110 : Sec := States.VA.Code.T62_1.«s62.1-44.18:3»
noncomputable abbrev x111 : Sec := States.VA.Code.T62_1.«s62.1-44.19»
noncomputable abbrev x112 : Sec := States.VA.Code.T62_1.«s62.1-44.19:1»
noncomputable abbrev x113 : Sec := States.VA.Code.T62_1.«s62.1-44.19:10»
noncomputable abbrev x114 : Sec := States.VA.Code.T62_1.«s62.1-44.19:11»
noncomputable abbrev x115 : Sec := States.VA.Code.T62_1.«s62.1-44.19:12»
noncomputable abbrev x116 : Sec := States.VA.Code.T62_1.«s62.1-44.19:13»
noncomputable abbrev x117 : Sec := States.VA.Code.T62_1.«s62.1-44.19:14»
noncomputable abbrev x118 : Sec := States.VA.Code.T62_1.«s62.1-44.19:15»
noncomputable abbrev x119 : Sec := States.VA.Code.T62_1.«s62.1-44.19:16»

noncomputable def c_s62_1_44_119 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Commonwealth", "achieve Phase III WIP water quality goals by target date", [], [], "December 31, 2025", "", "", [⟨x1, "", none⟩], "target date to achieve the water quality goals"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_119_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.effect, "chapter provisions", "not become effective", [], ["Secretaries jointly determine commitments unsatisfied"], "on or after July 1, 2028", "", "", [], "shall not become effective unless"⟩], true⟩,
    ⟨⟨x1, "B", some 3⟩, [⟨.effect, "chapter provisions", "effective date extended one calendar year per unfunded year", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-2128.1», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-546.1», "", none⟩, ⟨x1, "A", some 0⟩], "shall be extended for a period"⟩,
        ⟨.permission, "Commonwealth", "add funding to Virginia Natural Resources Commitment Fund", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-2128.1», "", none⟩, ⟨x1, "A", some 0⟩], "Nothing in this subsection shall prohibit"⟩], true⟩,
    ⟨⟨x1, "C", some 4⟩, [⟨.prohibition, "Commonwealth", "extend effective date beyond July 1, 2030", [], ["sufficient funding not provided under § 10.1-2128.1"], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-2128.1», "", none⟩], "In no case shall the effective"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s62_1_44_119_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Secretary of Natural Resources and Secretary of Agriculture", "convene stakeholder advisory group on agricultural commitments", [], [], "", "", "", [], "shall convene a stakeholder advisory group"⟩,
        ⟨.duty, "Group", "develop assistance process and stream exclusion program plan", [], [], "", "", "", [], "The Group shall develop"⟩,
        ⟨.procedure, "Group", "include practice counts, funding, shortfalls, and percentages", [], [], "", "", "", [], "Such plans and progress reports shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_119_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "each soil and water conservation district", "report disbursement and efficiency recommendations to Department", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-2128.1», "", none⟩], "Each soil and water conservation district"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_119_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "state agencies", "impose regulatory action on agricultural practices", ["reasonable progress achieved", "detailed plan developed"], [], "prior to July 1, 2028", "", "", [⟨x7, "", none⟩, ⟨x9, "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-2128.1», "C", some 5⟩], "no regulatory action pursuant to §§ 62.1-44.121"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Board", "keep complete accurate record of proceedings at meetings", [], [], "", "", "", [], "Board shall keep a complete and accurate"⟩,
        ⟨.duty, "Board", "keep copy on file in Executive Director office open to inspection", [], [], "", "", "", [], "copy of which shall be kept"⟩,
        ⟨.duty, "Board", "file adopted standards, policies, rules, or regulations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4100», "", none⟩], "shall be filed in accordance with"⟩,
        ⟨.procedure, "Board", "notify owner by certified mail to last known address", [], [], "", "", "", [⟨x12, "", none⟩], "notified by certified mail sent to"⟩,
        ⟨.effect, "specified time limits", "count from date of mailing", [], [], "", "", "", [⟨x12, "", none⟩], "time limits specified shall be counted"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_120 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "_1", some 0⟩, [⟨.definition, "Chesapeake Bay cropland", "watershed cropland receiving nitrogen or phosphorous compounds", [], ["lands on which bovines are pastured"], "", "", "", [], "\"Chesapeake Bay cropland\" means cropland"⟩], true⟩,
    ⟨⟨x6, "_2", some 1⟩, [⟨.definition, "Department", "Department of Conservation and Recreation", [], [], "", "", "", [], "\"Department\" means the Department of"⟩], true⟩,
    ⟨⟨x6, "_3", some 2⟩, [⟨.definition, "Nutrient management plan", "plan prepared by certified nutrient management planner", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-104.2», "", none⟩], "\"Nutrient management plan\" means a plan"⟩], true⟩,
    ⟨⟨x6, "_4", some 3⟩, [⟨.definition, "Operator", "person exercising managerial control over Chesapeake Bay cropland", [], [], "", "", "", [], "\"Operator\" means any person who"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_1_44_121 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.duty, "operator of 50 or more acres of Chesapeake Bay cropland", "maintain and implement an approved nutrient management plan", [], [], "", "", "", [], "shall maintain and implement an approved"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.duty, "Department", "review plan and determine if prepared by certified planner", [], [], "within 30 days of submission", "", "", [⟨x7, "A", some 0⟩], "shall review any nutrient management plan"⟩,
        ⟨.duty, "Department", "approve plan", ["prepared by certified nutrient management planner"], [], "", "", "", [⟨x7, "A", some 0⟩], "the Department shall approve such plan"⟩,
        ⟨.duty, "operator", "revise and resubmit approved plan to Department", [], [], "every five years thereafter", "", "", [⟨x7, "A", some 0⟩], "shall be revised and resubmitted"⟩,
        ⟨.duty, "Department", "provide list of items required to be corrected", ["plan not prepared by certified planner"], [], "", "", "", [⟨x7, "A", some 0⟩], "shall provide to the person who"⟩,
        ⟨.duty, "person required to submit plan", "resubmit the plan", [], [], "within 30 days", "", "", [⟨x7, "A", some 0⟩], "shall have 30 days to resubmit"⟩], true⟩,
    ⟨⟨x7, "C", some 2⟩, [⟨.duty, "person required to have plan", "make plan available to Department upon request", [], [], "", "", "", [⟨x7, "A", some 0⟩], "shall be made available to the Department"⟩], true⟩,
    ⟨⟨x7, "D", some 3⟩, [⟨.exemption, "information collected by Department under subsection B or C", "excluded from mandatory disclosure under Freedom of Information Act", [], [], "", "", "", [⟨x7, "B", some 1⟩, ⟨x7, "C", some 2⟩, ⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "is excluded from the mandatory disclosure"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_1_44_122 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "_1", some 0⟩, [⟨.definition, "Department", "Department of Conservation and Recreation", [], [], "", "", "", [], "\"Department\" means the Department of Conservation"⟩], true⟩,
    ⟨⟨x8, "_2", some 1⟩, [⟨.definition, "Perennial stream", "water depicted as perennial on USGS map or identified by guideline method", [], [], "", "", "", [], "\"Perennial stream\" means a body of"⟩], true⟩,
    ⟨⟨x8, "_3", some 2⟩, [⟨.definition, "Stream exclusion practice", "protection of water by fencing or physical means excluding livestock", [], [], "", "", "", [], "\"Stream exclusion practice\" means protection of"⟩,
        ⟨.permission, "Stream exclusion practice", "include designated livestock crossings satisfying Department guidelines", [], [], "", "", "", [], "may include designated livestock stream crossings"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s62_1_44_123 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "property owner in Chesapeake Bay watershed pasturing 20 or more bovines", "install and maintain practices excluding all bovines from perennial streams", [], [], "", "", "Chesapeake Bay watershed", [], "shall install and maintain stream exclusion"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Board", "make inspections, investigations, and necessary actions", [], [], "", "", "limits of available funds or personnel", [], "Board shall make such inspections, conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Board", "elect its chairman", [], [], "", "", "", [], "Board shall elect its chairman"⟩,
        ⟨.procedure, "Executive Director", "be appointed as set forth in § 2.2-106", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-106», "", none⟩], "Executive Director shall be appointed as"⟩,
        ⟨.duty, "Executive Director", "serve as executive officer and devote whole time to duties", [], [], "", "", "", [], "devote his whole time to the"⟩,
        ⟨.power, "Executive Director", "exercise administrative powers conferred by Board", [], [], "", "", "", [], "have such administrative powers as are"⟩,
        ⟨.power, "Board", "delegate powers and duties to Executive Director", [], ["adopting regulations", "revoking certificates"], "", "", "", [], "Board may delegate to its Executive"⟩,
        ⟨.power, "Executive Director", "issue, modify, or revoke orders in emergency cases", [], [], "", "", "", [⟨x12, "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.34:20», "", none⟩], "authorized to issue, modify or revoke"⟩,
        ⟨.power, "Executive Director", "employ consultants, full-time technical, and clerical workers", [], [], "", "", "", [], "authorized to employ such consultants and"⟩,
        ⟨.duty, "Executive Director", "supervise state waters and enforce chapter, certificates, and rules", [], [], "", "", "", [], "duty of the Executive Director to"⟩,
        ⟨.duty, "Executive Director", "prepare, approve, submit appropriation requests and manage expenditures", [], [], "", "", "", [], "prepare, approve, and submit all requests"⟩,
        ⟨.power, "Executive Director", "exercise Board authority when Board is not in session", [], ["issuing special orders under § 62.1-44.15(8a),(8b)"], "", "", "", [⟨x12, "", none⟩], "vested with all the authority of"⟩,
        ⟨.prohibition, "Executive Director", "adopt or promulgate any regulation", [], [], "", "", "", [], "In no event shall the Executive"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "Board", "study water quality problems and make reports and recommendations", [], [], "", "", "", [], "To study and investigate all problems"⟩], true⟩,
    ⟨⟨x12, "2a", some 2⟩, [⟨.power, "Board", "study methods and technologies assisting in water conservation or reduction", [], [], "", "", "", [], "To study and investigate methods"⟩], true⟩,
    ⟨⟨x12, "2b", some 3⟩, [⟨.power, "Board", "coordinate water conservation efforts with other persons or groups", [], [], "", "", "", [], "To coordinate its efforts toward water"⟩], true⟩,
    ⟨⟨x12, "2c", some 4⟩, [⟨.power, "Board", "make reports and recommendations on water conservation studies", [], [], "", "", "", [], "To make reports concerning, and formulate"⟩], true⟩,
    ⟨⟨x12, "3a", some 5⟩, [⟨.power, "Board", "establish, modify, amend, or cancel water quality standards and policies", [], [], "", "", "", [], "To establish such standards of quality"⟩,
        ⟨.duty, "Board", "provide description of regulations more restrictive than federal requirements", ["proposed standard adopted by regulation more restrictive"], [], "", "", "", [⟨x12, "3a", some 5⟩], "a description of provisions of any"⟩,
        ⟨.duty, "Board", "hold public hearings for reviewing standards of quality", [], [], "at least once every three years", "", "", [⟨States.VA.Code.T2_2.«s2.2-4007.01», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4009», "", none⟩], "The Board shall, from time to"⟩,
        ⟨.duty, "Board", "consider economic and social costs and benefits of standard changes", [], [], "considering adoption, modification, amendment, or cancellation", "", "", [], "Whenever the Board considers the adoption"⟩,
        ⟨.duty, "Board", "consider public health standards issued by Virginia Department of Health", [], [], "", "", "", [], "The Board shall also give due"⟩,
        ⟨.duty, "Board", "publish in writing reasons for deviating from public health standards", [], ["Board follows Department of Health standards"], "", "", "", [], "If the Board does not follow"⟩], true⟩,
    ⟨⟨x12, "3b", some 6⟩, [⟨.procedure, "Board", "adopt, modify, amend, or cancel standards pursuant to APA", [], ["provided in subdivision 3a"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨x12, "3a", some 5⟩], "Except as provided in subdivision (3a)"⟩], true⟩,
    ⟨⟨x12, "4", some 7⟩, [⟨.power, "Board", "conduct scientific experiments, investigations, studies, and research on water quality", [], [], "", "", "", [], "To conduct or have conducted scientific"⟩,
        ⟨.power, "Board", "cooperate with public or private agencies and receive contributed moneys", [], [], "", "", "", [], "the Board may cooperate with any"⟩,
        ⟨.duty, "Board", "use contributed moneys only for agreed purposes and return balance", [], [], "", "", "", [], "Such moneys shall be used only"⟩], true⟩,
    ⟨⟨x12, "5", some 8⟩, [⟨.power, "Board", "issue, revoke, or amend certificates and land-disturbance approvals", [], [], "", "", "", [], "To issue, revoke, or amend certificates"⟩,
        ⟨.exemption, "certificate holder", "exempt from obtaining new or modified permit for qualifying upgrade", ["upgrade improves energy efficiency, nutrients, and quality"], [], "", "", "", [⟨x12, "5", some 8⟩], "shall not be required to obtain"⟩,
        ⟨.duty, "permit holder", "provide upgrade demonstration to Department", [], [], "30 days prior to commencing construction", "", "", [⟨x12, "5", some 8⟩], "The permit holder shall provide the"⟩], true⟩,
    ⟨⟨x12, "5a", some 13⟩, [⟨.effect, "certificates issued by the Board", "have fixed terms", [], [], "", "", "", [], "shall have fixed terms"⟩,
        ⟨.effect, "Virginia Pollution Discharge Elimination System permit", "term shall not exceed five years", [], [], "", "5 years", "", [], "shall not exceed five years"⟩,
        ⟨.effect, "Virginia Water Protection Permit", "term based on projected duration or operations", [], [], "", "", "", [], "shall be based upon the projected"⟩,
        ⟨.effect, "Virginia Water Protection Permit", "term shall not exceed 15 years", [], [], "", "15 years", "", [], "shall not exceed 15 years"⟩,
        ⟨.effect, "Virginia Pollution Abatement permit", "term shall not exceed 10 years", [], [], "", "10 years", "", [], "shall not exceed 10 years"⟩,
        ⟨.effect, "Virginia Pollution Abatement permit for confined animal feeding operations", "term shall be 10 years", [], [], "", "10 years", "", [], "operations shall be 10 years"⟩,
        ⟨.duty, "Department of Environmental Quality", "inspect all facilities with Virginia Pollution Abatement permit", [], [], "", "", "", [], "shall inspect all facilities for which"⟩,
        ⟨.duty, "Department personnel inspecting confined animal feeding operations", "be certified under voluntary nutrient management training program", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-104.2», "", none⟩], "shall be certified under the voluntary"⟩,
        ⟨.prohibition, "Board", "extend certificate term by modification beyond maximum duration", [], [], "", "", "", [], "shall not be extended by modification"⟩,
        ⟨.effect, "certificate", "expires at end of term", [], ["new permit application timely filed", "Board unable to issue timely without permittee fault"], "", "", "", [], "certificate shall expire at the end"⟩], true⟩,
    ⟨⟨x12, "5b", some 14⟩, [], true⟩,
    ⟨⟨x12, "5b/1", some 15⟩, [⟨.power, "Board", "amend or revoke certificate or land-disturbance approval", ["owner violated rule, order, condition, or law", "violation harms environment, health, or shows disregard"], [], "", "", "", [], "may, after notice and opportunity"⟩], true⟩,
    ⟨⟨x12, "5b/2", some 16⟩, [⟨.power, "Board", "amend or revoke certificate or land-disturbance approval", ["owner failed to disclose or misrepresented material fact"], [], "", "", "", [], "may, after notice and opportunity"⟩], true⟩,
    ⟨⟨x12, "5b/3", some 17⟩, [⟨.power, "Board", "amend or revoke certificate or land-disturbance approval", ["activity endangers health or environment and can be regulated"], [], "", "", "", [], "may, after notice and opportunity"⟩], true⟩,
    ⟨⟨x12, "5b/4", some 18⟩, [⟨.power, "Board", "amend or revoke certificate or land-disturbance approval", ["material change requires reduction or elimination of discharge"], [], "", "", "", [], "may, after notice and opportunity"⟩], true⟩,
    ⟨⟨x12, "5c", some 19⟩, [⟨.power, "Board", "condition dredging certificate upon demonstration of financial responsibility", [], [], "", "", "dredging projects under Title 28.2 Chapters 12 or 13", [], "may be conditioned upon a demonstration"⟩,
        ⟨.permission, "certificate holder", "demonstrate financial responsibility by letter of credit, CD, or bond", [], [], "", "", "", [], "Financial responsibility may be demonstrated by"⟩,
        ⟨.duty, "certificate holder", "use US Army Corps approved mechanism and amount", ["US Army Corps of Engineers requires financial responsibility"], [], "", "", "", [], "shall be used to meet this"⟩], true⟩,
    ⟨⟨x12, "6", some 20⟩, [⟨.power, "Board", "make investigations and inspections to ensure compliance", [], [], "", "", "", [], "To make investigations and inspections"⟩,
        ⟨.power, "Board", "furnish advice, recommendations, or instructions to obtain compliance", [], [], "", "", "", [], "furnish advice, recommendations, or instructions"⟩,
        ⟨.duty, "Board and State Department of Health", "enter memorandum of understanding consolidating sewage plant inspections", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-164», "", none⟩, ⟨x108, "", none⟩], "shall enter into a memorandum of"⟩], true⟩,
    ⟨⟨x12, "7", some 21⟩, [⟨.power, "Board", "adopt, amend, or cancel procedural rules", [], [], "", "", "", [], "To adopt rules governing the procedure"⟩,
        ⟨.duty, "Board", "give public notice of adopted rules by prescribed means", [], [], "", "", "", [], "Public notice of every rule adopted"⟩], true⟩,
    ⟨⟨x12, "8a", some 26⟩, [⟨.power, "Board", "issue special orders to owners", [], ["provided in subdivision (19) or Article 2.3"], "", "", "", [⟨x12, "19", some 67⟩, ⟨x25, "", none⟩], "to issue special orders to owners"⟩,
        ⟨.power, "Board", "assess civil penalties up to $32,500 per violation, max $100,000", ["two notices issued", "violations unresolved", "130 days passed", "finding after hearing"], [], "", "$32,500; $100,000", "", [⟨x12, "8b", some 34⟩], "orders issued pursuant to this subdivision"⟩,
        ⟨.duty, "Board", "provide penalty calculation prior to hearing", [], [], "", "", "", [], "provide the person with the calculation"⟩,
        ⟨.effect, "notice of alleged violation", "not be considered a case decision", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4001», "", none⟩], "shall not be considered a case decision"⟩,
        ⟨.duty, "Department", "include violation description, law violated, and process information in notice", [], [], "", "", "", [], "notice of alleged violation shall include"⟩,
        ⟨.procedure, "State Treasurer", "deposit civil penalties into specified state funds", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-2500», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.34:11», "", none⟩, ⟨x37, "", none⟩], "civil penalties shall be paid into"⟩], true⟩,
    ⟨⟨x12, "8b", some 34⟩, [⟨.procedure, "Board", "issue special orders only after hearing with 30 days' notice", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩, ⟨x5, "", none⟩], "issued only after a hearing before"⟩,
        ⟨.power, "Board", "issue emergency special orders immediately without advance notice or hearing", ["finding owner grossly affects or endangers public"], [], "", "", "", [], "issue, without advance notice or hearing"⟩,
        ⟨.duty, "Board", "provide opportunity for hearing to affirm, modify, or cancel order", [], [], "after issuing emergency special order", "", "", [], "provide an opportunity for a hearing"⟩,
        ⟨.power, "Board", "proceed under § 62.1-44.23 to enforce order", ["owner not complying with terms"], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.23», "", none⟩], "may proceed in accordance with § 62.1-44.23"⟩,
        ⟨.duty, "court", "issue injunction compelling compliance with emergency special order", ["order based on imminent and substantial danger"], [], "", "", "", [], "court shall issue an injunction compelling compliance"⟩,
        ⟨.duty, "Board", "provide opportunity for hearing within 48 hours of injunction", ["order requires cessation of discharge"], [], "within 48 hours of injunction issuance", "", "", [], "hearing within 48 hours of the issuance"⟩], true⟩,
    ⟨⟨x12, "8c", some 38⟩, [⟨.power, "Board", "proceed directly under § 62.1-44.32 for any past violation", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.32», "", none⟩], "proceed directly under § 62.1-44.32 for"⟩], true⟩,
    ⟨⟨x12, "8d", some 39⟩, [⟨.power, "Board", "provide in order for payment of civil charges for past violations", [], ["subdivision (19)", "§ 62.1-44.15:25 (2)", "§ 62.1-44.15:63"], "", "<= limit in § 62.1-44.32 (a)", "", [⟨States.VA.Code.T62_1.«s62.1-44.32», "a", some 0⟩, ⟨x26, "2", some 1⟩, ⟨x77, "", none⟩], "the Board may provide, in an order"⟩,
        ⟨.effect, "civil charges", "replace civil penalties under § 62.1-44.32 (a)", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.32», "a", some 0⟩, ⟨States.VA.Code.T2_2.«s2.2-514», "", none⟩], "Such civil charges shall be instead of"⟩,
        ⟨.exemption, "civil charges", "exempt from § 2.2-514", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-514», "", none⟩], "shall not be subject to the provisions"⟩,
        ⟨.duty, "State Treasurer", "deposit civil charges into Virginia Environmental Emergency Response Fund", [], ["violation of Article 9, 10, 2.3, 2.5"], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-2500», "", none⟩], "paid into the state treasury and deposited"⟩,
        ⟨.effect, "1976 amendments", "not construed as limiting or expanding preexisting Board remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8e", some 40⟩, [⟨.duty, "Board", "develop and provide public comment on penalty calculation guidelines", [], [], "", "", "", [], "The Board shall develop and provide an"⟩], true⟩,
    ⟨⟨x12, "8f", some 41⟩, [⟨.duty, "Board", "provide public notice and comment opportunity before issuing order", [], [], "", "", "", [⟨x12, "8a", some 26⟩, ⟨x12, "8d", some 39⟩], "Board shall provide public notice of and"⟩,
        ⟨.power, "Board", "impose civil penalties in consent order", [], [], "", "<= Clean Water Act § 309(g) max", "", [⟨x12, "8d", some 39⟩], "order under subdivision (8d) may impose civil"⟩,
        ⟨.duty, "Board", "give notice of hearing to persons who commented", [], [], "", "", "", [], "person who comments on the proposed order"⟩,
        ⟨.right, "commenter", "have reasonable opportunity to be heard and present evidence", [], [], "", "", "", [], "such person shall have a reasonable opportunity"⟩,
        ⟨.right, "commenter", "petition to set aside order and get formal hearing", ["no hearing held before order issuance"], [], "within 30 days after order issuance", "", "", [⟨x12, "8d", some 39⟩], "may file a petition, within 30"⟩,
        ⟨.duty, "Board", "set aside order, provide formal hearing, make petitioner party", ["petitioner evidence material and not previously considered"], [], "", "", "", [], "Board shall immediately set aside the order"⟩,
        ⟨.duty, "Board", "provide notice and publicize reasons for petition denial", ["Board denies petition"], [], "", "", "", [], "Board shall provide notice to the petitioner"⟩,
        ⟨.right, "petitioner", "obtain judicial review of petition denial under § 62.1-44.29", ["Board denies petition", "meets requirements of § 62.1-44.29"], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.29», "", none⟩], "petitioner shall have the right to judicial"⟩], true⟩,
    ⟨⟨x12, "8g", some 42⟩, [⟨.power, "Board", "issue special orders for chapter violations to large pipeline operators", [], [], "", "up to $50,000 per violation; up to $500,000 per order", "", [⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩, ⟨x5, "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-2500», "", none⟩, ⟨x36, "", none⟩], "To issue special orders for violations of this chapter"⟩], true⟩,
    ⟨⟨x12, "9", some 46⟩, [⟨.power, "Board", "make rulings upon requests or applications under designated sections", [], [], "", "", "", [⟨x100, "", none⟩, ⟨x102, "", none⟩, ⟨x111, "", none⟩], "To make such rulings under §§ 62.1-44.16, 62.1-44.17"⟩], true⟩,
    ⟨⟨x12, "10", some 47⟩, [⟨.power, "Board", "adopt regulations enforcing soil erosion and stormwater management programs", [], [], "", "", "all or part of the Commonwealth", [], "To adopt such regulations as it deems necessary"⟩], true⟩,
    ⟨⟨x12, "11", some 48⟩, [⟨.duty, "Board", "investigate any large-scale killing of fish", [], [], "", "", "", [], "To investigate any large-scale killing of fish."⟩], true⟩,
    ⟨⟨x12, "11/a", some 49⟩, [⟨.power, "Board", "effect settlement or bring civil action for fish kill costs", ["owner discharged waste causing fish kill"], [], "", "", "", [], "it may effect such settlement with the owner"⟩], true⟩,
    ⟨⟨x12, "11/b", some 50⟩, [⟨.procedure, "Board", "file fish kill recovery action in designated circuit court", [], [], "", "", "", [], "the action may be brought in any circuit court"⟩], true⟩,
    ⟨⟨x12, "11/c", some 51⟩, [⟨.effect, "State Water Control Board", "is deemed the owner of the fish killed", [], [], "", "", "", [⟨x12, "11", some 48⟩], "State Water Control Board shall be deemed the owner"⟩], true⟩,
    ⟨⟨x12, "11/d", some 52⟩, [⟨.procedure, "Board", "apply recovery proceeds to expenses then pay balance to Wildlife Resources", [], [], "", "", "", [⟨x12, "11", some 48⟩], "The proceeds of any recovery had under this subdivision"⟩], true⟩,
    ⟨⟨x12, "11/e", some 53⟩, [⟨.effect, "Board", "preserves other authorized actions against any owner", [], [], "", "", "", [⟨x12, "11", some 48⟩], "Nothing in this subdivision 11 shall be construed"⟩], true⟩,
    ⟨⟨x12, "11/f", some 54⟩, [⟨.exemption, "owner treating water for public water supply", "exempt from fish kill recovery provisions", [], ["negligence is shown"], "", "", "", [⟨x12, "11", some 48⟩], "provisions of this subdivision 11 shall not apply"⟩], true⟩,
    ⟨⟨x12, "12", some 55⟩, [⟨.power, "Board", "administer financial assistance programs for water quality control facilities", [], [], "", "", "Virginia", [], "To administer programs of financial assistance"⟩], true⟩,
    ⟨⟨x12, "13", some 56⟩, [⟨.power, "Board", "establish area-wide or basin-wide water quality control policies and programs", [], [], "", "", "", [], "To establish policies and programs"⟩,
        ⟨.power, "Board", "develop comprehensive pollution abatement and water quality control plans", [], [], "", "", "", [], "The Board may develop comprehensive"⟩,
        ⟨.duty, "Board", "consider joint treatment feasibility and ensure approval accords with plan", [], [], "considering proposals for waste treatment facilities", "", "", [], "is to consider the feasibility"⟩,
        ⟨.duty, "Board", "seek advice of local, regional, or state planning authorities", [], [], "making such determinations", "", "", [], "is to seek the advice"⟩], true⟩,
    ⟨⟨x12, "14", some 57⟩, [⟨.power, "Board", "establish requirements for treatment of sewage, industrial, and other wastes", [], [], "", "", "", [], "To establish requirements for the treatment"⟩,
        ⟨.prohibition, "owner", "provide treatment less than secondary or its equivalent", [], ["lesser treatment is consistent with chapter purposes"], "", "", "", [], "no treatment shall be less than"⟩], true⟩,
    ⟨⟨x12, "15", some 58⟩, [⟨.power, "Board", "promote and establish requirements for reclamation and reuse of wastewater", [], [], "", "", "", [], "To promote and establish requirements"⟩,
        ⟨.duty, "Board", "address reuse categories in reclamation and reuse requirements", [], [], "", "", "", [], "The requirements shall address various potential"⟩,
        ⟨.permission, "Board", "include general permits and provide greater flexibility for reclaimed water", [], [], "", "", "", [], "may include general permits and provide"⟩,
        ⟨.duty, "Board", "develop wastewater reclamation and reuse requirements with Department of Health", [], [], "", "", "", [], "The requirements shall be developed in"⟩,
        ⟨.effect, "Board authority", "does not confer powers or duties duplicative of State Board of Health", [], [], "", "", "", [], "This authority shall not be construed"⟩], true⟩,
    ⟨⟨x12, "16", some 59⟩, [⟨.power, "Board", "establish and implement policies and programs protecting Commonwealth wetland resources", [], [], "", "", "", [], "To establish and implement policies"⟩,
        ⟨.duty, "Board", "design regulatory wetland programs to achieve no net loss", [], [], "", "", "", [], "Regulatory programs shall be designed to"⟩,
        ⟨.duty, "Board", "develop voluntary and incentive-based programs for net wetland gain", [], [], "", "", "", [], "Voluntary and incentive-based programs shall be"⟩,
        ⟨.duty, "Board", "obtain advice and guidance from Virginia Institute of Marine Science", [], [], "", "", "", [], "The Board shall seek and obtain"⟩], true⟩,
    ⟨⟨x12, "17", some 60⟩, [⟨.power, "Board", "establish additional procedures for Virginia Water Protection Permit interbasin transfer", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x21, "", none⟩], "To establish additional procedures for obtaining"⟩,
        ⟨.exemption, "water withdrawal in existence as of July 1, 2012", "additional interbasin transfer procedures", [], ["expansion of withdrawal requires a permit"], "", "", "", [⟨x19, "", none⟩, ⟨x21, "", none⟩], "Such additional procedures shall not apply"⟩,
        ⟨.duty, "applicant", "provide specified analyses, mitigation measures, and notice plan in application", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x21, "", none⟩], "The applicant shall provide as part"⟩,
        ⟨.effect, "subdivision 17", "does not limit or expand authority to issue permits or conditions", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x21, "", none⟩], "This subdivision shall not be construed"⟩], true⟩,
    ⟨⟨x12, "18", some 66⟩, [⟨.power, "Board", "act as lead agency for nonpoint source pollution management program", [], [], "", "", "", [], "To be the lead agency for"⟩], true⟩,
    ⟨⟨x12, "19", some 67⟩, [⟨.power, "Board", "review specified local programs for compliance with this chapter", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x81, "", none⟩], "To review for compliance with the provisions"⟩,
        ⟨.duty, "Board", "develop and implement schedule for reviews at least every five years", [], [], "", "", "", [], "The Board shall develop and implement a schedule"⟩,
        ⟨.duty, "Board", "establish schedule for locality to correct deficiencies found in review", [], [], "following completion of compliance review finding deficiencies", "", "", [], "the Board shall establish a schedule"⟩,
        ⟨.power, "Board", "issue special order imposing civil penalty up to $50,000", ["locality fails to bring program into compliance"], [], "", "max $5,000 per violation, max $50,000 per order", "", [⟨x37, "", none⟩], "issue a special order to any locality"⟩,
        ⟨.power, "Board", "order civil charges in lieu of civil penalties with locality consent", ["locality fails to bring program into compliance"], [], "", "", "", [], "provide in an order issued against the locality"⟩,
        ⟨.effect, "civil charges", "are in lieu of civil penalties under § 62.1-44.32(a)", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.32», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-514», "", none⟩], "Such civil charges shall be in lieu"⟩,
        ⟨.prohibition, "Board", "not delegate to Department authority to issue clause (i) special orders", [], [], "", "", "", [], "The Board shall not delegate to the Department"⟩,
        ⟨.power, "Board", "take legal action against locality pursuant to § 62.1-44.23", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.23», "", none⟩], "the Board is authorized to take legal action"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 26, some 34, some 38, some 39, some 40, some 41, some 42, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 66, some 67]⟩

noncomputable def c_s62_1_44_15_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "Board", "accept written comments for at least 15 days after hearing", [], ["Board votes to shorten the period"], "", "", "", [], ""⟩,
        ⟨.definition, "locality particularly affected", "locality bearing identified disproportionate material water quality impact not experienced by others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/1", some 1⟩, [⟨.duty, "Board", "publish or require applicant to publish notice in local paper", ["Board finds localities particularly affected"], [], "at least 30 days prior to close of comment period", "", "", [], "Publish, or require the applicant to publish"⟩], true⟩,
    ⟨⟨x13, "A/2", some 2⟩, [⟨.duty, "Board", "mail notice to chief elected official, administrative officer, and commission", ["Board finds localities particularly affected"], [], "", "", "", [], "Mail the notice to the chief elected official"⟩], true⟩,
    ⟨⟨x13, "B", some 3⟩, [⟨.duty, "Board", "ensure maintained wetland inventory maps are readily available to public", [], [], "on or after January 1, 2007", "", "", [], "the Board shall ensure that all wetland"⟩,
        ⟨.duty, "Board", "notify circuit court clerk and local officials of wetland map availability", [], [], "on or after January 1, 2007", "", "", [], "The Board shall notify the circuit court clerk's"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_1_44_15_03 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Department", "establish process requiring permittees transporting fill to disclose disposal details", [], [], "", "", "", [], "The Department shall establish a process whereby"⟩,
        ⟨.duty, "Department", "disclose reported fill disposal information to every destination locality", [], [], "", "", "", [], "which the Department shall disclose to every locality"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_15_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [], true⟩,
    ⟨⟨x15, "B", some 3⟩, [⟨.prohibition, "Board", "require treatment level more stringent than federal act requires", [], [], "", "", "", [], "Nothing contained in this chapter shall"⟩], true⟩,
    ⟨⟨x15, "C", some 4⟩, [⟨.prohibition, "Board", "adopt 2013 proposed ammonia criteria", [], ["includes compliant phased implementation program"], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-2131», "", none⟩], "Nothing contained in this chapter shall"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s62_1_44_15_1_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_15_1_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "State Water Control Board", "include lake level contingency plan in cooling water impoundment permit", [], ["facility addresses releases in Virginia Water Protection Permit"], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-10», "", none⟩], "shall include a lake level contingency plan"⟩,
        ⟨.duty, "lake level contingency plan", "minimize adverse effects of release reductions on beneficial and downstream uses", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-10», "", none⟩], "The plan shall take into account"⟩,
        ⟨.prohibition, "permit holder", "implement release reductions causing specified adverse impacts", [], [], "", "", "", [], "shall not be implemented to the extent"⟩,
        ⟨.duty, "notifier", "notify permit holder and Department of imminent threat of adverse impact", [], [], "imminent threat of adverse impact exists", "", "", [], "the permit holder and the Department"⟩,
        ⟨.permission, "permit holder", "increase release amounts as specified in permit", [], [], "upon notification of imminent adverse impact", "up to 48 hours", "", [], "permit holder may increase release amounts"⟩,
        ⟨.exemption, "facility addressing drought releases in Virginia Water Protection Permit", "exempt from section", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_15_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.establishment, "Commonwealth", "supplemental program of financial assistance for water quality control facilities", [], [], "", "", "", [], "There is hereby established a supplemental program"⟩,
        ⟨.duty, "Board", "apportion appropriated sums among qualifying political subdivisions", [], [], "", "", "", [], "All sums appropriated for this program shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_15_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [], true⟩,
    ⟨⟨x19, "A/1", some 1⟩, [⟨.prohibition, "person", "excavate in a wetland", [], ["complying with Virginia Water Protection Permit"], "", "", "", [], "Excavate in a wetland"⟩], true⟩,
    ⟨⟨x19, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x19, "A/2/a", some 3⟩, [⟨.prohibition, "person", "conduct new activities causing draining that alters wetland acreage or functions", [], ["complying with Virginia Water Protection Permit"], "on or after October 1, 2001", "", "", [], "New activities to cause draining that significantly alters"⟩], true⟩,
    ⟨⟨x19, "A/2/b", some 4⟩, [⟨.prohibition, "person", "fill or dump in a wetland", [], ["complying with Virginia Water Protection Permit"], "on or after October 1, 2001", "", "", [], "Filling or dumping"⟩], true⟩,
    ⟨⟨x19, "A/2/c", some 5⟩, [⟨.prohibition, "person", "conduct permanent flooding or impounding in a wetland", [], ["complying with Virginia Water Protection Permit"], "on or after October 1, 2001", "", "", [], "Permanent flooding or impounding"⟩], true⟩,
    ⟨⟨x19, "A/2/d", some 6⟩, [⟨.prohibition, "person", "conduct new activities causing significant alteration of wetland acreage or functions", [], ["complying with Virginia Water Protection Permit"], "on or after October 1, 2001", "", "", [], "New activities that cause significant alteration or degradation"⟩], true⟩,
    ⟨⟨x19, "A/3", some 7⟩, [⟨.prohibition, "person", "alter properties of state waters making them detrimental", [], ["complying with permit", "authorized by Board certificate"], "", "", "", [], "Alter the physical, chemical, or biological properties"⟩], true⟩,
    ⟨⟨x19, "B", some 8⟩, [⟨.duty, "Board", "issue Virginia Water Protection Permit", ["activity consistent with Clean Water Act and State Water Control Law", "activity protects instream beneficial uses"], [], "", "", "", [], "issue a Virginia Water Protection Permit if it has determined"⟩], true⟩,
    ⟨⟨x19, "C", some 9⟩, [⟨.duty, "Board", "consult with and consider state water supply plan and agency recommendations", [], [], "prior to issuance of permit", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.38:1», "A", some 0⟩], "Board shall consult with and give full consideration"⟩,
        ⟨.permission, "specified agencies", "submit written comments on proposed permits", [], [], "within 45 days after notification by Board", "", "", [], "Agencies may submit written comments on proposed permits"⟩,
        ⟨.effect, "Board", "deem agency waived right to comment", ["written comments not submitted within 45 days"], [], "", "", "", [], "deem that the agency has waived its right"⟩], true⟩,
    ⟨⟨x19, "D", some 10⟩, [⟨.effect, "issuance of permit", "constitutes certification required under Clean Water Act § 401", [], ["pipeline applicant under Natural Gas Act § 7c over 36 inches diameter"], "", "", "", [⟨x95, "", none⟩], "shall constitute the certification required under § 401"⟩,
        ⟨.effect, "permit plus Article 2.6 certification", "together constitute Clean Water Act § 401 certification", ["pipeline applicant under Natural Gas Act § 7c over 36 inches diameter"], [], "", "", "", [⟨x95, "", none⟩], "shall together constitute the certification required"⟩], true⟩,
    ⟨⟨x19, "E", some 11⟩, [⟨.prohibition, "locality", "impose wetlands permit requirements duplicating state or federal requirements", [], [], "", "", "", [], "No locality may impose wetlands permit requirements duplicating"⟩,
        ⟨.prohibition, "locality", "impose provisions related to location of wetlands or stream mitigation", [], [], "", "", "", [], "no locality shall impose or establish by ordinance"⟩,
        ⟨.exemption, "locality", "zoning determinations or approvals of mitigation banks not affected", [], [], "", "", "", [], "locality's determination of allowed uses within zoning classifications"⟩], true⟩,
    ⟨⟨x19, "F", some 12⟩, [⟨.duty, "Board", "assess compensation implementation, inventory impacts, and work to prevent unpermitted impacts", [], [], "", "", "", [], "Board shall assess compensation implementation, inventory permitted"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62_1_44_15_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.duty, "Board", "address avoidance and minimization of wetland impacts", [], [], "", "", "", [], "Permits shall address avoidance and minimization"⟩,
        ⟨.prohibition, "Board", "issue permit causing significant impairment of state waters or wildlife", [], ["effect will not cause significant impairment"], "", "", "", [], "A permit shall be issued only if"⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.duty, "Board", "require compensation achieving no net loss of wetland acreage and functions", [], [], "", "", "", [], "Permits shall contain requirements for compensating impacts"⟩,
        ⟨.permission, "permit applicant", "satisfy compensation requirements through specified statutory mitigation options", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x24, "", none⟩], "may be met through (i) wetland creation"⟩,
        ⟨.duty, "Board", "evaluate compensatory mitigation option on case-by-case basis", [], [], "", "", "", [], "The Board shall evaluate the appropriate"⟩,
        ⟨.permission, "Board", "incorporate buffer or wetland preservation into compensation", ["utilized with creation, restoration, or bank credits"], [], "", "", "", [], "compensation may incorporate (a) preservation or restoration"⟩], true⟩,
    ⟨⟨x20, "C", some 6⟩, [⟨.duty, "Board", "utilize USACE Wetlands Delineation Manual as approved delineation method", [], [], "", "", "", [], "The Board shall utilize the U.S. Army Corps"⟩,
        ⟨.duty, "Board", "adopt guidance and regulations ensuring delineation consistency and review procedures", [], [], "", "", "", [], "The Board shall adopt appropriate guidance"⟩,
        ⟨.effect, "wetland delineation approval", "remain effective for five years or permit term", [], [], "Board issues permit within five-year period", "", "", [], "approval of a delineation shall remain effective"⟩,
        ⟨.effect, "USACE-accepted delineation", "determine geographic area of delineated wetland", [], [], "", "", "", [], "Any delineation accepted by the U.S. Army"⟩], true⟩,
    ⟨⟨x20, "D", some 7⟩, [⟨.power, "Board", "develop general permits for activities in wetlands deemed appropriate", [], [], "", "", "", [], "The Board shall develop general permits for"⟩,
        ⟨.power, "Board", "waive general permit requirement or deem activity in compliance", ["isolated wetland is of minimal ecological value"], [], "", "", "", [], "The Board is authorized to waive the requirement"⟩], true⟩,
    ⟨⟨x20, "D/1", some 8⟩, [⟨.duty, "Board", "develop general permits for impacts under one-half acre", [], [], "", "< 0.5 acre", "", [], "Activities causing wetland impacts of less"⟩], true⟩,
    ⟨⟨x20, "D/2", some 9⟩, [⟨.duty, "Board", "develop general permits for FERC or SCC regulated utility facilities", [], ["natural gas pipeline > 36 inches diameter"], "", "", "", [], "Facilities and activities of utilities and public"⟩,
        ⟨.prohibition, "Board", "alter siting determination made through FERC or SCC approval", [], [], "", "", "", [], "No Board action on an individual or general"⟩,
        ⟨.duty, "Board and State Corporation Commission", "develop memorandum of agreement regarding pre-siting wetland impact consultation", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-46.1», "", none⟩, ⟨States.VA.Code.T56.«s56-265.2», "", none⟩, ⟨States.VA.Code.T56.«s56-265.2:1», "", none⟩, ⟨States.VA.Code.T56.«s56-580», "", none⟩], "The Board and the State Corporation Commission shall develop"⟩], true⟩,
    ⟨⟨x20, "D/3", some 10⟩, [⟨.duty, "Board", "develop general permits for coal, gas, and sand mining", [], [], "", "", "", [], "Coal, natural gas, and coalbed methane gas"⟩], true⟩,
    ⟨⟨x20, "D/4", some 11⟩, [⟨.duty, "Board", "develop general permits for VDOT or linear transportation projects", [], [], "", "", "", [], "Virginia Department of Transportation or other linear"⟩], true⟩,
    ⟨⟨x20, "D/5", some 12⟩, [⟨.duty, "Board", "develop general permits for activities under approved USACE permits", [], [], "", "", "", [], "Activities governed by nationwide or regional permits"⟩,
        ⟨.duty, "Board", "include USACE notification and report filing conditions in general permits", [], [], "", "", "", [], "Conditions contained in the general permits shall include"⟩], true⟩,
    ⟨⟨x20, "E", some 13⟩, [⟨.duty, "Board", "review application for completeness and accept or request info", [], [], "within 15 days of receipt", "", "", [], "within 15 days of receipt of"⟩,
        ⟨.duty, "Board", "issue, condition, deny, or set meeting or hearing", [], ["application is administratively withdrawn"], "within 120 days of complete application", "", "", [], "issue the permit, issue the permit"⟩,
        ⟨.procedure, "Board", "hold public meeting or hearing and decide permit", [], [], "held within 60 days; decided within 90", "", "", [], "If a public meeting or hearing"⟩,
        ⟨.power, "Board", "administratively withdraw application from processing", ["incomplete or no info within 60 days"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4019», "", none⟩], "administratively withdrawn from processing by the Board"⟩,
        ⟨.permission, "applicant", "request suspension of application review", [], [], "", "", "", [], "An applicant may request a suspension"⟩,
        ⟨.effect, "resubmittal of withdrawn application", "require additional fee and subject to additional notice", [], [], "", "", "", [], "require submittal of an additional permit"⟩,
        ⟨.duty, "Board", "complete consideration within one-year period", [], [], "", "", "", [], "complete its consideration within the one-year"⟩], true⟩,
    ⟨⟨x20, "F", some 16⟩, [⟨.duty, "Board", "review application for completeness and accept or request info", [], [], "within 15 days of receipt", "", "", [], "Within 15 days of receipt of"⟩,
        ⟨.duty, "Board", "deny, approve, or approve with conditions general coverage", [], ["application is administratively withdrawn"], "within 45 days of complete application", "", "", [], "within 45 days of receipt of"⟩,
        ⟨.effect, "application", "deemed approved", ["Board fails to act within 45 days"], [], "", "", "", [], "deemed approved if the Board fails"⟩,
        ⟨.power, "Board", "administratively withdraw application from processing", ["incomplete or no info within 60 days"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4019», "", none⟩], "permit coverage application may be administratively"⟩,
        ⟨.permission, "applicant", "request suspension of application review", [], [], "", "", "", [], "An applicant may request suspension"⟩,
        ⟨.effect, "resubmittal of withdrawn application", "require additional fee and subject to additional notice", [], [], "", "", "", [], "Resubmittal of a permit coverage application"⟩], true⟩,
    ⟨⟨x20, "G", some 19⟩, [⟨.exemption, "impacts to wetlands", "exempt from Virginia Water Protection Permit", ["governed under Ch. 13 or normal farming"], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-1300», "", none⟩], "No Virginia Water Protection Permit shall"⟩,
        ⟨.exemption, "residential gardening and maintenance", "exempt from section", ["incidental to ongoing use and minimal impact"], [], "", "", "", [], "This section shall also not apply"⟩,
        ⟨.duty, "Board", "develop criteria governing exemption and identify activities", [], [], "", "", "", [], "The Board shall develop criteria governing"⟩], true⟩,
    ⟨⟨x20, "H", some 20⟩, [⟨.exemption, "farm or stock ponds", "exempt from Virginia Water Protection Permit", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-604», "", none⟩], "No Virginia Water Protection Permit shall"⟩,
        ⟨.definition, "farm or stock ponds", "ponds not under authority of Conservation Board", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-604», "", none⟩], "farm or stock ponds shall include"⟩], true⟩,
    ⟨⟨x20, "I", some 21⟩, [⟨.exemption, "stormwater management facility", "exempt from Virginia Water Protection Permit", ["created on dry land for stormwater"], [], "", "", "", [], "No Virginia Water Protection Permit shall"⟩,
        ⟨.duty, "Department", "adopt guidance to ensure minimal ecological impact", [], [], "", "", "", [], "Department shall adopt guidance to ensure"⟩], true⟩,
    ⟨⟨x20, "J", some 22⟩, [⟨.duty, "pipeline applicant", "obtain individual Virginia Water Protection Permit", ["pipeline greater than 36 inches diameter"], [], "", "", "", [], "An individual Virginia Water Protection Permit"⟩], true⟩,
    ⟨⟨x20, "J/1", some 23⟩, [⟨.effect, "wetland and stream crossing", "considered single project; one permit required overall", [], [], "", "", "", [], "Each wetland and stream crossing shall"⟩,
        ⟨.duty, "Board", "perform individual review of proposed crossing", ["upstream drainage area 5 square miles or greater"], [], "", "", "", [], "individual review of each proposed water"⟩], true⟩,
    ⟨⟨x20, "J/2", some 24⟩, [⟨.duty, "pipeline constructor", "construct pipeline minimizing impacts to state waters", [], [], "", "", "", [], "All pipelines shall be constructed in"⟩], true⟩,
    ⟨⟨x20, "J/3", some 25⟩, [⟨.duty, "Department", "assess administrative charge to cover direct costs", [], [], "", "", "", [⟨x74, "", none⟩], "Department shall assess an administrative charge"⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s62_1_44_15_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.power, "Board", "include withdrawal volume and beneficial use protection conditions in permit", [], [], "", "", "", [], "Conditions contained in a Virginia Water Protection"⟩,
        ⟨.duty, "Board", "consider domestic and existing beneficial uses as highest priority uses", [], [], "", "", "", [], "Domestic and other existing beneficial uses shall"⟩,
        ⟨.power, "Board", "utilize comprehensive water and aquifer data in permit decisions", [], [], "", "", "", [], "The Board is authorized to utilize"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.exemption, "person withdrawing water", "need not obtain Virginia Water Protection Permit", ["withdrawal in existence on July 1, 1989"], ["new 401 certification required to increase withdrawal"], "", "", "", [], "no Virginia Water Protection Permit shall be"⟩,
        ⟨.duty, "person withdrawing water", "obtain permit before increasing withdrawal", ["new 401 certification is required"], [], "", "", "", [], "a permit shall be required if a new"⟩,
        ⟨.exemption, "person proposing withdrawal", "need not obtain Virginia Water Protection Permit", ["not in existence July 1, 1989", "received 401 certification before January 1, 1989"], ["withdrawal increased beyond amount authorized"], "", "", "", [], "No Virginia Water Protection Permit shall be required for any water withdrawal not"⟩,
        ⟨.duty, "person withdrawing water", "obtain permit before increasing withdrawal beyond authorized amount", [], [], "", "", "", [], "a permit shall be required before any such"⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.power, "Board", "issue Emergency Virginia Water Protection Permit for withdrawal", ["drought causes insufficient public drinking water supply", "human health or safety threatened", "mandated conservation measures failed", "agencies designated in 62.1-44.15:20 C notified"], [], "", "amount necessary to protect public health", "", [⟨x19, "C", some 9⟩], "The Board may issue an Emergency Virginia"⟩,
        ⟨.right, "designated agencies", "provide comments or written recommendations within five days", [], [], "", "", "", [⟨x19, "C", some 9⟩], "These agencies shall have five days to"⟩,
        ⟨.exemption, "Board", "need not require public comment prior to emergency permit issuance", [], [], "", "", "", [⟨x19, "B", some 8⟩], "no public comment shall be required prior"⟩,
        ⟨.duty, "emergency permit holder", "apply for Virginia Water Protection Permit", [], [], "not later than 14 days after issuance", "", "", [], "permit holder shall apply for a Virginia"⟩,
        ⟨.procedure, "Board", "subject permit application to public comment period established by Board", [], [], "", "", "", [], "application for the Virginia Water Protection Permit"⟩,
        ⟨.effect, "Emergency Virginia Water Protection Permit", "remains valid until Board decides application or one year passes", [], [], "", "", "", [], "valid until the Board approves or denies"⟩,
        ⟨.effect, "emergency permit fee", "50 percent of fee charged for comparable permit", [], [], "", "50%", "", [], "fee for the emergency permit shall be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62_1_44_15_22_v2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A/1", some 1⟩, [⟨.permission, "Virginia Water Protection Permit", "include withdrawal volume and conditions necessary to protect beneficial uses", [], [], "", "", "", [], "Conditions contained in a Virginia Water"⟩,
        ⟨.duty, "Board", "consider domestic and existing beneficial uses as highest priority", [], [], "", "", "", [], "Domestic and other existing beneficial uses"⟩,
        ⟨.power, "Board", "utilize comprehensive water and aquifer data in permit decisions", [], [], "", "", "", [], "The Board is authorized to utilize"⟩], true⟩,
    ⟨⟨x22, "A/2", some 2⟩, [⟨.duty, "applicant", "include water auditing plan and leak detection and repair plan", [], [], "", "", "surface water withdrawal", [], "Every application for a Virginia Water"⟩,
        ⟨.duty, "Board", "approve conforming water auditing and leak detection plans", [], [], "", "", "", [], "The Board shall approve every water"⟩,
        ⟨.effect, "approved plans", "incorporated by reference as permit condition", [], [], "", "", "", [], "shall be incorporated by reference"⟩,
        ⟨.prohibition, "Board", "issue permit without approved auditing and leak detection plans", [], [], "", "", "surface water withdrawal", [], "The Board shall not issue"⟩], true⟩,
    ⟨⟨x22, "B", some 5⟩, [⟨.exemption, "person withdrawing water", "need Virginia Water Protection Permit", ["withdrawal in existence on July 1 1989"], ["new § 401 certification required to increase"], "", "", "", [], "no Virginia Water Protection Permit shall be"⟩,
        ⟨.exemption, "person proposing withdrawal", "need Virginia Water Protection Permit", ["received § 401 certification before Jan 1 1989"], ["withdrawal increased beyond amount authorized"], "", "", "", [], "No Virginia Water Protection Permit shall be"⟩], true⟩,
    ⟨⟨x22, "C", some 6⟩, [⟨.power, "Board", "issue Emergency Virginia Water Protection Permit", ["drought threatens public drinking water supply", "conservation measures failed", "designated agencies notified"], [], "", "", "", [⟨x19, "C", some 9⟩], "The Board may issue an Emergency"⟩,
        ⟨.right, "designated agencies", "provide comments or recommendations within five days", [], [], "", "", "", [⟨x19, "C", some 9⟩], "Such agencies shall have five days"⟩,
        ⟨.exemption, "Board", "require public comment prior to emergency permit issuance", [], [], "", "", "", [⟨x19, "B", some 8⟩], "no public comment shall be required"⟩,
        ⟨.duty, "emergency permit holder", "apply for standard Virginia Water Protection Permit", [], [], "within 14 days after emergency permit issuance", "", "", [], "Not later than 14 days after"⟩,
        ⟨.procedure, "Board", "subject subsequent permit application to public comment period", [], [], "", "", "", [], "The application for such Virginia Water"⟩,
        ⟨.effect, "Emergency Virginia Water Protection Permit", "valid until permit decision or one year maximum", [], [], "", "", "", [], "valid until the Board approves or denies"⟩,
        ⟨.effect, "emergency permit fee", "set at 50 percent of comparable permit fee", [], [], "", "50%", "", [], "The fee for the emergency permit"⟩], true⟩],
    [some 1, some 2, some 5, some 6]⟩

noncomputable def c_s62_1_44_15_23 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [], true⟩,
    ⟨⟨x23, "A/_1", some 1⟩, [⟨.definition, "Physiographic province", "one of five specified physiographic provinces", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Environmental Quality", "adjust boundaries of a physiographic province", [], [], "", "", "", [], "may adjust the boundaries of a"⟩], true⟩,
    ⟨⟨x23, "A/_2", some 2⟩, [⟨.definition, "Primary service area", "fourth order subbasin and adjacent subbasin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/_3", some 3⟩, [⟨.definition, "River watershed", "twelve specified basins and coastal areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/_4", some 4⟩, [⟨.definition, "Secondary service area", "area outside primary area in same province", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/_5", some 5⟩, [⟨.definition, "Tree canopy", "area of canopy coverage exceeding five feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 6⟩, [⟨.permission, "applicant", "satisfy mitigation requirements via mitigation bank credits", ["conditions (i) through (iii) met"], [], "", "", "", [⟨x23, "C", some 10⟩], "applicant may be permitted to satisfy"⟩,
        ⟨.prohibition, "applicant", "purchase or use credits outside service areas", [], ["applicant demonstrates conditions (a)-(d) and (e)/(f)"], "", "", "", [], "purchase or use of credits shall"⟩,
        ⟨.power, "Department of Environmental Quality", "adjust hydrologic unit boundaries", [], [], "", "", "", [], "may be adjusted by the Department"⟩], true⟩,
    ⟨⟨x23, "C", some 10⟩, [⟨.permission, "permit applicant", "purchase or use credits from secondary service area", ["no credits available in primary area"], [], "", "", "", [], "may be permitted to purchase or"⟩,
        ⟨.duty, "permit applicant", "provide determination of credit availability and price", [], [], "submitting proof of credit acquisition", "", "", [], "permit applicant shall provide a determination"⟩], true⟩,
    ⟨⟨x23, "_1", some 13⟩, [⟨.effect, "tree canopy percentage", "be that applicable to predominant use", [], [], "", "", "mixed-use development", [], "applicable to the predominant use"⟩], true⟩,
    ⟨⟨x23, "_1/1", some 14⟩, [⟨.duty, "permit applicant", "acquire triple wetland credits or double stream credits", ["purchasing or using secondary area credits"], [], "", "", "", [], "Acquire three times the credits it"⟩], true⟩,
    ⟨⟨x23, "_1/2", some 15⟩, [], true⟩,
    ⟨⟨x23, "_1/2/a", some 16⟩, [⟨.duty, "permit applicant", "provide plan projecting ten percent tree canopy", [], [], "", "10%", "", [], "Ten percent tree canopy for a"⟩], true⟩,
    ⟨⟨x23, "_1/2/b", some 17⟩, [⟨.duty, "permit applicant", "provide plan projecting ten percent tree canopy", [], [], "", "10%", "", [], "Ten percent tree canopy for a"⟩], true⟩,
    ⟨⟨x23, "_1/2/c", some 18⟩, [⟨.duty, "permit applicant", "provide plan projecting fifteen percent tree canopy", [], [], "", "15%", "", [], "Fifteen percent tree canopy for a"⟩], true⟩,
    ⟨⟨x23, "_1/2/d", some 19⟩, [⟨.duty, "permit applicant", "provide plan projecting twenty percent tree canopy", [], [], "", "20%", "", [], "Twenty percent tree canopy for a"⟩], true⟩,
    ⟨⟨x23, "_1/2/e", some 20⟩, [⟨.duty, "permit applicant", "provide plan projecting twenty-five percent tree canopy", [], [], "", "25%", "", [], "Twenty-five percent tree canopy for a"⟩], true⟩,
    ⟨⟨x23, "_1/2/f", some 21⟩, [⟨.duty, "permit applicant", "provide plan projecting thirty percent tree canopy", [], [], "", "30%", "", [], "Thirty percent tree canopy for a"⟩], true⟩,
    ⟨⟨x23, "D", some 22⟩, [⟨.power, "Department", "serve as signatory to agreements governing mitigation banks", [], [], "", "", "", [], "authorized to serve as a signatory"⟩,
        ⟨.exemption, "Commonwealth, officials, agencies, employees", "not be liable under any agreement developed pursuant to authority", [], [], "", "", "", [⟨x23, "D", some 22⟩], "shall not be liable for any"⟩], true⟩,
    ⟨⟨x23, "E", some 23⟩, [⟨.power, "State agencies and localities", "purchase credits from mitigation banks", [], [], "", "", "", [], "authorized to purchase credits from"⟩], true⟩,
    ⟨⟨x23, "F", some 24⟩, [⟨.power, "locality", "establish, operate, sponsor single-user mitigation banks", [], [], "", "", "", [⟨x23, "B", some 6⟩], "may establish, operate and sponsor"⟩,
        ⟨.definition, "sponsoring locality's municipal, joint municipal or governmental projects", "projects where locality is named permittee without third-party transfer", [], [], "", "", "", [], "means projects for which the locality"⟩,
        ⟨.power, "Localities", "enter into agreements with private third parties for banks", [], [], "", "", "", [⟨x23, "B", some 6⟩], "may enter into agreements with private"⟩], true⟩,
    ⟨⟨x23, "G", some 25⟩, [⟨.power, "Department", "authorize tidal wetland mitigation bank in adjacent river watershed", ["bank has same plant community and salinity", "subbasins 02080102, 02080107, 02080108, or 02080208", "not available in same river watershed"], [], "", "", "", [⟨x23, "C", some 10⟩], "authorize the use of, including without"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s62_1_44_15_23_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.establishment, "Wetland and Stream Replacement Fund", "created as special nonreverting fund in state treasury", [], [], "", "", "", [], "created in the state treasury a"⟩,
        ⟨.procedure, "Comptroller", "establish the Fund on books", [], [], "", "", "", [], "established on the books of the"⟩,
        ⟨.duty, "Board contributions", "be paid into state treasury and credited to Fund", [], [], "", "", "", [⟨x20, "B/iii", some 4⟩], "shall be paid into the state"⟩,
        ⟨.effect, "interest on Fund moneys", "remain in Fund and be credited to it", [], [], "", "", "", [], "Interest earned on moneys in the"⟩,
        ⟨.effect, "Fund moneys", "not revert to general fund at fiscal year end", [], [], "", "", "", [], "shall not revert to the general"⟩,
        ⟨.duty, "Department", "administer and utilize the Fund", [], [], "", "", "", [], "administered and utilized by the Department"⟩,
        ⟨.permission, "Department", "use Fund as compensatory mitigation mechanism for aquatic impacts", [], [], "", "", "", [], "used as an additional mechanism for"⟩,
        ⟨.duty, "Department", "use Fund moneys to purchase mitigation bank credits", [], [], "as soon as practicable after collection", "", "", [⟨x23, "B", some 6⟩], "shall be used for the purpose"⟩,
        ⟨.power, "Department", "utilize funds for alternative approved mitigation projects", ["credits not available within three years of collection"], [], "within two years after collection", "", "", [], "funds may be utilized either"⟩,
        ⟨.procedure, "State Treasurer", "make expenditures on warrants issued by Comptroller", ["written request signed by Department Director"], [], "", "", "", [], "made by the State Treasurer on"⟩,
        ⟨.power, "Department", "charge reasonable fee to administer Fund", [], [], "", "", "", [], "may charge a reasonable fee to"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_15_24 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Board", "waive general permit requirements for certain small construction stormwater discharges", ["disturbs under five acres", "stormwater controls not needed based on TMDL or analysis"], [], "", "", "", [], "The Board may waive the otherwise"⟩,
        ⟨.definition, "pollutants of concern", "sediment, sediment parameters, or pollutants impairing receiving water body", [], [], "", "", "this subdivision", [], "pollutants of concern include sediment or"⟩,
        ⟨.duty, "operator", "certify construction and discharge occur within TMDL drainage area", [], ["provide an equivalent analysis"], "", "", "", [], "operator shall certify to the Board"⟩,
        ⟨.duty, "owner or operator", "submit all waiver certifications electronically to the Department", [], [], "as of electronic submissions start date", "", "", [], "all certifications submitted in support"⟩,
        ⟨.duty, "permittee", "report electronically if specified by a particular permit", [], [], "prior to start date", "", "", [], "a permittee shall be required to"⟩], true⟩,
    ⟨⟨x25, "_1", some 0⟩, [⟨.definition, "Agreement in lieu of a plan", "contract specifying methods to comply with article requirements", [], [], "", "", "", [], "means a contract between the VESMP"⟩], true⟩,
    ⟨⟨x25, "_2", some 3⟩, [⟨.definition, "Applicant", "person submitting plan to obtain land-disturbing activity authorization", [], [], "", "", "", [], "means any person submitting a soil"⟩], true⟩,
    ⟨⟨x25, "_3", some 4⟩, [⟨.definition, "CWA", "the federal Clean Water Act", [], [], "", "", "", [], "means the federal Clean Water Act"⟩], true⟩,
    ⟨⟨x25, "_4", some 5⟩, [⟨.definition, "Department", "the Department of Environmental Quality", [], [], "", "", "", [], "means the Department of Environmental Quality"⟩], true⟩,
    ⟨⟨x25, "_5", some 6⟩, [⟨.definition, "Director", "the Director of the Department of Environmental Quality", [], [], "", "", "", [], "means the Director of the Department"⟩], true⟩,
    ⟨⟨x25, "_6", some 7⟩, [⟨.definition, "Erosion impact area", "area not associated with current disturbance subject to persistent erosion", [], ["residential parcel 10000 sq ft or less", "erosion from coastal processes"], "", "", "", [], "means an area of land that"⟩], true⟩,
    ⟨⟨x25, "_7", some 8⟩, [⟨.definition, "Farm building or structure", "definition in 36-97, agritourism buildings, and related impervious surfaces", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-97», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-6400», "", none⟩], "means the same as that term"⟩], true⟩,
    ⟨⟨x25, "_8", some 9⟩, [⟨.definition, "Flooding", "water volume exceeding banks or walls overflowing onto adjacent lands", [], [], "", "", "", [], "means a volume of water that"⟩], true⟩,
    ⟨⟨x25, "_9", some 10⟩, [⟨.definition, "Land disturbance or land-disturbing activity", "man-made change to land surface potentially causing erosion or runoff", [], [], "", "", "", [], "means a man-made change to the"⟩], true⟩,
    ⟨⟨x25, "_10", some 11⟩, [⟨.definition, "Land-disturbance approval", "the same as defined in § 62.1-44.3", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.3», "", none⟩], "means the same as that term"⟩], true⟩,
    ⟨⟨x25, "_11", some 12⟩, [⟨.definition, "Municipal separate storm sewer or MS4", "the same as defined in § 62.1-44.3", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.3», "", none⟩], "means the same as that term"⟩], true⟩,
    ⟨⟨x25, "_12", some 13⟩, [⟨.definition, "Municipal Separate Storm Sewer System Management Program", "management program covering permit duration to reduce pollutant discharge", [], [], "", "", "", [], "means a management program covering the"⟩], true⟩,
    ⟨⟨x25, "_13", some 14⟩, [⟨.definition, "Natural channel design concepts", "utilization of engineering and geomorphic processes to stabilize conveyance", [], [], "", "", "", [], "means the utilization of engineering analysis"⟩], true⟩,
    ⟨⟨x25, "_14", some 15⟩, [⟨.definition, "Nonpoint source pollution", "diffuse pollution washed from land surface by stormwater", [], [], "", "", "", [], "means pollution such as sediment, nitrogen"⟩], true⟩,
    ⟨⟨x25, "_15", some 16⟩, [⟨.definition, "Owner", "definition in 62.1-44.3, plus property controllers for non-permitted activities", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.3», "", none⟩], "means the same as that term"⟩], true⟩,
    ⟨⟨x25, "_16", some 17⟩, [⟨.definition, "Peak flow rate", "maximum instantaneous flow from prescribed design storm at location", [], [], "", "", "", [], "means the maximum instantaneous flow from"⟩], true⟩,
    ⟨⟨x25, "_17", some 18⟩, [⟨.definition, "Permit", "VPDES permit issued by Board for stormwater discharges", [], [], "", "", "", [⟨x12, "", none⟩], "means a Virginia Pollutant Discharge Elimination"⟩], true⟩,
    ⟨⟨x25, "_18", some 19⟩, [⟨.definition, "Permittee", "person to whom the permit is issued", [], [], "", "", "", [], "means the person to whom the"⟩], true⟩,
    ⟨⟨x25, "_19", some 20⟩, [⟨.definition, "Runoff volume", "volume of water running off project from storm event", [], [], "", "", "", [], "means the volume of water that"⟩], true⟩,
    ⟨⟨x25, "_20", some 21⟩, [⟨.definition, "Rural Tidewater locality", "locality under Chesapeake Bay Preservation Act and eligible for Authority", [], [], "", "", "", [⟨x81, "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-7600», "", none⟩], "means any locality that is (i)"⟩], true⟩,
    ⟨⟨x25, "_21", some 24⟩, [], true⟩,
    ⟨⟨x25, "_21/1", some 25⟩, [⟨.definition, "Small construction activity", "construction resulting in 1 to less than 5 acres disturbance", [], ["routine maintenance to maintain line and grade"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_21/2", some 30⟩, [⟨.definition, "Small construction activity", "any construction activity designated based on pollution potential", [], [], "", "", "", [], "Any other construction activity designated by"⟩], true⟩,
    ⟨⟨x25, "_22", some 31⟩, [⟨.definition, "Soil erosion", "movement of soil by wind or water into state waters or lands", [], [], "", "", "", [], "\"Soil erosion\" means the movement"⟩], true⟩,
    ⟨⟨x25, "_23", some 32⟩, [⟨.definition, "Soil Erosion Control and Stormwater Management plan", "document describing methods for controlling soil erosion and stormwater", [], [], "", "", "", [], "\"Soil Erosion Control and Stormwater Management"⟩,
        ⟨.definition, "Stormwater", "precipitation discharged across land surface or through conveyances to waterways", [], [], "", "", "this article", [], ""⟩], true⟩,
    ⟨⟨x25, "_24", some 33⟩, [⟨.definition, "Stormwater management plan", "document describing methods for complying with VSMP requirements", [], [], "", "", "", [], "\"Stormwater management plan\" means a document"⟩], true⟩,
    ⟨⟨x25, "_25", some 34⟩, [⟨.definition, "Subdivision", "same meaning as in § 15.2-2201", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2201», "", none⟩], "\"Subdivision\" means the same as"⟩], true⟩,
    ⟨⟨x25, "_26", some 35⟩, [⟨.definition, "Virginia Erosion and Sediment Control Program", "program approved by Board established under Article 2.4", [], [], "", "", "", [⟨x62, "", none⟩], "\"Virginia Erosion and Sediment Control Program\""⟩], true⟩,
    ⟨⟨x25, "_27", some 36⟩, [⟨.definition, "Virginia Erosion and Sediment Control Program authority", "locality approved to operate a VESCP", [], [], "", "", "", [⟨x62, "", none⟩], "\"Virginia Erosion and Sediment Control Program authority\""⟩], true⟩,
    ⟨⟨x25, "_28", some 37⟩, [⟨.definition, "Virginia Erosion and Stormwater Management Program", "program established by VESMP authority for runoff and erosion control", [], [], "", "", "", [], "\"Virginia Erosion and Stormwater Management Program\""⟩], true⟩,
    ⟨⟨x25, "_29", some 38⟩, [⟨.definition, "Virginia Erosion and Stormwater Management Program authority", "Board or locality approved to operate a VESMP", [], [], "", "", "", [], "\"Virginia Erosion and Stormwater Management Program authority\""⟩,
        ⟨.effect, "Board", "serve as VESMP authority for state, federal, or standards-based activities", [], [], "", "", "", [], "the Board shall serve as the"⟩], true⟩,
    ⟨⟨x25, "_30", some 39⟩, [⟨.definition, "Virginia Stormwater Management Program", "stormwater quality and quantity management program established by Board", [], [], "", "", "", [⟨x30, "", none⟩], "\"Virginia Stormwater Management Program\" or \"VSMP\""⟩], true⟩,
    ⟨⟨x25, "_31", some 42⟩, [⟨.definition, "Virginia Stormwater Management Program authority", "Board when administering VSMP on behalf of locality", [], [], "", "", "", [⟨x29, "B/3", some 10⟩], "\"Virginia Stormwater Management Program authority\""⟩], true⟩,
    ⟨⟨x25, "_32", some 43⟩, [⟨.definition, "Water quality technical criteria", "standards establishing minimum design criteria for controlling nonpoint pollution", [], [], "", "", "", [], "\"Water quality technical criteria\" means standards"⟩], true⟩,
    ⟨⟨x25, "_33", some 44⟩, [⟨.definition, "Water quantity technical criteria", "standards establishing minimum design criteria for controlling localized flooding", [], [], "", "", "", [], "\"Water quantity technical criteria\" means standards"⟩], true⟩,
    ⟨⟨x25, "_34", some 45⟩, [⟨.definition, "Watershed", "defined land area drained such that water flows through single outlet", [], [], "", "", "", [], "\"Watershed\" means a defined land"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s62_1_44_15_25 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Board", "permit, regulate, and control soil erosion and stormwater runoff", [], [], "", "", "", [], "shall permit, regulate, and control soil"⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Board", "issue special orders with civil penalties up to specified amounts", [], [], "", "max $5,000 per violation, max $50,000 per order", "", [⟨x12, "", none⟩, ⟨x37, "", none⟩, ⟨x53, "", none⟩, ⟨x81, "", none⟩], "Issue special orders pursuant to subdivision"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "Board", "issue consent orders providing for payment of civil charges", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x37, "", none⟩, ⟨x53, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-514», "", none⟩], "provide, in an order issued by"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62_1_44_15_25_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "locality serving as a VESMP authority", "issue orders including civil penalties and proceed directly under statute", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2122», "", none⟩, ⟨x53, "", none⟩], "Issue orders in accordance with the"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "locality serving as a VESMP authority", "issue consent orders providing for payment of civil charges", [], [], "", "", "", [⟨x53, "", none⟩], "Issue consent orders with the consent"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62_1_44_15_26_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.duty, "VSMP authority", "recommend that Department terminate Construction General Permit coverage", [], [], "within 60 days of complete notice", "", "", [], "recommend that the Department of Environmental"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.effect, "Construction General Permit coverage", "deemed terminated", [], [], "90 days after receipt of complete notice", "", "", [], "deemed to be terminated 90 days"⟩], true⟩,
    ⟨⟨x28, "C", some 2⟩, [⟨.duty, "VSMP authority", "inform operator of incompleteness and provide itemized list of missing elements", ["notice of termination is incomplete"], [], "within a reasonable time", "", "", [], "inform the operator of the construction"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62_1_44_15_27 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.duty, "locality operating MS4 or administering VSMP", "adopt and administer a VESMP regulating land-disturbing activity", [], [], "", "", "", [⟨x81, "", none⟩], "shall be required to adopt and"⟩], true⟩,
    ⟨⟨x29, "B", some 3⟩, [], true⟩,
    ⟨⟨x29, "B/1", some 4⟩, [⟨.permission, "non-MS4 locality with Department-administered VSMP", "adopt and administer VESMP regulating specified land-disturbing activities", [], [], "", "", "", [⟨x81, "", none⟩, ⟨x29, "B", some 3⟩], "Adopt and administer a VESMP consistent"⟩], true⟩,
    ⟨⟨x29, "B/2", some 7⟩, [⟨.permission, "non-MS4 locality with Department-administered VSMP", "adopt VESMP with Department review of required plan", [], [], "", "", "", [⟨x43, "", none⟩, ⟨x81, "", none⟩, ⟨x29, "B", some 3⟩], "Adopt and administer a VESMP consistent"⟩], true⟩,
    ⟨⟨x29, "B/3", some 10⟩, [⟨.permission, "non-MS4 locality with Department-administered VSMP", "adopt and administer VESCP pursuant to Article 2.4", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x81, "", none⟩, ⟨x34, "", none⟩, ⟨x43, "", none⟩, ⟨x29, "B", some 3⟩], "Adopt and administer a VESCP pursuant"⟩,
        ⟨.duty, "Board", "administer VSMP for land disturbance of 1 acre or more", ["locality adopted VESCP under B 3"], [], "", "", "", [⟨x29, "B/3", some 10⟩], ""⟩], true⟩,
    ⟨⟨x29, "C", some 13⟩, [], true⟩,
    ⟨⟨x29, "C/1", some 14⟩, [⟨.permission, "town within county", "enter agreement to become subject to county VESMP", [], [], "", "", "", [⟨x29, "C", some 13⟩], "may enter into an agreement with"⟩], true⟩,
    ⟨⟨x29, "C/2", some 15⟩, [⟨.permission, "town not adopting VESMP under B 3", "enter agreement to become subject to county VESMP or VESCP", [], [], "", "", "", [⟨x29, "B/3", some 10⟩, ⟨x29, "C", some 13⟩], "may enter into an agreement with"⟩], true⟩,
    ⟨⟨x29, "C/3", some 16⟩, [⟨.permission, "town subject to Chesapeake Bay Preservation Act", "enter agreement under C 1 or 2", ["county administers qualifying VESMP"], [], "", "", "", [⟨x81, "", none⟩, ⟨x29, "C/1", some 14⟩, ⟨x29, "C/2", some 15⟩], "may enter into an agreement with"⟩], true⟩,
    ⟨⟨x29, "D", some 17⟩, [⟨.permission, "locality under B 3", "notify Department of choice to implement VESMP under B 1 or 2", [], [], "at any time", "", "", [⟨x29, "B/1", some 4⟩, ⟨x29, "B/2", some 7⟩, ⟨x29, "B/3", some 10⟩], "may notify the Department at any"⟩,
        ⟨.permission, "locality under B 2", "notify Department of choice to implement VESMP under B 1", [], [], "at any time", "", "", [⟨x29, "B/1", some 4⟩, ⟨x29, "B/2", some 7⟩], "may notify the Department at any"⟩,
        ⟨.permission, "locality fully administering VESMP", "petition Board to change to administering VESMP under B 2", ["significant economic change or fiscal emergency"], [], "at any time", "", "", [⟨x29, "B/1", some 4⟩, ⟨x29, "B/2", some 7⟩], "may petition the Board at any"⟩,
        ⟨.procedure, "appellant", "appeal Board decision pursuant to Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Administrative Process Act (§ 2.2-4000 et seq.)"⟩], true⟩,
    ⟨⟨x29, "E", some 18⟩, [⟨.permission, "rural Tidewater locality", "adopt tiered approach to water quantity management", [], [], "", "", "", [⟨x31, "", none⟩], "may adopt a tiered approach to"⟩], true⟩,
    ⟨⟨x29, "F", some 19⟩, [⟨.duty, "Department", "provide technical assistance, training, and general assistance to localities", [], [], "", "", "", [], "the Department shall provide technical assistance"⟩], true⟩,
    ⟨⟨x29, "G", some 20⟩, [⟨.duty, "Department", "develop model ordinance for establishing a VESMP", [], [], "", "", "", [], "The Department shall develop a model"⟩], true⟩,
    ⟨⟨x29, "H", some 21⟩, [⟨.duty, "locality operating MS4 or administering VESMP", "establish VESMP by ordinance including specified program elements", [], [], "", "", "", [⟨x29, "H/1", some 22⟩, ⟨x29, "H/2", some 23⟩, ⟨x29, "H/3", some 24⟩, ⟨x29, "H/4", some 25⟩, ⟨x29, "H/5", some 26⟩, ⟨x29, "H/6", some 27⟩], "shall, by ordinance, establish a VESMP"⟩], true⟩,
    ⟨⟨x29, "H/1", some 22⟩, [], true⟩,
    ⟨⟨x29, "H/2", some 23⟩, [], true⟩,
    ⟨⟨x29, "H/3", some 24⟩, [⟨.power, "VESMP authority", "require monitoring and reports from person responsible for permit conditions", [], [], "", "", "", [⟨x29, "H", some 21⟩], "A VESMP authority may require monitoring"⟩], true⟩,
    ⟨⟨x29, "H/4", some 25⟩, [⟨.power, "VESMP authority", "charge reasonable fee for regulated land disturbance not requiring permit", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x29, "H", some 21⟩], "Provisions charging each applicant a reasonable"⟩,
        ⟨.duty, "VESMP authority", "hold public hearing prior to establishing fee", [], [], "", "", "", [⟨x29, "H", some 21⟩], "shall hold a public hearing prior"⟩], true⟩,
    ⟨⟨x29, "H/5", some 26⟩, [], true⟩,
    ⟨⟨x29, "H/6", some 27⟩, [], true⟩,
    ⟨⟨x29, "I", some 28⟩, [⟨.duty, "Board", "approve a VESMP", [], [], "deemed consistent with article and regulations", "", "", [], "The Board shall approve a VESMP"⟩], true⟩,
    ⟨⟨x29, "J", some 29⟩, [], false⟩,
    ⟨⟨x29, "K", some 30⟩, [⟨.duty, "VESMP authority", "obtain evidence of permit coverage prior to land-disturbance approval", ["permit coverage is required"], [], "", "", "", [], "A VESMP authority shall be required"⟩], true⟩,
    ⟨⟨x29, "L", some 31⟩, [], false⟩,
    ⟨⟨x29, "M", some 32⟩, [⟨.power, "participating local member of authority", "administer VESMP on regional industrial facility authority property", ["property controlled by regional industrial facility authority", "participating member administers VESMP"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-6400», "", none⟩], "such locality shall be authorized to administer"⟩], true⟩],
    [some 0, some 3, some 4, some 7, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s62_1_44_15_27_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "Board", "administer a VSMP on behalf of qualifying locality", [], [], "", "", "", [⟨x29, "B/3", some 10⟩], "The Board shall administer a Virginia Stormwater"⟩], true⟩,
    ⟨⟨x30, "A/1", some 1⟩, [⟨.duty, "Board", "implement a VSMP to manage runoff from qualifying land-disturbing activity", [], [], "", "", "", [], "The Board shall implement a VSMP"⟩], true⟩,
    ⟨⟨x30, "A/2", some 4⟩, [⟨.prohibition, "person", "conduct land-disturbing activity without required approvals and permit coverage", [], [], "", "", "", [], "No person shall conduct a land-disturbing activity"⟩], true⟩,
    ⟨⟨x30, "B", some 5⟩, [⟨.power, "Board", "adopt regulations establishing specifications for the VSMP", [], [], "", "", "", [], "The Board shall adopt regulations establishing specifications"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s62_1_44_15_27_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.permission, "rural Tidewater locality", "elect to use tiered water quantity control standards", ["land disturbance is 2,500 sq ft to under 1 acre"], [], "", "", "", [], "may elect to use certain tiered"⟩,
        ⟨.power, "Board", "adopt regulations to carry out this section", [], [], "", "", "", [⟨x31, "A", some 0⟩], "Board shall adopt regulations to carry out"⟩], true⟩,
    ⟨⟨x31, "B/1", some 2⟩, [⟨.duty, "local governing body", "make watershed map showing boundaries and impervious cover percentage", [], [], "", "", "", [], "governing body shall make, or cause to"⟩], true⟩,
    ⟨⟨x31, "B/2", some 3⟩, [⟨.permission, "local governing body", "designate proposed development and environmentally sensitive areas on map", [], [], "", "", "", [], "governing body may designate certain areas"⟩], true⟩,
    ⟨⟨x31, "B/3", some 4⟩, [⟨.procedure, "local governing body", "adopt official watershed map by ordinance after hearing and file within 30 days", [], [], "within 30 days after adoption", "", "", [⟨States.VA.Code.T15_2.«s15.2-2204», "", none⟩], "approve and adopt the map by a majority vote"⟩], true⟩,
    ⟨⟨x31, "B/4", some 5⟩, [⟨.duty, "local governing body", "update map annually to reflect actual development projects", [], [], "at least once each year", "", "", [⟨x29, "", none⟩], "shall by majority vote make additions to or modifications"⟩], true⟩,
    ⟨⟨x31, "B/5", some 6⟩, [⟨.duty, "locality", "notify Department and update map within 12 months of approval", ["project causes watershed to step to next tier"], [], "within 12 months of approval", "", "", [⟨x31, "C", some 8⟩], "locality shall notify the Department and update"⟩], true⟩,
    ⟨⟨x31, "B/6", some 7⟩, [⟨.effect, "official watershed map or ordinance", "yield to conflicting zoning ordinance, comprehensive plan, or land-use ordinance", [], [], "", "", "", [], "shall yield to such land-use ordinance"⟩], true⟩,
    ⟨⟨x31, "C", some 8⟩, [], true⟩,
    ⟨⟨x31, "C/1", some 9⟩, [⟨.duty, "locality", "apply pre-July 1, 2014 regulatory minimum standards and criteria", ["impervious cover percentage is under 5 percent"], [], "", "", "", [⟨x62, "", none⟩], "locality shall apply the regulatory minimum standards"⟩], true⟩,
    ⟨⟨x31, "C/2", some 10⟩, [⟨.duty, "locality", "require 24-hour detention and release practices exempt from channel requirements", ["impervious cover percentage is 5 percent to under 7.5 percent"], [], "", "", "", [], "locality shall require practices designed to detain"⟩], true⟩,
    ⟨⟨x31, "C/3", some 11⟩, [⟨.duty, "locality", "apply energy balance method under Board regulations", ["impervious cover percentage is 7.5 percent or more"], [], "", "", "", [], "locality shall apply the energy balance method"⟩], true⟩,
    ⟨⟨x31, "D", some 12⟩, [⟨.duty, "locality", "require project causing step up to next tier to meet criteria", ["project causes watershed to step up"], [], "", "", "", [], "locality shall require that any project whose construction"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62_1_44_15_27_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.power, "rural Tidewater locality", "require licensed professional submit plans and calculations for qualifying land-disturbing activity", [], [], "", "2,500 sq ft to 1 acre", "", [⟨x29, "", none⟩], "may require that a licensed professional"⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.duty, "professional", "be licensed under Title 54.1 and hold certificate of competence", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-400», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2200», "", none⟩, ⟨x40, "", none⟩], "shall be licensed to engage in"⟩], true⟩,
    ⟨⟨x32, "C", some 2⟩, [⟨.duty, "professional", "sign and seal plans with specified certification statement", [], [], "", "", "", [], "shall be appropriately signed and sealed"⟩], true⟩,
    ⟨⟨x32, "D", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_1_44_15_27_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.power, "Board", "accept plans and calculations for de minimis land-disturbing activity", [], [], "", "", "", [⟨x25, "", none⟩], "may choose to accept a set"⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_1_44_15_28 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Board", "adopt regulations establishing soil erosion, sediment, and stormwater requirements", [], [], "", "", "", [], "Board is authorized to adopt regulations"⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "Board", "establish standards and procedures for administering a VESMP in regulations", [], [], "", "", "", [], "Establish standards and procedures for administering"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "Board", "establish minimum standards of VESMP effectiveness and review criteria", [], [], "", "", "", [⟨x40, "", none⟩], "Establish minimum standards of effectiveness"⟩], true⟩,
    ⟨⟨x34, "3", some 5⟩, [⟨.duty, "Board", "base regulations upon relevant physical and developmental information", [], [], "", "", "", [], "Be based upon relevant physical and"⟩], true⟩,
    ⟨⟨x34, "4", some 6⟩, [⟨.duty, "Board", "include surveys of lands and waters in regulations as appropriate", [], [], "", "", "", [], "Include any survey of lands and"⟩], true⟩,
    ⟨⟨x34, "5", some 7⟩, [⟨.duty, "Board", "include conservation standards for soils and land uses in regulations", [], [], "", "", "", [], "Contain conservation standards for various types"⟩], true⟩,
    ⟨⟨x34, "6", some 8⟩, [⟨.duty, "Board", "establish periodically modified water quality and quantity technical criteria", [], [], "", "", "", [], "Establish water quality and water quantity"⟩], true⟩,
    ⟨⟨x34, "7", some 9⟩, [⟨.duty, "Board", "require long-term responsibility and maintenance of stormwater management devices", [], [], "", "", "", [], "Require the provision of long-term responsibility"⟩], true⟩,
    ⟨⟨x34, "8", some 10⟩, [⟨.duty, "Board", "require inclusion of minimum administrative procedures in VESMPs", [], [], "", "", "", [], "Require as a minimum the inclusion"⟩], true⟩,
    ⟨⟨x34, "9", some 11⟩, [⟨.duty, "Board", "establish statewide fee schedule covering VESMP implementation costs", [], [], "", "", "", [⟨x81, "", none⟩], "Establish a statewide fee schedule to"⟩], true⟩,
    ⟨⟨x34, "9/a", some 12⟩, [⟨.duty, "Department", "remit Department portion of fee to Virginia Stormwater Management Fund", [], [], "", "<= 30%", "", [⟨x36, "", none⟩], "Department's portion shall be remitted to"⟩], true⟩,
    ⟨⟨x34, "9/b", some 13⟩, [⟨.duty, "VESMP authority", "assess statewide fees and use portion solely for VESMP responsibilities", [], [], "", "", "", [], "VESMP authority shall assess the statewide"⟩], true⟩,
    ⟨⟨x34, "9/c", some 14⟩, [⟨.duty, "Department", "ensure specified fee for small detached residential structure does not exceed limit", [], [], "", "", "", [], "Department shall ensure that the VESMP"⟩], true⟩,
    ⟨⟨x34, "9/d", some 15⟩, [⟨.permission, "collector", "assess additional business transaction costs for credit card payments", [], [], "", "", "", [], "business transaction costs associated with processing"⟩], true⟩,
    ⟨⟨x34, "9/e", some 16⟩, [⟨.duty, "Board", "establish procedure waiving Department portion of fee for detached residential structure", [], [], "", "", "", [], "establish a procedure by which payment"⟩], true⟩,
    ⟨⟨x34, "9/f", some 17⟩, [⟨.duty, "Board", "establish procedure waiving registration statement for small single-family detached structure", [], [], "", "", "", [], "Establish a procedure by which a"⟩], true⟩,
    ⟨⟨x34, "10", some 18⟩, [⟨.power, "Board", "establish statewide standards for soil erosion and stormwater", [], [], "", "", "", [], "Establish statewide standards for soil erosion"⟩], true⟩,
    ⟨⟨x34, "11", some 19⟩, [⟨.power, "Board", "establish procedure for subdivision plan governing individual parcels", [], [], "", "", "", [], "Establish a procedure by which a soil"⟩], true⟩,
    ⟨⟨x34, "12", some 20⟩, [⟨.power, "Board", "certify and permit use of proprietary best management practice", ["other program verified effectiveness", "test protocol requirements were met"], [], "", "", "", [], "Provide for the certification and use"⟩], true⟩,
    ⟨⟨x34, "13", some 21⟩, [⟨.power, "Board", "require VESMPs maintain or improve predevelopment runoff characteristics", [], [], "", "", "", [], "Require that VESMPs maintain after-development runoff"⟩], true⟩,
    ⟨⟨x34, "13/a", some 22⟩, [⟨.effect, "qualifying land-disturbing activity", "deemed to satisfy water quantity requirements", ["designed per clauses i through iii"], ["more stringent requirements necessary for TMDL"], "", "", "", [⟨x29, "", none⟩, ⟨x42, "", none⟩], "deemed to satisfy the conditions of this"⟩], true⟩,
    ⟨⟨x34, "13/b", some 26⟩, [⟨.effect, "qualifying stream project", "not deemed a man-made channel", [], [], "", "", "", [], "is not a man-made channel"⟩], true⟩,
    ⟨⟨x34, "14", some 27⟩, [⟨.power, "Board", "encourage low-impact development designs and nonstructural means", [], [], "", "", "", [], "Encourage low-impact development designs"⟩], true⟩,
    ⟨⟨x34, "15", some 28⟩, [⟨.power, "Board", "promote reclamation and reuse of stormwater", [], [], "", "", "", [], "Promote the reclamation and reuse of stormwater"⟩], true⟩,
    ⟨⟨x34, "16", some 29⟩, [⟨.power, "Board", "establish procedures for locality program changes", [], [], "", "", "", [⟨x29, "D", some 17⟩], "Establish procedures to be followed when"⟩], true⟩,
    ⟨⟨x34, "17", some 30⟩, [⟨.power, "Board", "establish statewide permit fee schedule for MS4 permits", [], [], "", "", "", [], "Establish a statewide permit fee schedule"⟩], true⟩,
    ⟨⟨x34, "18", some 31⟩, [⟨.power, "Board", "provide for evaluating emerging nonproprietary stormwater technologies", [], [], "", "", "", [], "Provide for the evaluation and potential inclusion"⟩], true⟩,
    ⟨⟨x34, "19", some 32⟩, [⟨.power, "Board", "require residential property owners record maintenance requirements", [], [], "", "", "", [], "Require the owner of property that is"⟩], true⟩,
    ⟨⟨x34, "20", some 33⟩, [⟨.power, "Board", "require licensed professional seal on final plan elements", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-400», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2200», "", none⟩], "Require that all final plan elements"⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s62_1_44_15_28_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Board", "establish procedure approving dredging operations for pollutant removal", ["approved by Chesapeake Bay Program"], [], "", "", "", [], "the Board shall establish a procedure"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_15_29 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.establishment, "General Assembly", "create Virginia Stormwater Management Fund in state treasury", [], [], "", "", "", [], "created in the state treasury a special nonreverting fund"⟩,
        ⟨.duty, "Comptroller", "establish Fund on books", [], [], "", "", "", [], "shall be established on the books"⟩,
        ⟨.duty, "Department", "pay moneys collected into state treasury to Fund's credit", [], [], "", "", "", [⟨x34, "", none⟩], "shall be paid into the state treasury"⟩,
        ⟨.effect, "Fund", "retain interest earned and unexpended year-end balances", [], [], "", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.duty, "Department", "use Fund solely for carrying out responsibilities under article", [], [], "", "", "", [], "used solely for the purposes of carrying"⟩,
        ⟨.procedure, "State Treasurer", "make disbursements on Comptroller warrants upon Director written request", [], [], "", "", "", [], "made by the State Treasurer on warrants"⟩,
        ⟨.duty, "State Comptroller", "keep accounting of moneys received and distributed", [], [], "", "", "", [], "accounting of moneys received by and distributed"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_15_29_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.duty, "State Comptroller", "continue Stormwater Local Assistance Fund in state treasury", [], [], "", "", "", [], "shall continue in the state treasury"⟩,
        ⟨.duty, "Department", "administer Stormwater Local Assistance Fund", [], [], "", "", "", [], "which shall be administered by the Department"⟩,
        ⟨.duty, "Board", "pay civil penalties and charges collected into Fund", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x53, "", none⟩, ⟨x77, "", none⟩, ⟨x88, "", none⟩, ⟨x12, "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.19:22», "", none⟩], "shall be paid into the state treasury"⟩,
        ⟨.effect, "Fund", "retain interest and year-end balance without reverting", [], [], "", "", "", [], "shall not revert to the general fund"⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.purpose, "Fund", "provide matching grants to local governments for stormwater best management practices", [], [], "", "", "", [], "purpose of the Fund is to provide"⟩,
        ⟨.duty, "Department", "use moneys to meet specified TMDL, WIP, and MS4 requirements", [], [], "", "", "", [], "Moneys in the Fund shall be used"⟩,
        ⟨.duty, "local governments", "use grants solely for specified stormwater capital projects", [], [], "", "", "", [], "grants shall be used solely for stormwater"⟩,
        ⟨.procedure, "Department", "make grants according to eligibility criteria established by Board", [], [], "", "", "", [], "grants shall be made in accordance with"⟩,
        ⟨.permission, "Department", "account for phosphorus or nitrogen reductions in Chesapeake Bay TMDL grants", [], [], "", "", "", [], "may take into account total phosphorus"⟩,
        ⟨.permission, "Department", "award more than 50 percent of costs for high fiscal stress localities", [], [], "", "", "", [], "may account for more than 50 percent"⟩], true⟩,
    ⟨⟨x37, "C", some 6⟩, [⟨.duty, "Department", "use Fund moneys solely for specified purposes", [], [], "", "", "", [], "used solely for the purpose set forth"⟩,
        ⟨.procedure, "State Treasurer", "make disbursements on Comptroller warrants upon Director's written request", [], [], "", "", "", [], "disbursements from it shall be made"⟩], true⟩],
    [some 0, some 1, some 6]⟩

noncomputable def c_s62_1_44_15_29_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Department", "annually estimate expected stormwater local assistance matching grant requests", [], [], "", "", "", [], "shall annually determine an estimate of the amount"⟩,
        ⟨.duty, "Department", "include estimate in biennial funding report and annual clean-up report", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1504», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.118», "", none⟩], "shall include such estimate in"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_15_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.prohibition, "Board", "consider new individual VPDES discharge permit application complete without locality notification", [], ["valid certificate issued prior to March 10, 2000", "locality notification requirement waived"], "", "", "", [], "No application submitted to the Board"⟩,
        ⟨.duty, "county, city, or town", "inform applicant and Board in writing of compliance or noncompliance", [], [], "not more than 30 days from receipt", "", "", [], "county, city, or town shall inform"⟩,
        ⟨.effect, "locality notification requirement", "deemed waived", ["county, city, or town fails to notify within 30 days"], [], "", "", "", [], "requirement for such notification is waived"⟩,
        ⟨.exemption, "discharge with valid certificate issued prior to March 10, 2000", "exempt from subsection", [], [], "", "", "", [], "provisions of this subsection shall not apply"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.prohibition, "Board", "consider discharge certificate application complete without State Corporation Commission notification", ["privately owned system serving 50 or more residences"], [], "", "", "", [], "No application for a certificate to discharge"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_1_44_15_30 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.duty, "Board", "issue certifications to persons demonstrating adequate knowledge", [], [], "", "", "", [], "Board shall issue separate or combined certifications"⟩,
        ⟨.duty, "Board", "issue Responsible Land Disturber certificate to qualified personnel and contractors", [], [], "", "", "", [], "Board also shall issue a Responsible Land"⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.duty, "Department", "administer education and training programs for article subject areas", [], [], "", "", "", [], "Department shall administer education and training"⟩,
        ⟨.power, "Department", "charge persons attending programs reasonable fees to cover costs", [], [], "", "", "", [], "authorized to charge persons attending such programs"⟩], true⟩,
    ⟨⟨x40, "C", some 2⟩, [⟨.duty, "personnel of VSMP or VESMP authorities", "hold certification in appropriate subject area", [], [], "administering programs, reviewing plans, or inspecting", "", "", [], "shall hold a certification in the appropriate"⟩,
        ⟨.exemption, "third-party plan preparers and submitters", "certification requirement for administering or reviewing plans", [], [], "", "", "", [], "requirement shall not apply to third-party individuals"⟩], true⟩,
    ⟨⟨x40, "D", some 3⟩, [⟨.power, "Department", "establish procedures and requirements for certification issuance and renewal", [], [], "", "", "", [], "Department shall establish procedures and requirements"⟩], true⟩,
    ⟨⟨x40, "E", some 4⟩, [⟨.effect, "registered professionals", "deemed to meet section requirements for certification renewals", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-400», "", none⟩], "deemed to have met the provisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62_1_44_15_31 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.duty, "Virginia Department of Transportation", "submit standards and specifications for land-disturbing activities for Department approval", [], [], "", "", "", [⟨x43, "", none⟩], "Virginia Department of Transportation shall"⟩,
        ⟨.permission, "any other state agency or federal entity", "submit standards and specifications for land-disturbing activities for Department approval", [], [], "", "", "", [⟨x43, "", none⟩], "any other state agency or federal"⟩,
        ⟨.duty, "approved standards and specifications", "be consistent with this article", [], [], "", "", "", [], "Approved standards and specifications shall be"⟩,
        ⟨.duty, "Department of Environmental Quality", "act on submitted or resubmitted standards and specifications", [], [], "within 60 days after receipt", "", "", [], "Department of Environmental Quality shall have"⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [], true⟩,
    ⟨⟨x41, "B/1", some 2⟩, [⟨.permission, "specified utility, pipeline, railroad companies, and authorities", "submit standards and specifications for electric, oil, gas, communication, water, sewer lines", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-5102», "", none⟩, ⟨x43, "", none⟩], "may submit standards and specifications for"⟩], true⟩,
    ⟨⟨x41, "B/2", some 3⟩, [⟨.permission, "railroad companies", "submit standards and specifications for tracks, rights-of-way, bridges, and facilities", [], [], "", "", "", [⟨x43, "", none⟩], "Construction of the tracks, rights-of-way, bridges"⟩,
        ⟨.duty, "Department", "act on submitted or resubmitted standards and specifications", [], [], "within 60 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "linear project not included or not submitted under standards", "comply with requirements of VESMP or VESCP and VSMP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "C", some 4⟩, [⟨.permission, "person creating and operating approved multi-jurisdiction mitigation or restoration bank", "submit standards and specifications for Department approval", [], [], "", "", "", [⟨x43, "", none⟩], "may submit standards and specifications for"⟩,
        ⟨.duty, "Department", "act on submitted or resubmitted standards and specifications", [], [], "within 60 days after receipt", "", "", [], "Department shall have 60 days after"⟩], true⟩,
    ⟨⟨x41, "D", some 7⟩, [⟨.duty, "all standards and specifications submitted to Department", "be periodically updated according to Department schedule and be consistent with article", [], [], "", "", "", [], "All standards and specifications submitted to the"⟩,
        ⟨.effect, "approval of standards and specifications", "does not relieve owner or operator of duty to comply with local ordinances", [], [], "", "", "", [], "Approval of standards and specifications by the"⟩], true⟩,
    ⟨⟨x41, "D/1", some 8⟩, [⟨.duty, "standards and specifications", "include technical criteria to meet article and regulations", [], [], "", "", "", [], "Technical criteria to meet the requirements"⟩], true⟩,
    ⟨⟨x41, "D/2", some 9⟩, [⟨.duty, "standards and specifications", "include provisions for long-term responsibility and maintenance of stormwater devices", [], [], "", "", "", [], "Provisions for the long-term responsibility and"⟩], true⟩,
    ⟨⟨x41, "D/3", some 10⟩, [⟨.duty, "standards and specifications", "include provisions for program administration, plan design, review, approval, inspection, compliance", [], [], "", "", "", [], "Provisions for administration of the standards"⟩], true⟩,
    ⟨⟨x41, "D/4", some 11⟩, [⟨.duty, "standards and specifications", "include provisions ensuring personnel and contractors obtain training or qualifications", [], [], "", "", "", [], "Provisions for ensuring that personnel and contractors"⟩], true⟩,
    ⟨⟨x41, "D/5", some 12⟩, [⟨.duty, "standards and specifications", "include provisions ensuring implementing personnel obtain comparable certifications or qualifications", [], [], "", "", "", [⟨x40, "C", some 2⟩], "Provisions for ensuring that personnel implementing"⟩], true⟩,
    ⟨⟨x41, "D/6", some 13⟩, [⟨.duty, "standards and specifications", "include implementation of project tracking system ensuring notification to Department", [], [], "", "", "", [], "Implementation of a project tracking system that"⟩], true⟩,
    ⟨⟨x41, "D/7", some 14⟩, [⟨.duty, "standards and specifications", "include requirements for documenting onsite changes as they occur", [], [], "", "", "", [], "Requirements for documenting onsite changes as they"⟩], true⟩,
    ⟨⟨x41, "E", some 15⟩, [⟨.duty, "Department", "perform random or complaint-based site inspections to ensure compliance", [], [], "", "", "", [], "Department shall perform random site inspections"⟩], true⟩,
    ⟨⟨x41, "F", some 16⟩, [⟨.duty, "Department", "assess administrative charge to cover costs of services rendered", [], [], "", "", "", [], "Department shall assess an administrative charge"⟩,
        ⟨.power, "Board", "take enforcement actions in accordance with this article and regulations", [], [], "", "", "", [], "Board may take enforcement actions in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s62_1_44_15_33 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.power, "localities serving as VESMP authorities", "adopt more stringent soil erosion control or stormwater management ordinances", ["based on factual findings", "determined necessary", "public hearing held"], [], "", "", "", [⟨x43, "", none⟩], "authorized to adopt more stringent soil erosion"⟩,
        ⟨.procedure, "locality seeking to adopt the ordinance", "publish notice of hearing twice in newspaper", [], [], "first <=28 days and second >=7 days before", "", "", [], "Notice of such hearing shall be given"⟩,
        ⟨.exemption, "VESMP authority", "hearing and notice requirements do not apply", ["reducing threshold for regulating land-disturbing activities"], [], "", "", "", [⟨x43, "", none⟩], "This process shall not be required"⟩,
        ⟨.prohibition, "VESMP authority", "impose more stringent timeframe for land-disturbance review and approval", [], [], "", "", "", [], "shall not be construed to authorize"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.duty, "localities serving as VESMP authorities", "submit letter report with summary explanation to Department", [], [], "within 30 days after adoption", "", "", [], "shall submit a letter report to"⟩,
        ⟨.duty, "localities", "submit ordinance or requirement and supporting materials to Department", ["affected landowner requests within 90 days after adoption"], [], "", "", "", [], "localities shall submit the ordinance or requirement"⟩,
        ⟨.duty, "Department", "issue written determination setting forth rationale", [], [], "within 90 days of submission", "", "", [], "Department shall issue a written determination"⟩,
        ⟨.right, "party", "appeal Department determination or inaction to Board", [], [], "", "", "", [], "may be appealed to the Board"⟩], true⟩,
    ⟨⟨x42, "C", some 2⟩, [], true⟩,
    ⟨⟨x42, "C/1", some 3⟩, [⟨.power, "locality serving as VESMP authority", "preclude onsite use of approved BMP or require more stringent conditions", ["based on stormwater plan and site conditions"], [], "", "", "", [], "locality serving as a VESMP authority shall"⟩,
        ⟨.right, "party", "appeal project or site-specific determination to Department", [], [], "", "", "", [], "may be appealed to the Department"⟩,
        ⟨.duty, "Department", "issue written determination regarding compliance", [], [], "within 90 days of submission", "", "", [], "Department shall issue a written determination regarding"⟩,
        ⟨.right, "party", "appeal Department determination or inaction to Board", [], [], "", "", "", [], "may be appealed to the Board"⟩], true⟩,
    ⟨⟨x42, "C/2", some 4⟩, [⟨.duty, "locality", "provide BMP policy materials and justification to Department", ["affected landowner requests within 90 days after adoption"], [], "", "", "", [], "shall be provided to the Department"⟩,
        ⟨.duty, "Department", "review supporting materials and issue determination in writing", [], [], "within 90 days of submission", "", "", [], "Department shall review all supporting materials"⟩,
        ⟨.right, "party", "appeal Department determination or inaction to Board", [], [], "", "", "", [], "may be appealed to the Board"⟩], true⟩,
    ⟨⟨x42, "D", some 5⟩, [⟨.effect, "noncompliant enacted or established ordinance or requirement", "null and void, replaced with state minimum standards, and remanded", [], [], "", "", "", [], "shall be null and void, replaced"⟩,
        ⟨.effect, "noncompliant proposed ordinance or requirement", "remanded to locality for revision to ensure compliance", [], [], "", "", "", [], "shall be remanded to the locality"⟩], true⟩,
    ⟨⟨x42, "E", some 6⟩, [⟨.exemption, "provisions of local program", "exempt from requirements of this section", ["in existence before January 1, 2016", "contains more stringent provisions than this article", "locality retains them when becoming VESMP authority"], [], "", "", "", [], "shall be exempt from the requirements"⟩,
        ⟨.duty, "locality", "report retained provisions to the Board", [], [], "at submission of VESMP approval package", "", "", [], "such provisions shall be reported to the Board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62_1_44_15_34 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.prohibition, "person", "conduct land-disturbing activity | until: application submitted; land-disturbance approval issued", [], [], "", "", "", [], "shall not conduct any land-disturbing activity"⟩,
        ⟨.duty, "owner", "submit certified Responsible Land Disturber name", [], [], "", "", "", [⟨x40, "", none⟩], "name of the individual who will be assisting"⟩,
        ⟨.power, "VESMP authority", "waive Responsible Land Disturber certificate requirement", [], [], "", "", "agreement in lieu of plan", [], "may waive the Responsible Land Disturber certificate"⟩,
        ⟨.duty, "owner", "correct violation and provide certified Responsible Land Disturber name", ["violation occurs during land-disturbing activity"], [], "", "", "", [], "owner shall correct the violation and provide"⟩,
        ⟨.penalty, "owner", "revocation of land-disturbance approval and statutory penalties", ["failure to provide certified name prior to activity"], [], "", "", "", [], "may result in revocation of the land-disturbance"⟩], true⟩,
    ⟨⟨x43, "A/1", some 3⟩, [⟨.duty, "VESMP authority", "determine completeness within 15 days and act within 60 days", [], [], "within 15 days; within 60 days", "", "", [⟨x29, "A", some 0⟩, ⟨x29, "B/1", some 4⟩], "shall determine the completeness of any application"⟩,
        ⟨.duty, "VESMP authority", "issue approval or denial with written rationale", [], [], "", "", "", [], "shall issue either land-disturbance approval or denial"⟩,
        ⟨.duty, "VESMP authority", "obtain evidence of required permit coverage", [], [], "prior to issuing approval", "", "", [], "required to obtain evidence of permit coverage"⟩,
        ⟨.duty, "VESMP authority", "determine resubmittal completeness within 15 days and act within 45 days", [], [], "within 15 days; within 45 days", "", "", [], "determine whether any resubmittal of a previously"⟩], true⟩,
    ⟨⟨x43, "A/2", some 4⟩, [⟨.duty, "VESMP authority", "determine completeness within 15 days and act within 60 days", [], [], "within 15 days; within 60 days", "", "", [⟨x29, "B/2", some 7⟩], "determine the completeness of any application within 15"⟩,
        ⟨.duty, "VESMP authority", "forward plan to Department for review", [], [], "within five days of receipt", "", "", [], "forward a soil erosion control and stormwater"⟩,
        ⟨.duty, "Department", "return incomplete plan to locality immediately", ["plan is incomplete"], [], "", "", "", [], "Department shall return the plan to the locality"⟩,
        ⟨.effect, "application process", "restart", ["plan is incomplete"], [], "", "", "", [], "application process shall start over"⟩,
        ⟨.duty, "Department", "review plan and provide recommendation to VESMP authority", ["plan is complete"], [], "", "", "", [], "Department shall review it for compliance"⟩,
        ⟨.duty, "VESMP authority", "issue approval or denial with written rationale", [], [], "", "", "", [], "shall either (i) issue the land-disturbance"⟩,
        ⟨.prohibition, "locality", "take more than 60 days for decision after complete", [], [], "", "", "", [], "In no case shall a locality have"⟩,
        ⟨.duty, "VESMP authority", "obtain evidence of required permit coverage", [], [], "prior to issuing approval", "", "", [], "required to obtain evidence of permit coverage when"⟩,
        ⟨.duty, "VESMP authority", "forward resubmittal to Department within five days", [], [], "within five days after receipt", "", "", [], ""⟩,
        ⟨.duty, "VESMP authority", "determine whether resubmitted plan is complete", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Department", "review resubmitted plan and provide recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "VESMP authority", "act on resubmitted application within 45 days", [], [], "within 45 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "A/3", some 7⟩, [⟨.prohibition, "state agency or federal entity", "commence land disturbance | until: Board approves plan and issues permit coverage", [], [], "", "", "", [], "land disturbance shall not commence until the Board"⟩], true⟩,
    ⟨⟨x43, "A/3/a", some 8⟩, [⟨.prohibition, "Board", "approve plan not consistent with state program", [], ["plan is consistent with state program"], "", "", "", [], "Board shall not approve a soil erosion"⟩], true⟩,
    ⟨⟨x43, "A/3/b", some 11⟩, [⟨.prohibition, "Board", "approve plan not consistent with local program", [], ["plan is consistent with local program"], "", "", "", [], "Board shall not approve a soil erosion control"⟩], true⟩,
    ⟨⟨x43, "A/3/c", some 12⟩, [⟨.duty, "state agency or federal entity", "submit amended plan to Department", ["onsite changes occur"], [], "", "", "", [], "shall submit an amended soil erosion control"⟩], true⟩,
    ⟨⟨x43, "A/3/d", some 13⟩, [⟨.duty, "state agency or federal entity", "ensure compliance with approved plan", [], [], "", "", "", [], "shall ensure compliance with the approved plan"⟩,
        ⟨.power, "Board", "provide project oversight and enforcement", [], [], "as necessary", "", "", [], "Board shall provide project oversight and enforcement"⟩], true⟩,
    ⟨⟨x43, "A/4", some 14⟩, [⟨.power, "VESMP authority", "require reasonable performance bond, cash escrow, or letter of credit", [], ["applicant is state agency or federal entity"], "prior to issuance of approval", "", "", [], "may also require an applicant, excluding state"⟩,
        ⟨.power, "VESMP authority", "collect difference from applicant if action costs exceed security", ["VESMP authority acts upon applicant failure"], [], "", "", "", [], "VESMP authority may collect from the applicant"⟩,
        ⟨.duty, "VESMP authority", "refund or terminate security or unexpended portion", [], [], "within 60 days of completion of conditions", "", "", [], "shall be refunded to the applicant or terminated"⟩], true⟩,
    ⟨⟨x43, "B", some 15⟩, [], true⟩,
    ⟨⟨x43, "B/1", some 16⟩, [⟨.power, "VESMP authority", "require changes to approved plan", ["inspection shows plan inadequate under regulations"], [], "", "", "", [], "The VESMP authority may require changes"⟩], true⟩,
    ⟨⟨x43, "B/2", some 17⟩, [⟨.power, "VESMP authority", "agree to proposed plan amendments", ["plan cannot be effectively carried out"], [], "", "", "", [], "proposed amendments to the plan"⟩], true⟩,
    ⟨⟨x43, "C", some 18⟩, [⟨.power, "VESMP authority", "require approval of plan for erosion impact area", [], [], "", "", "", [], "may require approval of a soil"⟩], true⟩,
    ⟨⟨x43, "D", some 19⟩, [⟨.power, "VESMP authority", "enter agreement with adjacent authority for multijurisdictional projects", [], [], "", "", "", [], "may enter into an agreement with"⟩,
        ⟨.duty, "adjacent VESMP authorities", "administer multijurisdictional project area in own jurisdiction", [], ["authorities reach an agreement"], "", "", "", [], "each shall be responsible for administering"⟩], true⟩,
    ⟨⟨x43, "E", some 20⟩, [], true⟩,
    ⟨⟨x43, "E/1", some 21⟩, [⟨.power, "Board", "require permit coverage for specified land-disturbing activities", [], [], "", "", "", [], "may, in accordance with regulations adopted"⟩], true⟩,
    ⟨⟨x43, "E/2", some 24⟩, [], true⟩,
    ⟨⟨x43, "E/2/a", some 25⟩, [⟨.effect, "land-disturbing activities", "be subject to erosion control and water quantity criteria", ["non-Chesapeake Bay area", "disturbs 10,000 sq ft or locality threshold"], [], "", "", "", [⟨x81, "", none⟩], "Soil erosion control requirements and water"⟩,
        ⟨.duty, "person conducting activity", "submit plan addressing requirements to VESMP authority", [], [], "", "", "non-Chesapeake Bay area", [], "A plan addressing these requirements shall"⟩,
        ⟨.power, "locality", "reduce 10,000 sq ft regulatory threshold", [], [], "", "", "non-Chesapeake Bay area", [], "locality may reduce this regulatory threshold"⟩], true⟩,
    ⟨⟨x43, "E/2/b", some 26⟩, [⟨.effect, "land-disturbing activities", "be subject to erosion control, quantity, and quality criteria", ["non-Chesapeake Bay area", "disturbs 1 acre or common plan threshold"], [], "", "", "", [⟨x81, "", none⟩], "Soil erosion control requirements and water"⟩,
        ⟨.duty, "person conducting activity", "submit plan addressing requirements to VESMP authority", [], [], "", "", "non-Chesapeake Bay area", [], "A plan addressing these requirements shall"⟩,
        ⟨.power, "locality", "reduce one-acre regulatory threshold", [], [], "", "", "non-Chesapeake Bay area", [], "locality may reduce this regulatory threshold"⟩], true⟩,
    ⟨⟨x43, "E/3", some 29⟩, [], true⟩,
    ⟨⟨x43, "E/3/a", some 30⟩, [⟨.effect, "land-disturbing activities", "be subject to erosion control, quantity, and quality criteria", ["Chesapeake Bay area", "disturbs 2,500 sq ft or locality threshold"], ["single-family detached residential structure"], "", "", "", [⟨x81, "", none⟩], "Soil erosion control and water quantity"⟩,
        ⟨.power, "affected locality governing body", "reduce 2,500 sq ft regulatory threshold", [], [], "", "", "Chesapeake Bay area", [⟨x81, "", none⟩], "governing body of any affected locality"⟩,
        ⟨.duty, "person conducting activity", "submit plan addressing requirements to VESMP authority", [], [], "", "", "Chesapeake Bay area", [⟨x81, "", none⟩], "A plan addressing these requirements shall"⟩], true⟩,
    ⟨⟨x43, "E/3/b", some 31⟩, [⟨.effect, "land-disturbing activities", "be subject to erosion control and water quantity criteria", ["Chesapeake Bay area", "single-family home", "disturbs 2,500 sq ft"], [], "", "", "", [⟨x81, "", none⟩], "For land-disturbing activities for single-family"⟩,
        ⟨.power, "locality", "require compliance with water quality technical criteria", [], [], "", "", "Chesapeake Bay area single-family home", [⟨x81, "", none⟩], "locality also may require compliance with"⟩,
        ⟨.duty, "person conducting activity", "submit plan addressing requirements to VESMP authority", [], [], "", "", "Chesapeake Bay area single-family home", [⟨x81, "", none⟩], "A plan addressing these requirements shall"⟩], true⟩,
    ⟨⟨x43, "F", some 32⟩, [], true⟩,
    ⟨⟨x43, "F/1", some 33⟩, [⟨.exemption, "person conducting activity", "requirements of this article do not apply", [], ["required by federal law"], "", "", "", [], "Minor land-disturbing activities, including home"⟩], true⟩,
    ⟨⟨x43, "F/2", some 34⟩, [⟨.exemption, "person conducting activity", "requirements of this article do not apply", [], ["required by federal law"], "", "", "", [], "Installation, maintenance, or repair of any"⟩], true⟩,
    ⟨⟨x43, "F/3", some 35⟩, [⟨.exemption, "person conducting activity", "requirements of this article do not apply", ["activity occurs on existing hard surfaced road"], ["required by federal law"], "", "", "", [], "Installation, maintenance, or repair of any"⟩], true⟩,
    ⟨⟨x43, "F/4", some 36⟩, [⟨.exemption, "person conducting activity", "requirements of this article do not apply", [], ["required by federal law", "included in overall building construction plan"], "", "", "", [], "Installation, maintenance, or repair of any"⟩], true⟩,
    ⟨⟨x43, "F/5", some 37⟩, [⟨.exemption, "person conducting activity", "requirements of this article do not apply", [], ["required by federal law"], "", "", "", [], "Permitted surface or deep mining operations"⟩], true⟩,
    ⟨⟨x43, "F/6", some 38⟩, [⟨.exemption, "person conducting activity", "requirements of this article do not apply", [], ["required by federal law", "harvesting forest crops without reforestation or conversion"], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1163», "B", some 1⟩], "Clearing of lands specifically for bona"⟩], true⟩,
    ⟨⟨x43, "F/7", some 39⟩, [⟨.exemption, "person conducting activity", "requirements of this article do not apply", [], ["required by federal law"], "", "", "", [], "Installation of fence and sign posts"⟩], true⟩,
    ⟨⟨x43, "F/8", some 40⟩, [⟨.exemption, "person conducting activity", "requirements of this article do not apply", ["approved by wetlands board, MRC, or USACE"], ["required by federal law", "associated land disturbed outside area"], "", "", "", [], "Shoreline erosion control projects on tidal"⟩], true⟩,
    ⟨⟨x43, "F/9", some 41⟩, [⟨.exemption, "person conducting activity", "requirements of this article do not apply", [], ["required by federal law"], "", "", "", [], "Repair or rebuilding of the tracks"⟩], true⟩,
    ⟨⟨x43, "F/10", some 42⟩, [⟨.exemption, "person conducting activity", "requirements of this article do not apply", ["public emergency requiring immediate authorization"], ["required by federal law"], "", "", "", [], "Land-disturbing activities in response to"⟩,
        ⟨.duty, "person conducting emergency activity", "advise VESMP authority of disturbance", [], [], "within seven days of commencing activity", "", "", [], "VESMP authority shall be advised of"⟩,
        ⟨.duty, "person conducting emergency activity", "comply with administrative requirements of subsection A", [], [], "within 30 days of commencing activity", "", "", [⟨x43, "A", some 0⟩], "compliance with the administrative requirements of"⟩], true⟩,
    ⟨⟨x43, "F/11", some 43⟩, [⟨.exemption, "person discharging", "requirements of this article do not apply", [], ["required by federal law"], "", "", "", [], "Discharges to a sanitary sewer or"⟩], true⟩,
    ⟨⟨x43, "G", some 44⟩, [], true⟩,
    ⟨⟨x43, "G/1", some 45⟩, [⟨.duty, "state or federal reclamation program activities", "comply with soil erosion control requirements", [], ["required by federal law"], "", "", "", [], "Activities under a state or federal reclamation"⟩,
        ⟨.exemption, "state or federal reclamation program activities", "water quantity and water quality technical criteria", [], ["required by federal law"], "", "", "", [], "return an abandoned property to an agricultural"⟩], true⟩,
    ⟨⟨x43, "G/2", some 46⟩, [⟨.duty, "routine maintenance activities", "comply with soil erosion control requirements", [], ["required by federal law"], "", "", "", [], "Routine maintenance that is performed to"⟩,
        ⟨.exemption, "routine maintenance activities", "water quantity and water quality technical criteria", [], ["required by federal law"], "", "", "", [], "maintain the original line and grade"⟩,
        ⟨.effect, "road paving and ditch reestablishment", "deemed routine maintenance", ["performed in accordance with this subsection"], [], "", "", "", [], "shall be deemed routine maintenance if"⟩], true⟩,
    ⟨⟨x43, "G/3", some 47⟩, [⟨.duty, "discharges to sanitary or combined sewer", "comply with soil erosion control requirements", [], ["required by federal law"], "", "", "", [], "Discharges from a land-disturbing activity"⟩,
        ⟨.exemption, "discharges to sanitary or combined sewer", "water quantity and water quality technical criteria", [], ["required by federal law"], "", "", "", [], "to a sanitary sewer or a combined"⟩], true⟩],
    [some 0, some 3, some 4, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s62_1_44_15_35 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [], true⟩,
    ⟨⟨x44, "A/_1", some 1⟩, [⟨.definition, "\"Nutrient credit\" or \"credit\"", "offsite option certified pursuant to Article 4.02", [], [], "", "", "", [⟨x115, "", none⟩], ""⟩], true⟩,
    ⟨⟨x44, "A/_2", some 2⟩, [⟨.definition, "\"Offsite option\"", "alternative available away from real property for technical criteria", [], [], "", "", "", [⟨x34, "", none⟩], ""⟩,
        ⟨.definition, "\"Tributary\"", "meaning in § 62.1-44.19:13 or specified watersheds", [], [], "", "", "", [⟨x116, "", none⟩], ""⟩], true⟩,
    ⟨⟨x44, "B", some 3⟩, [⟨.prohibition, "any person", "not use offsite option contravening local water quality-based limitations", [], [], "", "", "", [⟨x117, "B", some 1⟩, ⟨x42, "", none⟩], ""⟩,
        ⟨.permission, "any person", "use offsite options if not impairing local limitation", ["local limitation exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "C", some 8⟩, [], true⟩,
    ⟨⟨x44, "C/1", some 9⟩, [⟨.permission, "VESMP authority or VSMP authority", "allow use of offsite options for technical criteria", [], ["prohibited by subsection B"], "", "", "", [⟨x44, "B", some 3⟩, ⟨x34, "", none⟩], ""⟩], true⟩,
    ⟨⟨x44, "C/2", some 10⟩, [], true⟩,
    ⟨⟨x44, "C/2/a", some 11⟩, [⟨.duty, "VESMP authority or VSMP authority", "allow use of nutrient credits for water quality criteria", ["less than five acres of land disturbed"], ["prohibited by subsection B"], "", "", "", [⟨x44, "B", some 3⟩], ""⟩], true⟩,
    ⟨⟨x44, "C/2/b", some 12⟩, [⟨.duty, "VESMP authority or VSMP authority", "allow use of nutrient credits for water quality criteria", ["phosphorous reduction requirement is under 10 pounds/year"], ["prohibited by subsection B"], "", "", "", [⟨x44, "B", some 3⟩], ""⟩], true⟩,
    ⟨⟨x44, "C/2/c", some 13⟩, [⟨.duty, "VESMP authority or VSMP authority", "allow use of nutrient credits for water quality criteria", ["demonstrated that compliance cannot practicably be met onsite"], ["prohibited by subsection B"], "", "", "", [⟨x44, "B", some 3⟩], ""⟩,
        ⟨.effect, "clauses (i) through (iv)", "deemed met if onsite control achieves 75 percent reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "D", some 18⟩, [⟨.prohibition, "VSMP or VESMP authority", "not grant exception or waiver to nutrient runoff compliance", [], ["offsite options considered and found not available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "E", some 19⟩, [⟨.duty, "VSMP or VESMP authority", "require offsite options achieve phosphorous reductions prior to land disturbance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "locality", "continue approved pollutant loading pro rata share program", [], [], "until July 1, 2014", "", "", [⟨States.VA.Code.T15_2.«s15.2-2243», "", none⟩], ""⟩,
        ⟨.permission, "land disturber", "achieve offsite nutrient reductions prior to each phase", ["phased project"], [], "", "", "", [], ""⟩,
        ⟨.right, "land disturber", "select between nutrient credits or other offsite options", [], ["during transition period in applicable localities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "F", some 20⟩, [⟨.permission, "VESMP authority or Board", "include offsite options to compensate for nutrient control deficiencies", ["with consent of land disturber"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "G", some 23⟩, [⟨.effect, "section", "does not limit authority under § 15.2-2243", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2243», "", none⟩], ""⟩,
        ⟨.right, "subdivider or developer", "receive credit for nutrient reductions achieved through offsite options", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2243», "", none⟩], ""⟩,
        ⟨.permission, "locality", "use collected funds for nutrient reductions or credit acquisition", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2243», "", none⟩], ""⟩], true⟩,
    ⟨⟨x44, "H", some 24⟩, [⟨.prohibition, "any person", "not use nutrient credits to address water quantity criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "generate nutrient credits in same or adjacent subbasin", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "use nutrient credits available within same tributary", ["no credits available within subbasins at site design acceptance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "H/1", some 25⟩, [⟨.procedure, "credit provider", "provide certification documenting acquired credits to VESMP or VSMP authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "H/2", some 26⟩, [⟨.duty, "credit provider", "pay Department water quality enhancement fee of six percent", [], [], "", "6%", "", [⟨States.VA.Code.T62_1.«s62.1-44.19:20», "", none⟩], ""⟩,
        ⟨.duty, "Department", "deposit fee into Virginia Stormwater Management Fund", [], [], "", "", "", [⟨x36, "", none⟩], ""⟩], true⟩,
    ⟨⟨x44, "H/3", some 27⟩, [⟨.duty, "land disturber", "comply with 1:1 ratio and use certified perpetual credits", [], [], "", "", "", [⟨x115, "", none⟩], ""⟩], true⟩,
    ⟨⟨x44, "H/4", some 30⟩, [⟨.duty, "VESMP or VSMP authority", "allow substitution of perpetual nutrient credits for existing onsite controls", ["compensating for 10 or fewer pounds or controls malfunctioning"], [], "", "", "", [], ""⟩,
        ⟨.effect, "party responsible for maintenance", "released from maintenance obligations related to substituted phosphorous controls", ["VESMP or VSMP authority determines conditions are met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "I", some 33⟩, [], true⟩,
    ⟨⟨x44, "I/1", some 34⟩, [], true⟩,
    ⟨⟨x44, "I/1/a", some 35⟩, [⟨.effect, "nutrient credits", "apply 1:1 toward MS4 compliance with Chesapeake Bay TMDL", ["used to meet redevelopment project requirements"], [], "", "", "", [], "a 1:1 credit shall be applied"⟩], true⟩,
    ⟨⟨x44, "I/1/b", some 36⟩, [⟨.effect, "nutrient reduction benefits", "attribute to location of land-disturbing activity", ["used for new development projects"], [], "", "", "", [], "benefits represented by such credits shall"⟩], true⟩,
    ⟨⟨x44, "I/1/c", some 37⟩, [⟨.effect, "nutrient credits", "apply 1:1 toward MS4 compliance with Chesapeake Bay TMDL", ["obtained independent or excess of requirements"], [], "", "", "", [⟨x116, "", none⟩], "A 1:1 credit shall be applied"⟩], true⟩,
    ⟨⟨x44, "I/2", some 38⟩, [], true⟩,
    ⟨⟨x44, "I/2/a", some 39⟩, [⟨.effect, "nutrient credits", "apply 1:1 toward MS4 compliance with local TMDL", ["used for redevelopment", "credits generated upstream"], [], "", "", "", [], "a 1:1 credit shall be applied"⟩], true⟩,
    ⟨⟨x44, "I/2/b", some 40⟩, [⟨.effect, "nutrient reduction benefits", "attribute to location of land-disturbing activity", ["used for new development", "credits generated upstream"], [], "", "", "", [], "benefits represented by such credits shall"⟩], true⟩,
    ⟨⟨x44, "I/2/c", some 41⟩, [⟨.effect, "nutrient credits", "apply 1:1 toward MS4 compliance with local TMDL", ["obtained independent or excess", "generated upstream"], [], "", "", "", [⟨x116, "", none⟩], "A 1:1 credit shall be applied"⟩], true⟩,
    ⟨⟨x44, "I/3", some 42⟩, [⟨.duty, "Board", "attribute nutrient credit reduction benefits to MS4", ["prior documented use in MS4 service area"], ["no reasonable assurance of implementation", "MS4 lacks adequate documentation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8, some 9, some 10, some 11, some 12, some 13, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 30, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s62_1_44_15_37 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.power, "VESMP authority or the Board", "serve a notice to comply on violator", ["failure to comply or obtain plan or approval"], [], "", "", "", [], "may serve a notice to comply"⟩,
        ⟨.procedure, "VESMP authority or the Board", "serve notice by electronic delivery, mail, or site delivery", [], [], "", "", "", [], "notice to comply shall be served"⟩,
        ⟨.duty, "VESMP authority or the Board", "specify required compliance measures and reasonable completion time", [], [], "", "", "", [], "notice to comply shall specify"⟩,
        ⟨.power, "VESMP authority or the Board", "require immediate compliance", ["required permit or approval not obtained"], [], "", "", "", [], "may require immediate compliance"⟩,
        ⟨.power, "VESMP authority or the Board", "establish time for compliance considering natural resource risk", [], ["required permit or approval not obtained"], "", "", "", [], "may establish the time for compliance"⟩,
        ⟨.power, "VESMP authority or the Board", "count days of noncompliance as violation days", ["enforcement action taken"], [], "", "", "", [], "may count any days of noncompliance"⟩,
        ⟨.effect, "notice to comply issued by the Board", "not considered a case decision", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4001», "", none⟩], "shall not be considered a case decision"⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.power, "locality serving as VESMP authority or the Board", "issue stop work order", ["failure to comply within specified time"], [], "", "", "", [⟨x45, "A", some 0⟩], "may issue a stop work order"⟩,
        ⟨.duty, "VESMP authority or the Board", "lift stop work order immediately", [], [], "corrective action completed or approvals obtained", "", "", [], "shall lift the order immediately"⟩], true⟩,
    ⟨⟨x45, "C", some 2⟩, [⟨.procedure, "Board", "issue order under Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "issued in accordance with the procedures"⟩,
        ⟨.effect, "stop work order issued by Board", "effective upon service on the person", [], [], "", "", "", [⟨x45, "A", some 0⟩], "shall become effective upon service"⟩,
        ⟨.power, "locality serving as VESMP authority or Board", "issue emergency stop work order without advance notice", ["imminent substantial danger of harmful erosion or deposition"], [], "", "", "", [], "may issue, without advance notice"⟩,
        ⟨.duty, "locality serving as VESMP authority or Board", "provide hearing opportunity after reasonable notice", ["emergency order issued"], [], "", "", "", [], "shall provide an opportunity for a hearing"⟩], true⟩,
    ⟨⟨x45, "D", some 3⟩, [⟨.right, "owner, permittee, or person conducting land disturbance", "appeal issuance of any order to circuit court", [], [], "", "", "", [], "may appeal the issuance of any"⟩], true⟩,
    ⟨⟨x45, "E", some 4⟩, [⟨.right, "aggrieved owner", "give written notice of violation to locality and Board", ["sustaining pecuniary damage from soil erosion or deposition"], [], "", "", "", [], "may give written notice of an alleged"⟩], true⟩,
    ⟨⟨x45, "E/1", some 5⟩, [⟨.right, "aggrieved owner", "request Board investigation and violator action", ["authority has not responded within 30 days"], [], "within 30 days following receipt of notice", "", "", [], "may request that the Board conduct"⟩], true⟩,
    ⟨⟨x45, "E/2", some 6⟩, [⟨.duty, "Board", "conduct investigation of aggrieved owner's complaint", [], [], "upon receipt of the request", "", "", [], "shall conduct an investigation of the"⟩,
        ⟨.duty, "Board", "give written notice of intent to issue order", ["violation exists and authority failed to respond"], [], "", "", "", [⟨x45, "E/3", some 9⟩], "shall give written notice to the"⟩], true⟩,
    ⟨⟨x45, "E/3", some 9⟩, [⟨.power, "Board", "issue order to cease land-disturbing activities", ["authority has not instituted action within 10 days"], [], "within 10 days following receipt of notice", "", "", [], "authorized to issue an order requiring"⟩,
        ⟨.power, "Board", "initiate program review of the VESMP", [], [], "", "", "", [], "may immediately initiate a program review"⟩], true⟩,
    ⟨⟨x45, "E/4", some 10⟩, [⟨.procedure, "Board", "issue orders under Administrative Process Act effective upon service", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "to be issued in accordance with"⟩,
        ⟨.power, "Board", "send subsequent identical mail or notice by regular mail", [], [], "", "", "", [], "may be sent by regular mail"⟩,
        ⟨.power, "Board", "issue emergency order without advance notice or hearing", ["violation is grossly affecting or presents imminent danger"], [], "", "", "", [], "may issue, without advance notice or"⟩,
        ⟨.duty, "Board", "provide opportunity for hearing to affirm, modify, or cancel", ["emergency order issued"], [], "", "", "", [], "shall provide an opportunity for a hearing"⟩], true⟩,
    ⟨⟨x45, "E/5", some 11⟩, [⟨.power, "Board", "institute proceeding for injunction, mandamus, or other remedy", ["person not complying with order"], [], "", "", "", [], "may institute a proceeding in the"⟩,
        ⟨.penalty, "violator of injunction, mandamus, or remedy", "civil penalty in discretion of the court", [], [], "", "", "", [⟨x53, "", none⟩], "subject, in the discretion of the"⟩,
        ⟨.duty, "State Treasurer", "deposit civil penalties into Stormwater Local Assistance Fund", [], [], "", "", "", [⟨x37, "", none⟩], "deposited by the State Treasurer into"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s62_1_44_15_37_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.power, "Department", "inspect land-disturbing activities of certain natural gas pipeline companies", [], [], "", "", "", [⟨x41, "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.2», "", none⟩], "authorized to conduct inspections of"⟩,
        ⟨.power, "Department", "issue stop work instruction requiring land-disturbing activities to be stopped", ["substantial adverse impact or imminent impact determined"], [], "", "", "", [], "may issue a stop work instruction"⟩,
        ⟨.power, "Department", "issue stop work instruction for every work area in Virginia", ["substantial or likely adverse impacts repeated, frequent, widespread"], [], "", "", "Virginia", [], "for every work area in Virginia"⟩,
        ⟨.effect, "stop work instruction", "becomes effective upon specified service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director or designee", "review stop work instruction within 48 hours of issuance", ["requested by company"], [], "within 48 hours of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "B", some 4⟩, [⟨.duty, "Department", "provide opportunity for informal fact-finding proceeding", [], [], "within 10 business days of issuance", "", "", [], "shall promptly provide to such company"⟩,
        ⟨.duty, "Department", "provide reasonable notice of time and place of proceeding", [], [], "", "", "", [], "Reasonable notice as to the time"⟩,
        ⟨.duty, "Department", "affirm, modify, amend, or cancel stop work instruction", [], [], "within 10 business days of proceeding", "", "", [], "shall affirm, modify, amend, or cancel"⟩,
        ⟨.effect, "stop work instruction", "is immediately lifted upon written documentation of completed corrective measures", [], [], "immediately", "", "", [], "instruction shall be immediately lifted"⟩], true⟩,
    ⟨⟨x46, "C", some 5⟩, [⟨.right, "company", "appeal stop work instruction or preliminary decision to court", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "may appeal such stop work instruction"⟩,
        ⟨.penalty, "person violating stop work instruction", "may be compelled to obey by injunction, mandamus, or remedy", [], [], "", "", "", [], "may be compelled in a proceeding"⟩,
        ⟨.effect, "Board or Department", "is not prevented from taking other authorized action", [], [], "", "", "", [⟨x46, "A", some 0⟩, ⟨x46, "B", some 4⟩], "Nothing in this section shall prevent"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s62_1_44_15_39 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "locality serving as VESMP authority or MS4 operator", "enter public or private property to obtain information, survey, investigate", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.20», "", none⟩], "enter any establishment or upon any"⟩,
        ⟨.power, "non-locality MS4 operator or agent", "enter properties from which discharge enters its system", [], [], "", "", "discharge-entering properties", [], "this authority shall apply only to"⟩,
        ⟨.power, "VESMP authority", "enter property to initiate or maintain required actions", ["owner failed to act after proper notice"], [], "", "", "", [], "enter any establishment or upon any property"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_15_4 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.duty, "Executive Director", "notify chief administrative officer of any potentially affected local government", ["violation poses imminent threat to public health"], [], "immediately upon determining violation", "", "", [], "Executive Director shall immediately notify"⟩,
        ⟨.exemption, "Executive Director, Commonwealth, or employee", "not liable for failure or delay in providing notification", [], [], "", "", "", [⟨x48, "A", some 0⟩], "Neither the Executive Director, the Commonwealth"⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.duty, "Board", "notify each locality and attempt to notify impacted riparian owners", [], [], "upon receiving exceptional state water nomination", "", "", [], "the Board shall notify each locality"⟩,
        ⟨.procedure, "Board", "include specified minimum details in written nomination notice", [], [], "", "", "", [], "written notice shall include, at a minimum"⟩,
        ⟨.procedure, "Board", "base notice to property owners on local tax rolls", [], [], "", "", "", [], "Notice to property owners shall be based"⟩,
        ⟨.duty, "Commissioners of the Revenue or tax assessor's office", "provide names and addresses upon request by the Board", [], [], "", "", "", [], "Such names and addresses shall be provided"⟩,
        ⟨.right, "localities", "comment on consistency of nomination with comprehensive plan", [], [], "within sixty days after receipt of notice", "", "", [], "localities shall be provided sixty days"⟩], true⟩,
    ⟨⟨x48, "C", some 6⟩, [⟨.duty, "Board", "notify each locality where noncompliant waterway or segment lies", [], [], "upon determining waterway fails water quality standard", "", "", [], "the Board shall notify each locality"⟩,
        ⟨.procedure, "Board", "include specified minimum details in water quality failure notice", [], [], "", "", "", [], "written notification shall include, at a minimum"⟩,
        ⟨.right, "local governments", "comment on water quality failure notification", [], [], "within thirty days after receipt", "", "", [], "local governments shall have thirty days"⟩], true⟩,
    ⟨⟨x48, "D", some 11⟩, [⟨.duty, "Board", "notify locality in writing of new or modified permit application", [], ["agricultural or aquacultural production activities"], "upon receipt of application", "", "", [], "the Board shall notify, in writing"⟩,
        ⟨.duty, "Board", "make good faith effort to notify specified localities and riparian owners", [], ["agricultural or aquacultural production activities"], "", "", "", [], "The Board shall make a good faith effort"⟩,
        ⟨.exemption, "Board", "need not notify riparian property owners on opposite shore", ["receiving river is two miles wide or greater"], [], "", "", "", [], "opposite shore need not be notified"⟩,
        ⟨.procedure, "Board", "base property owner notice on local tax rolls", [], [], "", "", "", [], "Notice to property owners shall be based"⟩,
        ⟨.duty, "Commissioners of the Revenue or tax assessor's office", "provide names and addresses upon request by the Board", [], [], "", "", "", [], "Such names and addresses shall be provided"⟩], true⟩,
    ⟨⟨x48, "E", some 16⟩, [⟨.duty, "Board", "notify locality in writing of enforcement action details", [], [], "upon commencement of public notice of enforcement action", "", "", [], "the Board shall notify, in writing"⟩], true⟩,
    ⟨⟨x48, "F", some 22⟩, [⟨.effect, "comment periods", "do not impact locality's ability to comment during additional periods", [], [], "", "", "", [⟨x48, "B", some 1⟩, ⟨x48, "C", some 6⟩], "shall in no way impact a locality's ability"⟩], true⟩],
    [some 0, some 1, some 6, some 11, some 16, some 22]⟩

noncomputable def c_s62_1_44_15_4_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Department of Environmental Quality", "notify Department of Health of confirmed oil release or discharge", ["site characterization investigation is required"], [], "within one week from last day of month", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.34:8», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.34:14», "", none⟩], "Department of Environmental Quality shall notify"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_15_40 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Board, Department, or locality", "require owners to furnish necessary application materials and information", [], [], "", "", "", [], "may require every owner"⟩,
        ⟨.power, "Board or Department", "require any locality VESMP authority to furnish information", [], [], "", "", "", [], "may require any locality that is a VESMP"⟩,
        ⟨.prohibition, "anyone", "disclose personal information", [], ["to appropriate official", "pursuant to FOIA"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "personal information shall not be disclosed"⟩,
        ⟨.prohibition, "Board, Department, or VESMP authority", "disclose records of enforcement actions, strategies, or trade secrets", [], [], "", "", "", [], "disclosure of records of the Department"⟩,
        ⟨.duty, "Board or locality VESMP authority", "disclose enforcement records upon request", [], [], "after proposed sanction determined", "", "", [], "such enforcement records shall be disclosed"⟩,
        ⟨.permission, "anyone", "disclose inspection reports, notices of violation, or land-disturbing documents", [], [], "", "", "", [], "shall not be construed to prohibit the disclosure"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_15_41 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "common interest community", "immune from civil liability relating to stormwater management facility", ["responsibility ceded by contract executed by both", "ceded responsibility accepted in writing or resolution"], ["intentional or willful misconduct", "gross negligence"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2345», "", none⟩], "immune from civil liability in relation"⟩,
        ⟨.definition, "maintenance, repair, and replacement", "cleaning, grounds maintenance, fencing maintenance and replacement, signage posting", [], [], "", "", "", [], "maintenance, repair, and replacement shall include"⟩,
        ⟨.effect, "Commonwealth or governing body", "acceptance of easement or plan does not constitute required acceptance", [], [], "", "", "", [], "shall not constitute the acceptance"⟩,
        ⟨.definition, "common interest community", "the same as that term is defined in § 54.1-2345", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2345», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_15_46 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "aggrieved permittee, party, or public comment participant", "obtain judicial review of specified Board decisions", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.29», "", none⟩, ⟨x81, "", none⟩], "entitled to judicial review thereof in accordance"⟩,
        ⟨.effect, "final decisions of Board", "subject to judicial review under Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Appeals of other final decisions of the Board"⟩,
        ⟨.effect, "final decision by locality VESMP authority", "subject to judicial review", ["appeal filed in court within 30 days"], [], "within 30 days of written adverse decision", "", "", [], "subject to judicial review, provided that an appeal"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_15_48 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [], true⟩,
    ⟨⟨x53, "A/1", some 1⟩, [⟨.penalty, "person violating Board requirements", "subject to civil penalty deposited in Stormwater Local Assistance Fund", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.32», "", none⟩, ⟨x37, "", none⟩], "shall be subject to a civil penalty"⟩], true⟩,
    ⟨⟨x53, "A/2", some 2⟩, [⟨.penalty, "person violating local requirements", "subject to civil penalty paid to locality or state treasury", [], [], "", "max $32500 per day; $32500 max per violation", "", [⟨x37, "", none⟩], "not to exceed $32,500 for each violation"⟩], true⟩,
    ⟨⟨x53, "B", some 10⟩, [], true⟩,
    ⟨⟨x53, "B/1", some 11⟩, [⟨.penalty, "person violating Board requirements", "subject to civil penalty deposited in Stormwater Local Assistance Fund", [], [], "", "max $5000 per violation; $50000 limit", "", [⟨x37, "", none⟩], "not to exceed $5,000 for each violation"⟩], true⟩,
    ⟨⟨x53, "B/2", some 12⟩, [⟨.duty, "locality serving as VESMP authority", "adopt ordinance establishing civil penalties for program or approval violations", [], [], "", "", "", [⟨x37, "", none⟩, ⟨x53, "A/2", some 2⟩], "shall adopt an ordinance providing"⟩], true⟩,
    ⟨⟨x53, "C", some 13⟩, [], true⟩,
    ⟨⟨x53, "C/1", some 14⟩, [⟨.power, "Board or VESMP authority", "seek injunction, mandamus, or other remedy, with civil penalty for violations", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.23», "", none⟩, ⟨x53, "A", some 0⟩, ⟨x53, "B", some 10⟩], "may seek an injunction, mandamus, or other"⟩], true⟩,
    ⟨⟨x53, "C/2", some 15⟩, [⟨.power, "Board or VESMP authority", "use criminal provisions provided in § 62.1-44.32", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.32», "", none⟩], "may use the criminal provisions provided in"⟩], true⟩],
    [some 0, some 1, some 2, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s62_1_44_15_49 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "each locality subject to MS4 permit", "adopt ordinance implementing MS4 management program", [], [], "", "", "", [⟨x53, "A/2", some 2⟩, ⟨x53, "C", some 13⟩, ⟨x27, "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.32», "", none⟩], "shall adopt an ordinance to implement"⟩,
        ⟨.power, "locality", "utilize enforcement penalties and provisions", [], [], "", "", "", [⟨x53, "A/2", some 2⟩, ⟨x53, "C", some 13⟩, ⟨x27, "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.32», "", none⟩], "may utilize the civil penalty provisions"⟩,
        ⟨.power, "locality", "apply penalties to discharges to any MS4", ["requested by another MS4"], [], "", "", "within its jurisdiction", [], "may apply the penalties provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_15_49_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.power, "MS4 locality", "adopt and administer industrial and high-risk runoff program", [], [], "", "", "", [], "shall have the authority to adopt"⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [⟨.prohibition, "Board", "delegate Clean Water Act authority regarding industrial and commercial facilities", [], [], "", "", "", [], "shall not delegate to the locality"⟩], true⟩,
    ⟨⟨x55, "C", some 2⟩, [⟨.prohibition, "Board", "impose specified MS4 permit conditions on locality", [], ["required by federal regulation or CWA amendment"], "adopted on or after January 1, 2018", "", "", [], "shall not impose upon the locality"⟩,
        ⟨.prohibition, "Board or locality", "initiate permit modification based on subsection limitation", [], [], "permit in effect as of January 1, 2018", "", "", [], "shall not be cause for the Board"⟩], true⟩,
    ⟨⟨x55, "D", some 6⟩, [⟨.power, "Board", "require locality to refer facility upon becoming aware of violation", [], [], "", "", "", [], "may, through a municipal separate storm"⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s62_1_44_15_5_01 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.procedure, "applicant", "submit and process applications through joint review process", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-1205», "", none⟩], "shall be submitted and processed through"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.duty, "Director and Commissioner of VMRC", "coordinate joint review process to ensure orderly evaluation", [], [], "", "", "", [], "shall coordinate the joint review process"⟩], true⟩,
    ⟨⟨x56, "C", some 2⟩, [⟨.duty, "joint review process", "include specified provisions for coordinated review and action", [], [], "", "", "", [], "The joint review process shall include"⟩,
        ⟨.effect, "state agency asked to review", "deemed to have waived right to comment", [], ["comments provided within 45 days"], "", "", "", [], "deemed to have waived its right"⟩], true⟩,
    ⟨⟨x56, "D", some 8⟩, [⟨.duty, "Department of Environmental Quality", "convene preapplication review panel to assist applicants", ["requested by the applicant"], [], "", "", "", [], "shall convene a preapplication review panel"⟩,
        ⟨.duty, "specified state agencies", "participate in preapplication review panel by providing guidance", [], [], "", "", "", [], "shall participate in the preapplication review"⟩,
        ⟨.effect, "participation in preapplication review panel", "does not limit agency authority under laws or regulations", [], [], "", "", "", [], "shall not limit any authority they"⟩], true⟩],
    [some 0, some 1, some 2, some 8]⟩

noncomputable def c_s62_1_44_15_5_02 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.duty, "issuing authority", "incorporate low-flow protection requirements into permits", ["maximum consumptive use exceeds 500,000 gpd", "not for municipal water supply"], [], "issued after July 1, 2007", "", "Potomac River between WV and Little Falls", [], "shall incorporate low-flow protection requirements"⟩,
        ⟨.duty, "permit", "require permittee secure offstream storage augmenting low-flow periods", [], [], "", "", "", [], "Such permits shall require that the"⟩,
        ⟨.duty, "permit", "specify instream flow volume triggering low-flow protection", [], [], "", "", "", [], "The permit shall specify the instream"⟩], true⟩,
    ⟨⟨x57, "B", some 1⟩, [⟨.permission, "permittees", "comply with section by storage, purchasing capacity, or condition", [], [], "", "", "", [], "Permittees may comply with the requirements"⟩], true⟩,
    ⟨⟨x57, "C", some 5⟩, [⟨.prohibition, "owner holding permit", "withdraw water for consumptive use exceeding 500,000 gpd", [], ["in compliance with low-flow augmentation requirements"], "", "500,000 gallons per day", "", [], "No owner who holds a Virginia"⟩], true⟩,
    ⟨⟨x57, "D", some 6⟩, [⟨.effect, "more stringent emergency measures", "override permit provisions during period requirements are in effect", [], [], "", "", "", [], "shall override the provisions of permits"⟩], true⟩,
    ⟨⟨x57, "E", some 7⟩, [⟨.exemption, "reissuance or amendment of pre-July 1, 2007 permit", "requirements of section do not apply", [], ["authorizes specified consumptive use increase over 500,000 gpd"], "", "500,000 gallons per day", "", [], "shall not apply to the reissuance"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s62_1_44_15_5_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.duty, "Board", "coordinate development of general permit for certain water quality improvement activities", [], [], "", "", "", [], "Board shall coordinate the development of"⟩,
        ⟨.exemption, "development of the general permit", "exempt from Article 2 of the Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4006», "", none⟩], "shall be exempt from Article 2"⟩], true⟩,
    ⟨⟨x58, "B", some 5⟩, [⟨.duty, "Department of Environmental Quality, Virginia Marine Resources Commission, and other agencies", "coordinate effort to develop unified expedited permitting process", [], [], "", "", "", [⟨x58, "A", some 0⟩], "shall be a coordinated effort between"⟩], true⟩,
    ⟨⟨x58, "C", some 6⟩, [⟨.duty, "Board", "promulgate general permit as final", [], [], "by July 1, 1998", "", "", [], "shall be promulgated as final by"⟩], true⟩],
    [some 0, some 5, some 6]⟩

noncomputable def c_s62_1_44_15_5_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "general permit for ready-mix concrete discharges", "applies to both permanent and portable plants", [], [], "", "", "", [], "shall apply to both permanent and portable"⟩,
        ⟨.permission, "Board", "require settling basins constructed on or before February 1, 1998 lined", [], [], "", "", "", [], "may include a requirement that settling basins"⟩,
        ⟨.duty, "Board", "require settling basins constructed on or after February 2, 1998 lined", [], [], "", "", "", [], "shall include such a requirement for all"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_15_5_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.definition, "PFAS chemical", "specified fluorinated substances identified by publicly owned treatment works", [], [], "", "", "", [], "\"PFAS chemical\" means (i) Perfluorooctanoic Acid"⟩], true⟩,
    ⟨⟨x60, "B", some 6⟩, [⟨.duty, "Board", "adopt pretreatment standards requiring specified industrial users test wastestream", [], [], "", "", "", [], "standards adopted by the Board shall require"⟩,
        ⟨.duty, "industrial user of publicly owned treatment works", "transmit test results to receiving publicly owned treatment works", [], [], "within three days of receipt", "", "", [], "results of such tests shall be transmitted"⟩], true⟩],
    [some 0, some 6]⟩

noncomputable def c_s62_1_44_15_50 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "VESMP authority and Department", "cooperate and enter into agreements with federal or state agency", [], [], "", "", "", [], "authorized to cooperate and enter into"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_15_51 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "_1", some 0⟩, [⟨.definition, "Agreement in lieu of a plan", "contract specifying conservation measures in lieu of formal site plan", [], [], "", "", "", [⟨x62, "_1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x62, "_2", some 3⟩, [⟨.definition, "Applicant", "person submitting erosion and sediment control plan for approval", [], [], "", "", "", [], "submitting an erosion and sediment"⟩], true⟩,
    ⟨⟨x62, "_3", some 4⟩, [⟨.definition, "Certified inspector", "VESCP authority employee or agent certified or completing training within year", [], [], "", "", "", [], "holds a certification from the Board"⟩], true⟩,
    ⟨⟨x62, "_4", some 7⟩, [⟨.definition, "Certified plan reviewer", "VESCP authority employee or agent certified, in training, or licensed professional", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-400», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2200», "", none⟩], "holds a certification from the Board"⟩], true⟩,
    ⟨⟨x62, "_5", some 11⟩, [⟨.definition, "Certified program administrator", "VESCP authority employee or agent certified or completing training within year", [], [], "", "", "", [], "holds a certification from the Board"⟩], true⟩,
    ⟨⟨x62, "_6", some 14⟩, [⟨.definition, "Department", "Department of Environmental Quality", [], [], "", "", "", [], "means the Department of Environmental"⟩], true⟩,
    ⟨⟨x62, "_7", some 15⟩, [⟨.definition, "Director", "Director of the Department of Environmental Quality", [], [], "", "", "", [], "means the Director of the"⟩], true⟩,
    ⟨⟨x62, "_8", some 16⟩, [⟨.definition, "District", "political subdivision organized under Article 3 of Chapter 5 of Title 10.1", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-506», "", none⟩], ""⟩], true⟩,
    ⟨⟨x62, "_9", some 17⟩, [⟨.definition, "Erosion and sediment control plan", "document containing material for conservation of soil and water resources", [], [], "", "", "", [], "document containing material for the"⟩], true⟩,
    ⟨⟨x62, "_10", some 18⟩, [⟨.definition, "Erosion impact area", "area subject to persistent soil erosion delivering sediment outside", [], ["residential lot 10,000 sq ft or less", "shoreline coastal erosion"], "", "", "", [], "area of land that is not"⟩], true⟩,
    ⟨⟨x62, "_11", some 19⟩, [⟨.definition, "Farm building or structure", "term defined in § 36-97 including agritourism buildings and related impervious surfaces", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-97», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-6400», "", none⟩], "defined in § 36-97 and"⟩], true⟩,
    ⟨⟨x62, "_12", some 20⟩, [⟨.definition, "Land disturbance", "man-made change to land surface that may cause erosion or change runoff", [], [], "", "", "", [], "man-made change to the land"⟩], true⟩,
    ⟨⟨x62, "_13", some 21⟩, [⟨.definition, "Natural channel design concepts", "using engineering analysis and fluvial geomorphic processes to create or restore streams", [], [], "", "", "", [], "utilization of engineering analysis and"⟩], true⟩,
    ⟨⟨x62, "_14", some 22⟩, [⟨.definition, "Owner", "meaning in § 62.1-44.3 and person in control of property for land disturbance", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.3», "", none⟩], "same as provided in § 62.1-44.3"⟩], true⟩,
    ⟨⟨x62, "_15", some 23⟩, [⟨.definition, "Peak flow rate", "maximum instantaneous flow from a given storm condition at particular location", [], [], "", "", "", [], "maximum instantaneous flow from a"⟩], true⟩,
    ⟨⟨x62, "_16", some 24⟩, [⟨.definition, "Person", "any individual, partnership, corporation, government body, or other legal entity", [], [], "", "", "", [], "any individual, partnership, firm, association"⟩], true⟩,
    ⟨⟨x62, "_17", some 25⟩, [⟨.definition, "Runoff volume", "volume of water running off land development project from prescribed storm", [], [], "", "", "", [], "volume of water that runs"⟩], true⟩,
    ⟨⟨x62, "_18", some 26⟩, [⟨.definition, "Soil erosion", "movement of soil by wind or water into state waters or lands", [], [], "", "", "", [], "movement of soil by wind"⟩], true⟩,
    ⟨⟨x62, "_19", some 27⟩, [⟨.definition, "Town", "incorporated town", [], [], "", "", "", [], "means an incorporated town"⟩], true⟩,
    ⟨⟨x62, "_20", some 28⟩, [⟨.definition, "Virginia Erosion and Sediment Control Program", "Board-approved program established by VESCP authority to control erosion and runoff", [], [], "", "", "", [], "program approved by the Board"⟩], true⟩,
    ⟨⟨x62, "_21", some 29⟩, [⟨.definition, "Virginia Erosion and Sediment Control Program authority", "a locality approved to operate a VESCP", [], [], "", "", "", [⟨x29, "B/3", some 10⟩], "locality approved by the Board to operate"⟩,
        ⟨.duty, "locality", "become a VESCP authority", ["chosen not to establish a VESMP"], [], "", "", "", [⟨x29, "B/3", some 10⟩], "required to become a VESCP authority"⟩], true⟩,
    ⟨⟨x62, "_22", some 30⟩, [⟨.definition, "Virginia Stormwater Management Program", "Board program managing runoff from certain land-disturbing activities", [], [], "on or after July 1, 2014", "", "", [⟨x30, "", none⟩], "program established by the Board pursuant"⟩], true⟩],
    [none, some 0, some 3, some 4, some 7, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s62_1_44_15_51_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "requirements of this article", "apply in locality not establishing a VESMP", [], [], "", "", "", [⟨x29, "B/3", some 10⟩], "requirements of this article shall apply"⟩,
        ⟨.duty, "locality", "adopt and administer a Board-approved VESCP", ["chosen not to establish a VESMP"], [], "", "", "", [⟨x29, "B/3", some 10⟩], "required to adopt and administer a"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_15_52 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.power, "Board", "develop program and adopt regulations for controlling erosion and runoff", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Board shall develop a program and"⟩,
        ⟨.exemption, "stream restoration and relocation projects", "exempt from channel flow rate capacity and velocity requirements", [], [], "", "", "", [⟨x66, "", none⟩, ⟨x79, "", none⟩], "Stream restoration and relocation projects that"⟩,
        ⟨.effect, "plan approved prior to July 1, 2014", "satisfies channel flow rate capacity and velocity requirements", ["meets specified detention and peak flow criteria"], [], "approved prior to July 1, 2014", "", "", [⟨x66, "", none⟩, ⟨x79, "", none⟩], "Any plan approved prior to July"⟩,
        ⟨.effect, "plan approved on or after July 1, 2014", "satisfies requirements by complying with water quantity requirements", [], ["grandfathered under VESMP regulations", "exempt under subdivision G 2"], "on and after July 1, 2014", "", "", [⟨x25, "", none⟩, ⟨x43, "G/2", some 46⟩], "For plans approved on and after"⟩], true⟩,
    ⟨⟨x64, "_1", some 4⟩, [], true⟩,
    ⟨⟨x64, "_1/1", some 5⟩, [⟨.duty, "Board", "base regulations on physical and developmental watershed information", [], [], "", "", "", [], "Be based upon relevant physical and"⟩], true⟩,
    ⟨⟨x64, "_1/2", some 6⟩, [⟨.duty, "Board", "include appropriate land and water surveys in regulations", [], [], "", "", "", [], "Include such survey of lands and"⟩], true⟩,
    ⟨⟨x64, "_1/3", some 7⟩, [⟨.duty, "Board", "include conservation standards for soils and land uses in regulations", [], [], "", "", "", [], "Contain conservation standards for various types"⟩], true⟩,
    ⟨⟨x64, "B", some 8⟩, [⟨.duty, "Board", "provide assistance, advice, and educational programs to VESCP authorities", [], [], "", "", "", [], "Board shall provide technical assistance and"⟩], true⟩,
    ⟨⟨x64, "C", some 9⟩, [⟨.power, "Board", "adopt regulations establishing effectiveness standards and review procedures for VESCPs", [], [], "", "", "", [⟨x64, "A", some 0⟩], "Board shall adopt regulations establishing minimum"⟩], true⟩,
    ⟨⟨x64, "D", some 10⟩, [⟨.duty, "Board", "approve VESCP authorities and conduct periodic compliance reviews", [], [], "", "", "", [⟨x12, "19", some 67⟩], "Board shall approve VESCP authorities and"⟩], true⟩,
    ⟨⟨x64, "E", some 11⟩, [⟨.power, "Board", "issue certifications regarding program administration, review, and inspection", [], [], "", "", "", [], "Board shall issue certifications concerning the"⟩,
        ⟨.duty, "Department", "administer education and training programs", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x40, "", none⟩], "Department shall administer education and training"⟩,
        ⟨.power, "Department", "charge reasonable fees to cover program administration costs", [], [], "", "", "", [], "authorized to charge persons attending such"⟩], true⟩,
    ⟨⟨x64, "F", some 12⟩, [⟨.duty, "Department personnel", "hold certification when conducting inspections pursuant to this article", [], [], "", "", "", [⟨x64, "E", some 11⟩], "Department personnel conducting inspections pursuant to"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62_1_44_15_53 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.duty, "Board", "require certified plan reviewers, inspectors, and administrators in VESCP standards", [], [], "", "", "", [⟨x64, "C", some 9⟩], "minimum standards of VESCP effectiveness established"⟩], true⟩,
    ⟨⟨x65, "B", some 4⟩, [⟨.effect, "certificate of competence holder", "satisfy requirements of that area of certification", [], [], "attained prior to adoption of subsection A", "", "", [⟨x65, "A", some 0⟩], "deemed to satisfy the requirements"⟩], true⟩,
    ⟨⟨x65, "C", some 5⟩, [⟨.effect, "registered professional or soil scientist", "meet section provisions for purpose of certification renewals", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-400», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2200», "", none⟩], "deemed to have met the provisions"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s62_1_44_15_54 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.duty, "locality not establishing a VESMP", "administer a VESCP in accordance with this article", [], ["town agrees with county under § 62.1-44.15:27(C)"], "", "", "", [⟨x29, "B/3", some 10⟩, ⟨x29, "C", some 13⟩], "shall administer a VESCP in accordance"⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.power, "VESCP authority", "enter agreements or contracts to assist with article provisions", [], [], "", "", "", [], "may enter into agreements or contracts"⟩], true⟩,
    ⟨⟨x66, "C", some 2⟩, [⟨.duty, "Board", "approve VESCP adopted by county, city, or town", ["requirements by ordinance are consistent with article"], [], "", "", "", [], "shall be approved by the Board"⟩], true⟩,
    ⟨⟨x66, "D", some 3⟩, [⟨.duty, "county, city, or town", "include provisions coordinating VESCP with other programs", [], [], "", "", "", [], "shall include provisions for the coordination"⟩], true⟩,
    ⟨⟨x66, "E", some 4⟩, [⟨.duty, "Board", "conduct compliance reviews of VESCPs", [], [], "", "", "", [⟨x12, "", none⟩], "Board shall conduct compliance reviews"⟩,
        ⟨.power, "Board or Department", "require VESCP authority locality to furnish requested information", [], [], "", "", "", [], "may require any locality that is"⟩], true⟩,
    ⟨⟨x66, "F", some 5⟩, [⟨.power, "VESCP authority", "charge applicants a reasonable fee to defray administration costs", [], [], "", "", "", [], "may charge applicants a reasonable fee"⟩,
        ⟨.duty, "VESCP authority", "hold public hearing prior to establishing fee schedule", [], [], "", "", "", [], "shall hold a public hearing prior"⟩,
        ⟨.prohibition, "VESCP authority", "charge fee exceeding amount commensurate with services rendered", [], [], "", "", "", [], "fee shall not exceed an amount"⟩], true⟩,
    ⟨⟨x66, "G", some 6⟩, [⟨.power, "locality authorized to administer a VESCP", "adopt ordinance or regulation subjecting violations to civil penalty", [], [], "", "$100 to $1,000 per violation; max $10,000", "", [], "may adopt an ordinance or regulation"⟩,
        ⟨.power, "Board", "enforce civil penalties set out in subsection G", [], [], "", "$100 to $1,000 per violation; max $10,000", "", [], "penalties set out in this subsection"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62_1_44_15_55 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.prohibition, "person", "not engage in land-disturbing activity", [], ["plan reviewed and approved", "permit evidence obtained"], "", "", "", [⟨x41, "", none⟩], "no person shall engage in any land-disturbing"⟩,
        ⟨.power, "VESCP authority", "enter agreement with adjacent authority for multijurisdictional projects", [], [], "", "", "", [], "enter into an agreement with an adjacent"⟩,
        ⟨.duty, "adjacent authorities", "administer area of multijurisdictional project within jurisdiction", ["adjacent authorities fail to agree"], [], "", "", "", [], "each shall be responsible for administering the area"⟩,
        ⟨.permission, "person", "substitute agreement in lieu of plan for erosion plan", ["single-family residence or farm building under 5% impervious"], [], "", "", "", [], "agreement in lieu of a plan may be"⟩], true⟩,
    ⟨⟨x67, "B", some 3⟩, [⟨.duty, "VESCP authority", "review plans and grant written approval", ["plan meets requirements and person certifies compliance"], [], "within 60 days of receipt", "", "", [], "grant written approval within 60 days of"⟩,
        ⟨.duty, "person responsible for carrying out plan", "provide name of certified individual to VESCP authority", [], [], "", "", "", [⟨x64, "", none⟩], "shall provide the name of an individual"⟩,
        ⟨.power, "VESCP authority", "waive certificate requirement for agreement in lieu of plan", [], [], "", "", "", [], "waive the certificate requirement for an agreement"⟩,
        ⟨.duty, "person responsible for agreement in lieu", "correct violation and provide name of certified individual", ["violation occurs during land-disturbing activity"], [], "", "", "", [⟨x64, "", none⟩], "shall correct the violation and provide the"⟩,
        ⟨.effect, "person responsible for carrying out plan", "approval revocation and penalties for failure to provide name", [], [], "", "", "", [], "result in revocation of the approval of"⟩,
        ⟨.duty, "VESCP authority", "communicate written disapproval notice with specific reasons to applicant", ["plan determined inadequate"], [], "within 45 days", "", "", [], ""⟩,
        ⟨.effect, "plan", "deemed approved and person authorized to proceed", ["no action taken within specified time"], [], "", "", "", [], ""⟩,
        ⟨.duty, "VESCP authority", "act on previously disapproved revised plan deemed adequate", [], [], "within 45 days after resubmitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "C", some 4⟩, [], true⟩,
    ⟨⟨x67, "C/1", some 5⟩, [⟨.power, "VESCP authority", "require changes to approved plan", ["inspection reveals plan inadequate"], [], "", "", "", [⟨x67, "C", some 4⟩], "inspection has revealed that the plan is"⟩], true⟩,
    ⟨⟨x67, "C/2", some 6⟩, [⟨.power, "VESCP authority", "require agreed amendments to approved plan", ["plan cannot be effectively carried out due to changed circumstances"], [], "", "", "", [⟨x67, "C", some 4⟩], "approved plan cannot be effectively carried out"⟩], true⟩,
    ⟨⟨x67, "D", some 7⟩, [⟨.power, "VESCP authority", "require plan approval for land identified as erosion impact area", [], [], "", "", "", [], "require approval of an erosion and sediment"⟩], true⟩,
    ⟨⟨x67, "E", some 8⟩, [⟨.duty, "owner", "prepare, submit, and obtain approval of erosion control plan", ["contractor performs construction work pursuant to contract"], [], "", "", "", [⟨x67, "A", some 0⟩, ⟨x67, "B", some 3⟩], "shall be the responsibility of the owner"⟩], true⟩,
    ⟨⟨x67, "F", some 9⟩, [], true⟩,
    ⟨⟨x67, "F/1", some 10⟩, [⟨.exemption, "person", "complying with article for land disturbance under specified area threshold", [], ["required by federal law"], "", "", "", [⟨x67, "F", some 9⟩, ⟨x81, "", none⟩], "Disturbance of a land area of less"⟩,
        ⟨.power, "governing body of program authority", "reduce disturbed land exception area or qualify conditions", [], [], "", "", "", [], "reduce this exception to a smaller area"⟩], true⟩,
    ⟨⟨x67, "F/2", some 11⟩, [⟨.exemption, "person", "complying with article for minor land-disturbing activities", [], ["required by federal law"], "", "", "", [⟨x67, "F", some 9⟩], "Minor land-disturbing activities such as home"⟩], true⟩,
    ⟨⟨x67, "F/3", some 12⟩, [⟨.exemption, "person", "complying with article for individual service connection work", [], ["required by federal law"], "", "", "", [⟨x67, "F", some 9⟩], "Installation, maintenance, or repair of any individual"⟩], true⟩,
    ⟨⟨x67, "F/4", some 13⟩, [⟨.exemption, "person", "complying with article for underground utility work on hard surface", ["activity confined to hard surfaced area", "unless: required by federal law"], [], "", "", "", [⟨x67, "F", some 9⟩], "confined to the area of the road"⟩], true⟩,
    ⟨⟨x67, "F/5", some 14⟩, [⟨.exemption, "person", "complying with article for septic tank line or drainage field", [], ["included in overall building construction plan", "required by federal law"], "", "", "", [⟨x67, "F", some 9⟩], "Installation, maintenance, or repair of any septic"⟩], true⟩,
    ⟨⟨x67, "F/6", some 15⟩, [⟨.exemption, "person", "complying with article for permitted mining or oil and gas operations", [], ["required by federal law"], "", "", "", [⟨x67, "F", some 9⟩], "Permitted surface or deep mining operations and"⟩], true⟩,
    ⟨⟨x67, "F/7", some 16⟩, [⟨.exemption, "person", "complying with article for agricultural, horticultural, or forest crop activities", [], ["forest harvesting without reforestation or conversion", "required by federal law"], "", "", "", [⟨x67, "F", some 9⟩, ⟨States.VA.Code.T10_1.«s10.1-1163», "B", some 1⟩], "Clearing of lands specifically for bona fide"⟩], true⟩,
    ⟨⟨x67, "F/8", some 17⟩, [⟨.exemption, "person", "complying with article for post or pole installations", [], ["required by federal law"], "", "", "", [⟨x67, "F", some 9⟩], "Installation of fence and sign posts or"⟩], true⟩,
    ⟨⟨x67, "F/9", some 18⟩, [⟨.exemption, "person", "complying with article for shoreline erosion projects on tidal waters", ["within authority of wetlands board, MRC, or USACE", "unless: required by federal law"], [], "", "", "", [⟨x67, "F", some 9⟩], "Shoreline erosion control projects on tidal waters"⟩], true⟩,
    ⟨⟨x67, "F/10", some 19⟩, [⟨.exemption, "person", "complying with article for emergency land-disturbing activities", [], ["required by federal law"], "", "", "", [⟨x67, "F", some 9⟩], "Land-disturbing activities in response to a public"⟩,
        ⟨.duty, "person", "advise VESMP authority of disturbance", [], [], "within seven days of commencing activity", "", "", [⟨x67, "F", some 9⟩], "VESMP authority shall be advised of the"⟩,
        ⟨.duty, "person", "comply with administrative requirements of subsection A", [], [], "within 30 days of commencing activity", "", "", [⟨x67, "A", some 0⟩, ⟨x67, "F", some 9⟩], "compliance with the administrative requirements of subsection"⟩], true⟩,
    ⟨⟨x67, "F/11", some 20⟩, [⟨.exemption, "person", "complying with article for sewer discharges not from land-disturbing activity", [], ["required by federal law"], "", "", "", [⟨x67, "F", some 9⟩], "Discharges to a sanitary sewer or a"⟩], true⟩,
    ⟨⟨x67, "F/12", some 21⟩, [⟨.exemption, "person", "complying with article for railroad company repairs or rebuilding", [], ["required by federal law"], "", "", "", [⟨x67, "F", some 9⟩], "Repair or rebuilding of the tracks, rights-of-way"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s62_1_44_15_55_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.duty, "locality not operating regulated MS4", "notify Department of decision to have Department review solar plans", ["Department did not administer VSMP", "capacity exceeding five megawatts"], [], "", "", "", [⟨x67, "A", some 0⟩], "shall notify the Department if it decides"⟩], true⟩,
    ⟨⟨x68, "B", some 3⟩, [⟨.duty, "VESCP authority", "forward plan to Department for review", [], [], "within five days of receiving plan", "", "", [⟨x68, "A", some 0⟩], "within five days of receiving an erosion"⟩,
        ⟨.duty, "Department", "return incomplete plan to VESCP authority immediately", ["plan forwarded is incomplete"], [], "", "", "", [], "Department shall return the plan"⟩,
        ⟨.effect, "application process", "start over", ["plan forwarded is incomplete"], [], "", "", "", [], "application process shall start over"⟩,
        ⟨.duty, "Department", "review plan and provide recommendation to VESCP authority", ["plan forwarded is complete"], [], "", "", "", [], "shall review it for compliance"⟩,
        ⟨.duty, "VESCP authority", "grant written approval or provide written notice of disapproval", [], [], "", "", "", [⟨x67, "B", some 3⟩], "VESCP authority shall then (i) grant"⟩], true⟩,
    ⟨⟨x68, "C", some 6⟩, [⟨.duty, "VESCP authority", "forward resubmitted plan to Department", [], [], "within five days of receiving resubmittal", "", "", [⟨x68, "A", some 0⟩], "within five days of receiving any resubmittal"⟩,
        ⟨.duty, "Department", "review resubmittal and provide recommendation to VESCP authority", [], [], "", "", "", [], "Department shall review a resubmittal"⟩,
        ⟨.duty, "VESCP authority", "grant written approval or provide written notice of disapproval", [], [], "", "", "", [⟨x67, "B", some 3⟩], "VESCP authority shall then (i) grant"⟩], true⟩,
    ⟨⟨x68, "D", some 9⟩, [⟨.duty, "Department", "adopt fee schedule and charge review fees to applicants", [], [], "", "60 to 62 percent of costs", "", [⟨x68, "E", some 10⟩], "shall adopt a fee schedule and charge"⟩,
        ⟨.prohibition, "Department", "charge review fees to any VESCP authority", [], [], "", "", "", [], "not to any VESCP authority"⟩,
        ⟨.duty, "Department", "remit fees to State Treasurer for deposit in Fund", [], [], "", "", "", [⟨x68, "E", some 10⟩], "fees shall be remitted to the State"⟩], true⟩,
    ⟨⟨x68, "E", some 10⟩, [⟨.establishment, "Virginia Erosion and Sediment Control Fund", "special nonreverting fund in the state treasury", [], [], "", "", "", [], "created in the state treasury a special"⟩,
        ⟨.duty, "Department", "pay collected moneys, appropriations, gifts, and grants into Fund", [], [], "", "", "", [⟨x68, "E", some 10⟩], "shall be paid into the state treasury"⟩,
        ⟨.effect, "Fund moneys and interest", "remain in Fund and not revert to general fund", [], [], "end of each fiscal year", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.purpose, "Fund moneys", "used solely for carrying out Department responsibilities under this section", [], [], "", "", "", [], "used solely for the purposes of carrying"⟩,
        ⟨.procedure, "State Treasurer", "make disbursements on warrants issued by Comptroller upon Director's request", [], [], "", "", "", [], "Expenditures and disbursements from the Fund shall"⟩,
        ⟨.duty, "State Comptroller", "keep accounting of moneys received and distributed from Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 6, some 9, some 10]⟩

noncomputable def c_s62_1_44_15_56_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.permission, "Department", "accept plans and supporting calculations for de minimis land-disturbing activity", [], [], "", "", "", [⟨x62, "", none⟩], "may choose to accept a set of"⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.power, "Department", "accept plans in satisfaction of plan reviewer or review requirement", [], [], "", "", "", [⟨x69, "A", some 0⟩], "authorized to accept such plans and supporting"⟩,
        ⟨.other, "person", "performance bond requirement is not excused", [], [], "", "", "", [⟨x70, "", none⟩], "shall not excuse any applicable performance bond"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_1_44_15_57 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "authorized agencies", "not issue permit for regulated land-disturbing activity", [], ["applicant submits approved plan, certification, and required VPDES evidence"], "", "", "", [], "shall not issue any such permit"⟩,
        ⟨.permission, "authorized agency", "require applicant to submit reasonable performance bond or security", [], [], "prior to issuance of any permit", "", "", [], "agency may also require an applicant"⟩,
        ⟨.prohibition, "authorized agency", "set security exceeding estimated conservation costs plus up to 25 percent", [], [], "", "max 125% of estimated conservation cost", "", [], "shall not exceed the total of"⟩,
        ⟨.permission, "agency", "collect cost difference from permittee exceeding held security", ["agency takes conservation action upon permittee failure"], [], "", "", "", [], "agency may collect from the permittee"⟩,
        ⟨.duty, "agency", "refund or terminate security based on percentage of stabilization", [], [], "within 60 days of adequate stabilization", "", "", [], "shall be refunded to the applicant"⟩,
        ⟨.effect, "permit requirements", "apply in addition to other provisions of law", [], [], "", "", "", [], "requirements are in addition to all"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_15_58 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.duty, "VESCP authority", "provide periodic inspections and require certified individual in charge", [], [], "", "", "", [⟨x64, "", none⟩], "shall provide for periodic inspections"⟩,
        ⟨.permission, "VESCP authority", "require monitoring and reports from responsible person", [], [], "", "", "", [], "may require monitoring and reports"⟩,
        ⟨.permission, "VESCP authority", "waive certificate requirement for agreement in lieu of plan", [], [], "", "", "", [], "may waive the certificate requirement"⟩,
        ⟨.duty, "VESCP authority", "give owner notice of inspection", [], [], "", "", "", [], "owner shall be given notice of"⟩,
        ⟨.permission, "VESCP authority or the Board", "serve notice to comply upon owner or responsible person", ["failure to comply or obtain plan approval"], [], "", "", "", [], "may serve a notice to comply"⟩,
        ⟨.procedure, "VESCP authority or the Board", "serve notice to comply by designated delivery methods", [], [], "", "", "", [], "notice to comply shall be served"⟩,
        ⟨.duty, "VESCP authority or the Board", "specify measures needed or approvals needed and reasonable compliance time", [], [], "", "", "", [], "notice to comply shall specify"⟩,
        ⟨.permission, "VESCP authority or the Board", "require immediate compliance", ["required land-disturbance approval not obtained"], [], "", "", "", [], "may require immediate compliance"⟩,
        ⟨.permission, "VESCP authority or the Board", "establish compliance time accounting for natural resource damage risk", ["required approval was previously obtained"], [], "", "", "", [], "may establish the time for compliance"⟩,
        ⟨.permission, "VESCP authority or the Board", "count days of noncompliance as days of violation", ["enforcement action taken"], [], "", "", "", [], "may count any days of noncompliance"⟩,
        ⟨.effect, "notice to comply issued by Board", "is not a case decision", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4001», "", none⟩], "not be considered a case decision"⟩,
        ⟨.power, "VESCP authority or the Board", "revoke approvals and pursue enforcement", ["failure to comply within specified time"], [], "", "", "", [⟨x77, "", none⟩], "may be revoked and the VESCP"⟩], true⟩,
    ⟨⟨x71, "B", some 3⟩, [⟨.power, "VESCP authority", "enter agreements or contracts to assist with responsibilities", [], [], "", "", "", [], "authorized to enter into agreements or"⟩], true⟩,
    ⟨⟨x71, "C", some 4⟩, [⟨.power, "VESCP authority or Board", "issue a stop work order halting land-disturbing activities", ["inspection report denotes a violation"], [], "", "", "", [⟨x67, "", none⟩], "may issue a stop work order"⟩,
        ⟨.procedure, "Board", "issue stop work order under Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "accordance with the procedures of the"⟩,
        ⟨.permission, "VESCP authority or Board", "issue stop work order without prior notice to comply", ["imminent erosion or no approved plan"], [], "", "", "", [], "whether or not the alleged violator"⟩,
        ⟨.prohibition, "VESCP authority or Board", "issue stop work order before failure to comply", [], ["imminent erosion or no approved plan"], "", "", "", [], "only after the alleged violator has"⟩,
        ⟨.procedure, "VESCP authority or Board", "serve noncompliance stop work order like notice to comply", [], [], "", "", "", [⟨x71, "A", some 0⟩], "served in the same manner as"⟩,
        ⟨.effect, "stop work order for plan noncompliance", "remains in effect for seven days pending court application", [], [], "", "", "", [], "remain in effect for seven days"⟩,
        ⟨.procedure, "VESCP authority or Board", "serve unapproved disturbance order by mail and posting", [], [], "", "", "", [], "served upon the owner by mailing"⟩,
        ⟨.effect, "stop work order for unapproved disturbance", "remains in effect until plan approvals secured", [], ["agricultural exemption applies"], "", "", "", [], "remain in effect until such time"⟩,
        ⟨.power, "Board or chief administrative officer", "issue subsequent order halting all work on site", ["plan not obtained within seven days"], [], "", "", "", [], "may issue a subsequent order to"⟩,
        ⟨.procedure, "Board or chief administrative officer", "serve subsequent order by mail with confirmation of delivery", [], [], "", "", "", [], "served upon the owner by mailing with"⟩,
        ⟨.right, "owner", "appeal issuance of any order to circuit court", [], [], "", "", "", [], "owner may appeal the issuance of"⟩,
        ⟨.penalty, "person violating or disobeying order", "be compelled to comply by injunction, mandamus, or remedy", [], [], "", "", "", [], "may be compelled in a proceeding"⟩,
        ⟨.duty, "VESCP authority or Board", "lift order immediately upon completion of correction or approved plan", [], [], "", "", "", [], "order shall immediately be lifted"⟩,
        ⟨.permission, "Board or chief administrative officer", "take any other action specified in § 62.1-44.15:63", [], [], "", "", "", [⟨x77, "", none⟩], "taking any other action specified in"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s62_1_44_15_58_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.power, "Department", "conduct inspections of certain pipeline land-disturbing activities", [], [], "", "", "", [⟨x67, "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.2», "", none⟩], "authorized to conduct inspections"⟩,
        ⟨.power, "Department", "issue stop work instruction requiring activities be stopped", ["substantial adverse water impact occurred or likely"], [], "", "", "", [], "may issue a stop work instruction"⟩,
        ⟨.power, "Department", "issue stop work instruction for every work area", ["substantial adverse impacts repeated, frequent, widespread"], [], "", "", "Virginia", [], "issue a stop work instruction for every"⟩,
        ⟨.effect, "stop work instruction", "become effective upon specified service on company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director or designee", "review stop work instruction", ["requested by company"], [], "within 48 hours of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "B", some 4⟩, [⟨.duty, "Department", "provide opportunity for informal fact-finding proceeding", [], [], "within 10 business days of issuance", "", "", [], "shall promptly provide to such company"⟩,
        ⟨.duty, "Department", "provide reasonable notice of informal fact-finding proceeding", [], [], "", "", "", [], "Reasonable notice as to the time"⟩,
        ⟨.duty, "Department", "affirm, modify, amend, or cancel stop work instruction", [], [], "within 10 business days of proceeding", "", "", [], "shall affirm, modify, amend, or cancel"⟩,
        ⟨.effect, "stop work instruction", "immediately lifted upon written documentation of approved measures", [], [], "", "", "", [], "instruction shall be immediately lifted"⟩], true⟩,
    ⟨⟨x72, "C", some 5⟩, [⟨.right, "company", "appeal stop work instruction or preliminary decision", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "may appeal such stop work instruction"⟩,
        ⟨.power, "circuit court or other appropriate court", "compel obedience by injunction, mandamus, or other remedy", [], [], "", "", "", [], "may be compelled in a proceeding"⟩,
        ⟨.effect, "Board or Department", "not prevented from taking other authorized action", [], [], "", "", "", [], "Nothing in this section shall prevent"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s62_1_44_15_59 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "VESCP authority", "report listing of approved land-disturbing activities to Department", [], [], "", "", "", [], "Each VESCP authority shall report to"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_15_6 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.power, "Board", "promulgate regulations establishing permit fee assessment and collection system", [], ["delegated to agency imposing permit fees"], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-242», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-254», "", none⟩], "Board shall promulgate regulations establishing a"⟩,
        ⟨.exemption, "applicant", "fees exempt from statewide indirect costs charged by Department of Accounts", [], [], "", "", "", [], "fees shall be exempt from statewide"⟩,
        ⟨.prohibition, "Board", "charge fees where permit authority is delegated to fee-imposing agency", [], [], "", "", "", [], "shall have no authority to charge"⟩], true⟩,
    ⟨⟨x74, "_1", some 1⟩, [⟨.effect, "Board", "fees charged must reflect average time and complexity of processing", [], [], "", "", "", [], "shall reflect the average time and"⟩,
        ⟨.prohibition, "Board", "charge permit fee for farming operation engaged in market production", [], [], "", "", "", [], "in no instance shall the Board charge"⟩,
        ⟨.prohibition, "Board", "charge fee for specified dredging or regularly scheduled renewal", [], [], "", "", "", [], "maintenance dredging for federal navigation channels"⟩,
        ⟨.duty, "applicant", "pay fee for permittee-initiated major modification or reissuance", ["occurs between issuance and stated expiration date"], [], "", "", "", [], "Fees shall be charged for a major"⟩,
        ⟨.prohibition, "Board", "charge fee for modification or amendment at Board's initiative", [], [], "", "", "", [], "No fees shall be charged for"⟩], true⟩,
    ⟨⟨x74, "_1/1", some 2⟩, [⟨.effect, "Board", "maximum fees for VPDES permit processing categories", [], [], "", "$200-$24,000", "", [], "Virginia Pollutant Discharge Elimination System"⟩], true⟩,
    ⟨⟨x74, "_1/2", some 3⟩, [⟨.effect, "Board", "maximum fees for VPA permit processing categories", [], [], "", "$600-$15,000", "", [], "Virginia Pollution Abatement"⟩,
        ⟨.effect, "applicant", "fee for major modification is 50 percent of maximum amount", ["occurs between issuance and expiration dates"], [], "", "50% of maximum amount", "", [], ""⟩,
        ⟨.prohibition, "Board", "charge fees for minor modifications or minor amendments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minor modifications or minor amendments", "specific routine changes defined by Board not requiring extensive review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_2", some 4⟩, [⟨.duty, "permitted facility", "pay annual permit maintenance fee to Board", [], [], "by October 1 each year", "", "", [], "Each permitted facility shall pay a"⟩], true⟩,
    ⟨⟨x74, "_2/1", some 5⟩, [⟨.effect, "Board", "maximum annual maintenance fees for VPDES categories", [], [], "", "$400-$4,800", "", [], "Virginia Pollutant Discharge Elimination System"⟩], true⟩,
    ⟨⟨x74, "_2/2", some 6⟩, [⟨.effect, "Board", "maximum annual maintenance fees for VPA categories", [], [], "", "$1,500-$3,000", "", [], "Virginia Pollution Abatement"⟩,
        ⟨.duty, "permitted facility", "pay additional $1,000 maintenance fee if in toxics management program", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.duty, "permitted facility", "pay additional maintenance fee if over five process wastewater discharge outfalls", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local government or public service authority", "total annual permit maintenance fees capped at $20,000", ["permits held as of April 1, 2004"], [], "", "$20,000 per year", "", [], ""⟩,
        ⟨.exemption, "permitted facility", "no permit maintenance fee for general permit or farming operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_3", some 7⟩, [⟨.duty, "Board", "reflect time, complexity, and impact size in specified permit fees", [], [], "", "", "", [], "fees charged for Virginia Water Protection"⟩,
        ⟨.effect, "water protection permit fee", "assess only one fee based upon primary purpose", ["involving elements of multiple categories"], [], "", "", "", [], "Only one permit fee shall be assessed"⟩,
        ⟨.prohibition, "Board", "charge fee for maintenance dredging for federal navigation or sponsored projects", [], [], "", "", "", [], "In no instance shall the Board charge"⟩,
        ⟨.prohibition, "Board", "exceed maximum amounts specified for permit processing", [], [], "", "", "", [], "in no instance shall the Board exceed"⟩,
        ⟨.prohibition, "Board", "charge fees for minor modifications or minor amendments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minor modifications or minor amendments", "routine changes defined by Board not requiring extensive review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "C", some 8⟩, [⟨.duty, "Board", "consider neighboring state fees and competitive disadvantage", [], [], "promulgating regulations establishing permit fees", "", "", [], "Board shall take into account the permit"⟩], true⟩,
    ⟨⟨x74, "D", some 9⟩, [⟨.duty, "Board", "report on water permit program implementation to specified committees", [], [], "January 1 of every even-numbered year", "", "", [⟨x74, "D", some 9⟩], "Board shall make a report on the"⟩], true⟩,
    ⟨⟨x74, "E", some 20⟩, [⟨.prohibition, "General Assembly", "supplant or reduce Board general fund appropriation using permit fees", [], [], "", "", "", [], "shall not supplant or reduce in any"⟩], true⟩,
    ⟨⟨x74, "F", some 21⟩, [⟨.effect, "permit fee schedules", "apply to 1992 programs, required federal permits, and new state permits", [], [], "", "", "", [], "Permit fee schedules shall apply to permit"⟩], true⟩,
    ⟨⟨x74, "G", some 22⟩, [⟨.power, "Board", "promulgate regulations establishing reduced permit fee schedule for compliant facilities", [], [], "", "", "", [], "authorized to promulgate regulations establishing a schedule"⟩,
        ⟨.duty, "Board", "establish criteria by regulation for annual fee reductions for excellent performers", [], [], "", "", "", [], "shall establish criteria by regulation to provide"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 20, some 21, some 22]⟩

noncomputable def c_s62_1_44_15_60 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "locality as VESCP authority or agent", "enter establishment or property for enforcement purposes", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.20», "", none⟩], "enter any establishment or upon any property"⟩,
        ⟨.power, "VESCP authority", "enter property to initiate or maintain required actions", ["owner failed to take action after notice"], [], "", "", "", [], "enter any establishment or upon any property"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_15_62 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.right, "person engaging in land-disturbing activity", "obtain judicial review of final VESCP authority decision", [], [], "appeal filed within 30 days of decision", "", "", [], "shall be subject to judicial review"⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.right, "person", "obtain judicial review of final Board decisions", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "subject to judicial review in accordance with"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_1_44_15_63 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.penalty, "violator", "be assessed a civil penalty", ["finding of an appropriate court"], [], "", "", "", [], "be assessed a civil penalty"⟩,
        ⟨.effect, "court", "assess penalty according to schedule", ["locality adopted uniform schedule"], [], "", "", "", [⟨x66, "G", some 6⟩], "in accordance with the schedule"⟩,
        ⟨.power, "VESCP authority or Board", "issue a summons for collection of civil penalty", [], [], "", "", "", [], "issue a summons for collection"⟩,
        ⟨.procedure, "Board or VESCP authority", "show violator liability by preponderance of evidence", [], [], "trial for scheduled violation", "", "", [], "show the liability of the violator"⟩,
        ⟨.effect, "civil penalties", "be paid into treasury of locality and used for stormwater", [], ["violator is locality or Board summonsed"], "", "", "", [], "paid into the treasury of the locality"⟩,
        ⟨.effect, "civil penalties", "be paid into state treasury for Stormwater Fund", ["violator is locality or Board summonsed"], [], "", "", "", [⟨x37, "", none⟩], "into the Stormwater Local Assistance Fund"⟩], true⟩,
    ⟨⟨x77, "B", some 8⟩, [⟨.permission, "VESCP authority or Board", "apply to court to enjoin violation or threatened violation", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x71, "", none⟩], "apply to the circuit court"⟩,
        ⟨.permission, "property owner", "apply to court to enjoin violation or threatened violation", [], ["lack of written notice", "corrective action taken within 15 days"], "", "", "", [⟨x67, "", none⟩, ⟨x71, "", none⟩], "owner of property shall not apply"⟩], true⟩,
    ⟨⟨x77, "C", some 11⟩, [⟨.effect, "violator", "be liable in civil action for damages", [], [], "", "", "", [], "liable to the VESCP authority"⟩], true⟩,
    ⟨⟨x77, "D", some 12⟩, [⟨.penalty, "violator of remedy", "be subject to civil penalty", [], [], "", "<= $2,000 per violation", "", [], "civil penalty not to exceed $2,000"⟩,
        ⟨.permission, "VESCP authority or Board", "bring civil action for violation or failure", [], [], "", "", "", [], "civil action for such violation"⟩,
        ⟨.effect, "civil penalties", "be paid into locality treasury and used under subsection A", [], ["violator is locality or Board enforced"], "", "", "", [⟨x77, "A", some 0⟩], "used pursuant to requirements of subsection A"⟩,
        ⟨.effect, "civil penalties", "be paid into state treasury for Stormwater Fund", ["violator is locality or Board enforced"], [], "", "", "", [⟨x37, "", none⟩], "deposited by the State Treasurer into"⟩], true⟩,
    ⟨⟨x77, "E", some 13⟩, [⟨.power, "Board, Director, or VESCP authority", "provide for payment of civil charges in order", ["consent of violator"], [], "", "<= limit in subsection D", "", [⟨x77, "D", some 12⟩], "payment of civil charges for violations"⟩,
        ⟨.effect, "civil charges", "be instead of civil penalty under subsection A or D", [], [], "", "", "", [⟨x77, "A", some 0⟩, ⟨x77, "D", some 12⟩], "instead of any appropriate civil penalty"⟩], true⟩,
    ⟨⟨x77, "F", some 14⟩, [⟨.duty, "attorney for the Commonwealth", "take legal action to enforce this article", [], [], "upon request of VESCP authority", "", "", [], "attorney for the Commonwealth shall take"⟩,
        ⟨.duty, "Attorney General", "take legal action to enforce this article", [], [], "upon request of the Board", "", "", [], "Attorney General shall take appropriate legal"⟩], true⟩],
    [some 0, some 8, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s62_1_44_15_64 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.permission, "aggrieved owner of property", "give written notice of alleged violation to VESCP and Board", ["sustained pecuniary damage from violation or unauthorized activity"], [], "", "", "", [⟨x78, "A", some 0⟩], "may give written notice of the alleged"⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.permission, "aggrieved owner", "request Board investigate and require stop of violation", ["VESCP authority failed to abate within 30 days"], [], "within 30 days following receipt of notice", "", "", [⟨x78, "A", some 0⟩], "may request that the Board conduct an"⟩], true⟩,
    ⟨⟨x78, "C", some 2⟩, [⟨.duty, "Board", "give written notice to VESCP authority of intent to issue order", ["conditions (i), (ii), and (iii) are indicated"], [], "", "", "", [⟨x78, "A", some 0⟩, ⟨x78, "D", some 6⟩], "the Board shall give written notice to"⟩], true⟩,
    ⟨⟨x78, "D", some 6⟩, [⟨.power, "Board", "issue order to cease all land-disturbing activities", ["VESCP authority has not instituted action within 10 days"], [], "", "", "", [⟨x78, "C", some 2⟩], "the Board is authorized to issue an"⟩,
        ⟨.power, "Board", "immediately initiate program review of the VESCP", ["VESCP authority has not instituted action within 10 days"], [], "", "", "", [], "Board also may immediately initiate a program"⟩], true⟩,
    ⟨⟨x78, "E", some 7⟩, [⟨.procedure, "Board", "issue orders under Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "issued in accordance with the procedures of"⟩,
        ⟨.effect, "orders issued under this section", "effective upon service on person by mail or personal delivery", [], [], "", "", "", [], "become effective upon service on the person"⟩,
        ⟨.permission, "Board", "send subsequent identical mail or notice by regular mail", [], [], "", "", "", [], "may be sent by regular mail"⟩,
        ⟨.power, "Board", "issue emergency order directing immediate cessation of land-disturbing activities", ["violation grossly affects or presents imminent and substantial danger"], [], "", "", "", [], "may issue, without advance notice or hearing"⟩,
        ⟨.duty, "Board", "provide opportunity for hearing to affirm, modify, amend, or cancel emergency order", ["emergency order issued"], [], "", "", "", [], "shall provide an opportunity for a hearing"⟩], true⟩,
    ⟨⟨x78, "F", some 8⟩, [⟨.power, "Board", "institute circuit court proceeding for injunction, mandamus, or other remedy", ["person issued order is not complying"], [], "", "", "", [], "Board may institute a proceeding in the"⟩], true⟩,
    ⟨⟨x78, "G", some 9⟩, [⟨.penalty, "person violating injunction, mandamus, or other remedy", "subject to civil penalty not to exceed $2,000 for each violation", [], [], "", "<= $2000", "", [⟨x78, "F", some 8⟩], "civil penalty not to exceed $2,000"⟩,
        ⟨.duty, "State Treasurer", "deposit civil penalties assessed into Stormwater Local Assistance Fund", [], [], "", "", "", [⟨x37, "", none⟩], "deposited by the State Treasurer into the"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62_1_44_15_65 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.power, "locality", "adopt more stringent soil erosion and sediment control ordinances", ["based on findings and necessity determined", "public hearing held"], [], "", "", "", [⟨x67, "", none⟩], "authorized to adopt more stringent soil erosion"⟩,
        ⟨.procedure, "locality", "publish notice of public hearing once weekly for two consecutive weeks", [], [], "first publication no more than 14 days before hearing", "", "", [], "publication once a week for two consecutive"⟩,
        ⟨.duty, "VESCP authority", "report to Board when more stringent ordinances determined necessary", [], [], "", "", "", [], "VESCP authority shall report to the Board"⟩,
        ⟨.exemption, "VESCP authority", "this process not required to reduce land disturbance threshold", [], [], "", "", "", [⟨x67, "", none⟩], "This process shall not be required when"⟩,
        ⟨.prohibition, "VESCP authority", "impose more stringent ordinances for review and approval than allowed", [], [], "", "", "", [⟨x67, "", none⟩], "not be construed to authorize any VESCP"⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [⟨.exemption, "erosion and sediment control program provision", "exempt from analysis requirements of subsection A", ["in existence before July 1, 2012"], [], "", "", "", [⟨x79, "A", some 0⟩], "shall be exempt from the analysis requirements"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_1_44_15_66 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "article provisions", "not limit Department of Energy powers or duties", [], [], "", "", "", [⟨States.VA.Code.T45_2.«s45.2-1000», "", none⟩, ⟨States.VA.Code.T45_2.«s45.2-1200», "", none⟩, ⟨States.VA.Code.T45_2.«s45.2-1600», "", none⟩], "shall not limit the powers or duties"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_15_67 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.purpose, "Commonwealth and Tidewater localities", "protect public interest in Chesapeake Bay and water quality", [], [], "", "", "", [], "Healthy state and local economies and a"⟩], true⟩,
    ⟨⟨x81, "B", some 5⟩, [⟨.duty, "Commonwealth", "act primarily in a supportive role providing oversight and criteria", [], [], "", "", "", [], "Commonwealth shall act primarily in a supportive"⟩], true⟩,
    ⟨⟨x81, "C", some 6⟩, [⟨.duty, "local government in Tidewater Virginia", "publish on website adopted plan elements and criteria", [], [], "", "", "", [], "Each local government in Tidewater Virginia shall"⟩], true⟩],
    [some 0, some 5, some 6]⟩

noncomputable def c_s62_1_44_15_68 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "_1", some 0⟩, [⟨.definition, "Chesapeake Bay Preservation Area", "area delineated by local government under established criteria", [], [], "", "", "", [⟨x86, "", none⟩], "means an area delineated by a local"⟩], true⟩,
    ⟨⟨x82, "_2", some 1⟩, [⟨.definition, "Criteria", "criteria developed by Board pursuant to § 62.1-44.15:72", [], [], "", "", "", [⟨x86, "", none⟩], "means criteria developed by the Board pursuant"⟩], true⟩,
    ⟨⟨x82, "_3", some 2⟩, [⟨.definition, "Daylighted stream", "previously diverted stream redirected into aboveground natural channel", [], [], "", "", "", [⟨x62, "", none⟩], "means a stream that had been previously"⟩], true⟩,
    ⟨⟨x82, "_4", some 3⟩, [⟨.definition, "Department", "Department of Environmental Quality", [], [], "", "", "", [], "means the Department of Environmental Quality"⟩], true⟩,
    ⟨⟨x82, "_5", some 4⟩, [⟨.definition, "Director", "Director of the Department of Environmental Quality", [], [], "", "", "", [], "means the Director of the Department"⟩], true⟩,
    ⟨⟨x82, "_6", some 5⟩, [⟨.definition, "Secretary", "Secretary of Natural and Historic Resources", [], [], "", "", "", [], "means the Secretary of Natural and"⟩], true⟩,
    ⟨⟨x82, "_7", some 6⟩, [⟨.definition, "Tidewater Virginia", "specified counties and cities of Virginia", [], [], "", "", "", [], "means the following jurisdictions"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62_1_44_15_69 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "Board", "provide land use, development, and water quality information and assistance", [], [], "", "", "within the Commonwealth", [], "Provide land use and development and water"⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.power, "Board", "consult, advise, and coordinate with specified entities to implement this article", [], [], "", "", "", [], "Consult, advise, and coordinate with the Governor"⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.power, "Board", "provide financial and technical assistance and advice pursuant to this article", [], [], "", "", "", [], "Provide financial and technical assistance and advice"⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.power, "Board", "promulgate regulations pursuant to the Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Promulgate regulations pursuant to the Administrative"⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.power, "Board", "develop, promulgate, and keep current criteria required by § 62.1-44.15:72", [], [], "", "", "", [⟨x86, "", none⟩], "Develop, promulgate, and keep current the criteria"⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.power, "Board", "provide technical assistance, advice, or aid for local ordinances and plans", [], [], "", "", "", [], "Provide technical assistance and advice or other"⟩], true⟩,
    ⟨⟨x83, "7", some 6⟩, [⟨.power, "Board", "develop procedures for local governments to designate Chesapeake Bay Preservation Areas", [], [], "", "", "", [⟨x86, "", none⟩], "Develop procedures for use by local governments"⟩], true⟩,
    ⟨⟨x83, "8", some 7⟩, [⟨.duty, "Board", "ensure local government plans and ordinances comply with this article", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Ensure that local government comprehensive plans"⟩], true⟩,
    ⟨⟨x83, "9", some 8⟩, [⟨.power, "Board", "apply for and transmit federal funds to any appropriate person", [], [], "", "", "", [], "Make application for federal funds that may"⟩], true⟩,
    ⟨⟨x83, "10", some 9⟩, [⟨.power, "Board", "take administrative and legal actions to ensure local compliance", [], [], "", "", "", [⟨x12, "", none⟩], "Take administrative and legal actions pursuant to"⟩], true⟩,
    ⟨⟨x83, "11", some 10⟩, [⟨.power, "Board", "perform other land use and water quality duties assigned by Secretary", [], [], "", "", "", [], "Perform such other duties and responsibilities"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62_1_44_15_7 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.establishment, "State Water Control Board Permit Program Fund", "special nonreverting fund in the state treasury", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1802», "", none⟩, ⟨x74, "", none⟩], "established a special, nonreverting fund in"⟩,
        ⟨.duty, "Board", "pay all moneys collected under § 62.1-44.15:6 into Fund", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1802», "", none⟩, ⟨x74, "", none⟩], "all moneys collected pursuant to § 62.1-44.15:6"⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.effect, "moneys and interest in Fund", "do not revert to general fund and remain credited to Fund", [], [], "", "", "", [], "Any moneys remaining in the Fund shall"⟩], true⟩,
    ⟨⟨x84, "C", some 2⟩, [⟨.power, "Board", "release Fund moneys on Comptroller warrants to recover application processing costs", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-242», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-254», "", none⟩], "authorized and empowered to release moneys from"⟩], true⟩,
    ⟨⟨x84, "D", some 3⟩, [⟨.duty, "State Comptroller", "keep accounting of Fund moneys and furnish upon request", [], [], "", "", "", [], "accounting of moneys received by and distributed"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_1_44_15_70 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "Board", "institute or intervene exclusively in legal and administrative actions for local compliance", [], [], "", "", "", [], "The Board shall have the exclusive authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_15_72 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.power, "Board", "promulgate regulations establishing Chesapeake Bay Preservation Area criteria", [], [], "", "", "", [], "the Board shall promulgate regulations"⟩,
        ⟨.power, "Board", "promulgate regulations establishing land use and development criteria", [], [], "", "", "", [], "shall also promulgate regulations that"⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [⟨.duty, "Board", "consider all factors relevant to water quality protection", [], [], "", "", "", [], "the Board shall consider all"⟩,
        ⟨.duty, "Board", "incorporate performance standards and planning measures into criteria", [], [], "", "", "", [], "criteria shall incorporate measures such"⟩,
        ⟨.duty, "Board", "encourage water quality, tree preservation, resilience, and conservation", [], [], "", "", "", [], "shall encourage and promote (i)"⟩], true⟩,
    ⟨⟨x86, "C", some 9⟩, [⟨.duty, "Board", "consider expected economic and social costs and benefits", [], [], "prior to developing or amending criteria", "", "", [], "Board shall give due consideration"⟩], true⟩,
    ⟨⟨x86, "D", some 10⟩, [⟨.permission, "Board", "consult with and obtain comments of agencies with jurisdiction", [], [], "", "", "", [], "the Board may consult with"⟩,
        ⟨.duty, "Board", "give due consideration to agency comments submitted", [], [], "", "", "", [], "Board shall give due consideration to"⟩], true⟩,
    ⟨⟨x86, "E", some 11⟩, [⟨.duty, "Board", "require certified documentation when locality permits pump-out alternative", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2300», "", none⟩], "the Board shall provide that"⟩], true⟩,
    ⟨⟨x86, "F", some 12⟩, [⟨.prohibition, "Board", "require Resource Protection Area designation adjacent to daylighted stream", [], [], "", "", "", [], "Board shall not require the"⟩,
        ⟨.duty, "locality", "use water quality impact assessment for proposed adjacent development", ["locality elects not to designate RPA"], [], "", "", "", [], "shall use a water quality"⟩,
        ⟨.duty, "locality", "ensure assessment meets criteria, identifies impacts, and determines mitigation", ["locality elects not to designate RPA"], [], "", "", "", [], "water quality impact assessment shall"⟩,
        ⟨.power, "locality", "establish and implement content for water quality impact assessment", ["locality chooses not to designate RPA"], [], "", "", "", [], "specific content for the water"⟩,
        ⟨.permission, "locality", "include daylighted stream within extent of RPA", [], [], "", "", "", [], "Nothing in this subsection shall"⟩], true⟩,
    ⟨⟨x86, "G", some 16⟩, [⟨.effect, "requirements under article", "cease to have effect for certain erosion and stormwater rules", [], [], "effective July 1, 2014", "", "", [], "shall cease to have effect"⟩], true⟩,
    ⟨⟨x86, "H", some 17⟩, [⟨.duty, "Department of Health", "manage and enforce requirements related to onsite sewage pump-outs", [], [], "effective July 1, 2023", "", "specified counties and incorporated towns", [], "shall be managed and enforced"⟩], true⟩],
    [some 0, some 1, some 9, some 10, some 11, some 12, some 16, some 17]⟩

noncomputable def c_s62_1_44_15_73 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Counties, cities, and towns", "exercise police and zoning powers protecting state water quality", [], [], "", "", "", [], "are authorized to exercise their"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_15_74 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.duty, "Counties, cities, and towns", "designate Chesapeake Bay Preservation Areas using Board criteria", [], [], "within 12 months after adoption", "", "Tidewater Virginia", [], "Counties, cities, and towns in Tidewater"⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.duty, "Counties, cities, and towns", "incorporate water quality protection into comprehensive plan", [], [], "", "", "Tidewater Virginia", [], "incorporate protection of the quality of"⟩], true⟩,
    ⟨⟨x88, "C", some 2⟩, [⟨.duty, "All counties, cities, and towns", "maintain zoning ordinances protecting water quality and complying with criteria", [], [], "", "", "Tidewater Virginia", [⟨x86, "", none⟩], "All counties, cities, and towns in"⟩], true⟩,
    ⟨⟨x88, "D", some 3⟩, [⟨.duty, "Counties, cities, and towns", "incorporate water quality protection into subdivision ordinances", [], [], "", "", "Tidewater Virginia", [], "incorporate protection of the quality of"⟩], true⟩,
    ⟨⟨x88, "E", some 4⟩, [], true⟩,
    ⟨⟨x88, "E/1", some 5⟩, [⟨.penalty, "circuit court", "assess civil penalty against violator of ordinance or order", [], [], "", "max $5,000 per day", "", [⟨x37, "", none⟩], "be assessed a civil penalty not"⟩], true⟩,
    ⟨⟨x88, "E/2", some 8⟩, [⟨.power, "local government", "issue order for payment of civil charges with violator consent", [], [], "", "max $10,000 per violation", "", [⟨x88, "E/1", some 5⟩, ⟨x37, "", none⟩], "issuance of an order against such person"⟩], true⟩,
    ⟨⟨x88, "F", some 11⟩, [⟨.power, "Localities", "adopt ordinance establishing appeal period of at least 30 days", [], [], "", "min 30 days", "", [], "adopt an appeal period for any person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 11]⟩

noncomputable def c_s62_1_44_15_75 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "Any local government", "employ criteria and incorporate water quality protection into local ordinances", [], [], "", "", "", [⟨x86, "", none⟩], "Any local government, although not a"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_15_76 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "Local governments", "employ Board criteria to protect state water quality in land development", [], [], "", "", "", [], "Local governments shall employ the criteria"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_15_77 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "authorities granted herein", "be supplemental and not affect Board authority or local planning authority", [], [], "", "", "", [], "The authorities granted herein are supplemental"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_15_78 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "All agencies of the Commonwealth", "exercise authorities consistent with compliant local plans and ordinances", [], [], "", "", "", [⟨x88, "", none⟩, ⟨x89, "", none⟩], "All agencies of the Commonwealth shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_15_79 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "provisions of this article", "not affect vested rights of any landowner under existing law", [], [], "", "", "", [], "not affect vested rights of any landowner"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_15_8 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Board", "modify fee system by regulation to conform with federal requirements", [], [], "", "", "", [], "any fee system developed by the Board may"⟩,
        ⟨.duty, "Board", "submit modification to specified Senate and House committees", [], [], "", "", "", [], "Any modification imposed under this section shall be submitted"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_15_80 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.purpose, "General Assembly", "state legislative findings regarding § 401 Clean Water Act certifications", [], [], "", "", "", [], "determines and finds that to comply"⟩,
        ⟨.effect, "Virginia Water Protection Permit and article certification", "together constitute certification required under § 401 of Clean Water Act", ["pipeline greater than 36 inches inside diameter", "subject to § 7c Natural Gas Act"], [], "", "", "", [], "shall together constitute the certification required"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_15_81 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.duty, "applicant", "submit separate application describing upland activities to Department", [], [], "when Joint Permit Application is submitted", "", "", [], "shall submit a separate application, at"⟩,
        ⟨.duty, "applicant", "submit detailed erosion and sediment control and stormwater plans", [], [], "concurrently with Joint Permit Application", "", "", [], "applicant shall also submit a detailed"⟩], true⟩,
    ⟨⟨x96, "B", some 7⟩, [⟨.duty, "Department", "issue request for information about plans addressing upland areas", [], [], "after receipt of application under subsection A", "", "", [⟨x96, "A", some 0⟩], "the Department shall issue a request"⟩,
        ⟨.duty, "applicant", "respond to request including specific strategies and best management practices", [], [], "", "", "", [⟨x96, "B", some 7⟩], "The response to such request shall"⟩], true⟩,
    ⟨⟨x96, "C", some 8⟩, [⟨.power, "Department", "issue information request to applicant for relevant additional information", [], [], "prior to issuing a certification", "", "", [], "Department may issue an information request"⟩,
        ⟨.duty, "Department", "provide reasonable amount of time to respond in information request", [], [], "", "", "", [], "information request shall provide a reasonable"⟩], true⟩,
    ⟨⟨x96, "D", some 11⟩, [⟨.duty, "Department", "review application and information to determine discharge risks and coverage", [], [], "", "", "", [⟨x96, "B", some 7⟩, ⟨x96, "C", some 8⟩, ⟨x19, "", none⟩], "The Department shall review the information"⟩,
        ⟨.duty, "specified state departments", "consult with Department during review of application and information", [], [], "", "", "", [⟨x96, "B", some 7⟩, ⟨x96, "C", some 8⟩], "shall consult with the Department during"⟩,
        ⟨.duty, "Department", "develop draft certification or denial following conclusion of review", [], [], "", "", "", [], "Department shall develop a draft certification"⟩,
        ⟨.duty, "Department", "notice draft certification with required conditions for public comment", [], [], "", "", "", [⟨x96, "E", some 14⟩], "shall be noticed for public comment"⟩,
        ⟨.duty, "Department", "make application and additional information available to the public", [], [], "", "", "", [⟨x96, "B", some 7⟩, ⟨x96, "C", some 8⟩], "Department shall make the information contained"⟩], true⟩,
    ⟨⟨x96, "E", some 14⟩, [⟨.prohibition, "applicant", "commence land-disturbing activity prior to satisfaction and plan approval", [], [], "", "", "", [⟨x96, "B", some 7⟩, ⟨x25, "", none⟩, ⟨x62, "", none⟩], "applicant shall not commence land-disturbing activity"⟩,
        ⟨.duty, "Department", "act on plan submittal within 60 days after initial completed submittal", [], [], "", "", "", [], "Department shall act on any plan submittal"⟩,
        ⟨.power, "Department", "issue either approval or disapproval with written rationale", [], [], "", "", "", [], "Department may issue either approval or"⟩,
        ⟨.duty, "Department", "act on previously disapproved plan within 30 days after revision", [], [], "", "", "", [], "act on any plan that has"⟩], true⟩,
    ⟨⟨x96, "F", some 15⟩, [⟨.effect, "action on certification", "shall not alter siting determination made through FERC or SCC approval", [], [], "", "", "", [], "shall alter the siting determination made"⟩], true⟩,
    ⟨⟨x96, "G", some 16⟩, [⟨.duty, "Department", "assess administrative charge to applicant covering direct costs of services", [], [], "", "", "", [], "Department shall assess an administrative charge"⟩], true⟩,
    ⟨⟨x96, "H", some 17⟩, [⟨.prohibition, "Department or Board", "expressly waive certification of specified natural gas transmission pipeline", [], [], "", "", "", [], "Neither the Department nor the Board shall"⟩,
        ⟨.duty, "Department or Board", "act on certification request within reasonable period of time", [], [], "", "", "", [], "Department or the Board shall act"⟩,
        ⟨.permission, "Department or Board", "take action to deny certification pursuant to federal Clean Water Act", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 7, some 8, some 11, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s62_1_44_15_82 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.duty, "Department", "prepare public notice of draft certification conditions", [], [], "", "", "", [⟨x96, "", none⟩], "Department shall prepare a public notice"⟩,
        ⟨.duty, "applicant", "cause notice to be published once in designated newspapers", [], [], "", "", "", [], "applicant shall cause to be published"⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [], true⟩,
    ⟨⟨x97, "B/1", some 2⟩, [⟨.duty, "Department", "include Department contact details in public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "B/2", some 3⟩, [⟨.duty, "Department", "include description of activity or info access in notice", [], [], "", "", "", [], "A brief description of the activity"⟩], true⟩,
    ⟨⟨x97, "B/3", some 4⟩, [⟨.duty, "Department", "include activity location and affected state waters in notice", [], [], "", "", "", [], "location of such activity and the state"⟩], true⟩,
    ⟨⟨x97, "B/4", some 5⟩, [⟨.duty, "Department", "include summary of draft certification conditions in notice", [], [], "", "", "", [], "summary of the draft certification conditions"⟩], true⟩,
    ⟨⟨x97, "B/5", some 6⟩, [⟨.duty, "Department", "include final determination procedures and comment details in notice", [], [], "", "", "", [⟨x97, "C", some 8⟩], "brief description of the procedures"⟩], true⟩,
    ⟨⟨x97, "B/6", some 7⟩, [⟨.duty, "Department", "include hearing request instructions if none scheduled", ["public hearing is not already scheduled"], [], "", "", "", [], "Instructions for requesting a public hearing"⟩], true⟩,
    ⟨⟨x97, "C", some 8⟩, [⟨.duty, "Department", "provide 30-day period for written comments and hearing requests", ["no public hearing has already been scheduled"], [], "30 days following publication date", "", "", [], "period of 30 days following the date"⟩,
        ⟨.duty, "Department", "provide public notice at least 30 days before scheduled hearing", ["a public hearing has already been scheduled"], [], "at least 30 days before hearing date", "", "", [], "public notice shall be provided at least"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62_1_44_15_83 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.effect, "certification issuance", "be treated as a permit action", [], [], "", "", "", [], "issuance of a certification pursuant to this"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.duty, "Department", "assess administrative charge to cover direct service costs", [], [], "", "direct costs of services rendered", "", [], "Department shall assess an administrative charge"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_1_44_15_84 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.permission, "applicant or Department", "request modification or revocation of certification conditions", [], [], "", "", "", [], "applicant or the Department may request"⟩], true⟩,
    ⟨⟨x99, "A/1", some 1⟩, [⟨.duty, "applicant", "contain requester and representative contact details in request", ["request is made by applicant"], [], "", "", "", [], "name, mailing address, and telephone number"⟩], true⟩,
    ⟨⟨x99, "A/2", some 2⟩, [⟨.duty, "requester", "include statement setting forth requested modification and reason", [], [], "", "", "", [], "statement specifically setting forth the requested modification"⟩], true⟩,
    ⟨⟨x99, "A/3", some 3⟩, [⟨.duty, "requester", "include statement setting forth reason for requested revocation", [], [], "", "", "", [], "statement specifically setting forth the reason"⟩], true⟩,
    ⟨⟨x99, "B", some 4⟩, [⟨.duty, "Director", "review requests and tentatively determine grant or denial", [], [], "within 60 days of receipt", "", "", [], "Director shall review all requests"⟩], true⟩,
    ⟨⟨x99, "C", some 5⟩, [⟨.procedure, "Department", "public notice draft and make final decisions as original certification", [], [], "", "", "", [], "draft modification or revocation shall be public noticed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62_1_44_16 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.duty, "owner discharging industrial or other wastes", "provide Board-approved treatment or control facilities", [], [], "", "", "", [], "shall first provide facilities approved"⟩,
        ⟨.procedure, "applicant for discharge", "apply to Board with pertinent plans and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "A/1", some 1⟩, [⟨.procedure, "applicant", "publish notice once weekly for two successive weeks", [], ["authorized by federal law and applicant chooses abbreviated notice"], "", "", "", [], "Public notice of every such application"⟩,
        ⟨.permission, "permit applicant", "publish abbreviated notice with Department website link", ["authorized by federal law", "applicant so chooses"], [], "", "", "", [], "an abbreviated public notice shall be"⟩], true⟩,
    ⟨⟨x100, "A/2", some 2⟩, [⟨.duty, "Board", "review application and rule within four months", [], [], "within four months from filing date", "", "", [], "The Board shall review the application"⟩,
        ⟨.duty, "Board", "grant certificate for discharge into state waters", ["application is approved"], [], "", "", "", [], "the Board shall grant a certificate"⟩,
        ⟨.duty, "Board", "notify owner of measures to secure approval", ["application is disapproved"], [], "", "", "", [], "the Board shall notify the owner"⟩], true⟩,
    ⟨⟨x100, "B", some 3⟩, [⟨.duty, "certificate owner", "provide approved facilities to meet new requirements", ["fails standards solely from legal or standard change"], [], "", "", "", [], "shall provide the necessary facilities approved"⟩,
        ⟨.power, "Board", "amend certificate or revoke and issue new certificate", [], [], "after proper hearing with thirty days notice", "", "", [], "The Board may amend such certificate"⟩,
        ⟨.permission, "Board and owner", "dispense with hearing and notice", ["revocation or amendment is mutually agreeable"], [], "", "", "", [], "the hearing and notice may be dispensed"⟩], true⟩,
    ⟨⟨x100, "C", some 4⟩, [⟨.duty, "Board", "revoke certificate for failure to comply with requirements", [], [], "", "", "", [⟨x12, "", none⟩], "The Board shall revoke the certificate"⟩,
        ⟨.power, "Board", "issue special order under § 62.1-44.15(8)", [], [], "", "", "", [⟨x12, "", none⟩], "may issue a special order under"⟩], true⟩,
    ⟨⟨x100, "D", some 5⟩, [⟨.power, "locality", "adopt ordinance for testing and monitoring land application", [], [], "", "", "", [], "Any locality may adopt an ordinance"⟩], true⟩,
    ⟨⟨x100, "E", some 6⟩, [⟨.duty, "Board", "adopt regulations requiring land application fee", [], [], "", "", "", [⟨x100, "D", some 5⟩], "The Board shall adopt regulations requiring"⟩,
        ⟨.duty, "person land applying industrial wastes", "notify, collect fee, and remit to Department", [], ["notification is waived"], "", "", "", [], "The person land applying industrial wastes"⟩,
        ⟨.effect, "fee on land application", "imposed per dry ton in accordance with regulations", [], [], "", "", "", [], "The fee shall be imposed on"⟩], true⟩,
    ⟨⟨x100, "E/1", some 10⟩, [⟨.duty, "Board", "include regulations for fee collection by Department", [], [], "", "", "", [⟨x100, "E", some 6⟩], "Collection of fees by the Department"⟩], true⟩,
    ⟨⟨x100, "E/2", some 11⟩, [⟨.duty, "Board", "include regulations for deposit into Sludge Management Fund", [], [], "", "", "", [⟨x100, "E", some 6⟩, ⟨States.VA.Code.T62_1.«s62.1-44.19:3», "", none⟩], "The deposit of collected fees into"⟩], true⟩,
    ⟨⟨x100, "E/3", some 12⟩, [⟨.duty, "Board", "include regulations for disbursement of Fund proceeds", [], [], "", "", "", [⟨x100, "E", some 6⟩, ⟨States.VA.Code.T62_1.«s62.1-44.19:3», "", none⟩], "Disbursement of proceeds from the Sludge"⟩], true⟩,
    ⟨⟨x100, "F", some 13⟩, [⟨.duty, "Department", "establish and implement training program for local monitors", [], [], "", "", "", [⟨x100, "D", some 5⟩, ⟨States.VA.Code.T62_1.«s62.1-44.19:3», "", none⟩], "shall establish and implement a program"⟩,
        ⟨.duty, "local government employee", "complete training before local government requests reimbursement", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.19:3», "", none⟩], "Persons employed by local governments shall"⟩,
        ⟨.effect, "training completion", "not a prerequisite to exercise local legal authority", [], [], "", "", "", [], "The completion of training shall not"⟩], true⟩,
    ⟨⟨x100, "_1", some 22⟩, [], true⟩,
    ⟨⟨x100, "_1/1", some 23⟩, [⟨.power, "Department", "charge attendees reasonable fee for actual program costs", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.19:3», "", none⟩], "Charge attendees a reasonable fee to"⟩,
        ⟨.right, "attendee", "reimburse fee from Sludge Management Fund", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.19:3», "", none⟩], "The fee shall be reimbursable from"⟩], true⟩,
    ⟨⟨x100, "_1/2", some 24⟩, [⟨.power, "Department", "request and accept assistance from state entities", [], [], "", "", "", [], "Request and accept the assistance and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 22, some 23, some 24]⟩

noncomputable def c_s62_1_44_16_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.power, "locality", "order abatement of violations", ["locality adopted testing and monitoring ordinance"], [], "", "", "", [⟨x100, "", none⟩], "shall have the authority to order"⟩,
        ⟨.procedure, "locality", "identify violation, specify provision or condition, order immediate cessation", [], [], "", "", "", [], "Such abatement order shall identify"⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.duty, "person conducting activity", "halt activity pending determination by Director", ["dispute concerning existence of violation"], ["reversed on judicial appeal"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4026», "", none⟩], "activity alleged to be in violation"⟩,
        ⟨.effect, "Director", "decision is final and binding", [], ["reversed on judicial appeal"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4026», "", none⟩], "decision shall be final and binding"⟩,
        ⟨.power, "court of competent jurisdiction", "compel cessation of activity by injunction", ["person fails or refuses to halt"], [], "", "", "", [], "may be compelled to do so"⟩,
        ⟨.duty, "Department", "commence abatement action and immediately notify local chief administrative officer", ["violation poses imminent threat to public welfare"], [], "", "", "", [⟨x100, "", none⟩], "Department shall commence appropriate action"⟩,
        ⟨.exemption, "Board, Commonwealth, employee", "not liable for failing to provide required notification", [], [], "", "", "", [], "Neither the Board, the Commonwealth"⟩], true⟩,
    ⟨⟨x101, "C", some 2⟩, [⟨.duty, "local governments", "promptly notify Department of testing results and discovered violations", [], [], "", "", "", [⟨x100, "", none⟩], "Local governments shall promptly notify"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62_1_44_17 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "owner handling, storing, distributing, or producing other wastes", "install approved facilities or adopt approved pollution prevention measures", ["requested by Board", "discharge would cause state water pollution"], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.3», "", none⟩], "shall upon request of the Board"⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "requested owner", "apply to Board with plans, specifications, maps, and information", [], [], "", "", "", [], "shall make application therefor to the"⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.duty, "Board", "review application as soon as practicable and rule within four months", [], [], "within four months from filing date", "", "", [], "The Board shall review the application"⟩,
        ⟨.duty, "Board", "grant certificate for other wastes", ["application is approved"], [], "", "", "", [], "the Board shall grant a certificate"⟩,
        ⟨.duty, "Board", "notify owner of measures to secure approval", ["application is disapproved"], [], "", "", "", [], "the Board shall notify the owner"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62_1_44_17_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.definition, "confined animal feeding operation", "lot or facility meeting stabled feeding and no-crop conditions", [], [], "", "", "", [⟨x103, "A/1", some 1⟩, ⟨x103, "A/2", some 2⟩], "\"confined animal feeding operation\" means"⟩], true⟩,
    ⟨⟨x103, "A/1", some 1⟩, [⟨.other, "animal confinement", "animals stabled or maintained 45 days or more per 12 months", [], [], "", "45 days, 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/2", some 2⟩, [⟨.effect, "confined animal feeding operation", "two operations under common ownership deemed single operation", ["adjoining", "or sharing liquid waste disposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B", some 3⟩, [⟨.duty, "Board", "permit operations of 300+ units under General Permit", [], [], "", "300 animal units", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B/1", some 4⟩, [⟨.duty, "Board", "authorize General Permit to pertain to 300+ animal unit operations", [], [], "", "300 animal units", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B/2", some 5⟩, [⟨.duty, "Board", "establish registration statement procedures under subsection C", [], [], "", "", "", [⟨x103, "C", some 7⟩], ""⟩], true⟩,
    ⟨⟨x103, "B/3", some 6⟩, [⟨.duty, "Board", "establish criteria for design and operation only under subsection E", [], [], "", "", "", [⟨x103, "E", some 16⟩], ""⟩], true⟩,
    ⟨⟨x103, "C", some 7⟩, [⟨.duty, "owner", "file registration statement with Department of Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "C/1", some 8⟩, [⟨.duty, "owner", "attach letter of nutrient management plan approval", [], [], "", "", "", [⟨x103, "C", some 7⟩], ""⟩], true⟩,
    ⟨⟨x103, "C/2", some 9⟩, [⟨.duty, "owner", "attach copy of approved nutrient management plan", [], [], "", "", "", [⟨x103, "C", some 7⟩], ""⟩], true⟩,
    ⟨⟨x103, "C/3", some 10⟩, [⟨.duty, "owner", "attach local governing body zoning compliance notification", [], [], "", "", "", [⟨x103, "C", some 7⟩], ""⟩], true⟩,
    ⟨⟨x103, "C/4", some 11⟩, [⟨.duty, "owner", "attach certification of meeting General Permit requirements", [], [], "", "", "", [⟨x103, "C", some 7⟩], ""⟩], true⟩,
    ⟨⟨x103, "C/5", some 12⟩, [⟨.duty, "owner", "attach certification of notice to adjoining property owners", [], ["renewing coverage without expansion and without orders"], "", "", "", [⟨x103, "C", some 7⟩], ""⟩], true⟩,
    ⟨⟨x103, "D", some 15⟩, [⟨.permission, "person", "submit written comments on proposed operation to Department", [], [], "within 30 days of registration filing", "30 days", "", [], ""⟩,
        ⟨.duty, "Director", "require owner to obtain individual permit", ["operation not capable of complying"], [], "within 45 or 60 days", "45 days, 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x103, "E", some 16⟩, [], true⟩,
    ⟨⟨x103, "E/1", some 17⟩, [⟨.duty, "operation", "design and operate liquid manure storage preventing discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "E/2", some 20⟩, [⟨.duty, "operation", "implement and maintain approved nutrient management plan on site", [], [], "", "", "", [⟨x103, "C/1", some 8⟩], ""⟩], true⟩,
    ⟨⟨x103, "E/3", some 28⟩, [⟨.duty, "operation", "maintain adequate buffer zones where waste shall not be applied", [], ["occupants sign waiver for dwellings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "E/4", some 34⟩, [⟨.duty, "operation", "monitor waste annually, soil triennially, and groundwater as specified", [], [], "", "1 year, 3 years, 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x103, "E/5", some 39⟩, [⟨.duty, "operation", "install synthetic or compacted soil liner in new earthen storage", [], [], "", "20 mils, 1 foot", "", [], ""⟩], true⟩,
    ⟨⟨x103, "E/6", some 40⟩, [⟨.prohibition, "operation", "locate new waste storage facilities on 100-year flood plain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "E/7", some 41⟩, [⟨.duty, "operation", "maintain one foot of freeboard at all times", [], [], "", "1 foot", "", [], ""⟩], true⟩,
    ⟨⟨x103, "E/8", some 42⟩, [⟨.duty, "operation", "maintain equipment in good working order and retain manuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "E/9", some 43⟩, [⟨.duty, "owner or operator", "notify Department of Environmental Quality 14 days before placing animals", [], [], "at least 14 days prior", "14 days", "", [], ""⟩], true⟩,
    ⟨⟨x103, "E/10", some 44⟩, [⟨.duty, "operator", "complete Department training program triennially", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x103, "F", some 45⟩, [⟨.duty, "Department of Conservation and Recreation", "develop or approve a training program for CAFO operators", [], [], "", "", "", [], "shall develop or approve a training program"⟩], true⟩,
    ⟨⟨x103, "G", some 46⟩, [⟨.permission, "operations with individual VPA permit or No Discharge Certificate", "submit registration statement for operation under General Permit", [], [], "", "", "", [⟨x103, "", none⟩], "may submit a registration statement"⟩], true⟩,
    ⟨⟨x103, "H", some 47⟩, [⟨.power, "Director of the Department of Environmental Quality", "require owner of CAFO to obtain individual permit", ["in violation of section", "or required to comply with federal law"], [], "", "", "", [⟨x103, "", none⟩], "may require the owner of a confined"⟩,
        ⟨.duty, "Department of Environmental Quality", "include design and operation criteria in individual permits", [], [], "", "", "", [⟨x103, "E", some 16⟩], "New or reissued individual permits shall contain"⟩], true⟩,
    ⟨⟨x103, "I", some 48⟩, [⟨.prohibition, "person", "operate CAFO with 300+ animal units using liquid manure system", [], ["submitted registration statement", "or covered by VPDES or individual VPA permit"], "after July 1, 2000", "", "", [⟨x103, "C", some 7⟩], "No person shall operate a confined animal"⟩], true⟩,
    ⟨⟨x103, "J", some 49⟩, [⟨.penalty, "person violating section", "subject only to enforcement and penalty provisions", [], [], "", "max $2,500 for CAFO covered by VPA permit", "", [⟨States.VA.Code.T62_1.«s62.1-44.23», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.32», "a", some 0⟩], "shall be subject only to the provisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 20, some 28, some 34, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s62_1_44_17_1_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [], true⟩,
    ⟨⟨x104, "A/_1", some 1⟩, [⟨.definition, "Commercial poultry processor", "animal food manufacturer contracting with poultry growers for raising poultry", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-5400», "", none⟩], ""⟩], true⟩,
    ⟨⟨x104, "A/_2", some 2⟩, [⟨.definition, "Confined poultry feeding operation", "confined animal feeding operation with 200 or more animal units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "A/_3", some 3⟩, [⟨.definition, "Nutrient management plan", "plan approved by DCR requiring proper waste management and limiting excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "A/_4", some 4⟩, [⟨.definition, "Poultry grower", "any person who owns or operates a confined poultry feeding operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "B", some 5⟩, [], true⟩,
    ⟨⟨x104, "B/1", some 6⟩, [⟨.duty, "Board", "develop regulatory program requiring nutrient management plans for confined poultry feeding", [], [], "", "", "", [⟨x104, "B", some 5⟩], "Requires the development and implementation"⟩], true⟩,
    ⟨⟨x104, "B/2", some 7⟩, [⟨.duty, "Board", "develop regulatory program providing for waste tracking and accounting", [], [], "", "", "", [⟨x104, "B", some 5⟩], "Provides for waste tracking and accounting"⟩], true⟩,
    ⟨⟨x104, "B/3", some 8⟩, [⟨.duty, "Board", "develop regulatory program ensuring proper storage of waste consistent with plan", [], [], "", "", "", [⟨x104, "B", some 5⟩], "Ensures proper storage of waste consistent"⟩], true⟩,
    ⟨⟨x104, "C", some 9⟩, [], true⟩,
    ⟨⟨x104, "C/1", some 10⟩, [⟨.duty, "Board", "include provisions permitting confined poultry feeding operations under general permit", [], [], "", "", "", [⟨x104, "C", some 9⟩], "Provisions for permitting confined poultry"⟩,
        ⟨.power, "Board", "require an individual permit upon determining operation violates program", [], [], "", "", "", [⟨x104, "C", some 9⟩], "Board may require an individual permit"⟩], true⟩,
    ⟨⟨x104, "C/2", some 11⟩, [], true⟩,
    ⟨⟨x104, "C/2/a", some 12⟩, [⟨.duty, "person applying poultry waste", "limit nitrogen application rates to crop needs and minimize nitrogen losses", [], [], "", "", "", [⟨x104, "C", some 9⟩, ⟨x104, "C/2", some 11⟩], "Nitrogen application rates contained in nutrient"⟩], true⟩,
    ⟨⟨x104, "C/2/b", some 13⟩, [⟨.duty, "person applying poultry waste", "limit phosphorous application rates to greater of crop needs or removal", [], [], "after October 1, 2001", "", "", [⟨x104, "C", some 9⟩, ⟨x104, "C/2", some 11⟩], "phosphorous application rates shall not exceed"⟩], true⟩,
    ⟨⟨x104, "C/2/c", some 14⟩, [⟨.duty, "Department of Conservation and Recreation", "complete scientific examination and adopt appropriate changes to nutrient management program", [], [], "by December 31, 2005", "", "", [⟨x104, "C", some 9⟩, ⟨x104, "C/2", some 11⟩], "complete an examination of current developments"⟩], true⟩,
    ⟨⟨x104, "C/2/d", some 17⟩, [⟨.duty, "person applying poultry waste", "conform phosphorous application rates solely to revised DCR regulatory criteria", [], [], "on or after October 31, 2005", "", "", [⟨x104, "C/2/b", some 13⟩, ⟨x104, "C/2/c", some 14⟩, ⟨x104, "C", some 9⟩, ⟨x104, "C/2", some 11⟩], "phosphorous application rates for all nutrient"⟩], true⟩,
    ⟨⟨x104, "D", some 18⟩, [⟨.duty, "Board", "reflect existing state-approved nutrient plans and CAFO general permit programs", [], [], "", "", "", [], "program shall reflect Board consideration"⟩,
        ⟨.power, "Board", "include other provisions appropriate for protection of state waters", [], [], "", "", "", [], "may include such other provisions"⟩], true⟩,
    ⟨⟨x104, "E", some 19⟩, [⟨.duty, "confined poultry feeding operator", "operate in compliance with section and regulations", [], [], "after October 1, 2001", "", "", [], "all persons owning or operating a"⟩], true⟩,
    ⟨⟨x104, "F", some 20⟩, [⟨.penalty, "person violating section", "subject only to specific enforcement provisions with civil penalties capped", [], [], "", "$2,500", "", [⟨States.VA.Code.T62_1.«s62.1-44.23», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.32», "a", some 0⟩], "subject only to the provisions of"⟩], true⟩,
    ⟨⟨x104, "G", some 21⟩, [], true⟩,
    ⟨⟨x104, "G/1", some 22⟩, [⟨.duty, "commercial poultry processor", "file plan providing technical assistance to contracted poultry growers on waste", [], [], "on or before January 1, 2000", "", "", [⟨x104, "G", some 21⟩], "Provide technical assistance to the poultry"⟩], true⟩,
    ⟨⟨x104, "G/2", some 23⟩, [⟨.duty, "commercial poultry processor", "file plan providing education programs on poultry waste nutrient management", [], [], "on or before January 1, 2000", "", "", [⟨x104, "G", some 21⟩], "Provide education programs on poultry waste"⟩], true⟩,
    ⟨⟨x104, "G/3", some 24⟩, [⟨.duty, "commercial poultry processor", "file plan providing toll-free hotline and advertising program for excess waste", [], [], "on or before January 1, 2000", "", "", [⟨x104, "C/2", some 11⟩, ⟨x104, "G", some 21⟩], "Provide a toll-free hotline and advertising"⟩], true⟩,
    ⟨⟨x104, "G/4", some 25⟩, [⟨.duty, "commercial poultry processor", "file plan participating in poultry waste transportation and matching grant program", [], [], "on or before January 1, 2000", "", "", [⟨x104, "C/2", some 11⟩, ⟨x104, "G", some 21⟩], "Participate in the development of a"⟩], true⟩,
    ⟨⟨x104, "G/5", some 28⟩, [⟨.duty, "commercial poultry processor", "file plan to conduct research on poultry waste phosphorus and management", [], [], "on or before January 1, 2000", "", "", [⟨x104, "G", some 21⟩], "Conduct research on the reduction of"⟩], true⟩,
    ⟨⟨x104, "G/6", some 29⟩, [⟨.duty, "commercial poultry processor", "file plan to research and consider nutrient reduction strategies in feed", [], [], "on or before January 1, 2000", "", "", [⟨x104, "G", some 21⟩], "Conduct research on and consider implementation"⟩], true⟩,
    ⟨⟨x104, "H", some 30⟩, [⟨.duty, "commercial poultry processor", "file plan amendments with the Board", [], [], "before implementation", "", "", [⟨x104, "G", some 21⟩], "Any amendments to the plan required"⟩,
        ⟨.duty, "commercial poultry processor", "implement its plan and any amendments", [], [], "after January 1, 2000", "", "", [], "commercial poultry processor shall implement its"⟩,
        ⟨.duty, "commercial poultry processor", "report annually to the Board on activities undertaken", [], [], "", "", "", [], "shall report annually to the Board"⟩,
        ⟨.effect, "noncompliance or failure to implement plan", "constitutes a violation of this section", [], [], "", "", "", [], "shall constitute a violation of this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30]⟩

noncomputable def c_s62_1_44_17_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "_1", some 0⟩, [⟨.definition, "Toxicity", "inherent potential of a material to cause adverse effects", [], [], "", "", "", [], "\"Toxicity\" means the inherent potential"⟩], true⟩,
    ⟨⟨x105, "_2", some 1⟩, [⟨.definition, "Toxics or toxic substance", "materials listed under § 307(a) CWA or Chesapeake Bay Program", [], [], "as of January 1, 1997", "", "", [], "\"Toxics\" or \"toxic substance\" means any"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62_1_44_17_3 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.duty, "Board", "assess amounts and implement plan for reduction of toxics", [], [], "", "", "Virginia's waters", [], "The Board shall (i) conduct ongoing"⟩], true⟩,
    ⟨⟨x106, "B", some 3⟩, [⟨.duty, "Board", "report biennially to specified legislative committees", [], [], "no later than January 1 odd-numbered years", "", "", [], "shall be reported biennially, no later"⟩], true⟩,
    ⟨⟨x106, "B/1", some 4⟩, [⟨.duty, "Board", "include compliance data on permits with toxic limits", [], [], "", "", "", [⟨x106, "B", some 3⟩], "Compliance data on permits that have"⟩], true⟩,
    ⟨⟨x106, "B/2", some 5⟩, [⟨.duty, "Board", "include number of permits with toxic limits and facility locations", [], [], "", "", "", [⟨x106, "B", some 3⟩], "The number of new permits or"⟩], true⟩,
    ⟨⟨x106, "B/3", some 6⟩, [⟨.duty, "Board", "include location, number of monitoring stations, and monitoring duration", [], [], "", "", "", [⟨x106, "B", some 3⟩], "The location and number of monitoring"⟩], true⟩,
    ⟨⟨x106, "B/4", some 7⟩, [⟨.duty, "Board", "include summary of toxic reduction pollution activities", [], [], "", "", "", [⟨x106, "B", some 3⟩], "A summary of pollution prevention and"⟩], true⟩,
    ⟨⟨x106, "B/5", some 8⟩, [⟨.duty, "Board", "include sampling results from monitoring stations for previous two years", [], [], "", "", "", [⟨x106, "B", some 3⟩], "The sampling results from the monitoring"⟩], true⟩,
    ⟨⟨x106, "B/6", some 9⟩, [⟨.duty, "Board", "include plan for continued reduction of toxics discharge", [], [], "", "", "", [⟨x106, "B", some 3⟩], "The Board's plan for continued reduction"⟩], true⟩,
    ⟨⟨x106, "B/7", some 10⟩, [⟨.duty, "Board", "include identification of segments decided for additional evaluation", [], [], "", "", "", [⟨x106, "B", some 3⟩], "The identification of any segments for"⟩], true⟩,
    ⟨⟨x106, "B/8", some 11⟩, [⟨.duty, "Board", "include identification of toxic impaired waters and addressing plans", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.19:4», "", none⟩, ⟨x106, "B", some 3⟩], "The identification of any segments that"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62_1_44_17_4 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Board", "review instream toxics removal or remediation technologies", [], [], "a minimum of once every 5 years", "", "", [], "The Board shall conduct a review"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_18 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [⟨.effect, "sewerage systems and sewage treatment works", "be under general supervision of Board", [], [], "", "", "", [], "under the general supervision of the Board"⟩], true⟩,
    ⟨⟨x108, "B", some 1⟩, [⟨.duty, "Department of Environmental Quality", "consult with and advise authorities and owners on treatment type", [], [], "requested", "", "", [], "consult with and advise the authorities"⟩,
        ⟨.prohibition, "Department of Environmental Quality", "prepare plans, specifications, or detailed estimates of cost", [], [], "", "", "", [], "shall not prepare plans, specifications, or detailed"⟩], true⟩,
    ⟨⟨x108, "C", some 2⟩, [⟨.duty, "owner of sewerage system or treatment works", "furnish information regarding sewage quantities, character, and operational results", [], [], "requested by the Board", "", "", [], "furnish, when requested by the Board, information"⟩], true⟩,
    ⟨⟨x108, "D", some 3⟩, [⟨.duty, "Board", "regulate collection, conveyance, treatment, and disposal of sewage", [], [], "", "", "", [], "regulations of the Board shall govern the"⟩], true⟩,
    ⟨⟨x108, "D/1", some 4⟩, [⟨.power, "Board", "require permit prior to construction, installation, modification, or operation", [], [], "", "", "", [⟨x108, "D", some 3⟩], "requirement that the owner obtain a permit"⟩], true⟩,
    ⟨⟨x108, "D/2", some 5⟩, [⟨.power, "Board", "include criteria for granting or denial of permits", [], [], "", "", "", [⟨x108, "D", some 3⟩], "Criteria for the granting or denial"⟩], true⟩,
    ⟨⟨x108, "D/3", some 6⟩, [⟨.power, "Board", "include standards for design, construction, installation, modification, and operation", [], [], "", "", "", [⟨x108, "D", some 3⟩], "Standards for the design, construction, installation"⟩], true⟩,
    ⟨⟨x108, "D/4", some 7⟩, [], true⟩,
    ⟨⟨x108, "D/4/a", some 8⟩, [⟨.power, "Board", "specify minimum distance between systems/works and wells", [], [], "", "", "", [⟨x108, "D", some 3⟩, ⟨x108, "D/4", some 7⟩], "Public and private wells supplying water"⟩], true⟩,
    ⟨⟨x108, "D/4/b", some 9⟩, [⟨.power, "Board", "specify minimum distance between systems/works and lakes/impounded waters", [], [], "", "", "", [⟨x108, "D", some 3⟩, ⟨x108, "D/4", some 7⟩], "Lakes and other impounded waters"⟩], true⟩,
    ⟨⟨x108, "D/4/c", some 10⟩, [⟨.power, "Board", "specify minimum distance between systems/works and streams and rivers", [], [], "", "", "", [⟨x108, "D", some 3⟩, ⟨x108, "D/4", some 7⟩], "Streams and rivers"⟩], true⟩,
    ⟨⟨x108, "D/4/d", some 11⟩, [⟨.power, "Board", "specify minimum distance between systems/works and shellfish waters", [], [], "", "", "", [⟨x108, "D", some 3⟩, ⟨x108, "D/4", some 7⟩], "Shellfish waters"⟩], true⟩,
    ⟨⟨x108, "D/4/e", some 12⟩, [⟨.power, "Board", "specify minimum distance between systems/works and ground waters", [], [], "", "", "", [⟨x108, "D", some 3⟩, ⟨x108, "D/4", some 7⟩], "Ground waters"⟩], true⟩,
    ⟨⟨x108, "D/4/f", some 13⟩, [⟨.power, "Board", "specify minimum distance between systems/works and human habitation", [], [], "", "", "", [⟨x108, "D", some 3⟩, ⟨x108, "D/4", some 7⟩], "Areas and places of human habitation"⟩], true⟩,
    ⟨⟨x108, "D/4/g", some 14⟩, [⟨.power, "Board", "specify minimum distance between systems/works and property lines", [], [], "", "", "", [⟨x108, "D", some 3⟩, ⟨x108, "D/4", some 7⟩], "Property lines"⟩], true⟩,
    ⟨⟨x108, "D/5", some 15⟩, [⟨.power, "Board", "include standards for adequacy of approved water supply", [], [], "", "", "", [⟨x108, "D", some 3⟩], "Standards as to the adequacy"⟩], true⟩,
    ⟨⟨x108, "D/6", some 16⟩, [⟨.power, "Board", "prohibit discharge of untreated sewage onto land or state waters", [], [], "", "", "", [⟨x108, "D", some 3⟩], "prohibition against the discharge of untreated"⟩], true⟩,
    ⟨⟨x108, "D/7", some 17⟩, [⟨.power, "Board", "include criteria for demonstrated ability of alternative onsite systems", [], [], "", "", "", [⟨x108, "D", some 3⟩], "Criteria for determining the demonstrated ability"⟩], true⟩,
    ⟨⟨x108, "E", some 18⟩, [⟨.duty, "Board", "give due consideration to economic costs when establishing standards", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "give due consideration to economic costs"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s62_1_44_18_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.power, "Board", "prohibit present or proposed discharge into sewerage system or works", [], [], "", "", "", [], "authority to prohibit any present or proposed"⟩,
        ⟨.duty, "Board", "consult with and receive advice of State Department of Health", [], [], "before determining to prohibit discharge", "", "", [], "consult with and receive the advice"⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [⟨.power, "Board", "issue permits prescribing terms and conditions for discharge", [], [], "", "", "", [], "authority to issue permits which prescribe"⟩,
        ⟨.power, "Board", "revoke or amend permit for good cause after proper hearing", [], [], "", "", "", [], "revoke or amend any such permit"⟩,
        ⟨.power, "Board", "summarily revoke or amend permit upon specified statutory threats", [], [], "", "", "", [], "summarily revoke or amend such permit"⟩,
        ⟨.duty, "Board", "hold hearing within 20 days with notice to owner", [], [], "after summary revocation or amendment", "20 days", "", [], "hold a hearing as soon as practicable"⟩], true⟩,
    ⟨⟨x109, "C", some 2⟩, [⟨.effect, "Board", "enforcement authority under specified sections is not limited", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.23», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.32», "", none⟩], "Nothing in this section shall limit the authority"⟩,
        ⟨.permission, "Board and owner", "dispense with hearing and notice if revocation/amendment is mutually agreeable", ["mutually agreeable to the Board and the owner"], [], "", "", "", [], "hearing and notice thereof may be dispensed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62_1_44_18_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [], false⟩,
    ⟨⟨x110, "B", some 1⟩, [⟨.power, "Board", "waive filing of plan required pursuant to subsection A", ["permitted prior to Jan 1 2001", "discharges under 5000 gpd", "no violations for 5 years", "locality governing body approves after hearing"], [], "", "", "", [⟨x110, "A", some 0⟩], "The Board may waive the filing"⟩,
        ⟨.power, "Board", "revoke waiver at any time for good cause", [], [], "", "", "", [], "The Board may revoke such waiver at"⟩,
        ⟨.penalty, "person", "guilty of Class 4 felony and liable for costs incurred", ["received waiver", "ceases operations", "cessation causes significant harm or risk"], [], "", "", "", [], "be guilty of a Class 4 felony"⟩], true⟩,
    ⟨⟨x110, "C", some 2⟩, [⟨.duty, "Department of Environmental Quality", "promulgate regulations necessary to carry out this section", [], [], "", "", "", [], "The Department of Environmental Quality shall"⟩,
        ⟨.duty, "Department of Environmental Quality", "identify facilities regulated under this section", [], [], "by January 1, 2001", "", "", [], "The Department shall identify by January 1"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62_1_44_19 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.duty, "owner", "file application with Board for a certificate", [], [], "before erecting, opening, or operating system", "", "", [], "such owner shall file with the Board"⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [⟨.procedure, "Board", "give public notice of discharge application", [], [], "once a week for two successive weeks", "", "", [], "the application shall be given public notice"⟩,
        ⟨.duty, "Board", "consult with State Department of Health", [], [], "before issuing the certificate", "", "", [], "the Board shall consult with and give"⟩,
        ⟨.duty, "Board", "determine completeness and act within 21 days", [], [], "upon completion of advertising", "", "", [], "shall act upon it within 21 days"⟩,
        ⟨.duty, "Board", "approve application", ["minimum treatment met", "no water quality violations"], [], "", "", "", [], "The Board shall approve such application if"⟩,
        ⟨.duty, "Board", "state modifications or changes required for approval", ["Board disapproves application"], [], "", "", "", [], "it shall state what modifications or changes"⟩], true⟩,
    ⟨⟨x111, "C", some 2⟩, [⟨.duty, "owner", "acquire construction and operation authorization from DEQ", [], [], "after certificate issued or amended", "", "", [⟨x111, "C/i", some 3⟩, ⟨x111, "C/ii", some 4⟩], "the owner shall acquire from the Department"⟩], true⟩,
    ⟨⟨x111, "D", some 5⟩, [⟨.duty, "owner", "provide approved facilities to meet new requirements", ["fails standards solely from legal/standard change"], [], "within a reasonable time", "", "", [⟨x111, "C", some 2⟩], "shall provide the necessary facilities approved by"⟩,
        ⟨.power, "Board", "amend or revoke certificate and issue new one", [], [], "after proper hearing with 30 days notice", "", "", [], "The Board may amend such certificate, or"⟩,
        ⟨.permission, "Board and owner", "dispense with hearing and notice", ["revocation or amendment is mutually agreeable"], [], "", "", "", [], "the hearing and notice may be dispensed"⟩], true⟩,
    ⟨⟨x111, "E", some 6⟩, [⟨.duty, "Board", "revoke certificate", ["failure to comply with all such requirements"], [], "", "", "", [], "The Board shall revoke the certificate in"⟩,
        ⟨.power, "Board", "issue special order under § 62.1-44.15", [], [], "", "", "", [⟨x12, "8a", some 26⟩, ⟨x12, "8b", some 34⟩, ⟨x12, "8c", some 38⟩], "may issue a special order under subdivisions"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s62_1_44_19_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "Board", "order utility to stop discharge into receiving stream", ["stream polluted", "connection to municipality or district possible"], [], "", "", "City of Virginia Beach", [], "the Board may order the utility in"⟩,
        ⟨.duty, "sewage utility", "discontinue discharge", [], [], "within one year of order", "", "City of Virginia Beach", [], "The utility shall discontinue such discharge within"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_19_10 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Department of Environmental Quality", "develop written policy on assessing toxic contamination sources", [], [], "", "", "", [], "develop a written policy describing the circumstances"⟩,
        ⟨.duty, "Department of Environmental Quality", "conduct source assessments and develop remediation strategies", [], [], "", "", "", [], "conduct source assessments as provided for"⟩,
        ⟨.duty, "Department of Environmental Quality", "submit revisions of policy to committee chairmen", [], [], "one month prior to adoption", "", "", [], "submitted to the chairmen of these committees"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_19_11 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.duty, "Department of Environmental Quality", "establish citizen water quality monitoring program", [], [], "", "", "", [], "establish a citizen water quality monitoring program"⟩,
        ⟨.power, "Department of Environmental Quality", "provide grants to support citizen water quality monitoring groups", ["monitoring pursuant to agreement", "consistent with monitoring program", "consistent with manual", "location part of plan"], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.19:5», "", none⟩], "may provide grants to support citizen"⟩,
        ⟨.prohibition, "anyone", "use citizen monitoring results as evidence in enforcement actions", [], [], "", "", "", [], "shall not be used as evidence"⟩], true⟩,
    ⟨⟨x114, "B", some 5⟩, [⟨.purpose, "Department of Environmental Quality", "encourage citizen monitoring of 3,000 stream miles", [], [], "by 2010", "3000 miles", "", [], "goal of the Department to encourage"⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s62_1_44_19_12 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.purpose, "General Assembly", "find that watershed permit and credit trading assist nutrient caps", [], [], "", "", "", [⟨x115, "", none⟩], "General Assembly finds and determines that"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_19_13 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "Annual mass load of total nitrogen", "calculated daily total nitrogen concentration times effluent flow volume annualized", [], [], "", "", "", [], "Annual mass load of total nitrogen"⟩,
        ⟨.definition, "Annual mass load of total phosphorus", "calculated daily total phosphorus concentration times effluent flow volume annualized", [], [], "", "", "", [], "Annual mass load of total phosphorus"⟩], true⟩,
    ⟨⟨x116, "_1", some 0⟩, [⟨.definition, "Association", "Virginia Nutrient Credit Exchange Association authorized by this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_2", some 1⟩, [⟨.definition, "Attenuation", "rate at which nutrients are reduced through natural transport processes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Best management practice, practice, or BMP", "practice used to prevent or reduce stormwater nutrient loads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_3", some 2⟩, [⟨.definition, "Biological nutrient removal technology", "technology achieving specific effluent concentrations or equivalent Department-approved reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_4", some 5⟩, [⟨.definition, "Delivered total nitrogen load", "discharged point source mass load adjusted by delivery factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_5", some 6⟩, [⟨.definition, "Delivered total phosphorus load", "discharged point source mass load adjusted by delivery factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_6", some 7⟩, [⟨.definition, "Delivery factor", "estimated pounds delivered to tidal waters per discharged pound", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "calculate delivery factors using Chesapeake Bay Program watershed model", [], [], "", "", "", [], "Delivery factors shall be calculated using"⟩], true⟩,
    ⟨⟨x116, "_7", some 8⟩, [⟨.definition, "Department", "Department of Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_8", some 9⟩, [⟨.definition, "Enhanced Nutrient Removal Certainty Program or ENRC Program", "Phase III WIP program established under § 62.1-44.19:14 G", [], [], "", "", "", [⟨x117, "G", some 33⟩], "Enhanced Nutrient Removal Certainty Program"⟩], true⟩,
    ⟨⟨x116, "_9", some 10⟩, [⟨.definition, "Equivalent load", "specified total nitrogen and total phosphorus loads for given flow volumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_10", some 11⟩, [⟨.definition, "Facility", "point source discharging or proposing discharge to Bay or tributaries", [], ["confined animal feeding operations", "discharges of stormwater", "return flows from irrigated agriculture", "vessels"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_11", some 12⟩, [⟨.definition, "General permit", "general permit authorized by this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_12", some 13⟩, [⟨.definition, "MS4", "municipal separate storm sewer system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_13", some 14⟩, [⟨.definition, "Nutrient credit or credit", "certified nutrient reduction in pounds delivered or specified", [], ["point source nitrogen or phosphorus credits"], "", "", "", [⟨x116, "_17", some 20⟩, ⟨x116, "_18", some 23⟩], ""⟩], true⟩,
    ⟨⟨x116, "_14", some 17⟩, [⟨.definition, "Nutrient credit-generating entity", "entity that generates nonpoint source nutrient credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_15", some 18⟩, [⟨.definition, "Permitted facility", "facility authorized by general permit, including Blue Plains facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_16", some 19⟩, [⟨.definition, "Permittee", "person authorized by general permit to discharge total nutrients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_17", some 20⟩, [⟨.definition, "Point source nitrogen credit", "allocation minus monitored load adjusted by delivery factor", ["monitored load is less than waste load allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_18", some 23⟩, [⟨.definition, "Point source phosphorus credit", "allocation minus monitored load adjusted by delivery factor", ["monitored load is less than waste load allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_19", some 26⟩, [⟨.definition, "State-of-the-art nutrient removal technology", "technology achieving specified nitrogen and phosphorus concentrations or equivalent load reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_20", some 29⟩, [⟨.definition, "Tributaries", "river basins in Chesapeake Bay TMDL including specified basins and Eastern Shore", [], [], "", "", "Eastern Shore west of Route 13", [], ""⟩], true⟩,
    ⟨⟨x116, "_21", some 30⟩, [⟨.definition, "Waste load allocation", "annual mass load allocated, acquired under s62.1-44.19:15, or under Chesapeake Bay TMDLs", [], [], "", "", "", [⟨x118, "", none⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 23, some 26, some 29, some 30]⟩

noncomputable def c_s62_1_44_19_14 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.duty, "Board", "issue a Watershed General VPDES Permit for nutrients", [], [], "", "", "", [], "Board shall issue a Watershed General"⟩,
        ⟨.effect, "general permit", "control in lieu of certain individual permit limitations", [], ["otherwise provided in this article"], "", "", "", [], "general permit shall control in lieu"⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.effect, "section", "not limit Board authority for local water quality limitations", [], [], "", "", "", [], "not be construed to limit or otherwise"⟩,
        ⟨.effect, "credit exchange or acquisition", "not affect requirement to comply with local water quality limitations", [], [], "", "", "", [⟨x117, "B", some 1⟩], "shall not affect any requirement to comply"⟩], true⟩,
    ⟨⟨x117, "C", some 2⟩, [], true⟩,
    ⟨⟨x117, "C/1", some 3⟩, [⟨.duty, "general permit", "contain waste load allocations for permitted facilities", [], [], "", "", "", [], "general permit shall contain the following"⟩,
        ⟨.right, "owner or operator", "apply for and receive aggregated waste load allocations", ["two or more facilities in same tributary"], [], "", "", "", [], "may apply for and receive an aggregated"⟩], true⟩,
    ⟨⟨x117, "C/2", some 4⟩, [⟨.duty, "general permit", "contain compliance schedule for combined waste load allocations", [], [], "", "", "", [], "A schedule requiring compliance with the"⟩,
        ⟨.duty, "Board", "reevaluate compliance schedule taking into account plans and factors", [], [], "following receipt of compliance plans", "", "", [⟨x117, "C/3", some 10⟩], "Board shall reevaluate the schedule"⟩], true⟩,
    ⟨⟨x117, "C/3", some 10⟩, [⟨.duty, "general permit", "require permittees to submit compliance plans to Department", [], [], "", "", "", [], "requirement that the permittees shall either"⟩,
        ⟨.permission, "compliance plans", "rely on exchange of point source credits", [], ["acquired through payments under § 62.1-44.19:18"], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.19:18», "", none⟩], "may rely on the exchange of"⟩,
        ⟨.duty, "permittees", "update and submit compliance plans annually by February 1", [], [], "annually no later than February 1", "", "", [], "submitted to the Department no later than"⟩], true⟩,
    ⟨⟨x117, "C/4", some 11⟩, [⟨.duty, "general permit", "contain monitoring and reporting requirements deemed necessary by Board", [], [], "", "", "", [], "Such monitoring and reporting requirements as"⟩], true⟩,
    ⟨⟨x117, "C/5", some 12⟩, [⟨.duty, "general permit", "require registration statement for 100,000+ tidal or 500,000+ nontidal gpd", [], [], "", "", "", [], "procedure that requires every owner or operator"⟩,
        ⟨.duty, "general permit", "require registration statement for 40,000+ gpd upon new or expanded discharge", [], [], "", "", "", [⟨x118, "", none⟩], "also require any owner or operator"⟩,
        ⟨.duty, "general permit", "require registration statement prior to discharge under offset requirement", [], [], "", "", "", [⟨x118, "A/5", some 7⟩], "subject to an offset requirement in subdivision"⟩,
        ⟨.effect, "facility not required to register", "deemed covered under general permit when issued", [], [], "", "", "", [], "deemed to be covered under the general"⟩,
        ⟨.exemption, "owner or operator deemed permitted", "have no obligation under general permit prior to filing registration", [], [], "", "", "", [], "have no other obligation under the general"⟩], true⟩,
    ⟨⟨x117, "C/6", some 13⟩, [⟨.duty, "general permit", "provide procedure for modifying lists of covered facilities and allocations", [], [], "", "", "", [], "procedure for efficiently modifying the lists"⟩], true⟩,
    ⟨⟨x117, "C/7", some 14⟩, [⟨.duty, "general permit", "contain other conditions Board deems necessary under chapter and CWA", [], [], "", "", "", [], "Such other conditions as the Board deems"⟩], true⟩,
    ⟨⟨x117, "D/1", some 16⟩, [⟨.duty, "Board", "review allocation basis every 10 years and propose reallocations", [], [], "during 2020 and every 10 years thereafter", "", "", [], "Board shall (i) review during the"⟩], true⟩,
    ⟨⟨x117, "D/2", some 19⟩, [⟨.duty, "Board", "determine if facility ceased discharge or changed production processes", [], [], "for each decennial review", "", "", [⟨x117, "D/2/a", some 20⟩, ⟨x117, "D/2/b", some 21⟩], "Board shall determine whether a permitted facility"⟩], true⟩,
    ⟨⟨x117, "D/2/a", some 20⟩, [], true⟩,
    ⟨⟨x117, "D/2/b", some 21⟩, [], true⟩,
    ⟨⟨x117, "D/3", some 22⟩, [⟨.duty, "Board", "consider specified factors for municipal wastewater facilities", [], [], "beginning in 2030 during each review", "", "", [⟨x117, "D/3/a", some 23⟩, ⟨x117, "D/3/b", some 24⟩, ⟨x117, "D/3/c", some 25⟩, ⟨x117, "D/3/d", some 26⟩, ⟨x117, "D/3/e", some 27⟩, ⟨x117, "D/3/f", some 28⟩, ⟨x117, "D/3/g", some 29⟩, ⟨x117, "D/3/h", some 30⟩], "Beginning in 2030, each review also"⟩], true⟩,
    ⟨⟨x117, "D/3/a", some 23⟩, [], true⟩,
    ⟨⟨x117, "D/3/b", some 24⟩, [], true⟩,
    ⟨⟨x117, "D/3/c", some 25⟩, [], true⟩,
    ⟨⟨x117, "D/3/d", some 26⟩, [], true⟩,
    ⟨⟨x117, "D/3/e", some 27⟩, [], true⟩,
    ⟨⟨x117, "D/3/f", some 28⟩, [], true⟩,
    ⟨⟨x117, "D/3/g", some 29⟩, [], true⟩,
    ⟨⟨x117, "D/3/h", some 30⟩, [], true⟩,
    ⟨⟨x117, "E", some 31⟩, [⟨.duty, "Board", "maintain and make available public listing of permittees, allocations, delivery factors", [], [], "", "", "", [], "Board shall maintain and make available to"⟩], true⟩,
    ⟨⟨x117, "F", some 32⟩, [⟨.effect, "general permit conditions", "control over conflicting or duplicative individual VPDES permit conditions", [], ["otherwise provided in this article"], "", "", "", [], "conditions in the general permit shall control"⟩], true⟩,
    ⟨⟨x117, "G", some 33⟩, [⟨.duty, "Board", "adopt regulatory amendments and permit modifications establishing and implementing ENRC Program", [], [], "", "", "", [], "Board shall adopt amendments to the Water"⟩], true⟩,
    ⟨⟨x117, "G/1", some 34⟩, [⟨.duty, "Board", "incorporate each priority project and compliance schedule into permit or registration list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each priority project facility", "achieve compliance through specified concentration, phased construction, or equivalent load options", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliance", "enforceable as any other condition of a VPDES permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "G/2", some 38⟩, [⟨.effect, "HRSD-York River WWTP", "reduce total nitrogen waste load allocation", [], [], "effective January 1, 2026", "228,444 lbs/year", "", [], ""⟩], true⟩,
    ⟨⟨x117, "G/3", some 39⟩, [⟨.effect, "HRSD treatment works", "reduce total nitrogen waste load allocations in James River basin", [], [], "effective January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "G/_1", some 40⟩, [⟨.effect, "HRSD treatment works", "reduce total phosphorus waste load allocations in James River basin", [], [], "effective January 1, 2026", "", "", [], "Reduce total phosphorus waste load allocations for"⟩], true⟩,
    ⟨⟨x117, "G/_2", some 41⟩, [⟨.effect, "HRSD treatment works", "reduce total phosphorus waste load allocations in James River basin", [], [], "effective January 1, 2030", "", "", [], "Reduce total phosphorus waste load allocations for HRSD treatment works in the James River basin to the following allocations effective January 1, 2030"⟩], true⟩,
    ⟨⟨x117, "G/_3", some 42⟩, [⟨.effect, "HRSD treatment works", "reduce total phosphorus waste load allocations in James River basin", [], [], "effective January 1, 2032", "", "", [], "Reduce total phosphorus waste load allocations for HRSD treatment works in the James River basin to the following allocations effective January 1, 2032"⟩,
        ⟨.effect, "HRSD-Chesapeake/Elizabeth STP", "transfer waste load allocations to Nutrient Offset Fund", [], [], "effective January 1, 2026", "TN 454,596 lbs/yr, TP 41,450 lbs/yr", "", [], ""⟩,
        ⟨.effect, "HRSD-J.H. Miles Facility", "transfer waste load allocations to HRSD", [], [], "", "TN 153,500 lbs/yr, TP 17,437 lbs/yr", "", [], ""⟩], true⟩,
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "Board", "not reduce allocations based solely on voluntary improvements in nutrient removal technology", [], [], "", "", "", [], "Board shall not reduce allocations based solely"⟩,
        ⟨.duty, "SCWWA", "submit phased construction program to Department", [], [], "by August 1, 2023", "", "", [], "SCWWA shall submit a phased construction"⟩,
        ⟨.duty, "Department", "review and approve SCWWA phased construction program", [], [], "by September 1, 2023", "", "", [], "review and approve such program by September"⟩,
        ⟨.duty, "SCWWA", "commence construction of initial phase", [], [], "by December 31, 2023 or 150 days post-approval", "", "", [], "SCWWA shall commence construction of the initial"⟩,
        ⟨.duty, "SCWWA", "submit annual progress report to Department", [], [], "by February 1, 2024, and annually", "", "", [], "submit a progress report to the Department"⟩,
        ⟨.duty, "SCWWA", "submit application for certificate to operate and operate units", [], [], "within 30 days of substantial completion", "", "", [], "submit an application for a certificate to"⟩,
        ⟨.duty, "SCWWA", "complete phased construction program for SCWWA WWTF", [], [], "by January 1, 2030", "", "", [], "completed as soon as possible on the"⟩,
        ⟨.duty, "SCWWA WWTF", "acquire point source credits to comply with allocations", ["facility does not achieve nutrient concentration"], [], "", "", "", [], "responsible for acquiring sufficient point source credits"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 10, some 11, some 12, some 13, some 14, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s62_1_44_19_15 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.duty, "owner or operator of new or expanded facility", "comply with applicable requirements of this section", [], [], "", "", "", [], "shall comply with the applicable requirements"⟩], true⟩,
    ⟨⟨x118, "A/1", some 1⟩, [⟨.duty, "owner or operator of expanding facility", "acquire offset allocations and install state-of-the-art nutrient removal", ["permit first issued before July 1, 2005"], [], "", "", "", [], "shall demonstrate to the Department that he"⟩], true⟩,
    ⟨⟨x118, "A/2", some 2⟩, [⟨.duty, "owner or operator of expanding facility", "acquire offset allocations and install biological nutrient removal technology", ["permit first issued before July 1, 2005"], [], "", "", "", [], "shall demonstrate to the Department that he"⟩], true⟩,
    ⟨⟨x118, "A/3", some 3⟩, [⟨.duty, "owner or operator of expanding facility", "acquire waste load allocations sufficient to offset load increases", ["permit first issued before July 1, 2005"], [], "", "", "", [], "shall demonstrate to the Department that he"⟩], true⟩,
    ⟨⟨x118, "A/4", some 4⟩, [⟨.duty, "owner or operator of new or expanded facility", "acquire offset allocations and install specified nutrient removal technology", ["permit first issued on or after July 1, 2005"], [], "", "", "", [], "shall demonstrate to the Department that he"⟩], true⟩,
    ⟨⟨x118, "A/5", some 7⟩, [⟨.duty, "owner or operator of domestic sewage facility", "acquire waste load allocations sufficient to offset delivered loads", [], ["short-term temporary use", "domestic sewage treatment not primary purpose"], "prior to commencing discharge", "", "", [], "shall demonstrate to the Department that he"⟩], true⟩,
    ⟨⟨x118, "B", some 8⟩, [⟨.duty, "person acquiring waste load allocations", "acquire required waste load allocations in accordance with subsection B", [], [], "", "", "", [], "shall be acquired in accordance with"⟩], true⟩,
    ⟨⟨x118, "B/1", some 9⟩, [], true⟩,
    ⟨⟨x118, "B/1/a", some 10⟩, [⟨.permission, "owner or operator", "acquire allocations or credits from permitted facilities in same tributary", [], [], "", "", "", [⟨x118, "B/1", some 9⟩], "Acquisition of all or a portion"⟩], true⟩,
    ⟨⟨x118, "B/1/b", some 11⟩, [⟨.permission, "owner or operator", "acquire credits certified by Board pursuant to § 62.1-44.19:20", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.19:20», "", none⟩, ⟨x118, "B/1", some 9⟩], "Acquisition of credits certified by the Board"⟩], true⟩,
    ⟨⟨x118, "B/1/c", some 12⟩, [⟨.permission, "owner or operator", "acquire allocations purchased through Nutrient Offset Fund", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-2128.2», "", none⟩, ⟨x118, "B/1", some 9⟩], "Acquisition of allocations purchased through the"⟩], true⟩,
    ⟨⟨x118, "B/1/d", some 13⟩, [⟨.permission, "owner or operator", "acquire allocations through other Department-approved means case-by-case", [], [], "", "", "", [⟨x118, "B/1", some 9⟩], "Acquisition of allocations through such other"⟩], true⟩,
    ⟨⟨x118, "B/1/e", some 14⟩, [⟨.permission, "owner or operator", "acquire credits or allocations via qualifying BMP implementation", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.19:20», "", none⟩, ⟨x116, "", none⟩, ⟨x118, "B/1", some 9⟩], "Acquisition of credits or allocations through"⟩], true⟩,
    ⟨⟨x118, "B/2", some 15⟩, [⟨.duty, "owner or operator", "provide allocations or credits for minimum period of five years", [], [], "", "", "", [], "shall be provided for a minimum period"⟩], true⟩,
    ⟨⟨x118, "B/3", some 16⟩, [⟨.duty, "Board", "prioritize allocations under 1 a, 1 b, and 1 d", [], [], "", "", "", [⟨x118, "B/1/a", some 10⟩, ⟨x118, "B/1/b", some 11⟩, ⟨x118, "B/1/d", some 13⟩], "Board shall give priority to allocations"⟩], true⟩,
    ⟨⟨x118, "B/4", some 17⟩, [⟨.power, "Board", "grant waste load allocation under subdivision 1 d to facility", [], [], "", "", "", [⟨x118, "B/1/d", some 13⟩, ⟨x118, "B/3", some 16⟩], "Board may grant a waste load allocation"⟩,
        ⟨.prohibition, "owner or operator of converted facility", "generate credits or allocations based upon removal of land application sites", [], [], "", "", "", [], "Such facilities cannot generate credits"⟩], true⟩,
    ⟨⟨x118, "C", some 22⟩, [⟨.duty, "general permit", "provide for acquiring allocations through Nutrient Offset Fund payments", [], ["Director finds no allocations reasonably available"], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-2128.2», "", none⟩], "general permit shall provide for the acquisition"⟩,
        ⟨.duty, "Department", "promptly apply payments to achieve equivalent reductions", [], [], "", "", "same tributary", [⟨States.VA.Code.T10_1.«s10.1-2128.2», "", none⟩], "payments shall be promptly applied by the Department"⟩,
        ⟨.duty, "general permit", "base cost per pound of allocation on specified higher cost", [], [], "", "", "", [], "general permit shall base the cost"⟩,
        ⟨.power, "Board", "adjust cost of each pound of allocation", [], [], "upon each reissuance of general permit", "", "", [], "Board may adjust the cost of each pound"⟩], true⟩,
    ⟨⟨x118, "D", some 25⟩, [⟨.effect, "nutrient allocations or credits", "deemed point source allocations or credits exempt from nonpoint trading ratios", ["BMP used is point source nutrient removal technology"], [], "", "", "", [], "shall be considered point source allocations or credits"⟩,
        ⟨.definition, "Point source nutrient removal technology", "includes animal waste gasification with documented nutrient fate", [], [], "", "", "", [], "Point source nutrient removal technology shall include animal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 22, some 25]⟩

noncomputable def c_s62_1_44_19_16 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.power, "Board", "establish less stringent technology-based standard", [], [], "", "", "", [⟨x118, "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.19:18», "", none⟩], "Board may establish a technology-based standard less"⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.power, "Board", "include technology-based effluent concentration limitations in individual permit", [], [], "", "", "", [], "Board may include technology-based effluent concentration limitations"⟩,
        ⟨.duty, "Board", "base limitations on installed technology expressed as annual averages", [], [], "", "", "", [], "limitations shall be based upon the technology"⟩,
        ⟨.effect, "technology-based effluent concentration limitations", "do not affect generation, acquisition, or exchange of allocations or credits", [], [], "", "", "", [], "limitations shall not affect the generation, acquisition"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s62_1_44_119, c_s62_1_44_119_1, c_s62_1_44_119_2, c_s62_1_44_119_3, c_s62_1_44_119_4, c_s62_1_44_12, c_s62_1_44_120, c_s62_1_44_121, c_s62_1_44_122, c_s62_1_44_123, c_s62_1_44_13, c_s62_1_44_14, c_s62_1_44_15, c_s62_1_44_15_01, c_s62_1_44_15_03, c_s62_1_44_15_1, c_s62_1_44_15_1_1, c_s62_1_44_15_1_2, c_s62_1_44_15_2, c_s62_1_44_15_20, c_s62_1_44_15_21, c_s62_1_44_15_22, c_s62_1_44_15_22_v2, c_s62_1_44_15_23, c_s62_1_44_15_23_1, c_s62_1_44_15_24, c_s62_1_44_15_25, c_s62_1_44_15_25_1, c_s62_1_44_15_26_1, c_s62_1_44_15_27, c_s62_1_44_15_27_1, c_s62_1_44_15_27_2, c_s62_1_44_15_27_3, c_s62_1_44_15_27_4, c_s62_1_44_15_28, c_s62_1_44_15_28_1, c_s62_1_44_15_29, c_s62_1_44_15_29_1, c_s62_1_44_15_29_2, c_s62_1_44_15_3, c_s62_1_44_15_30, c_s62_1_44_15_31, c_s62_1_44_15_33, c_s62_1_44_15_34, c_s62_1_44_15_35, c_s62_1_44_15_37, c_s62_1_44_15_37_1, c_s62_1_44_15_39, c_s62_1_44_15_4, c_s62_1_44_15_4_1, c_s62_1_44_15_40, c_s62_1_44_15_41, c_s62_1_44_15_46, c_s62_1_44_15_48, c_s62_1_44_15_49, c_s62_1_44_15_49_1, c_s62_1_44_15_5_01, c_s62_1_44_15_5_02, c_s62_1_44_15_5_1, c_s62_1_44_15_5_2, c_s62_1_44_15_5_3, c_s62_1_44_15_50, c_s62_1_44_15_51, c_s62_1_44_15_51_1, c_s62_1_44_15_52, c_s62_1_44_15_53, c_s62_1_44_15_54, c_s62_1_44_15_55, c_s62_1_44_15_55_1, c_s62_1_44_15_56_1, c_s62_1_44_15_57, c_s62_1_44_15_58, c_s62_1_44_15_58_1, c_s62_1_44_15_59, c_s62_1_44_15_6, c_s62_1_44_15_60, c_s62_1_44_15_62, c_s62_1_44_15_63, c_s62_1_44_15_64, c_s62_1_44_15_65, c_s62_1_44_15_66, c_s62_1_44_15_67, c_s62_1_44_15_68, c_s62_1_44_15_69, c_s62_1_44_15_7, c_s62_1_44_15_70, c_s62_1_44_15_72, c_s62_1_44_15_73, c_s62_1_44_15_74, c_s62_1_44_15_75, c_s62_1_44_15_76, c_s62_1_44_15_77, c_s62_1_44_15_78, c_s62_1_44_15_79, c_s62_1_44_15_8, c_s62_1_44_15_80, c_s62_1_44_15_81, c_s62_1_44_15_82, c_s62_1_44_15_83, c_s62_1_44_15_84, c_s62_1_44_16, c_s62_1_44_16_1, c_s62_1_44_17, c_s62_1_44_17_1, c_s62_1_44_17_1_1, c_s62_1_44_17_2, c_s62_1_44_17_3, c_s62_1_44_17_4, c_s62_1_44_18, c_s62_1_44_18_2, c_s62_1_44_18_3, c_s62_1_44_19, c_s62_1_44_19_1, c_s62_1_44_19_10, c_s62_1_44_19_11, c_s62_1_44_19_12, c_s62_1_44_19_13, c_s62_1_44_19_14, c_s62_1_44_19_15, c_s62_1_44_19_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62_1_44_119, c_s62_1_44_119_1, c_s62_1_44_119_2, c_s62_1_44_119_3, c_s62_1_44_119_4, c_s62_1_44_12, c_s62_1_44_120, c_s62_1_44_121, c_s62_1_44_122, c_s62_1_44_123, c_s62_1_44_13, c_s62_1_44_14, c_s62_1_44_15, c_s62_1_44_15_01, c_s62_1_44_15_03, c_s62_1_44_15_1, c_s62_1_44_15_1_1, c_s62_1_44_15_1_2, c_s62_1_44_15_2, c_s62_1_44_15_20, c_s62_1_44_15_21, c_s62_1_44_15_22, c_s62_1_44_15_22_v2, c_s62_1_44_15_23, c_s62_1_44_15_23_1, c_s62_1_44_15_24, c_s62_1_44_15_25, c_s62_1_44_15_25_1, c_s62_1_44_15_26_1, c_s62_1_44_15_27, c_s62_1_44_15_27_1, c_s62_1_44_15_27_2, c_s62_1_44_15_27_3, c_s62_1_44_15_27_4, c_s62_1_44_15_28, c_s62_1_44_15_28_1, c_s62_1_44_15_29, c_s62_1_44_15_29_1, c_s62_1_44_15_29_2, c_s62_1_44_15_3, c_s62_1_44_15_30, c_s62_1_44_15_31, c_s62_1_44_15_33, c_s62_1_44_15_34].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s62_1_44_15_35, c_s62_1_44_15_37, c_s62_1_44_15_37_1, c_s62_1_44_15_39, c_s62_1_44_15_4, c_s62_1_44_15_4_1, c_s62_1_44_15_40, c_s62_1_44_15_41, c_s62_1_44_15_46, c_s62_1_44_15_48, c_s62_1_44_15_49, c_s62_1_44_15_49_1, c_s62_1_44_15_5_01, c_s62_1_44_15_5_02, c_s62_1_44_15_5_1, c_s62_1_44_15_5_2, c_s62_1_44_15_5_3, c_s62_1_44_15_50, c_s62_1_44_15_51, c_s62_1_44_15_51_1, c_s62_1_44_15_52, c_s62_1_44_15_53, c_s62_1_44_15_54, c_s62_1_44_15_55, c_s62_1_44_15_55_1, c_s62_1_44_15_56_1, c_s62_1_44_15_57, c_s62_1_44_15_58, c_s62_1_44_15_58_1, c_s62_1_44_15_59, c_s62_1_44_15_6, c_s62_1_44_15_60, c_s62_1_44_15_62, c_s62_1_44_15_63, c_s62_1_44_15_64, c_s62_1_44_15_65, c_s62_1_44_15_66, c_s62_1_44_15_67, c_s62_1_44_15_68, c_s62_1_44_15_69, c_s62_1_44_15_7, c_s62_1_44_15_70, c_s62_1_44_15_72, c_s62_1_44_15_73, c_s62_1_44_15_74, c_s62_1_44_15_75, c_s62_1_44_15_76, c_s62_1_44_15_77, c_s62_1_44_15_78, c_s62_1_44_15_79, c_s62_1_44_15_8, c_s62_1_44_15_80, c_s62_1_44_15_81, c_s62_1_44_15_82, c_s62_1_44_15_83, c_s62_1_44_15_84, c_s62_1_44_16, c_s62_1_44_16_1, c_s62_1_44_17, c_s62_1_44_17_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s62_1_44_17_1_1, c_s62_1_44_17_2, c_s62_1_44_17_3, c_s62_1_44_17_4, c_s62_1_44_18, c_s62_1_44_18_2, c_s62_1_44_18_3, c_s62_1_44_19, c_s62_1_44_19_1, c_s62_1_44_19_10, c_s62_1_44_19_11, c_s62_1_44_19_12, c_s62_1_44_19_13, c_s62_1_44_19_14, c_s62_1_44_19_15, c_s62_1_44_19_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T62_1.N2
