import UsLaw.Kernel.Norm
import States.IA.Code.TXI.S4
import States.IA.Code.TXI.S5

namespace States.IA.Rules.Code.TXI.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXI.«s455K.6»
noncomputable abbrev x1 : Sec := States.IA.Code.TXI.«s455K.7»
noncomputable abbrev x2 : Sec := States.IA.Code.TXI.«s455K.8»
noncomputable abbrev x3 : Sec := States.IA.Code.TXI.«s455K.9»
noncomputable abbrev x4 : Sec := States.IA.Code.TXI.«s456.1»
noncomputable abbrev x5 : Sec := States.IA.Code.TXI.«s456.10»
noncomputable abbrev x6 : Sec := States.IA.Code.TXI.«s456.11»
noncomputable abbrev x7 : Sec := States.IA.Code.TXI.«s456.12»
noncomputable abbrev x8 : Sec := States.IA.Code.TXI.«s456.13»
noncomputable abbrev x9 : Sec := States.IA.Code.TXI.«s456.14»
noncomputable abbrev x10 : Sec := States.IA.Code.TXI.«s456.15»
noncomputable abbrev x11 : Sec := States.IA.Code.TXI.«s456.2»
noncomputable abbrev x12 : Sec := States.IA.Code.TXI.«s456.3»
noncomputable abbrev x13 : Sec := States.IA.Code.TXI.«s456.4»
noncomputable abbrev x14 : Sec := States.IA.Code.TXI.«s456.5»
noncomputable abbrev x15 : Sec := States.IA.Code.TXI.«s456.5A»
noncomputable abbrev x16 : Sec := States.IA.Code.TXI.«s456.6»
noncomputable abbrev x17 : Sec := States.IA.Code.TXI.«s456.7»
noncomputable abbrev x18 : Sec := States.IA.Code.TXI.«s456.8»
noncomputable abbrev x19 : Sec := States.IA.Code.TXI.«s456.9»
noncomputable abbrev x20 : Sec := States.IA.Code.TXI.«s456A.1»
noncomputable abbrev x21 : Sec := States.IA.Code.TXI.«s456A.12»
noncomputable abbrev x22 : Sec := States.IA.Code.TXI.«s456A.13»
noncomputable abbrev x23 : Sec := States.IA.Code.TXI.«s456A.13A»
noncomputable abbrev x24 : Sec := States.IA.Code.TXI.«s456A.14»
noncomputable abbrev x25 : Sec := States.IA.Code.TXI.«s456A.15»
noncomputable abbrev x26 : Sec := States.IA.Code.TXI.«s456A.16»
noncomputable abbrev x27 : Sec := States.IA.Code.TXI.«s456A.17»
noncomputable abbrev x28 : Sec := States.IA.Code.TXI.«s456A.18»
noncomputable abbrev x29 : Sec := States.IA.Code.TXI.«s456A.19»
noncomputable abbrev x30 : Sec := States.IA.Code.TXI.«s456A.20»
noncomputable abbrev x31 : Sec := States.IA.Code.TXI.«s456A.21»
noncomputable abbrev x32 : Sec := States.IA.Code.TXI.«s456A.23»
noncomputable abbrev x33 : Sec := States.IA.Code.TXI.«s456A.24»
noncomputable abbrev x34 : Sec := States.IA.Code.TXI.«s456A.25»
noncomputable abbrev x35 : Sec := States.IA.Code.TXI.«s456A.26»
noncomputable abbrev x36 : Sec := States.IA.Code.TXI.«s456A.27»
noncomputable abbrev x37 : Sec := States.IA.Code.TXI.«s456A.28»
noncomputable abbrev x38 : Sec := States.IA.Code.TXI.«s456A.29»
noncomputable abbrev x39 : Sec := States.IA.Code.TXI.«s456A.30»
noncomputable abbrev x40 : Sec := States.IA.Code.TXI.«s456A.31»
noncomputable abbrev x41 : Sec := States.IA.Code.TXI.«s456A.32»
noncomputable abbrev x42 : Sec := States.IA.Code.TXI.«s456A.33»
noncomputable abbrev x43 : Sec := States.IA.Code.TXI.«s456A.33A»
noncomputable abbrev x44 : Sec := States.IA.Code.TXI.«s456A.33B»
noncomputable abbrev x45 : Sec := States.IA.Code.TXI.«s456A.33C»
noncomputable abbrev x46 : Sec := States.IA.Code.TXI.«s456A.34»
noncomputable abbrev x47 : Sec := States.IA.Code.TXI.«s456A.35»
noncomputable abbrev x48 : Sec := States.IA.Code.TXI.«s456A.36»
noncomputable abbrev x49 : Sec := States.IA.Code.TXI.«s456A.37»
noncomputable abbrev x50 : Sec := States.IA.Code.TXI.«s456A.38»
noncomputable abbrev x51 : Sec := States.IA.Code.TXI.«s456A.6»
noncomputable abbrev x52 : Sec := States.IA.Code.TXI.«s456B.1»
noncomputable abbrev x53 : Sec := States.IA.Code.TXI.«s456B.10»
noncomputable abbrev x54 : Sec := States.IA.Code.TXI.«s456B.11»
noncomputable abbrev x55 : Sec := States.IA.Code.TXI.«s456B.12»
noncomputable abbrev x56 : Sec := States.IA.Code.TXI.«s456B.13»
noncomputable abbrev x57 : Sec := States.IA.Code.TXI.«s456B.14»
noncomputable abbrev x58 : Sec := States.IA.Code.TXI.«s456B.7»
noncomputable abbrev x59 : Sec := States.IA.Code.TXI.«s456B.8»
noncomputable abbrev x60 : Sec := States.IA.Code.TXI.«s456B.9»
noncomputable abbrev x61 : Sec := States.IA.Code.TXI.«s457A.1»
noncomputable abbrev x62 : Sec := States.IA.Code.TXI.«s457A.2»
noncomputable abbrev x63 : Sec := States.IA.Code.TXI.«s457A.3»
noncomputable abbrev x64 : Sec := States.IA.Code.TXI.«s457A.4»
noncomputable abbrev x65 : Sec := States.IA.Code.TXI.«s457A.5»
noncomputable abbrev x66 : Sec := States.IA.Code.TXI.«s457A.8»
noncomputable abbrev x67 : Sec := States.IA.Code.TXI.«s457B.1»
noncomputable abbrev x68 : Sec := States.IA.Code.TXI.«s458A.1»
noncomputable abbrev x69 : Sec := States.IA.Code.TXI.«s458A.10»
noncomputable abbrev x70 : Sec := States.IA.Code.TXI.«s458A.11»
noncomputable abbrev x71 : Sec := States.IA.Code.TXI.«s458A.12»
noncomputable abbrev x72 : Sec := States.IA.Code.TXI.«s458A.14»
noncomputable abbrev x73 : Sec := States.IA.Code.TXI.«s458A.15»
noncomputable abbrev x74 : Sec := States.IA.Code.TXI.«s458A.16»
noncomputable abbrev x75 : Sec := States.IA.Code.TXI.«s458A.17»
noncomputable abbrev x76 : Sec := States.IA.Code.TXI.«s458A.18»
noncomputable abbrev x77 : Sec := States.IA.Code.TXI.«s458A.19»
noncomputable abbrev x78 : Sec := States.IA.Code.TXI.«s458A.2»
noncomputable abbrev x79 : Sec := States.IA.Code.TXI.«s458A.20»
noncomputable abbrev x80 : Sec := States.IA.Code.TXI.«s458A.21»
noncomputable abbrev x81 : Sec := States.IA.Code.TXI.«s458A.22»
noncomputable abbrev x82 : Sec := States.IA.Code.TXI.«s458A.23»
noncomputable abbrev x83 : Sec := States.IA.Code.TXI.«s458A.24»
noncomputable abbrev x84 : Sec := States.IA.Code.TXI.«s458A.25»
noncomputable abbrev x85 : Sec := States.IA.Code.TXI.«s458A.3»
noncomputable abbrev x86 : Sec := States.IA.Code.TXI.«s458A.4»
noncomputable abbrev x87 : Sec := States.IA.Code.TXI.«s458A.5»
noncomputable abbrev x88 : Sec := States.IA.Code.TXI.«s458A.6»
noncomputable abbrev x89 : Sec := States.IA.Code.TXI.«s458A.7»
noncomputable abbrev x90 : Sec := States.IA.Code.TXI.«s458A.8»
noncomputable abbrev x91 : Sec := States.IA.Code.TXI.«s458A.9»
noncomputable abbrev x92 : Sec := States.IA.Code.TXI.«s459.101»
noncomputable abbrev x93 : Sec := States.IA.Code.TXI.«s459.102»
noncomputable abbrev x94 : Sec := States.IA.Code.TXI.«s459.103»
noncomputable abbrev x95 : Sec := States.IA.Code.TXI.«s459.201»
noncomputable abbrev x96 : Sec := States.IA.Code.TXI.«s459.202»
noncomputable abbrev x97 : Sec := States.IA.Code.TXI.«s459.203»
noncomputable abbrev x98 : Sec := States.IA.Code.TXI.«s459.204»
noncomputable abbrev x99 : Sec := States.IA.Code.TXI.«s459.204A»
noncomputable abbrev x100 : Sec := States.IA.Code.TXI.«s459.204B»
noncomputable abbrev x101 : Sec := States.IA.Code.TXI.«s459.205»
noncomputable abbrev x102 : Sec := States.IA.Code.TXI.«s459.206»
noncomputable abbrev x103 : Sec := States.IA.Code.TXI.«s459.207»
noncomputable abbrev x104 : Sec := States.IA.Code.TXI.«s459.301»
noncomputable abbrev x105 : Sec := States.IA.Code.TXI.«s459.302»
noncomputable abbrev x106 : Sec := States.IA.Code.TXI.«s459.303»
noncomputable abbrev x107 : Sec := States.IA.Code.TXI.«s459.304»
noncomputable abbrev x108 : Sec := States.IA.Code.TXI.«s459.305»
noncomputable abbrev x109 : Sec := States.IA.Code.TXI.«s459.306»
noncomputable abbrev x110 : Sec := States.IA.Code.TXI.«s459.307»
noncomputable abbrev x111 : Sec := States.IA.Code.TXI.«s459.308»
noncomputable abbrev x112 : Sec := States.IA.Code.TXI.«s459.310»
noncomputable abbrev x113 : Sec := States.IA.Code.TXI.«s459.311»
noncomputable abbrev x114 : Sec := States.IA.Code.TXI.«s459.311A»
noncomputable abbrev x115 : Sec := States.IA.Code.TXI.«s459.311B»
noncomputable abbrev x116 : Sec := States.IA.Code.TXI.«s459.311C»
noncomputable abbrev x117 : Sec := States.IA.Code.TXI.«s459.311D»
noncomputable abbrev x118 : Sec := States.IA.Code.TXI.«s459.311E»
noncomputable abbrev x119 : Sec := States.IA.Code.TXI.«s459.312»

noncomputable def c_s455K_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.exemption, "required collected or reported information", "environmental audit privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.exemption, "information obtained by agency observation/sampling/monitoring", "environmental audit privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.exemption, "information from source not preparing report", "environmental audit privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.right, "person", "agree to conduct audit and disclose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s455K_7 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.exemption, "criminal investigations or proceedings", "privileges created in chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "prosecutor", "obtain audit report by subpoena", [], [], "", "", "pursuant to criminal procedure rules", [], ""⟩,
        ⟨.effect, "audit report used criminally", "civil and administrative privilege not waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "department", "review information in audit report", [], [], "", "", "civil/administrative privilege not waived", [], ""⟩,
        ⟨.prohibition, "regulatory agency", "adopt rule or condition circumventing chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "governmental authority", "notify person claiming privilege of disclosure", [], [], "prior to obtaining information under (1)/(2)", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "court or presiding officer", "suppress evidence derived from unauthorized review", ["on motion of party", "review unauthorized under 455K.6"], [], "", "", "", [], ""⟩,
        ⟨.duty, "party receiving information", "prove evidence did not derive from review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s455K_8 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "owner or operator", "eligible for immunity", [], [], "from time department receives audit notice", "", "", [], ""⟩,
        ⟨.exemption, "owner or operator", "administrative or civil penalty", ["prompt voluntary disclosure of violation discovered", "u:intentional violation", "u:substantial actual injury or imminent risk"], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner or operator", "creates rebuttable presumption disclosure is voluntary", ["meeting subsection 2 criteria"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or other party", "prove disclosure was not voluntary", ["to rebut presumption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.effect, "disclosure of information", "deemed voluntary", ["arises from audit", "relates to privileged info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.effect, "disclosure of information", "deemed voluntary", ["reasonable efforts to pursue compliance in time", "u:information required to be reported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.effect, "disclosure of information", "deemed voluntary", ["disclosed before notice of citizen/third-party suit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.effect, "disclosure of information", "deemed voluntary", ["disclosed before reported by non-involved person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.effect, "unnotified audit disclosure", "deemed voluntary", ["disclosed by certified mail before investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.effect, "disclosure required under permit/order", "not voluntary regarding that issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 8⟩, [⟨.power, "proper regulatory agency", "require remedial action or seek injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 9⟩, [⟨.power, "department", "extend compliance time period", ["upon application", "impractical to correct within approved period"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "unreasonably withhold grant of extension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide written explanation of extension denial", [], [], "", "", "", [], ""⟩,
        ⟨.right, "requesting party", "request de novo court review of denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 10⟩, [], true⟩,
    ⟨⟨x2, "7/a", some 11⟩, [⟨.exemption, "pattern violator or habitual violator", "immunity from administrative or civil penalties", ["serious violations within three-year period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/b", some 12⟩, [⟨.exemption, "violator gaining substantial economic advantage", "immunity from administrative or civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 13⟩, [⟨.duty, "state regulatory authorities", "consider good faith effort and mitigating factors", [], [], "", "", "enforcement response and penalty reduction", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 14⟩, [⟨.duty, "person", "report, correct, remediate, or respond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter immunity", "does not confer immunity from private actions", [], ["actions under section 455B.111"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 15⟩, [⟨.exemption, "information required by rule submitted", "not privileged information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s455K_9 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "chapter", "does not limit common-law/statutory privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "state board of regents", "Iowa geological survey", [], [], "", "", "state university of Iowa", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Iowa geological survey", "make publications available electronically via internet site", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "underground mine operator", "draw mine map to designated scale", [], [], "", "scale <= 200 feet to inch", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "underground mine operator", "include general specifications on each map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "underground mine operator", "correctly show boundaries and surface lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "underground mine operator", "show underground conditions and workings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "underground mine operator", "make separate map of each mineral layer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "underground mine operator", "make separate transparent surface map when obscured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "underground mine operator", "show underground workings profile, measurements, rise, dip", [], [], "", "last 150 feet approaching boundary", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.duty, "underground mine operator", "keep maps at mine office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "underground mine operator", "furnish copies to state geologist", [], [], "within thirty days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.duty, "underground mine operator", "make accurate survey extension every twelve months", [], [], "prior to July 1 of every year", "", "", [], ""⟩,
        ⟨.duty, "underground mine operator", "enter extension on original and deliver copy", [], [], "within 30 days after last survey", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.duty, "underground mine operator", "make and deliver completed extended map", [], [], "when abandoned or indefinitely closed", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.duty, "state geologist", "provide division copy of each map received", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s456_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "state geologist", "cause map or plan to be made", ["operator neglects or refuses for 90 days", "a:at operator's expense"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state", "pays cost and recovers from operator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "bring action for recovery at geologist's request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "delivered maps", "property of state in state geologist custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state geologist", "keep maps open to examination in presence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state geologist", "permit copies to be made without written consent", [], ["section 456.11", "u:mine abandoned at least five years"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "state geologist", "maintain, collect, and compile water resource data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state geologist", "manage data to allow DNR and public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "state geologist", "evaluate groundwater sources assisting DNR allocation optimization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.permission, "state geologist", "evaluate sustainability and vulnerabilities of groundwater sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.permission, "state geologist", "evaluate drought risk, impacts, presence, or duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.permission, "state geologist", "evaluate subsurface geologic hazards to groundwater resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.permission, "state geologist", "evaluate groundwater recharge and recharge rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 6⟩, [⟨.permission, "state geologist", "evaluate presence of groundwater source reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/f", some 7⟩, [⟨.permission, "state geologist", "evaluate potential of groundwater sources in formations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 8⟩, [⟨.duty, "state geologist", "develop and use tools, programming, or modeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 9⟩, [⟨.duty, "state geologist", "prepare and provide geospatial visualizations of data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 10⟩, [⟨.duty, "state geologist", "assist DNR in regulating water quantity", ["requested by DNR"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s456_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Iowa geological survey", "assist office of levee safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "state board of regents", "appoint state geologist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state geologist", "have master's degree and 5 years experience", [], [], "", "5 years", "", [], ""⟩,
        ⟨.power, "state board of regents", "determine annual salary of state geologist", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "state geologist", "serve as director of survey", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state geologist", "make complete natural resources survey of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "state geologist", "investigate soils, streams, and natural resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state geologist", "make complete cabinet collection of natural products", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state geologist", "furnish materials to colleges and public museums", [], ["if impairing general state collection"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "state geologist and staff", "enter and cross all lands in state", [], ["if damage is done to private property"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456_5A : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "planning period", "period of five consecutive fiscal years", [], [], "", "5 consecutive fiscal years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "state geologist", "publish new long-range budget plan", [], [], "by January 10, 2022 and every 5 years", "", "", [], ""⟩,
        ⟨.duty, "state geologist", "include required or established performance goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state geologist", "annually evaluate progress; revise budget plan as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s456_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "state geologist and assistants", "make detailed county and district maps/reports", [], [], "as fast as work completed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "state geologist", "submit annual report to governor and legislature", [], [], "on or before January 10 of each year", "", "", [], ""⟩,
        ⟨.power, "state geologist", "accompany report with other reports and documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "state geologist", "cooperate with federal and state surveys", ["cooperation will result in profit to state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456_9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "state geologist", "direct preparation and publication of special reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456A_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Commission", "natural resource commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "Director", "director of the department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s456A_12 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "official law enforcement vehicles", "lighting device usage requirements", ["operated by conservation officers", "in investigations or apprehensions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456A_13 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "director", "employ necessary assistants including state forester", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "appoint necessary full-time officers and supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "full-time officers and supervisory personnel", "have powers of peace officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person appointed full-time officer", "be at least 21 years old", [], [], "on date of appointment", "", "", [], ""⟩,
        ⟨.prohibition, "director", "employ full-time officer after age sixty-five", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Full-time officer", "person appointed by director enforcing state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456A_13A : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [⟨.right, "eligible full-time officers", "participate only in SPOC negotiated health plan", ["not covered by CBA", "electing state health plan"], [], "", "", "", [], ""⟩,
        ⟨.right, "full-time officer becoming manager", "retain group health insurance benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.right, "participating full-time officer", "continue health plan participation upon retirement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "uncovered nonparticipating full-time officer", "participate in SPOC health plan upon retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.duty, "department", "calculate savings for participating law enforcement officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transfer calculated savings to fish and game fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "retain non-law enforcement bureau officer health savings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s456A_14 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "director", "appoint temporary officers for up to six months", [], [], "", "up to 6 months", "", [], ""⟩,
        ⟨.power, "director", "adopt minimum requirements for temporary officers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "temporary officers", "chapter 80B does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary officers", "have peace officer powers for specified laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456A_15 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "director", "remove appointed persons at any time", ["approved by commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456A_16 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.right, "tax return filer", "designate amount to fish and game fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated amount", "reduced to remaining refund or payment amount", ["refund or payment insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "department", "deposit revenues into fund for habitat development", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "use revenues to match federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "use revenues and matching funds for habitats", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use at least fifty percent for nongame", [], [], "", "at least 50 percent", "", [], ""⟩,
        ⟨.definition, "Nongame wildlife", "endangered, threatened, or non-sport non-profit animal species", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquired land", "subject to full property tax levy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of revenue", "draft tax form allowing fund designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "department of revenue", "certify and report designated total to treasurer", [], [], "on or before January 31", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "credit reported amount to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "general assembly", "appropriate checkoff amount annually to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.effect, "checkoff action", "irrevocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.duty, "department", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of revenue", "satisfy departmental liabilities and accounts before checkoff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s456A_17 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.establishment, "state treasury", "creates state fish and game protection fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.establishment, "state treasury", "creates state conservation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.establishment, "state treasury", "creates administration fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.establishment, "state treasury", "creates county conservation board fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 5⟩, [⟨.effect, "fish and game protection fund", "consists of license fees and wildlife revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund interest and earnings", "credited to fish and game protection fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [⟨.effect, "county conservation board fund", "consists of credited and appropriated moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 7⟩, [⟨.effect, "state conservation fund", "consists of other department accruing funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 8⟩, [⟨.effect, "administration fund", "consists of equitable portion of two funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 9⟩, [⟨.appropriation, "general assembly", "appropriates administration fund receipts to administration fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fish and game fund receipts", "credited to fish and game protection fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 10⟩, [⟨.effect, "state conservation fund unexpended revenues", "available for one year before reverting", [], [], "one year after fiscal year close", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 11⟩, [⟨.power, "department", "apply for waste water and drinking loan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "impose lien up to ten percent revenues", [], [], "", "up to 10 percent", "", [], ""⟩,
        ⟨.effect, "loan repayment", "first priority on dedicated lien revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s456A_18 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "director", "pay fund moneys to treasurer monthly", [], [], "at least monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456A_19 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "department", "expend fish and game fund on wildlife", [], ["equitable portion of administration fund"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "incur expenditures only on general assembly authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "department", "submit detailed expenditure estimate by October 1", [], [], "by October 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.effect, "biennium unexpended balance", "reverts to fish and game protection fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.effect, "all administrative expense", "paid from administration fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.effect, "all other expenditures", "paid from state conservation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 5⟩, [⟨.effect, "all expenditures under chapter", "subject to approval of two department directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 6⟩, [⟨.duty, "commission", "use county conservation board fund for grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "award grants based on conservation board needs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county conservation boards", "apply for grants to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s456A_20 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "department", "use nursery stock moneys on state lands", [], ["permitted private or demonstration sales"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.permission, "department", "produce and sell erosion trees at private sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.permission, "department", "produce trees for township demonstration windbreak", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.permission, "department", "dispose of trees under departmental distribution plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [⟨.duty, "department", "deposit nursery sales portion into forestry fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forestry deposit amount", "five cents per conifer, ten cents hardwood", [], [], "", "5 cents conifer; 10 cents hardwood", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s456A_21 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.establishment, "state treasury", "creates forestry management and enhancement fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forestry fund", "composed of tree fees, appropriations, and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "auditor of state", "audit forestry fund annually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forestry fund", "subject to warrants upon department written requisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "department", "use fund exclusively for private forest enhancement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a", some 3⟩, [⟨.duty, "department", "use fund to support four forestry technicians", [], [], "", "4 technicians", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 4⟩, [⟨.duty, "department", "use fund to support one southwest forester", [], [], "", "1 forester", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 5⟩, [⟨.power, "commission", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 6⟩, [⟨.exemption, "forestry fund moneys", "exempt from reversion under section 8.33", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund interest and earnings", "remain in forestry fund until expended", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s456A_23 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "department", "protect, propagate, increase, and preserve wildlife", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collect data, research methods, and disseminate information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456A_24 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "department", "expend fish and game protection fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "department", "acquire and maintain lands and waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.purpose, "department", "public hunting, fishing, and trapping grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.purpose, "department", "wildlife refuges, hatcheries, and game farms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 4⟩, [⟨.power, "department", "exchange, purchase, erect, and maintain lands and buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 5⟩, [⟨.power, "department", "capture, propagate, buy, sell, exchange, feed wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 6⟩, [⟨.power, "department", "adopt and enforce procedural departmental rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 7⟩, [⟨.power, "department", "adopt, publish, and enforce administrative orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 8⟩, [⟨.power, "department", "pay employee salaries, compensation, supplies, and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 9⟩, [⟨.power, "department", "control destructive wildlife by shooting or trapping", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "enter private property without owner or occupant consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 10⟩, [⟨.power, "department", "provide fire protection on forests, parks, wildlife areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 11⟩, [⟨.power, "department", "provide uniforms, equipment, arms, and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11", some 12⟩, [⟨.power, "department", "establish American ginseng program and adopt rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "harvest wild ginseng outside open dates", [], [], "not before Sep 1 or after Nov 1", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "scheduled fine under section 805.8B subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "12", some 13⟩, [⟨.power, "department", "adopt rules authorizing peace officers to warn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13", some 14⟩, [⟨.power, "department", "apply for federal aid and enter forestry contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "coordinate activities and represent state forestry interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "14", some 15⟩, [⟨.power, "department", "enter into interstate wildlife violators compact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules implementing wildlife violators compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s456A_25 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.procedure, "department", "make administrative orders only after investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456A_26 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "commission", "alter penalties, license fees, seasons, or indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456A_27 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "state of Iowa", "assents to federal Wildlife Restoration Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "perform acts necessary for wildlife restoration projects", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state of Iowa", "divert hunting license revenues to other purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456A_28 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "state of Iowa", "assents to federal Fish Restoration Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "perform acts necessary for fish restoration projects", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state of Iowa", "divert fishing license revenues to other purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456A_29 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "department", "perform acts for cooperative projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "accept federal funds and assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456A_30 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "general assembly", "enable participation in federal assistance programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456A_31 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "department", "prepare and maintain comprehensive outdoor plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "acquire lands and waters for facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456A_32 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "department", "apply to US for aid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract with US", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract with planners; hire employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "coordinate with and represent state agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456A_33 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "department", "perform acts for cooperative projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "accept federal funds and assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456A_33A : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "commission", "establish annual watershed priority list", [], [], "each year", "", "", [], ""⟩,
        ⟨.exemption, "section", "chapter 17A does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456A_33B : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.definition, "lake", "significant public lake or shallow wetland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.definition, "public shallow lake or wetland", "water body meeting listed criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b/1", some 3⟩, [⟨.definition, "public shallow lake or wetland", "owned by government; maintained for public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b/2", some 4⟩, [⟨.definition, "public shallow lake or wetland", "multi-use system supporting wildlife or recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b/3", some 5⟩, [⟨.definition, "public shallow lake or wetland", "surface water area at least ten acres", [], [], "", ">= 10 acres", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b/4", some 6⟩, [⟨.definition, "public shallow lake or wetland", "watershed-to-surface ratio at most 200:1", [], [], "", "<= 200:1", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b/5", some 7⟩, [⟨.definition, "public shallow lake or wetland", "freshwater; max depth < 6-8ft; mean < 4.5ft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b/6", some 8⟩, [⟨.definition, "public shallow lake or wetland", "fringed by emergent vegetation; provides habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c", some 9⟩, [⟨.definition, "significant public lake", "lake meeting all listed criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c/1", some 10⟩, [⟨.definition, "significant public lake", "owned by government; maintained for public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c/2", some 11⟩, [⟨.definition, "significant public lake", "multi-use system supporting wildlife or recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c/3", some 12⟩, [⟨.definition, "significant public lake", "surface water area at least ten acres", [], [], "", ">= 10 acres", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c/4", some 13⟩, [⟨.definition, "significant public lake", "watershed-to-surface ratio at most 200:1", [], [], "", "<= 200:1", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c/5", some 14⟩, [⟨.definition, "significant public lake", "not on-stream impoundment emulating riverine habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c/6", some 15⟩, [⟨.definition, "significant public lake", "not used solely as water supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/a", some 17⟩, [⟨.purpose, "general assembly", "department develop annual restoration plan and report", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 18⟩, [], true⟩,
    ⟨⟨x44, "2/b/1", some 19⟩, [⟨.purpose, "department", "recommend funding ensuring return on investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b/2", some 20⟩, [⟨.purpose, "department", "recommend funding ensuring community commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b/3", some 21⟩, [⟨.purpose, "department", "recommend funding ensuring water quality improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b/4", some 22⟩, [⟨.purpose, "department", "recommend funding for sustainable functioning lake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b/5", some 23⟩, [⟨.purpose, "department", "recommend funding resulting in delisting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b/6", some 24⟩, [⟨.purpose, "department", "recommend funding contributing to conservation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 25⟩, [], true⟩,
    ⟨⟨x44, "3/a", some 26⟩, [⟨.duty, "department", "maintain annual prioritized lake funding list", [], [], "", "<= 35 public; <= 5 shallow", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b", some 27⟩, [⟨.duty, "department", "meet with stakeholders to provide assessments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "communities with unlisted lakes", "petition director for preliminary assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop joint lake restoration action plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c", some 28⟩, [], true⟩,
    ⟨⟨x44, "3/c/1", some 29⟩, [⟨.procedure, "joint action plan", "utilize biologic controls to maximum extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c/2", some 30⟩, [⟨.procedure, "joint action plan", "dredge to mean depth >= 8 feet", [], ["controls sufficient at shallower depth"], "", ">= 8 feet", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c/3", some 31⟩, [⟨.procedure, "joint action plan", "include maintenance costs of improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c/4", some 32⟩, [⟨.procedure, "joint action plan", "control phosphorus and sediment before restoration begins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c/4/a", some 33⟩, [⟨.procedure, "joint action plan", "achieve 4.5-foot Secchi depth 50% of time", [], [], "April 1 through September 30", ">= 4.5 feet, 50%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c/4/b", some 34⟩, [⟨.procedure, "joint action plan", "beaches meet recreational water standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c/4/c", some 35⟩, [⟨.procedure, "joint action plan", "maintain diverse aquatic community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c/4/d", some 36⟩, [⟨.procedure, "joint action plan", "sustain water quality benefits fifty years", [], [], "", ">= 50 years", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/d", some 37⟩, [⟨.duty, "department", "evaluate and prioritize joint action plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seek public comment before submitting report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s456A_33C : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "eligible water body", "body of water meeting listed criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.definition, "eligible water body", "owned by state, municipality, or chapter 357E entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.definition, "eligible water body", "multi-use system supporting wildlife and recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.definition, "eligible water body", "surface water area at least ten acres", [], [], "", ">= 10 acres", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/d", some 4⟩, [⟨.definition, "eligible water body", "watershed ratio between 200:1 and 1000:1", [], [], "", "200:1 to 1000:1", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/e", some 5⟩, [⟨.definition, "eligible water body", "public body of water with public access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/f", some 6⟩, [⟨.definition, "eligible water body", "diverse depths; capable of supporting vegetation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/g", some 7⟩, [⟨.definition, "eligible water body", "not used solely as water supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 8⟩, [⟨.duty, "department", "establish on-stream impoundment restoration program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x45, "3/a/1", some 11⟩, [⟨.purpose, "department", "fund projects ensuring return on investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a/2", some 12⟩, [⟨.purpose, "department", "fund projects ensuring watershed protection commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a/3", some 13⟩, [⟨.purpose, "department", "fund projects ensuring water quality improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a/4", some 14⟩, [⟨.purpose, "department", "fund projects providing sustainable functioning water bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a/5", some 15⟩, [⟨.purpose, "department", "fund projects contributing to conservation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 16⟩, [⟨.procedure, "department", "favor proposals with matching funds and participation", [], [], "", ">= $1 nonstate per $1 state", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s456A_34 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "department", "commit funds without determining funds available", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "general assembly", "publicly maintain areas for outdoor recreation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter federal agreements on behalf of subdivision", ["subdivision gives required assurances"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456A_35 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "commission", "limit number of federal project applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456A_36 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.definition, "employee", "person in service or under hire contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.definition, "timber", "trees and logs usable for sawing lumber", [], ["firewood, Christmas, fruit, ornamental trees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.definition, "timber buyer", "person buying timber for sawing or resale", [], ["occasional purchase for own use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/d", some 4⟩, [⟨.definition, "timber grower", "owner, tenant, operator entitled to timber proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/1", some 7⟩, [⟨.duty, "timber buyer", "file surety bond with commission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "timber buyer", "file certificate of deposit with bond", ["approved by commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/2", some 8⟩, [⟨.effect, "bond principal amount", "formula based on timber purchases and unpaid amounts", [], [], "", "$25,000 to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/3", some 9⟩, [⟨.prohibition, "surety", "cancel or alter bond without written notice", [], [], "at least 60 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/4", some 10⟩, [⟨.procedure, "director", "approve bond terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 11⟩, [⟨.right, "claimant", "commence action on bond for forfeiture", ["buyer fails to pay or damages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/c", some 12⟩, [⟨.power, "grower, owner, or director", "bring action on bond in district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/d", some 13⟩, [⟨.duty, "attorney general", "institute bond forfeiture proceedings upon request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "timber buyer", "buy timber for one year after forfeiture", [], [], "one year after forfeiture", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/e", some 14⟩, [⟨.duty, "commission", "pay excess realized security to timber buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 15⟩, [], true⟩,
    ⟨⟨x48, "3/a", some 16⟩, [⟨.prohibition, "person", "fail to pay for purchased timber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b", some 17⟩, [⟨.prohibition, "person", "cut or appropriate unpurchased timber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c", some 18⟩, [⟨.prohibition, "person", "willfully make false statement regarding bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/d", some 19⟩, [⟨.prohibition, "person", "fail to honestly account for timber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/e", some 20⟩, [⟨.prohibition, "person", "commit fraud regarding timber purchase or cutting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/f", some 21⟩, [⟨.prohibition, "transporter", "transport timber without completed transport certificate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "exempt from conviction upon producing proof at trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/g", some 22⟩, [⟨.prohibition, "person", "purchase timber without obtaining transport certificate or proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "keep proof of ownership on file", [], [], "at least one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/a", some 24⟩, [⟨.power, "commission and employees", "inspect premises and records with consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/b", some 25⟩, [⟨.power, "director", "apply for search warrant", ["admittance refused or necessity shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/c", some 26⟩, [⟨.procedure, "director", "state required information in warrant application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/d", some 27⟩, [⟨.power, "court", "issue search warrant on probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/e", some 28⟩, [⟨.duty, "director", "execute search warrant reasonably within ten days", [], [], "within 10 days of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/a", some 30⟩, [⟨.penalty, "unbonded timber buyer", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/b", some 31⟩, [⟨.penalty, "timber buyer refusing inspection", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/c", some 32⟩, [⟨.penalty, "violator lacking other punishment", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 33⟩, [⟨.power, "commission", "promulgate rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 34⟩, [⟨.power, "commission", "apply to district court for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "compel obedience by contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s456A_37 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.definition, "Aquatic invasive species", "nonnative species threatening aquatic resources or infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.definition, "Aquatic plant", "submergent, emergent, floating, floating-leaved plant or algae", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.definition, "Bait", "same as defined in section 481A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/d", some 4⟩, [⟨.definition, "Water-related equipment", "equipment capable of containing or transporting invasive species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 5⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 6⟩, [⟨.duty, "commission", "restrict introduction, propagation, use, possession, spread", [], [], "", "", "rules under chapter 17A", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 7⟩, [⟨.duty, "commission", "identify infested waters and require posting", [], [], "", "", "rules under chapter 17A", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 8⟩, [⟨.power, "commission", "define additional species by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 9⟩, [], true⟩,
    ⟨⟨x49, "3/a", some 10⟩, [⟨.prohibition, "person", "transport or place equipment with invasive species", [], ["written permit", "agency management", "disposal activity", "equipment cleaning", "commercial source", "observation blind", "agency sample", "emergency response", "disaster declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/1", some 11⟩, [⟨.exemption, "person with written permit", "transport or place equipment with invasive species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/2", some 12⟩, [⟨.exemption, "department or approved governmental entity", "undertake necessary management activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/3", some 13⟩, [⟨.exemption, "person", "dispose of or control invasive species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/4", some 14⟩, [⟨.exemption, "person", "transport harvesting equipment for cleaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/5", some 15⟩, [⟨.exemption, "person", "transport legally purchased or traded equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/6", some 16⟩, [⟨.exemption, "person", "construct or transport blind without invasives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/7", some 17⟩, [⟨.exemption, "person", "submit sealed sample to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person submitting sample", "report test results to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/8", some 18⟩, [⟨.exemption, "affiliated emergency response personnel", "engage in emergency response activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/9", some 19⟩, [⟨.exemption, "person", "transport or place equipment under disaster declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 20⟩, [⟨.duty, "person", "drain all water from equipment", [], [], "leaving waters; before transporting off", "", "", [], ""⟩,
        ⟨.duty, "person", "remove or open drainage devices during transport", [], ["written permit", "agency management", "sanitary or potable systems", "emergency response", "disaster declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b/1", some 21⟩, [⟨.exemption, "person with written permit", "not drain water or open drainage devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b/2", some 22⟩, [⟨.exemption, "department or approved governmental entity", "undertake necessary management activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b/3", some 23⟩, [⟨.exemption, "person", "transport marine sanitary, cooling, or beverage tanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b/4", some 24⟩, [⟨.exemption, "affiliated emergency response personnel", "engage in emergency response activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b/5", some 25⟩, [⟨.exemption, "person", "transport equipment under disaster declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/c", some 26⟩, [⟨.penalty, "violator of subsection", "scheduled fine pursuant to section 805.8B(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 27⟩, [⟨.duty, "persons operating or transporting equipment", "inspect equipment for aquatic invasive species", [], [], "removed from or before entering waters", "", "", [], ""⟩,
        ⟨.duty, "persons operating or transporting equipment", "remove aquatic invasive species immediately", ["invasive species present"], [], "", "", "", [], ""⟩,
        ⟨.effect, "water-related equipment", "subject to inspection by department representative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department representative", "prohibit placing or operating equipment", ["person refuses inspection or removal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s456A_38 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.definition, "Agricultural land, beginning farmer, farming", "same as defined in section 16.58", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.definition, "Authority", "same as defined in section 16.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.definition, "Program", "lease to beginning farmers program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 4⟩, [⟨.duty, "department of natural resources", "establish and administer lease program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "annually lease wildlife habitat agricultural land", [], [], "", "", "in each county", [], ""⟩,
        ⟨.duty, "department of natural resources", "advertise program encouraging wide participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 5⟩, [], true⟩,
    ⟨⟨x50, "3/a", some 6⟩, [⟨.procedure, "department", "use market factors in establishing payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/b", some 7⟩, [⟨.procedure, "department", "use prior comparable leases in establishing payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/c", some 8⟩, [⟨.procedure, "department", "use soil conservation practice costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/d", some 9⟩, [⟨.procedure, "department", "use other established criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 10⟩, [⟨.duty, "department", "execute lease with certified beginning farmer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/a", some 12⟩, [⟨.procedure, "department", "select beginning farmer by drawing lots", ["two or more seek same land"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/b", some 13⟩, [⟨.duty, "department", "lease land under another program", ["no beginning farmer seeks or qualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 14⟩, [], true⟩,
    ⟨⟨x50, "6/a", some 15⟩, [⟨.prohibition, "department", "lease over 240 acres for crops", [], ["leased for grazing livestock"], "", "max 240 acres", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/b", some 16⟩, [⟨.prohibition, "department", "execute lease exceeding seven years", [], [], "", "max 7 years", "", [], ""⟩,
        ⟨.prohibition, "beginning farmer", "sublease agricultural land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/c", some 17⟩, [⟨.power, "department", "require conservation system, crop rotation, cover crop", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require accepted farming or conservation practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 18⟩, [⟨.right, "beginning farmer", "eligible for reselection at lease end", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide preference to non-participating beginning farmer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 19⟩, [⟨.exemption, "department", "not required to lease unwanted land", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "lease land under other program", [], [], "after making available under this program", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9", some 20⟩, [⟨.duty, "department", "adopt rules to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s456A_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.right, "commission members, director, officers, employees", "reimbursement for actual and necessary official expenses", [], ["contract requires defraying own expenses", "not absent from usual abode"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456B_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "natural resource commission", "natural resource commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "Commission", "natural resource commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "Department", "department of natural resources under 455A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.definition, "Director", "director of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.definition, "Protected wetlands", "type 3, 4, 5 circular 39 wetlands", [], ["plugged drainage well", "drainage or levee district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.definition, "Wetlands", "two or more acres mostly waterlogged", [], [], "", "at least 2 acres", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s456B_10 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "commission", "proceed with lake construction", [], ["75% watershed practicing or agreed"], "", "75 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456B_11 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "department", "develop and implement wetland acquisition program", [], [], "", "", "elimination of drainage wells", [], ""⟩,
        ⟨.procedure, "department", "coordinate program with agriculture department", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "may use groundwater protection fund moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456B_12 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "department", "inventory wetlands and make preliminary designations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult with county conservation board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prepare map and list of protected wetlands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "file map and list with board and recorder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify affected landowners by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.procedure, "person", "file petition for hearing with director", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.duty, "director", "hold hearing in county", [], [], "within 60 days after filing period", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.procedure, "person", "file request for mediation with service", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.duty, "department", "participate in mediation under section 654A.16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 3⟩, [⟨.duty, "director", "issue order designating protected wetlands", [], [], "within 60 days after hearing or release", "", "", [], ""⟩,
        ⟨.effect, "director's designation order", "final contested case decision for judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s456B_13 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.prohibition, "person", "drain protected wetland without department permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.prohibition, "department", "issue permit to drain protected wetland", [], ["replaced with equal value", "wetland criteria lost"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/a", some 2⟩, [⟨.exemption, "department", "issue permit if applicant replaces wetland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 3⟩, [⟨.exemption, "department", "issue permit if designation criteria lost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 4⟩, [], true⟩,
    ⟨⟨x56, "3/a", some 5⟩, [⟨.exemption, "landowner", "use wetland for pasture or cropland", ["no dikes, tiles, buildings", "no drainage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/b", some 6⟩, [⟨.exemption, "person", "maintain, repair, or replace district improvement", ["functions not expanded beyond design"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s456B_14 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.penalty, "violator of permit requirement", "civil penalty of up to $500 per day", [], [], "", "max $500 per day", "", [], ""⟩,
        ⟨.exemption, "violator", "penalty does not apply before fourth day", [], [], "first 3 days after written notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456B_7 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "department", "enter private lands with landowner consent", [], ["no written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x58, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x58, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x58, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x58, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x58, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x58, "2", some 9⟩, [⟨.power, "environmental protection commission", "approve commission action under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s456B_8 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "agreement with landowner", "gives commission jurisdiction to accomplish purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include public access easement in agreement", ["stream improvement sole purpose"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456B_9 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "accreted land created by improvement", "remains under state jurisdiction until disposed of", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s457A_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "public bodies", "acquire conservation easements by voluntary means | ban:eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s457A_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "Conservation easement", "easement or restriction for section 457A.1 purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conservation easement", "transferable to authorized public body", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conservation easement", "perpetual", [], ["limited term", "released", "no longer beneficial"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or body", "use comparative economic test of public benefit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conservation easement", "enforceable notwithstanding sections 614.24 through 614.38", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.definition, "Natural and cultural resources", "includes archaeological and historical resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s457A_3 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "holder", "record conservation easements as real estate instruments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body acquiring easements", "maintain current inventory of conservation easements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrecorded and uninventoried conservation easements", "deemed abandoned", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s457A_4 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "grantor", "clearly state easement extent and purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s457A_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "chapter powers", "in addition to other public body powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s457A_8 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "private nonprofit organization", "hold conservation easement for public benefit", ["bylaws provide transfer upon dissolution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying post-1984 easement", "transferable and perpetual under section 457A.2", [], [], "acquired after July 1, 1984", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s457B_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "Midwest interstate compact", "enacted into law with joining jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/a/1", some 2⟩, [⟨.establishment, "Midwest compact", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/a/2", some 3⟩, [⟨.purpose, "party states", "recognize federal acts and regional disposal needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x67, "1/b/1", some 5⟩, [⟨.purpose, "party states", "provide instrument for cooperative effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b/2", some 6⟩, [⟨.purpose, "party states", "provide sufficient disposal facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b/3", some 7⟩, [⟨.purpose, "party states", "protect health and safety of citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b/4", some 8⟩, [⟨.purpose, "party states", "limit number of required disposal facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b/5", some 9⟩, [⟨.purpose, "party states", "encourage source reduction and waste treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b/6", some 10⟩, [⟨.purpose, "party states", "ensure generators pay disposal costs and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b/7", some 11⟩, [⟨.purpose, "party states", "ensure disposal obligations shared equitably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b/8", some 12⟩, [⟨.purpose, "party states", "ensure complying states share benefits equitably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b/9", some 13⟩, [⟨.purpose, "party states", "ensure sound economical secure waste disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c", some 14⟩, [], true⟩,
    ⟨⟨x67, "1/c/1", some 15⟩, [⟨.purpose, "Congress and party states", "expect expeditious enforcement by federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c/2", some 16⟩, [⟨.purpose, "Congress and party states", "expect sanctions imposed by federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c/3", some 17⟩, [⟨.purpose, "Congress and party states", "expect timely inspection by federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 18⟩, [], true⟩,
    ⟨⟨x67, "2/a", some 19⟩, [⟨.definition, "Care", "continued observation of facility after closing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 20⟩, [⟨.definition, "Close, closed, or closing", "compact facility ceased accepting waste for disposal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Permanently closed", "compact facility ceased accepting waste permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/c", some 21⟩, [⟨.definition, "Commission", "midwest interstate low-level radioactive waste commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/d", some 22⟩, [⟨.definition, "Compact facility", "regional waste disposal facility established by host", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/e", some 23⟩, [⟨.definition, "Development", "actions by host state before facility construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/f", some 24⟩, [⟨.definition, "Disposal", "permanent isolation of waste per regulatory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/g", some 25⟩, [⟨.definition, "Disposal plan", "commission plan for regional waste disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/h", some 26⟩, [⟨.definition, "Facility", "parcel, structures, equipment used for waste disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/i", some 27⟩, [⟨.definition, "Final decision", "final commission action determining rights duties privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/j", some 28⟩, [⟨.definition, "Generator", "person who first produces low-level radioactive waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/k", some 29⟩, [⟨.definition, "Host state", "state designated to host compact facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/l", some 30⟩, [⟨.definition, "Long-term care", "post-closure host state protective activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/m", some 31⟩, [⟨.definition, "Low-level radioactive waste or waste", "Class A, B, or C radioactive waste", [], ["federal defense, naval, weapons waste"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/n", some 32⟩, [⟨.definition, "Operates, operational, or operating", "compact facility accepts waste for disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/o", some 33⟩, [⟨.definition, "Party state", "eligible state enacting compact and paying fee", [], ["withdrawn or revoked state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/p", some 34⟩, [⟨.definition, "Person", "individual, business, government entity, or legal successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/q", some 35⟩, [⟨.definition, "Region", "area of the party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/r", some 36⟩, [⟨.definition, "Site", "geographic location of a facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/s", some 37⟩, [⟨.definition, "State", "state, DC, Puerto Rico, or US territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/t", some 38⟩, [⟨.definition, "Storage", "temporary holding of low-level radioactive waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/u", some 39⟩, [⟨.definition, "Treatment", "method changing characteristics or composition of waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/v", some 40⟩, [⟨.definition, "Waste management", "storage, treatment, or disposal of waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 41⟩, [], true⟩,
    ⟨⟨x67, "3/a", some 42⟩, [⟨.establishment, "commission", "created with one member per party state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor of party state", "notify commission in writing of member, alternates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "alternate", "act on member's behalf in member's absence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party state", "select and fund expenses of commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b", some 43⟩, [⟨.right, "commission member", "one vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affirmative majority vote", "binds commission action", [], ["otherwise specifically provided"], "", "", "", [], ""⟩,
        ⟨.power, "party state", "direct its member how to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/c", some 44⟩, [⟨.duty, "commission", "elect chairperson annually from among members", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt and publish bylaws and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/d", some 45⟩, [⟨.duty, "commission", "meet at least once annually", [], [], "at least once annually", "", "", [], ""⟩,
        ⟨.power, "chairperson or member", "call meeting of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/e", some 46⟩, [⟨.duty, "commission", "hold meetings open to public with notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "close meeting for sensitive personnel, legal matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make actions and decisions in open meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/f", some 47⟩, [⟨.power, "commission", "establish advisory committees on waste management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/g", some 48⟩, [⟨.duty, "commission", "maintain office in a party state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "appoint, contract for, and compensate limited staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure staff has adequate experience and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/h", some 49⟩, [], true⟩,
    ⟨⟨x67, "3/h/1", some 50⟩, [⟨.power, "commission", "appear as intervenor or party before tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/h/2", some 51⟩, [⟨.power, "commission", "review emergency closing of compact facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/h/3", some 52⟩, [⟨.power, "commission", "take appropriate actions to perform compact duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/h/4", some 53⟩, [⟨.power, "commission", "approve disposal of NARM at compact facility", ["affirmative host state member vote"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "approve NARM disposal without maximum capacity determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "host state", "rescind vote approving NARM disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/h/5", some 54⟩, [⟨.power, "commission", "enter into contracts to perform compact duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/h/6", some 55⟩, [], true⟩,
    ⟨⟨x67, "3/h/6/a", some 56⟩, [⟨.power, "commission", "contract to import waste for regional disposal", ["affirmative vote of affected host members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/h/6/b", some 57⟩, [⟨.power, "commission", "contract to export regional waste for disposal", ["affirmative vote of affected host members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/h/6/c", some 58⟩, [⟨.power, "commission", "contract to dispose regional waste at noncompact", ["affirmative vote of affected host members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/h/7", some 59⟩, [⟨.power, "commission", "authorize early permanent closure of compact facility", ["affirmative vote of host state member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/i", some 60⟩, [], true⟩,
    ⟨⟨x67, "3/i/1", some 61⟩, [⟨.duty, "commission", "submit annual report to governors and legislatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/i/2", some 62⟩, [⟨.power, "commission", "adopt and amend regional disposal plan", [], [], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/i/3", some 63⟩, [⟨.duty, "commission", "adopt annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/i/4", some 64⟩, [⟨.duty, "commission", "establish procedure to determine compact facility capacity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "change facility capacity without host state consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/i/5", some 65⟩, [⟨.duty, "commission", "provide host state funds for development expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/i/6", some 66⟩, [⟨.duty, "commission", "implement procedures for remedial action fund payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/i/7", some 67⟩, [⟨.duty, "commission", "implement procedures to investigate multistate complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/i/8", some 68⟩, [⟨.power, "commission", "adopt policies promoting source reduction and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/i/9", some 69⟩, [⟨.duty, "commission", "implement procedures obtaining generator waste information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/i/10", some 70⟩, [⟨.duty, "commission", "prepare annual reports on projected waste disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/j", some 71⟩, [], true⟩,
    ⟨⟨x67, "3/j/1", some 72⟩, [⟨.power, "commission", "assess reasonable fees against regional generators", ["no compact facility is operating"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "reimburse fee-paying generators from operating facility revenues", ["fees assessed against less than all"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/j/2", some 73⟩, [⟨.duty, "host state", "collect reasonable surcharge determined by commission", ["compact facility is operating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/j/3", some 74⟩, [], true⟩,
    ⟨⟨x67, "3/j/3/a", some 75⟩, [⟨.procedure, "commission", "limit fees or surcharges to annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/j/3/b", some 76⟩, [⟨.procedure, "commission", "limit fees to host reasonable development expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/j/3/c", some 77⟩, [⟨.procedure, "commission", "limit fees to remedial action fund deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/j/3/d", some 78⟩, [⟨.procedure, "commission", "limit fees to inadequately funded long-term care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/k", some 79⟩, [⟨.duty, "commission", "prepare financial statements under GAAP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "contract with independent CPA for annual audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include audit report in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/l", some 80⟩, [⟨.power, "commission", "accept donations, grants, supplies, and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "detail donations and grants in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/m", some 81⟩, [⟨.effect, "commission", "legal entity separate and distinct from states", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission members and employees", "no personal liability for official actions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission", "not liable for facility development or operation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission liabilities", "not liabilities of party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/n", some 82⟩, [], true⟩,
    ⟨⟨x67, "3/n/1", some 83⟩, [⟨.duty, "commission", "make final decisions at open meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide opportunity for public comment before decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "reduce final decision to writing with reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/n/2", some 84⟩, [⟨.power, "commission", "conduct adjudicatory hearing on proposed decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/n/3", some 85⟩, [⟨.procedure, "person seeking review", "file petition in federal district court", [], [], "within sixty days of decision", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "serve petition copy on commission concurrently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "mail petition copy to states and requestors", [], [], "within five days of receipt", "", "", [], ""⟩,
        ⟨.effect, "failure to mail petition", "does not affect reviewing court jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reviewing court", "apply 5 U.S.C. § 706 to review", [], ["otherwise provided in subparagraph"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/n/4/a", some 87⟩, [], true⟩,
    ⟨⟨x67, "3/n/4/a/i", some 88⟩, [⟨.procedure, "reviewing court", "conduct trial de novo on financial penalties", [], ["waived in writing by party state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/n/4/a/ii", some 89⟩, [⟨.procedure, "reviewing court", "conduct trial de novo on disposal suspension", [], ["waived in writing by party state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/n/4/a/iii", some 90⟩, [⟨.procedure, "reviewing court", "conduct trial de novo on host termination", [], ["waived in writing by party state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/n/4/a/iv", some 91⟩, [⟨.procedure, "reviewing court", "conduct trial de novo on membership revocation", [], ["waived in writing by party state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/n/4/a/v", some 92⟩, [⟨.procedure, "reviewing court", "conduct trial de novo on exit payments", [], ["waived in writing by party state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/n/4/b", some 93⟩, [⟨.procedure, "reviewing court", "govern trial de novo under federal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/n/5", some 94⟩, [⟨.procedure, "reviewing court", "review preliminary actions only with final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/n/6", some 95⟩, [⟨.prohibition, "reviewing court", "review nonfinal commission actions", [], ["subparagraph 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/o", some 96⟩, [], true⟩,
    ⟨⟨x67, "3/o/1", some 97⟩, [⟨.prohibition, "any person", "import extra-regional waste for disposal", [], ["approved by majority and host member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/o/2", some 98⟩, [⟨.prohibition, "any person", "export intra-regional waste for disposal", [], ["approved by majority and host member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/o/3", some 99⟩, [⟨.prohibition, "any person", "manage extra-regional waste at regional facility", [], ["approved by majority and host member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/o/4", some 100⟩, [⟨.prohibition, "any person", "dispose regional waste at noncompact facility", [], ["approved by majority and host member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/p/1", some 102⟩, [⟨.duty, "commission", "establish remedial action fund for environmental threats", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party state", "notify commission after remedial action event", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to notify commission", "does not limit party state rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/p/2", some 103⟩, [⟨.duty, "generators", "indemnify deficiency in remedial action fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "generators", "contribution rights under article VII paragraph g", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/q", some 104⟩, [⟨.right, "commission", "obtain reimbursement from responsible person", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "obtain reimbursement from state only as generator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/r", some 105⟩, [⟨.duty, "commission", "use dissolved compact funds for remedial actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "distribute remaining dissolved funds to host states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 106⟩, [⟨.duty, "commission", "adopt and update regional disposal plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/a", some 107⟩, [⟨.duty, "commission", "adopt procedures for determining necessary compact facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/b", some 108⟩, [], true⟩,
    ⟨⟨x67, "4/b/1", some 109⟩, [⟨.duty, "commission", "consider public health, safety, and welfare", [], [], "", "", "host state criteria", [], ""⟩], true⟩,
    ⟨⟨x67, "4/b/2", some 110⟩, [⟨.duty, "commission", "consider existing compact facilities", [], [], "", "", "host state criteria", [], ""⟩], true⟩,
    ⟨⟨x67, "4/b/3", some 111⟩, [⟨.duty, "commission", "consider minimizing radioactive waste transportation", [], [], "", "", "host state criteria", [], ""⟩], true⟩,
    ⟨⟨x67, "4/b/4", some 112⟩, [⟨.duty, "commission", "consider projected waste volumes and types", [], [], "", "", "host state criteria", [], ""⟩], true⟩,
    ⟨⟨x67, "4/b/5", some 113⟩, [⟨.duty, "commission", "consider environmental impacts on party states", [], [], "", "", "host state criteria", [], ""⟩], true⟩,
    ⟨⟨x67, "4/b/6", some 114⟩, [⟨.duty, "commission", "consider economic impacts on party states", [], [], "", "", "host state criteria", [], ""⟩], true⟩,
    ⟨⟨x67, "4/c", some 115⟩, [⟨.duty, "commission", "conduct hearings and obtain required reports", [], [], "prior to identifying host state", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/d", some 116⟩, [⟨.duty, "commission", "prepare and release draft disposal plan", [], [], "", "", "public comment", [], ""⟩,
        ⟨.duty, "commission", "conduct public hearing in requesting state", ["party state requests", "prior to adoption"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include responses to comments in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 117⟩, [], true⟩,
    ⟨⟨x67, "5/a", some 118⟩, [⟨.duty, "each party state", "act in good faith ensuring regional facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/b", some 119⟩, [⟨.right, "each party state", "dispose of waste at compact facilities", [], ["imported waste for treatment or recovery"], "", "", "", [], ""⟩,
        ⟨.right, "all party states", "equal access to contracted regional facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/c", some 120⟩, [⟨.prohibition, "any person", "dispose of suspended state's waste", [], [], "during suspension period", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/d", some 121⟩, [⟨.power, "each party state", "enforce packaging and transport laws", [], [], "", "", "waste generated or passing through", [], ""⟩,
        ⟨.exemption, "each party state", "need not enter NRC agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/e", some 122⟩, [⟨.duty, "each party state", "provide required data to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each party state", "establish capability to obtain required data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/f/1", some 124⟩, [⟨.effect, "excess cost or liability", "pro rata obligation of party states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine pro rata obligation equitably", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any state", "not obligated for another state's share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/f/2", some 125⟩, [⟨.definition, "pro rata obligations", "enforceable contractual obligations, not state debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/g", some 126⟩, [⟨.effect, "article III surcharge or fee", "reimburses party state payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine reimbursement time period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 127⟩, [], true⟩,
    ⟨⟨x67, "6/a", some 128⟩, [⟨.permission, "party state", "volunteer to become host state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "designate volunteer state as host state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/b", some 129⟩, [⟨.power, "commission", "designate host state", ["facilities not developed under paragraph a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/c", some 130⟩, [⟨.duty, "designated host state", "develop and operate compact facility timely", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated host state", "laws must not prevent facility obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/d", some 131⟩, [⟨.power, "commission", "terminate host state designation", ["host state fails obligations", "2/3 vote"], [], "", "", "", [], ""⟩,
        ⟨.effect, "terminated host state", "failed host state obligations under VIII(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/e", some 132⟩, [⟨.power, "designated host state", "request relief from hosting responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "relieve state of host responsibility", ["showing of no feasible site", "federal criteria"], ["paragraph d"], "", "", "", [], ""⟩,
        ⟨.duty, "relieved host state", "repay development funds and financial loss", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "distribute loss compensation to affected states", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.duty, "relieved host state", "annually pay remedial action fund fee", [], [], "until designated and operating", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/f", some 133⟩, [⟨.power, "host state", "select technology for compact facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "host state", "submit technology information upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require technology changes", ["proves protection not decreased"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "conduct adjudicatory hearing with commission burden", ["host state requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/g", some 134⟩, [⟨.power, "host state", "assign compact facility responsibilities to contractor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "host state", "contractor assignment does not relieve responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "host state", "secure indemnification from private contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/h", some 135⟩, [⟨.duty, "host state", "regulate, license, and ensure long-term care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/i", some 136⟩, [⟨.duty, "host state", "accept waste for 20 years or capacity", [], [], "", "20 years", "", [], ""⟩,
        ⟨.power, "host state and commission", "agree to extend period or capacity", [], [], "before facility closes", "", "", [], ""⟩,
        ⟨.prohibition, "host state and commission", "extend period or capacity without consent", [], ["paragraph l(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/j", some 137⟩, [⟨.duty, "host state", "establish fee system on facility users", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "host state", "fee system subject to commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/k", some 138⟩, [⟨.duty, "host state", "ensure properly cared for closed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/l", some 139⟩, [], true⟩,
    ⟨⟨x67, "6/l/1", some 140⟩, [⟨.prohibition, "commission and host state", "operate compact facility before next designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/l/2/a", some 142⟩, [], true⟩,
    ⟨⟨x67, "6/l/2/a/i", some 143⟩, [⟨.duty, "designated next host state", "enact facility development legislation", [], [], "within three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/l/2/a/ii", some 144⟩, [⟨.duty, "designated next host state", "initiate site characterization tests", [], [], "within seven years", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/l/2/a/iii", some 145⟩, [⟨.duty, "designated next host state", "submit complete license application", [], [], "within eleven years", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/l/2/b", some 146⟩, [⟨.effect, "waste from noncomplying state", "denied access to compact facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "rescind denial of access", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncomplying host state", "failed obligations under paragraph l and VIII(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/l/3", some 147⟩, [⟨.duty, "designated next host state", "obtain license to construct and operate", [], [], "within fourteen years", "", "", [], ""⟩,
        ⟨.effect, "waste from unlicensed state", "denied access to compact facilities", ["license not obtained in 14 years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlicensed next host state", "failed host obligations under paragraph d and VIII(d)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "operating host state", "deny access to noncompliant party states", ["license not obtained in 14 years"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "rescind access denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/l/4", some 148⟩, [⟨.effect, "unready next host state", "failed host obligations", ["facility unready after 20 years"], [], "", "", "", [], ""⟩,
        ⟨.power, "operating host state", "continue operation without consent", ["facility capacity reached or 20 years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "waste from next host state", "denied access during continued operation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "operating host state", "deny access to noncompliant party states", [], [], "during continued operation", "", "", [], ""⟩,
        ⟨.power, "commission", "rescind access denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/l/5", some 149⟩, [⟨.duty, "designated next host state", "pay operating state for access denial loss", [], [], "during access denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/l/6", some 150⟩, [⟨.power, "commission", "modify paragraph l(2) or l(3) requirements", ["2/3 vote with operating host affirmative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/m", some 151⟩, [⟨.right, "host state", "close compact facility in emergency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "host state", "notify commission within three working days", ["emergency closing"], [], "within 3 working days", "", "", [], ""⟩,
        ⟨.duty, "host state", "demonstrate justification for emergency closing", [], [], "within 30 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/n", some 152⟩, [⟨.exemption, "discharged host state", "not redesignated host state without consent", [], ["all party states designated or relieved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/o", some 153⟩, [⟨.duty, "host state", "establish long-term care fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "host state", "propose fee amount for long-term fund", [], [], "3 to 5 years before operation", "", "", [], ""⟩,
        ⟨.power, "commission or host state", "require binding arbitration on fund fee", ["no agreement after 180 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "host state", "invest fund under state trustee standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "collect and pay funds for inadequate fund", ["after facility closed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "generators", "provide indemnification for exhausted fund expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "generators", "contribution rights under article VII(g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/p", some 154⟩, [⟨.duty, "withdrawn or revoked host state", "close compact facility immediately and permanently", [], ["agreement to operate as noncompact facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/q", some 155⟩, [⟨.duty, "operating host state", "close compact facility upon dissolution", [], ["meets noncompact operating requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/q/1", some 156⟩, [⟨.duty, "operating host state", "pay fair share of funds to states", [], ["obligations under paragraph i fully discharged"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/q/2", some 157⟩, [⟨.duty, "operating host state", "segregate waste disposed after compact dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/q/3", some 158⟩, [⟨.duty, "operating host state", "indemnify other states from post-dissolution operation", [], ["costs from state's generator activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/q/4", some 159⟩, [⟨.duty, "operating host state", "use pre-dissolution long-term funds solely pre-dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/r", some 160⟩, [⟨.duty, "compact facility operator", "prepare financial statements under GAAP", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require annual audit by CPA firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/s/1", some 162⟩, [⟨.prohibition, "host state", "accept waste without generator indemnification agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/s/1/a", some 163⟩, [⟨.duty, "waste generator", "indemnify party state for remedial action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/s/1/b", some 164⟩, [⟨.duty, "waste generator", "indemnify party state for long-term care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/s/1/c", some 165⟩, [⟨.duty, "waste generator", "indemnify party state for damages and fees", [], ["subparagraphs (i) through (iii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/s/1/c/i", some 166⟩, [], true⟩,
    ⟨⟨x67, "6/s/1/c/ii", some 167⟩, [], true⟩,
    ⟨⟨x67, "6/s/1/c/iii", some 168⟩, [], true⟩,
    ⟨⟨x67, "6/s/2", some 169⟩, [⟨.effect, "generator indemnification obligation", "joint and several", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party state indemnification obligation", "prorated by waste amount as generator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "approve form of indemnification agreement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "generators", "contribution against others responsible for damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive indemnification agreement for party state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 170⟩, [], true⟩,
    ⟨⟨x67, "7/a", some 171⟩, [], true⟩,
    ⟨⟨x67, "7/a/1", some 172⟩, [⟨.effect, "compact", "does not abrogate federal acts or jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/a/2", some 173⟩, [⟨.effect, "compact", "does not prevent consistent state law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/a/3", some 174⟩, [⟨.effect, "compact", "does not prohibit generator storing/treating on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/a/4", some 175⟩, [⟨.effect, "compact", "does not affect pending proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/a/5", some 176⟩, [⟨.effect, "compact", "does not alter state-subdivision relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/a/6", some 177⟩, [⟨.effect, "compact", "does not affect defense/federal R&D waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/a/7", some 178⟩, [⟨.effect, "compact", "does not affect state/subdivision regulatory powers", [], ["inconsistent with compact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/a/8", some 179⟩, [⟨.effect, "compact", "does not require NRC agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/a/9", some 180⟩, [⟨.effect, "compact", "does not affect authority over exempt waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/b", some 181⟩, [⟨.effect, "compact", "prevails over conflicting state law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "commence action regarding conflict", [], ["approved by two-thirds membership vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/c", some 182⟩, [⟨.prohibition, "party state or subdivision", "apply law discriminating against other generators", [], ["authorized by compact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/d", some 183⟩, [⟨.effect, "compact", "does not eliminate or reduce liability", [], ["article III/m", "article VII/f"], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "does not alter workplace injury compensation laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/e", some 184⟩, [⟨.power, "US district courts", "exclusive jurisdiction over compact cases", [], ["28 USC 1251(a)"], "", "", "", [], ""⟩,
        ⟨.exemption, "agency proceedings or review", "exempt from exclusive federal jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph", "does not diminish other federal court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/f", some 185⟩, [], true⟩,
    ⟨⟨x67, "7/f/1", some 186⟩, [⟨.right, "party state or employee", "immune from suit and liability", [], [], "", "", "compact/noncompact facility activities", [], ""⟩], true⟩,
    ⟨⟨x67, "7/f/2", some 187⟩, [], true⟩,
    ⟨⟨x67, "7/f/2/a", some 188⟩, [⟨.exemption, "generator activities of state", "exempt from sovereign immunity grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/f/2/b", some 189⟩, [⟨.exemption, "compact and contract obligations", "exempt from sovereign immunity grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/f/2/c", some 190⟩, [⟨.exemption, "grossly negligent or willful actions", "exempt from sovereign immunity grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/g", some 191⟩, [⟨.duty, "generators", "indemnify party state or employee", ["state or employee held liable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "generators", "indemnify attorney fees and expenses", ["state or employee held liable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "generators' obligation", "joint and several; prorated for states", [], [], "", "", "", [], ""⟩,
        ⟨.right, "generators", "contribution against others based on equity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-generating state, employee, commission", "exempt from contribution obligation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph", "not construed as sovereign immunity waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/h", some 192⟩, [⟨.exemption, "private contractor", "not extended sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 193⟩, [], true⟩,
    ⟨⟨x67, "8/a", some 194⟩, [⟨.right, "state", "petition commission for membership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish eligibility requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitioning state", "becomes eligible upon commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitioning state", "becomes member upon enactment and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8/b", some 195⟩, [⟨.establishment, "commission", "formed upon member appointments and fees", [], [], "", "three party states", "", [], ""⟩,
        ⟨.duty, "first governor", "convene initial meeting of commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "introduce federal legislation; implement compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8/c", some 196⟩, [⟨.permission, "party state", "withdraw from compact", ["discharged obligations", "commission unanimous consent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "takes effect on specified resolution date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawn state", "loses compact rights; obligations continue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8/d", some 197⟩, [⟨.penalty, "noncomplying party state", "financial penalties, suspension, or membership revocation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "revoke next host state membership", [], ["current host member affirmative vote"], "", "", "", [], ""⟩,
        ⟨.effect, "revocation", "takes effect on specified resolution date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "transmit written notice of sanctions immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8/e", some 198⟩, [⟨.duty, "withdrawing or revoked state", "repay fair portion of facility funds", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.duty, "withdrawing or revoked state", "pay estimated disposal fee volume", [], [], "forthwith; i:facility operating", "", "", [], ""⟩,
        ⟨.duty, "commission", "distribute repaid funds to entitled persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of funds", "apply funds to disposal purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing or revoked state", "pay costs and damages incurred", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.purpose, "paragraph", "eliminate revenue decrease and deter withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8/f", some 199⟩, [⟨.duty, "suspended party state", "pay host state to prevent loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8/g", some 200⟩, [⟨.effect, "compact", "effective upon three enactments and consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "congressional consent", "extends to new states and regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendments", "effective upon all states' enactment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Congress", "withdraw consent every five years", [], [], "", "every five years", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8/h", some 201⟩, [⟨.effect, "state withdrawal or revocation", "does not affect remaining states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8/i/1", some 203⟩, [], true⟩,
    ⟨⟨x67, "8/i/1/a", some 204⟩, [⟨.effect, "compact", "dissolved through unanimous state legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8/i/1/b", some 205⟩, [⟨.effect, "compact", "dissolved 120 days after consent withdrawal", [], [], "120 days after withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8/i/2", some 206⟩, [⟨.effect, "specified obligations and rights", "remain in force notwithstanding dissolution", [], ["abrogated by dissolving state legislation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 207⟩, [], true⟩,
    ⟨⟨x67, "9/a", some 208⟩, [⟨.duty, "each party state", "prescribe and enforce penalties for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9/b", some 209⟩, [⟨.purpose, "parties", "federal courts specifically enforce compact obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9/c", some 210⟩, [⟨.power, "commission or party state", "obtain injunctive relief or recover damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9/d", some 211⟩, [⟨.effect, "host state", "may impose sanctions for packaging/transport violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9/e", some 212⟩, [⟨.right, "each party state", "seek legal recourse against violating state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9/f", some 213⟩, [⟨.prohibition, "compact", "does not create non-party cause", [], ["article III/n/3", "specified contribution rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10", some 214⟩, [⟨.effect, "compact provisions", "severable upon invalidity determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "remains in effect for constitutional parts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state with unenforceable obligation", "use best efforts to obtain appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party state disposal right", "suspended until appropriation obtained", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214]⟩

noncomputable def c_s458A_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.purpose, "state of Iowa", "foster oil, gas, metallic mineral development", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "state of Iowa", "protect underground and surface water from pollution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458A_10 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.right, "creditor for well expenses", "fix lien on debtor's production interest", [], [], "", "", "recorder of county where property located", [], ""⟩,
        ⟨.right, "creditor for well expenses", "store debtor's production at debtor's expense", [], [], "until paid or sold at foreclosure", "", "", [], ""⟩,
        ⟨.procedure, "creditor for well expenses", "foreclose lien as chattel lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458A_11 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "department", "prescribe rules governing practice and procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.prohibition, "department", "make or amend order without hearing", [], ["emergency"], "upon at least ten days' notice", "", "", [], ""⟩,
        ⟨.right, "interested person", "be heard at public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order issuance and appeal", "governed by time frames in section 455B.110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.power, "department", "issue emergency order without notice of hearing", ["emergency requiring immediate action exists"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency order", "effective upon promulgation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "keep emergency order effective over fifteen days", [], [], "", "15 days", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.procedure, "department", "give notice by personal service or publication", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "issue and sign notice specifying proceeding details", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized officer or agent", "make personal service as in civil actions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agent", "prove personal service by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.duty, "department", "issue orders in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "enter and index orders in books", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect department order records during office hours", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified rule or order copy", "admissible in evidence as original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 5⟩, [⟨.power, "department", "act on own motion or petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promptly fix hearing date and give notice", ["petition filed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "hold hearing without undue delay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "enter order within thirty days after hearing", [], [], "within thirty days after hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s458A_12 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.power, "department", "summon witnesses, administer oaths, and require records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "refuse to testify based on self-incrimination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "not required to testify on nonpertinent inquiries", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "natural person", "exempt from prosecution for compelled testimony", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "natural person", "exempted from prosecution for perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.power, "court", "issue attachment and compel witness compliance", ["failure or refusal to comply with subpoena"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "punish witness for contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.power, "department", "appoint hearing examiners to conduct hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing examiner", "exercise delegated powers under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s458A_14 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.right, "aggrieved party", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "file petition in Polk County or affected county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458A_15 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.prohibition, "any person", "deal in illegal oil, gas, or product", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person dealing in illegal products", "penalty by way of fine", [], ["knows facts or put on notice", "fails to obtain certificate or follow method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/a", some 1⟩, [⟨.definition, "notice condition", "knows or put on notice of facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b", some 2⟩, [⟨.definition, "clearance condition", "fails to obtain certificate or method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 3⟩, [⟨.effect, "illegal oil, gas, and product", "declared contraband subject to seizure and sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "bring civil action in rem via AG", ["believes oil, gas, or product illegal"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "include in rem action in enforcement suit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person claiming interest", "intervene as interested party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 4⟩, [⟨.procedure, "state", "proceed strictly in rem without bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "issue notice with petition attached for service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "server", "file affidavit stating time and manner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defaulting claimant", "forever barred by judgment", [], [], "within thirty days", "", "", [], ""⟩,
        ⟨.power, "court", "issue immediate order of seizure to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct delivery to bonded court agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 5⟩, [⟨.right, "claimant", "obtain release of property upon bond", [], [], "prior to sale", "150 percent of market value", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 6⟩, [⟨.duty, "court", "order sale by sheriff", ["court finds property is contraband"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order sale in specified lots and intervals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser", "receives clear title as legal product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 7⟩, [⟨.duty, "state", "pay proceeds and penalties to general fund", [], [], "", "", "after suit costs and sale expenses", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s458A_16 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.penalty, "violator of chapter, rule, or order", "simple misdemeanor", [], ["other penalty is provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [], true⟩,
    ⟨⟨x74, "2/a", some 2⟩, [⟨.penalty, "person evading chapter, rule, or order", "fraudulent practice", ["makes false entry in required report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b", some 3⟩, [⟨.penalty, "person evading chapter, rule, or order", "fraudulent practice", ["makes false entry in required record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/c", some 4⟩, [⟨.penalty, "person evading chapter, rule, or order", "fraudulent practice", ["omits required entries from record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/d", some 5⟩, [⟨.penalty, "person evading chapter, rule, or order", "fraudulent practice", ["removes, destroys, alters, or falsifies records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 6⟩, [⟨.penalty, "person knowingly aiding or abetting violation", "same penalty prescribed for the violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s458A_17 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "department", "sue in district court for injunction", ["person violates or threatens violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "grant prohibitory and mandatory injunctions without bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.right, "adversely affected person", "bring suit to restrain violation", [], [], "ten days after department request", "", "", [], ""⟩,
        ⟨.duty, "adversely affected person", "make department party defendant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunctive relief without bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s458A_18 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "taxing authority", "assess and tax mineral rights separately", [], [], "", "", "owned separately from land", [], ""⟩,
        ⟨.effect, "taxes on separately owned mineral rights", "not a lien on the land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458A_19 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "mineral rights taxes", "not less than five cents per acre", [], [], "", "not less than five cents/acre", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458A_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.definition, "Certificate of clearance", "department permit for oil or gas transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.definition, "Commission", "environmental protection commission of the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.definition, "Department", "department of natural resources created under 455A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.definition, "Director", "director of department or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.definition, "Exploration", "on-site geologic examination drilling for information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [⟨.definition, "Field", "general area underlaid by pools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 6⟩, [⟨.definition, "Gas", "naturally occurring gases or fluid hydrocarbons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 7⟩, [⟨.definition, "Illegal gas", "gas produced in excess of permitted quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9", some 8⟩, [⟨.definition, "Illegal oil", "oil produced in excess of permitted quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10", some 9⟩, [⟨.definition, "Illegal product", "product derived from illegal oil or gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11", some 10⟩, [⟨.definition, "Metallic mineral resources", "valuable minerals containing metals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "12", some 11⟩, [⟨.definition, "Oil", "crude petroleum and other liquid hydrocarbons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "13", some 12⟩, [⟨.definition, "Owner", "person entitled to drill and produce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "14", some 13⟩, [⟨.definition, "Person", "natural person, entity, fiduciary, or government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "15", some 14⟩, [⟨.definition, "Pool", "underground reservoir containing oil or gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "16", some 15⟩, [⟨.definition, "Producer", "owner of well capable of producing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "17", some 16⟩, [⟨.definition, "Product", "commodity made from oil or gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "18", some 17⟩, [⟨.definition, "Reasonable market demand", "demand for reasonable current requirements and reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "19", some 18⟩, [], true⟩,
    ⟨⟨x78, "19/a", some 19⟩, [⟨.definition, "Waste", "physical waste in oil and gas industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "19/b", some 20⟩, [⟨.definition, "Waste", "inefficient or improper use of reservoir energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "19/c", some 21⟩, [⟨.definition, "Waste", "well operations reducing recoverable oil or gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "19/d", some 22⟩, [⟨.definition, "Waste", "inefficient storing of oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "19/e", some 23⟩, [⟨.definition, "Waste", "production in excess of facilities or demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "20", some 24⟩, [⟨.definition, "Well", "hole drilled for geology, mineralization, oil, gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "21", some 25⟩, [⟨.effect, "and and or", "statutory words include each other", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plural and singular", "statutory numbers include each other", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s458A_20 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.right, "landowner", "redeem mineral rights sold at tax sale", [], [], "after ninety days from sale", "", "", [], ""⟩,
        ⟨.effect, "redemption by landowner", "terminates owner's right of redemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458A_21 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.power, "state and political subdivisions", "lease publicly owned lands for mineral exploration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing bodies", "enter into leases on agreed terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.appropriation, "lessor", "revenues paid into respective general funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s458A_22 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "lessee of forfeited lease", "surrender lease on record in county", [], [], "within sixty days after forfeiture", "", "", [], ""⟩,
        ⟨.power, "landowner", "execute affidavit of noncompliance substantially as provided", ["lessee fails to record release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "landowner", "retain original affidavit and mail copy", [], [], "", "", "restricted certified mail", [], ""⟩,
        ⟨.right, "landowner", "remedies for cancellation of disputed lease", ["lessee gives timely disputed notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "landowner", "file original affidavit with county recorder", ["lessee does not notify owner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded lease", "imparts no public notice nor admissible evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lease", "stands forfeited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s458A_23 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.right, "landowner", "sue to obtain release and recover damages", [], [], "", "one hundred dollars plus damages", "", [], ""⟩,
        ⟨.right, "landowner", "recover costs and reasonable attorney fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue writs of attachment in such actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458A_24 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "lease owner", "file contingency affidavit with county recorder", [], [], "before expiration of definite term", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "record affidavit in full", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded affidavit and lease", "due notice to public of continuing validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458A_25 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "chapter 572 provisions", "apply to gas or oil wells or pipelines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liens for labor or materials", "attach to lease, wells, buildings, pipelines", [], ["do not attach on real estate"], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "perfect and enforce liens under chapter 572", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458A_3 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "any person", "waste of oil and gas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458A_4 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "director", "administer this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "make investigations to determine waste or action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [⟨.power, "director", "require identification of well ownership and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.power, "director", "require filing logs, surveys, reports, and samples", [], [], "within six months after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/c", some 3⟩, [⟨.power, "director", "require drilling, casing, operating, and plugging wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/d", some 4⟩, [⟨.power, "director", "require reasonable bond with sufficient surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/e", some 5⟩, [⟨.power, "director", "require production separation and accurate measurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/f", some 6⟩, [⟨.power, "director", "require and fix efficient operating ratios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/g", some 7⟩, [⟨.power, "director", "require certificates of clearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/h", some 8⟩, [⟨.power, "director", "require metering or measuring of crude oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/i", some 9⟩, [⟨.power, "director", "require records kept and reports filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 10⟩, [], true⟩,
    ⟨⟨x86, "2/a", some 11⟩, [⟨.power, "director", "regulate drilling, producing, and plugging wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b", some 12⟩, [⟨.power, "director", "regulate shooting and chemical treatment of wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/c", some 13⟩, [⟨.power, "director", "regulate spacing of wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/d", some 14⟩, [⟨.power, "director", "regulate operations to increase ultimate recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/e", some 15⟩, [⟨.power, "director", "regulate disposal of water and field wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 16⟩, [⟨.power, "director", "limit and allocate oil and gas production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 17⟩, [⟨.power, "director", "classify wells as oil or gas wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 18⟩, [⟨.power, "director", "promulgate and enforce rules and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 19⟩, [⟨.power, "director", "make rules or orders classifying wells", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s458A_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "any person", "commence drilling or deepening without notice permit", [], ["first notice permit and fee paid"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit permit fee in state general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458A_6 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "department", "limit production to nonwasteful reasonable market demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "department", "allocate allowable production among district pools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "department", "allocate allowable production among pool wells reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.duty, "department", "protect reasonable energy use for oil production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.exemption, "department", "need not determine single pool market demand", [], ["in relation to other district pools"], "", "", "", [], ""⟩,
        ⟨.power, "department", "consider purchaser nominations in allocating allowables", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "allocate allowable preventing undue discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s458A_7 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "department", "establish spacing units for pool", ["necessary to prevent waste"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "divide pool into zones with differing units", ["necessary to prevent waste"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.procedure, "department", "size and shape units for efficient development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.duty, "department", "specify unit size, shape, and well location", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "permit well drilled at alternative location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "prevent unit producing more than equitable share", ["alternative location permitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.duty, "director", "cover all lands underlaid by pool", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "modify order to include additional pool areas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "modify order to increase size or wells", ["necessary to prevent waste"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal director orders to department", [], [], "within thirty days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s458A_8 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.permission, "owners and royalty owners", "pool interests for spacing unit development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "order pooling of all unit interests", ["absence of voluntary pooling", "application"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "issue pooling order after notice and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "drilling on pooled unit portion", "deemed operations upon each separately owned tract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allocated production to tract", "deemed produced from well on that tract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "department", "provide for drilling, costs, and supervision charge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine proper costs in dispute", [], [], "", "", "", [], ""⟩,
        ⟨.right, "drilling or operating owner", "lien on other owners' production share", ["complying with section 458A.10"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lienholder", "market and sell oil and gas", [], [], "", "", "expenses secured by lien", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s458A_9 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "voluntary unit operation agreement", "exempt from antitrust and restraint of trade", ["approved by department"], [], "", "", "", [], ""⟩,
        ⟨.effect, "voluntary unit operation agreement", "binds only executing persons and successors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_101 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "Animal Agriculture Compliance Act", "short title for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_102 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.definition, "aerobic structure", "aerated animal feeding operation structure using oxygen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.definition, "anaerobic digester system", "covered manure storage structure producing biogas anaerobically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.definition, "anaerobic lagoon", "unformed anaerobic manure storage and stabilization structure", [], ["settled effluent basin", "off-gas treatment system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/a", some 3⟩, [⟨.exemption, "settled open feedlot effluent basin", "not an anaerobic lagoon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/b", some 4⟩, [⟨.exemption, "anaerobic treatment system collecting off-gases", "not an anaerobic lagoon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 5⟩, [⟨.definition, "animal", "cattle, swine, horses, sheep, poultry, fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 6⟩, [⟨.definition, "animal feeding operation", "area confining animals forty-five days or more", [], ["livestock market"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 7⟩, [⟨.definition, "animal feeding operation structure", "confinement building, manure storage, or washwater structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 8⟩, [], true⟩,
    ⟨⟨x93, "7/a", some 9⟩, [⟨.effect, "slaughter or feeder cattle", "animal unit factor equals 1.000", [], [], "", "1.000", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/b", some 10⟩, [⟨.effect, "immature dairy cattle", "animal unit factor equals 1.000", [], [], "", "1.000", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/c", some 11⟩, [⟨.effect, "mature dairy cattle", "animal unit factor equals 1.400", [], [], "", "1.400", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/d", some 12⟩, [⟨.effect, "butcher or breeding swine over 55lbs", "animal unit factor equals 0.400", [], [], "", "0.400", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/e", some 13⟩, [⟨.effect, "swine 15 to 55 pounds", "animal unit factor equals 0.100", [], [], "", "0.100", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/f", some 14⟩, [⟨.effect, "sheep or lambs", "animal unit factor equals 0.100", [], [], "", "0.100", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/g", some 15⟩, [⟨.effect, "horses", "animal unit factor equals 2.000", [], [], "", "2.000", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/h", some 16⟩, [⟨.effect, "turkeys 112 ounces or more", "animal unit factor equals 0.018", [], [], "", "0.018", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/i", some 17⟩, [⟨.effect, "turkeys under 112 ounces", "animal unit factor equals 0.0085", [], [], "", "0.0085", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/j", some 18⟩, [⟨.effect, "chickens 48 ounces or more", "animal unit factor equals 0.010", [], [], "", "0.010", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/k", some 19⟩, [⟨.effect, "chickens under 48 ounces", "animal unit factor equals 0.0025", [], [], "", "0.0025", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/l", some 20⟩, [⟨.effect, "fish 25 grams or more", "animal unit factor equals 0.001", [], [], "", "0.001", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/m", some 21⟩, [⟨.effect, "fish under 25 grams", "animal unit factor equals 0.00006", [], [], "", "0.00006", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 22⟩, [⟨.definition, "animal unit capacity", "maximum animal units maintained at one time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 23⟩, [⟨.definition, "animal weight capacity", "maximum animals multiplied by average weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10", some 24⟩, [⟨.definition, "cemetery", "permanent human burial space owned or regulated", [], ["pioneer cemetery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11", some 25⟩, [⟨.definition, "commercial enterprise", "year-round public business building connected to utilities", [], ["farm operation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "12", some 26⟩, [⟨.definition, "commercial manure service", "business transporting, storing, or applying manure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "13", some 27⟩, [], true⟩,
    ⟨⟨x93, "13/a", some 28⟩, [⟨.definition, "commercial manure service representative", "manager actively involved in manure service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "13/b", some 29⟩, [⟨.definition, "commercial manure service representative", "employee or agent handling manure for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "14", some 30⟩, [⟨.definition, "commission", "environmental protection commission under section 455A.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "15", some 31⟩, [⟨.definition, "confinement feeding operation", "animal feeding operation totally roofed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "16", some 32⟩, [⟨.definition, "confinement building", "building used to house confined animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "17", some 33⟩, [⟨.definition, "confinement feeding operation structure", "animal feeding structure in confinement operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "18", some 34⟩, [⟨.definition, "confinement site manure applicator", "person applying manure from storage structure", [], ["commercial manure service or representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "19", some 35⟩, [⟨.definition, "covered", "material placed on manure storage structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "20", some 36⟩, [], true⟩,
    ⟨⟨x93, "20/a", some 37⟩, [⟨.definition, "critical public area", "designated public park, preserve, or recreation land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "20/b", some 38⟩, [⟨.definition, "critical public area", "land with unique significance or ecology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "21", some 39⟩, [⟨.definition, "department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "22", some 40⟩, [⟨.definition, "designated area", "known sinkhole, well, wetland, or water source", [], ["terrace or standard surface tile inlet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "23", some 41⟩, [⟨.definition, "designated wetland", "federally or department designated protected wetland", [], ["plugged well wetland", "drainage or levee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "24", some 42⟩, [⟨.definition, "director", "director of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "25", some 43⟩, [⟨.definition, "document", "required regulatory form under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "26", some 44⟩, [], true⟩,
    ⟨⟨x93, "26/a", some 45⟩, [⟨.definition, "dry manure", "manure not flowing perceptibly under pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "26/b", some 46⟩, [⟨.definition, "dry manure", "manure not mechanically pumpable as liquid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "26/c", some 47⟩, [⟨.definition, "dry manure", "manure molecules not flowing freely together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "27", some 48⟩, [⟨.definition, "earthen manure storage basin", "earthen cavity completely emptied at least annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "28", some 49⟩, [⟨.definition, "educational institution", "building offering K-12 or higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "29", some 50⟩, [⟨.definition, "egg washwater storage structure", "structure storing wastewater from egg packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "30", some 51⟩, [⟨.definition, "family member", "parent, grandparent, child, grandchild, sibling, spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "31", some 52⟩, [⟨.definition, "formed manure storage structure", "impoundment with manufactured walls and floor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "32", some 53⟩, [⟨.definition, "frozen ground", "soil impenetrable due to frozen moisture", [], ["frozen only two inches or less"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "33", some 54⟩, [], true⟩,
    ⟨⟨x93, "33/a", some 55⟩, [⟨.definition, "high-quality water resource", "water designated Class HQ or HQR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "33/b", some 56⟩, [⟨.definition, "high-quality water resource", "water designated as protected water area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "34", some 57⟩, [⟨.definition, "indemnity fee", "fee provided in 459.502 or 459.503", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "35", some 58⟩, [⟨.definition, "karst terrain", "land exhibiting limestone dissolution features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "36", some 59⟩, [], true⟩,
    ⟨⟨x93, "36/a", some 60⟩, [⟨.definition, "liquid manure", "manure flowing perceptibly under pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "36/b", some 61⟩, [⟨.definition, "liquid manure", "manure pumpable by liquid mechanical device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "36/c", some 62⟩, [⟨.definition, "liquid manure", "manure molecules flowing freely among themselves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "37", some 63⟩, [⟨.definition, "livestock market", "supervised place assembling animals for short-term sale", [], [], "kept for 10 days or less", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "38", some 64⟩, [⟨.definition, "long-term stockpile location", "area stockpiling manure over six months", [], [], "more than six months in two-year", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "39", some 65⟩, [⟨.definition, "major water source", "navigable lake, reservoir, river, or stream", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "40", some 66⟩, [⟨.definition, "manure", "animal excreta and associated wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "41", some 67⟩, [⟨.definition, "manure storage structure", "formed or unformed manure storage structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "41/a", some 68⟩, [⟨.effect, "dry bedded manure storage structure", "included as manure storage structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "41/b", some 69⟩, [⟨.exemption, "egg washwater storage structure", "excluded from manure storage structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "42", some 70⟩, [⟨.definition, "one hundred year floodplain", "land adjacent to major water source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "43", some 71⟩, [⟨.definition, "permittee", "person obtaining construction permit under 459.303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "44", some 72⟩, [⟨.definition, "professional engineer", "licensed professional engineer under chapter 542B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "45", some 73⟩, [⟨.definition, "public thoroughfare", "publicly constructed or maintained road or bridge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "46", some 74⟩, [], true⟩,
    ⟨⟨x93, "46/a", some 75⟩, [⟨.definition, "public use area", "public land facilities attracting congregating public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "46/b", some 76⟩, [⟨.definition, "public use area", "cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "47", some 77⟩, [], true⟩,
    ⟨⟨x93, "47/a", some 78⟩, [⟨.definition, "qualified confinement feeding operation", "other animal operation with 5,333+ units", [], [], "", "5,333+ animal units", "", [], ""⟩], true⟩,
    ⟨⟨x93, "47/b/1", some 80⟩, [⟨.definition, "qualified confinement feeding operation", "farrowing-gestating swine operation with 2,500+ units", [], [], "", "2,500+ animal units", "", [], ""⟩], true⟩,
    ⟨⟨x93, "47/b/2", some 81⟩, [], true⟩,
    ⟨⟨x93, "47/b/2/a", some 82⟩, [⟨.effect, "replacement breeding swine", "excluded from animal unit calculation", ["raised at operation", "used in operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "47/b/2/b", some 83⟩, [⟨.effect, "replacement breeding swine", "excluded from animal unit calculation", ["raised at operation", "used in operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "47/b/3", some 84⟩, [⟨.effect, "replacement breeding swine calculation", "applies only to qualified confinement determinations", [], [], "", "", "section 459.206", [], ""⟩], true⟩,
    ⟨⟨x93, "47/c", some 85⟩, [⟨.definition, "qualified confinement feeding operation", "swine farrow-to-finish operation with 5,400+ units", [], [], "", "5,400+ animal units", "", [], ""⟩], true⟩,
    ⟨⟨x93, "47/d", some 86⟩, [⟨.definition, "qualified confinement feeding operation", "cattle operation with 8,500+ units", [], [], "", "8,500+ animal units", "", [], ""⟩], true⟩,
    ⟨⟨x93, "48", some 87⟩, [⟨.definition, "qualified stockpile cover", "precipitation-impermeable barrier protecting stockpile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "49", some 88⟩, [], true⟩,
    ⟨⟨x93, "49/a", some 89⟩, [⟨.definition, "qualified stockpile structure", "building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "49/b", some 90⟩, [], true⟩,
    ⟨⟨x93, "49/b/1", some 91⟩, [⟨.definition, "qualified stockpile structure", "roofed structure impermeable to precipitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "49/b/2", some 92⟩, [⟨.definition, "qualified stockpile structure", "roofed structure constructed of specified materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "49/b/3", some 93⟩, [⟨.definition, "qualified stockpile structure", "roofed structure preventing surface runoff contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "50", some 94⟩, [⟨.definition, "religious institution", "building hosting active congregation worship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "51", some 95⟩, [⟨.definition, "restricted spray irrigation equipment", "equipment dispersing manure at 80+ psi", [], [], "", "80+ psi", "", [], ""⟩], true⟩,
    ⟨⟨x93, "52", some 96⟩, [⟨.definition, "small animal feeding operation", "animal feeding operation with 500 or fewer units", [], [], "", "500 or fewer animal units", "", [], ""⟩], true⟩,
    ⟨⟨x93, "53", some 97⟩, [⟨.definition, "snow covered ground", "soil covered by 1+ inch snow", [], [], "", "1+ inch snow, 0.5+ ice", "", [], ""⟩], true⟩,
    ⟨⟨x93, "54", some 98⟩, [⟨.definition, "spray irrigation equipment", "mechanical equipment for aerial manure application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "55", some 99⟩, [⟨.definition, "stockpile", "dry manure stored outside storage structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "56", some 100⟩, [⟨.definition, "stockpile dry manure", "create or add to a stockpile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "57", some 101⟩, [⟨.definition, "surface water drain tile intake", "opening admitting surface water without filtration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "58", some 102⟩, [⟨.definition, "swine farrow-to-finish operation", "confinement operation conducting primary swine production phases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "59", some 103⟩, [⟨.definition, "unformed manure storage structure", "unformed covered or uncovered impoundment storing manure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "60", some 104⟩, [⟨.definition, "water of the state", "same as defined in section 455B.171", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "61", some 105⟩, [⟨.definition, "water source", "flowing water body or channel with banks", [], ["single-landowner lakes or ponds without outlet"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105]⟩

noncomputable def c_s459_103 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.power, "commission", "adopt rules for animal feeding operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.effect, "general compliance with chapter", "includes commission rules, orders, and permits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "master matrix conditions", "not chapter requirements until application decided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.exemption, "chapter implementation rules", "exempt from section 17A.7 subsections 2-3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s459_201 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.effect, "commonly owned animal feeding operations", "deemed single operation if adjacent or shared", [], ["separated by minimum required distance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/a", some 1⟩, [⟨.procedure, "confinement feeding operations", "adjacent only if structure built after 1996", [], [], "on or after March 21, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x95, "1/b/1/a", some 4⟩, [⟨.effect, "minimum required distance", "1,250 feet for under 3,000 units", [], [], "", "1,250 feet", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/1/b", some 5⟩, [⟨.effect, "minimum required distance", "1,250 feet for specified smaller operations", [], [], "", "1,250 feet", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/2/a", some 7⟩, [⟨.effect, "minimum required distance", "1,500 feet for 3,000 to 4,999 units", [], [], "", "1,500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/2/b", some 8⟩, [⟨.effect, "minimum required distance", "1,500 feet for specified medium operations", [], [], "", "1,500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/3/a", some 10⟩, [⟨.effect, "minimum required distance", "2,500 feet for 5,000+ units", [], [], "", "2,500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/3/b", some 11⟩, [⟨.effect, "minimum required distance", "2,500 feet for specified large operations", [], [], "", "2,500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 12⟩, [], true⟩,
    ⟨⟨x95, "2/a", some 13⟩, [⟨.effect, "confinement feeding operation structure", "constructed upon excavation for proposed structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 14⟩, [⟨.effect, "confinement feeding operation structure", "constructed upon installing concrete forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/c", some 15⟩, [⟨.effect, "confinement feeding operation structure", "constructed upon installing manure piping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 16⟩, [⟨.procedure, "department", "include all non-abandoned buildings in capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 17⟩, [⟨.definition, "abandoned", "razed, removed, filled in, or converted structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 18⟩, [⟨.procedure, "department", "measure distances in feet between closest points", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "measure thoroughfare distance from closest right-of-way", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s459_202 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.effect, "confinement feeding operations", "apply table separation distances for 1995-1999", [], [], "", "750 to 2,500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [⟨.effect, "subsection 1", "governs structures built May 31, 1995-Jan 1, 1999", [], ["subsection 3", "ss. 459.203, 459.205, 459.206"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.effect, "table in subsection 1", "sets minimum distances from specified institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 3⟩, [⟨.effect, "confinement feeding operations", "apply table separation distances for 1999-2003", [], [], "", "750 to 2,500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/a", some 4⟩, [⟨.effect, "subsection 2", "governs structures built Jan 1, 1999-Mar 1, 2003", [], ["subsection 3", "ss. 459.203, 459.205, 459.206"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b", some 5⟩, [⟨.effect, "table in subsection 2", "sets minimum distances from specified institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 6⟩, [⟨.effect, "confinement feeding operations", "apply table separation distances for public areas", [], [], "", "1,250 to 2,500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/a", some 7⟩, [⟨.effect, "subsection 3", "governs structures built May 31, 1995-Mar 1, 2003", [], ["ss. 459.203, 459.205, 459.206"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/b", some 8⟩, [⟨.effect, "table in subsection 3", "sets minimum distances from public/city areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 9⟩, [⟨.effect, "confinement feeding operations", "apply table separation distances for post-2003", [], [], "", "1,000 to 3,000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/a", some 10⟩, [⟨.effect, "subsection 4", "governs structures built on/after March 1, 2003", [], ["subsection 5", "ss. 459.203, 459.205, 459.206"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/b", some 11⟩, [⟨.effect, "table in subsection 4", "sets minimum distances from specified institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 12⟩, [⟨.effect, "confinement feeding operations", "apply table separation distances for public areas", [], [], "", "1,875 to 3,000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/a", some 13⟩, [⟨.effect, "subsection 5", "governs structures built on/after March 1, 2003", [], ["ss. 459.203, 459.205, 459.206"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/b", some 14⟩, [⟨.effect, "table in subsection 5", "sets minimum distances from public/city areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 15⟩, [⟨.prohibition, "any person", "construct or expand structure near thoroughfare", [], ["section 459.205"], "", "", "within 100 feet", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s459_203 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.right, "confinement feeding operation", "continue operation regardless of distance requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/a", some 1⟩, [⟨.duty, "confinement feeding operation", "comply with section 459.202 subsections 1 and 3", ["built prior to January 1, 1999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b", some 2⟩, [⟨.duty, "confinement feeding operation", "comply with section 459.202 subsections 2 and 3", ["built January 1, 1999-March 1, 2003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/c", some 3⟩, [⟨.duty, "confinement feeding operation", "comply with section 459.202 subsections 4 and 5", ["built on or after March 1, 2003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 4⟩, [], true⟩,
    ⟨⟨x97, "2/a", some 5⟩, [⟨.prohibition, "expanded operation", "be closer to protected location than before", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b", some 6⟩, [⟨.duty, "expanded operation", "limit animal weight capacity to specified maximums", ["includes structure built before March 1, 2003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/1", some 7⟩, [], true⟩,
    ⟨⟨x97, "2/b/1/a", some 8⟩, [], true⟩,
    ⟨⟨x97, "2/b/1/b", some 9⟩, [], true⟩,
    ⟨⟨x97, "2/b/2", some 10⟩, [], true⟩,
    ⟨⟨x97, "2/b/2/a", some 11⟩, [], true⟩,
    ⟨⟨x97, "2/b/2/b", some 12⟩, [], true⟩,
    ⟨⟨x97, "2/c", some 13⟩, [⟨.duty, "expanded operation", "limit animal unit capacity to specified maximums", ["no structure built before March 1, 2003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/c/1", some 14⟩, [], true⟩,
    ⟨⟨x97, "2/c/2", some 15⟩, [], true⟩,
    ⟨⟨x97, "3", some 16⟩, [⟨.right, "confinement feeding operation", "expand by replacing unformed with formed structures", ["conditions in 3/a through 3/d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/a", some 17⟩, [⟨.prohibition, "expanded operation", "increase animal weight or unit capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/b", some 18⟩, [⟨.duty, "expanded operation", "discontinue use of unformed storage structure", [], [], "within one year after construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/c", some 19⟩, [⟨.prohibition, "expanded operation", "exceed 14-month manure storage capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/d", some 20⟩, [⟨.prohibition, "expanded operation", "place replacement structure closer than existing structures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s459_204 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "person", "apply liquid manure within 750 feet", [], ["section 459.205"], "", "750 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_204A : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "person", "stockpile dry manure complying with subchapters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_204B : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "person", "stockpile dry manure within 1,250 feet", [], ["section 459.205"], "", "1,250 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_205 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.exemption, "small animal feeding operation", "separation distance requirements in subchapter", [], ["unformed manure storage structure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/a", some 2⟩, [⟨.exemption, "confinement feeding operation structure", "separation distance if written waiver executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/b", some 3⟩, [⟨.effect, "written waiver", "effective upon recording; precludes state enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 4⟩, [⟨.exemption, "confinement feeding operation structure", "separation distance if protected use established later", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 5⟩, [], true⟩,
    ⟨⟨x101, "4/a", some 6⟩, [⟨.exemption, "liquid manure application", "separation distance if injected or incorporated", [], [], "within 24 hours of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/b", some 7⟩, [⟨.exemption, "liquid manure application", "separation distance if written waiver executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/c", some 8⟩, [⟨.exemption, "liquid manure application", "separation distance if from small operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/d", some 9⟩, [], true⟩,
    ⟨⟨x101, "4/d/1", some 10⟩, [⟨.duty, "spray irrigation equipment", "discharge manure downward at nine feet maximum", [], [], "", "maximum 9 feet height", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/d/2", some 11⟩, [⟨.duty, "spray irrigation equipment", "disperse manure at 25 psi maximum", [], [], "", "maximum 25 psi", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/d/3", some 12⟩, [⟨.prohibition, "person", "apply liquid manure within 250 feet", [], [], "", "250 feet", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 13⟩, [], true⟩,
    ⟨⟨x101, "5/a", some 14⟩, [⟨.exemption, "stockpile of dry manure", "separation distance if written waiver executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/b", some 15⟩, [⟨.exemption, "stockpile of dry manure", "separation distance if from small operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/c", some 16⟩, [⟨.exemption, "stockpile of dry manure", "separation distance if operation constructed pre-2006", [], ["operation expanded after January 1, 2006"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 17⟩, [], true⟩,
    ⟨⟨x101, "6/a", some 18⟩, [⟨.exemption, "confinement feeding operation structure", "separation distance to cemetery", ["constructed or expanded pre-1999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6/b", some 19⟩, [⟨.exemption, "confinement feeding operation structure", "separation distance to cemetery", ["construction or expansion began pre-1999"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s459_206 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "qualified confinement feeding operation", "use aerated manure storage structure only", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [], true⟩,
    ⟨⟨x102, "2/a", some 2⟩, [⟨.exemption, "operation with pre-May 1995 structure", "aerated manure storage structure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b", some 3⟩, [⟨.exemption, "operation storing dry manure", "aerated manure storage structure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/c", some 4⟩, [⟨.exemption, "operation using anaerobic digester", "aerated manure storage structure requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s459_207 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1/a", some 1⟩, [⟨.definition, "airborne pollutant", "hydrogen sulfide, ammonia, or odor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b", some 2⟩, [⟨.definition, "separated location", "location requiring separation distance under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 3⟩, [⟨.duty, "department", "conduct field study monitoring airborne pollutants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/a", some 5⟩, [⟨.power, "department", "develop plans and programs for airborne pollutants", ["study shows health effects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/b", some 6⟩, [⟨.duty, "department", "base and enforce air standards at distances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "investigate source of airborne pollutant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "comply with customary biosecurity requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/c", some 7⟩, [⟨.duty, "department", "establish recommended best management practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/d", some 8⟩, [⟨.duty, "department", "provide approval and monitoring procedure for alternatives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s459_301 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.effect, "operations under common ownership", "deemed single operation if adjacent or shared", ["adjacent conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/a", some 1⟩, [⟨.effect, "operations", "qualify as adjacent", ["structure built on/after May 21, 1998"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x104, "1/b/1", some 3⟩, [⟨.effect, "minimum required distance", "one thousand two hundred fifty feet", [], [], "", "1,250 feet; < 1,000 animal units", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/b/2", some 4⟩, [⟨.effect, "minimum required distance", "two thousand five hundred feet", [], [], "", "2,500 feet; >= 1,000 animal units", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 5⟩, [⟨.definition, "constructed", "constructed as provided in section 459.201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/a", some 7⟩, [⟨.effect, "animal unit capacity", "includes all non-abandoned confinement buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x104, "3/b/1", some 9⟩, [⟨.effect, "animal unit capacity", "includes buildings used to house animals", [], [], "", "", "election under section 459.312A", [], ""⟩], true⟩,
    ⟨⟨x104, "3/b/2", some 10⟩, [⟨.effect, "animal unit capacity", "includes buildings used to store manure", [], [], "", "", "election under section 459.312A", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 11⟩, [⟨.procedure, "any person", "measure distances in feet between closest points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 12⟩, [⟨.duty, "department", "designate 100-year floodplains by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "prohibit construction on floodplain not designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 13⟩, [⟨.effect, "stockpiles within 1,250 feet", "considered part of same stockpile", [], [], "", "1,250 feet", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s459_302 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "department", "promulgate required compliance forms including online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/a", some 2⟩, [⟨.duty, "department", "provide electronic document receipt and filing procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "provide for document authentication including electronic signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b", some 3⟩, [⟨.duty, "department", "provide electronic processing of permits and plans", [], [], "", "", "to every extent feasible", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s459_303 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.power, "department", "approve or disapprove construction permit applications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "decision based on procedures and department standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "begin construction without approved construction permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "provide conditions requiring construction permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x106, "1/a/1", some 2⟩, [⟨.duty, "person", "obtain construction permit", ["animal unit capacity at least 1,000"], ["paragraph b"], "", ">= 1,000 animal units", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/a/2", some 3⟩, [⟨.duty, "person", "obtain construction permit", ["is unformed manure storage structure"], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x106, "1/b/1", some 5⟩, [⟨.exemption, "person", "obtain construction permit", ["part of small animal feeding operation"], ["unformed manure storage structure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b/2", some 6⟩, [⟨.exemption, "person", "obtain construction permit", ["owned by research college conducting research"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 7⟩, [⟨.duty, "department", "issue construction permit upon application approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve application", ["submitted to supervisors", "meets chapter requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve application", ["county submits recommendation", "satisfactory matrix rating"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve compliant application regardless if permit required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 8⟩, [], true⟩,
    ⟨⟨x106, "3/a", some 9⟩, [⟨.duty, "applicant", "submit indemnity fee for livestock remediation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/b", some 10⟩, [⟨.duty, "applicant", "submit manure management plan and filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/c", some 11⟩, [⟨.duty, "applicant", "submit construction permit application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/d", some 12⟩, [⟨.duty, "applicant", "submit odor mitigation evaluation certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "obtain, maintain, or consider evaluation results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/d/1", some 13⟩, [⟨.exemption, "applicant", "submit odor mitigation evaluation certificate", ["operation at twice minimum separation distance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/d/2", some 14⟩, [⟨.exemption, "applicant", "submit odor mitigation evaluation certificate", ["owners within twice distance consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/d/3", some 15⟩, [⟨.exemption, "applicant", "submit odor mitigation evaluation certificate", ["swears university failed to furnish certificate"], [], "within 45 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/d/4", some 16⟩, [⟨.exemption, "applicant", "submit odor mitigation evaluation certificate", ["expand operation first constructed before 2009"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/d/5", some 17⟩, [⟨.exemption, "applicant", "submit odor mitigation evaluation certificate", ["university does not provide evaluation effort"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 18⟩, [⟨.permission, "applicant", "submit completed master matrix", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/a", some 20⟩, [], true⟩,
    ⟨⟨x106, "5/a/1", some 21⟩, [⟨.definition, "threshold requirements", "minimum 3,000 animal units", [], [], "", ">= 3,000 animal units", "non-swine and non-cattle operations", [], ""⟩], true⟩,
    ⟨⟨x106, "5/a/2", some 22⟩, [⟨.definition, "threshold requirements", "minimum 1,250 animal units", [], [], "", ">= 1,250 animal units", "swine farrowing and gestating operations", [], ""⟩], true⟩,
    ⟨⟨x106, "5/a/3", some 23⟩, [⟨.definition, "threshold requirements", "minimum 2,750 animal units", [], [], "", ">= 2,750 animal units", "farrow-to-finish operations", [], ""⟩], true⟩,
    ⟨⟨x106, "5/a/4", some 24⟩, [⟨.definition, "threshold requirements", "minimum 4,000 animal units", [], [], "", ">= 4,000 animal units", "cattle operations", [], ""⟩], true⟩,
    ⟨⟨x106, "5/b", some 25⟩, [], true⟩,
    ⟨⟨x106, "5/b/1", some 26⟩, [⟨.duty, "applicant", "include engineer certification of design standards", ["application for unformed manure storage structure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/b/2", some 27⟩, [⟨.duty, "applicant", "include statement regarding drainage tile lines", ["constructing three or more structures"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide engineer approval of drainage statement", ["operation meets threshold requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include statement in construction design statement", ["constructing formed manure storage structure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/b/3", some 28⟩, [⟨.duty, "applicant", "include construction design statement", ["formed manure storage", "not threshold"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include engineer-approved certification statement", ["formed manure storage", "meeting threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/b/4", some 29⟩, [⟨.power, "department", "require engineering report, plans, or specifications", ["formed manure storage", "meeting threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 30⟩, [], true⟩,
    ⟨⟨x106, "6/a", some 31⟩, [⟨.power, "department", "require pollution control device or monitoring system", [], [], "", "", "condition to permit approval", [], ""⟩], true⟩,
    ⟨⟨x106, "6/b", some 32⟩, [⟨.power, "department", "require approval of groundwater lowering system", [], [], "", "", "condition to permit approval", [], ""⟩], true⟩,
    ⟨⟨x106, "7/a", some 34⟩, [⟨.prohibition, "department", "issue permit to person with pending enforcement", ["confinement feeding operation violation pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7/b", some 35⟩, [⟨.prohibition, "department", "issue permit for five years", ["person or operation habitual violator"], [], "5 years from last violation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35]⟩

noncomputable def c_s459_304 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1/a", some 1⟩, [⟨.duty, "department", "deliver or require applicant deliver application copy", [], [], "", "", "to county board of supervisors", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b", some 2⟩, [⟨.power, "county auditor or officer", "accept application on behalf of board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "notify department of application receipt", ["applicant required to deliver copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 3⟩, [⟨.permission, "county", "provide comment to department on permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x107, "2/a/1", some 5⟩, [⟨.duty, "board of supervisors", "publish application receipt notice in county newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/a/2", some 6⟩, [], true⟩,
    ⟨⟨x107, "2/a/2/a", some 7⟩, [⟨.duty, "board of supervisors", "include applicant name in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/a/2/b", some 8⟩, [⟨.duty, "board of supervisors", "include township name in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/a/2/c", some 9⟩, [⟨.duty, "board of supervisors", "include structure types in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/a/2/d", some 10⟩, [⟨.duty, "board of supervisors", "include animal unit capacity in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/a/2/e", some 11⟩, [⟨.duty, "board of supervisors", "include time and place for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/a/2/f", some 12⟩, [⟨.duty, "board of supervisors", "include public comment procedures in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b", some 13⟩, [⟨.power, "board of supervisors", "hold public hearing to receive public comments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county board of supervisors", "submit comments by board and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b/1", some 14⟩, [⟨.permission, "county board of supervisors", "comment on omitted separation distance objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b/2", some 15⟩, [⟨.permission, "county board of supervisors", "comment on soils and hydrology suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b/3", some 16⟩, [⟨.permission, "county board of supervisors", "comment on land availability for manure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b/4", some 17⟩, [⟨.permission, "county board of supervisors", "comment on drainage tile line interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 18⟩, [⟨.power, "county board of supervisors", "adopt construction evaluation resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of supervisors", "submit construction evaluation resolution to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of supervisors", "evaluate application and submit adopted recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/a", some 19⟩, [⟨.prohibition, "board of supervisors", "evaluate expansion application", ["structure built before April 2002", "<= 1,666 units"], [], "", "<= 1,666 animal units", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/b", some 20⟩, [⟨.duty, "board of supervisors", "conduct evaluation using master matrix", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "base recommendation on master matrix or comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/c", some 21⟩, [⟨.prohibition, "board of supervisors", "score master matrix criteria selectively", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "score all criteria according to application commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/d", some 22⟩, [⟨.duty, "board of supervisors", "include reasons and supporting documentation in recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 23⟩, [⟨.duty, "department", "receive county comments or evaluation within 30 days", [], [], "within 30 days of delivery", "", "", [], ""⟩,
        ⟨.duty, "department", "approve or disapprove application within 60 days", [], [], "within 60 days of delivery", "", "", [], ""⟩,
        ⟨.power, "applicant", "deliver notice requesting continuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "time to act", "suspended for period in notice up to 30 days", ["continuance notice received"], [], "<= 30 days", "", "", [], ""⟩,
        ⟨.power, "applicant", "submit more than one continuance notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "terminate application if no action for one year", [], [], "1 year after delivery to board", "", "", [], ""⟩,
        ⟨.power, "department", "provide for one continuance up to 30 days", [], [], "<= 30 days", "", "", [], ""⟩,
        ⟨.duty, "department", "provide notice to applicant and board of continuance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "provide for more than one continuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/a", some 25⟩, [⟨.duty, "department", "approve application", ["board recommends approval", "application complies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "disapprove application not satisfying chapter requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider timely filed board comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/b", some 26⟩, [⟨.duty, "department", "determine if application meets chapter requirements", ["board recommends disapproval under matrix"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "disapprove non-satisfying application regardless of matrix", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct independent evaluation using master matrix", ["application meets chapter requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve application achieving satisfactory rating on evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "disapprove application producing unsatisfactory rating", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider timely filed board comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/c", some 27⟩, [⟨.duty, "department", "approve application meeting chapter requirements", ["no county resolution, recommendation, or comments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 28⟩, [⟨.power, "department", "conduct site inspection", ["24 hours notice or applicant consent"], [], "at least 24 hours notice", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "designate county employee to accompany inspection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county employee", "equal site access while accompanying departmental official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official and county employee", "comply with operation biosecurity requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 29⟩, [⟨.duty, "county board of supervisors", "forward recommendation, comments, and responses to resident", ["upon written request by county resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8/a", some 31⟩, [⟨.duty, "department", "deliver notice of decision to applicant", [], [], "within 3 days of decision", "", "", [], ""⟩,
        ⟨.duty, "department", "deliver notice of decision to board", ["board submitted adopted recommendation", "same time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8/b/1", some 33⟩, [⟨.power, "applicant", "contest decision by requesting hearing", [], [], "", "", "before ALJ or commission", [], ""⟩,
        ⟨.power, "applicant", "request consolidated hearing before commission", ["both applicant and board contesting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hear case according to department rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "hear case as contested case proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deliver record and evaluations upon petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission decision", "is department final agency action", ["commission hears case"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "render decision within 35 days", [], [], "within 35 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8/b/2", some 34⟩, [⟨.power, "county board of supervisors", "contest decision by requesting commission hearing", ["board submitted adopted recommendation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hear case according to department rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "hear case as contested case proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "request department evaluation and matrix documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission decision", "is department final agency action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "render decision within 35 days", [], [], "within 35 days of initiation", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8/c", some 35⟩, [⟨.right, "party", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9", some 36⟩, [⟨.power, "applicant", "withdraw permit application at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing withdrawal request", "does not prejudice right to resubmit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 31, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s459_305 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "department", "adopt rules for master matrix development and use", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "provide comprehensive assessment for permit applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/a", some 1⟩, [⟨.duty, "department", "use master matrix to establish permit conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/a/1", some 2⟩, [⟨.duty, "department", "determine appropriate structure location via matrix", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/a/2", some 3⟩, [⟨.duty, "department", "determine appropriate structure type via matrix", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/b", some 4⟩, [⟨.duty, "department", "design matrix for quantifiable objective scoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/c", some 5⟩, [⟨.permission, "master matrix", "be a computer model", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "design matrix as practical and readily scorable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 6⟩, [⟨.duty, "department", "include criteria valuing environmental and community impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/a", some 7⟩, [⟨.permission, "environmental criteria", "refer to topography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/b", some 8⟩, [⟨.permission, "environmental criteria", "refer to surface water drainage characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/c", some 9⟩, [⟨.permission, "environmental criteria", "refer to soil suitability and hydrology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/d", some 10⟩, [⟨.permission, "environmental criteria", "refer to proximity to public areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/e", some 11⟩, [⟨.permission, "environmental criteria", "refer to proximity to water sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s459_306 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1/a", some 1⟩, [⟨.prohibition, "person", "construct formed manure storage structure", [], ["paragraph b", "design statement filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x109, "1/b/1", some 3⟩, [⟨.exemption, "person", "submit design statement for small operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/2", some 4⟩, [⟨.exemption, "person", "submit design statement certified by engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 5⟩, [], true⟩,
    ⟨⟨x109, "2/a", some 6⟩, [⟨.duty, "person", "include structure type summary in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/b/1", some 8⟩, [⟨.duty, "person", "certify concrete construction follows design standards", ["structure constructed of concrete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/b/2", some 9⟩, [⟨.duty, "person", "certify nonconcrete construction follows design standards", ["structure not constructed of concrete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/c", some 10⟩, [⟨.duty, "person constructing structure", "ensure drainage tile lines not impeded", ["permit required for three structures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/d", some 11⟩, [⟨.duty, "person submitting statement", "include manure management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 12⟩, [⟨.duty, "department", "file statement unless part of permit", [], ["part of permit application"], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve or disapprove statement with permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement", "considered filed on date first received", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request information if statement incorrect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify person and request information", [], [], "within thirty days of filing", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s459_307 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "department", "adopt rules establishing formed structure standards", [], ["small animal feeding operations"], "", "", "", [], ""⟩,
        ⟨.effect, "construction design standards", "apply to small operations per 459.310", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.power, "department", "provide different standards based on criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/a", some 1⟩, [⟨.permission, "standards criteria", "include animal unit or volume capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [⟨.permission, "standards criteria", "include whether storing only dry manure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/c", some 3⟩, [⟨.permission, "standards criteria", "include whether part of operation building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/d", some 4⟩, [⟨.permission, "standards criteria", "include use of concrete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 5⟩, [⟨.duty, "department", "base standards on uniform industry standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require all or part concrete construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 6⟩, [], true⟩,
    ⟨⟨x110, "3/a", some 7⟩, [⟨.duty, "department", "provide minimum concrete compressive strength", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/b", some 8⟩, [⟨.duty, "department", "provide concrete reinforcement standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/c", some 9⟩, [⟨.duty, "department", "provide depth of footings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/d", some 10⟩, [⟨.duty, "department", "provide thickness of footings, floor, walls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 11⟩, [⟨.duty, "person", "construct on karst only with upgraded standards", [], [], "", "", "karst terrain or sinkhole area", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s459_308 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "department", "adopt rules requiring unformed structure standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [], true⟩,
    ⟨⟨x111, "2/a", some 2⟩, [⟨.duty, "department", "require suitable lining to minimize seepage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/b", some 3⟩, [⟨.duty, "department", "require suitable materials to control erosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/c", some 4⟩, [⟨.duty, "department", "require construction minimizing near-surface seepage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/d", some 5⟩, [⟨.duty, "person constructing structure", "keep floor of liner above groundwater", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person constructing structure", "install synthetic liner", ["groundwater less than two feet below"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "confirm lowered groundwater meets pollution standards", ["permanently lowering groundwater"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require monitoring device on drain tile", ["lowering tile remains in place"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require shutoff device on drain tile", ["tile lacks accessible surface outlet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 6⟩, [⟨.prohibition, "person", "construct unformed structure on karst terrain", [], ["25-foot vertical separation distance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/a", some 8⟩, [⟨.duty, "department", "conduct annual visual inspection of unformed structure", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.procedure, "department", "inspect at reasonable time after notice", [], [], "at least 24 hours notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/a/1", some 9⟩, [⟨.procedure, "department", "check adequate freeboard level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/a/2", some 10⟩, [⟨.procedure, "department", "check manure seepage from structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/a/3", some 11⟩, [⟨.procedure, "department", "check erosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/a/4", some 12⟩, [⟨.procedure, "department", "check inadequate vegetation cover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/a/5", some 13⟩, [⟨.procedure, "department", "check opening allowing manure to drain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/b", some 14⟩, [⟨.power, "department", "conduct non-routine inspection of feeding operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s459_310 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/a", some 1⟩, [⟨.prohibition, "person", "construct structure within 500 feet of intake", [], ["subsections 3 and 4"], "", "500 feet", "", [], ""⟩,
        ⟨.prohibition, "person", "construct structure within 1000 feet of wellhead", [], ["subsections 3 and 4"], "", "1000 feet", "", [], ""⟩,
        ⟨.power, "department", "increase separation distance by rule up to 2000", [], [], "", "maximum 2000 feet", "", [], ""⟩,
        ⟨.prohibition, "department", "approve structure construction within increased distance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x112, "1/b/1", some 3⟩, [⟨.prohibition, "person", "construct structure within 500 feet of water", [], ["subsections 3 and 4"], "", "500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b/2", some 4⟩, [⟨.prohibition, "person", "construct structure within 1000 feet of water", [], ["subsections 3 and 4"], "", "1000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b/3", some 5⟩, [⟨.prohibition, "person", "construct structure within 2500 feet of wetland", [], ["subsections 3 and 4"], "", "2500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/c/1", some 7⟩, [⟨.prohibition, "person", "construct water source within 500 feet", [], ["subsections 3 and 4"], "", "500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/c/2", some 8⟩, [⟨.prohibition, "person", "construct major water source within 1000 feet", [], ["subsections 3 and 4"], "", "1000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/c/3", some 9⟩, [⟨.prohibition, "person", "establish designated wetland within 2500 feet", [], ["subsections 3 and 4"], "", "2500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 10⟩, [⟨.prohibition, "person", "construct structure on 100-year floodplain", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 11⟩, [], true⟩,
    ⟨⟨x112, "3/a", some 12⟩, [⟨.exemption, "separation distance", "does not apply to farm pond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/b", some 13⟩, [⟨.exemption, "separation distance", "does not apply with secondary containment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules on secondary containment barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 14⟩, [], true⟩,
    ⟨⟨x112, "4/a", some 15⟩, [], true⟩,
    ⟨⟨x112, "4/a/1", some 16⟩, [⟨.duty, "operation", "not increase animal unit or weight capacity", ["replacing unformed with formed structures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/a/2", some 17⟩, [⟨.duty, "operation", "discontinue replaced structure within one year", [], [], "within one year of replacement", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/a/3", some 18⟩, [⟨.duty, "operation", "limit replacement capacity to 18-month production", [], [], "", "18-month capacity", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/a/4", some 19⟩, [⟨.duty, "operation", "locate replacement no closer than existing structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/a/5", some 20⟩, [⟨.duty, "operation", "meet or exceed section 459.307 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/b/1", some 22⟩, [], true⟩,
    ⟨⟨x112, "4/b/1/a", some 23⟩, [⟨.duty, "department", "find replacement replaces existing storage facilities", ["granting variance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/b/1/b", some 24⟩, [⟨.duty, "department", "find replacement complies with 459.307 standards", ["granting variance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/b/1/c", some 25⟩, [⟨.duty, "department", "find replacement provides higher environmental protection", ["granting variance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/b/2", some 26⟩, [⟨.duty, "department", "require replaced structure be properly closed", ["granting variance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 27⟩, [⟨.prohibition, "person", "construct unformed structure within drainage well area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s459_311 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "confinement feeding operation", "retain all manure produced between disposals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "confinement feeding operation", "retain dry manure by stockpiling", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "confinement feeding operation", "discharge manure directly into state water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "concentrated animal feeding operation", "comply with federal NPDES permit requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt rules no more stringent than federal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.duty, "animal feeding operation", "dispose of manure without causing pollution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory manure disposal", "deemed compliance with nonpollution requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.power, "department", "require water pollution monitoring system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.duty, "owner of discontinued operation", "remove all manure from storage structures", [], [], "earlier of order date or 6 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s459_311A : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "person", "stockpile dry manure in compliance with subchapters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_311B : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/a", some 1⟩, [⟨.prohibition, "person", "stockpile dry manure within 200 feet", [], ["runoff prevented", "unconnected tile inlet"], "", "200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b/1", some 3⟩, [⟨.prohibition, "person", "stockpile dry manure within 400 feet", [], ["subparagraph 2", "high-quality resource"], "", "400 feet", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b/1/a", some 4⟩, [⟨.effect, "high-quality water resource", "separation distance increased to 800 feet", [], [], "", "800 feet", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b/1/b", some 5⟩, [⟨.effect, "agricultural drainage well", "separation distance increased to 800 feet", [], [], "", "800 feet", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b/1/c", some 6⟩, [⟨.effect, "known sinkhole", "separation distance increased to 800 feet", [], [], "", "800 feet", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b/2", some 7⟩, [⟨.exemption, "person", "stockpile distance prohibition does not apply", ["runoff prevented from draining"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 8⟩, [⟨.prohibition, "person", "stockpile dry manure in grassed waterway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 9⟩, [⟨.prohibition, "person", "stockpile dry manure on slope over 3%", [], ["containment prevents precipitation runoff"], "", "3% slope", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s459_311C : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "person stockpiling dry manure", "comply with section 1 or 2", ["non-karst terrain", "over 15 consecutive days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "1/a", some 1⟩, [⟨.procedure, "person stockpiling dry manure", "use qualified stockpile structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/b", some 2⟩, [⟨.procedure, "person stockpiling dry manure", "use qualified stockpile cover", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person stockpiling dry manure", "use cover at long-term site on unapproved ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 3⟩, [], true⟩,
    ⟨⟨x116, "2/a", some 4⟩, [⟨.duty, "person delivering statement", "deliver statement by fifteenth of month", [], [], "by fifteenth of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/b", some 5⟩, [⟨.duty, "person delivering statement", "document location and previous month inspection results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person delivering statement", "remove manure immediately or follow directives", ["inspection documents runoff draining"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/c", some 6⟩, [⟨.duty, "person delivering statement", "submit statement in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s459_311D : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "person stockpiling dry manure", "comply with all requirements", [], [], "", "", "karst terrain", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "person stockpiling dry manure", "maintain five-foot vertical separation to rock", [], [], "", "5 feet", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [], true⟩,
    ⟨⟨x117, "2/a", some 2⟩, [⟨.procedure, "person stockpiling dry manure", "use qualified stockpile structure", ["stockpiling over 15 consecutive days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b", some 3⟩, [⟨.procedure, "person stockpiling dry manure", "use qualified stockpile cover", ["stockpiling over 15 consecutive days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person stockpiling dry manure", "use cover long-term unless on reinforced concrete", [], [], "", "5 inches thick", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s459_311E : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "person stockpiling dry manure", "comply with federal NPDES requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "person stockpiling dry manure", "remove and apply manure within six months", [], [], "within six months of first stockpiling", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s459_312 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x119, "1/a/1", some 2⟩, [⟨.duty, "confinement feeding operation owner", "submit manure management plan to department", ["constructed after May 31, 1985", "not small animal operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/a/2", some 3⟩, [⟨.duty, "confinement feeding operation owner", "submit manure management plan to department", ["constructs manure storage structure", "not small animal operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/b", some 4⟩, [⟨.duty, "manure applicator", "submit manure management plan to department", ["manure from out-of-state non-small confinement operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 5⟩, [⟨.prohibition, "department", "cover multiple confinement operations in one plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 6⟩, [⟨.duty, "confinement feeding operation owner", "submit updated plan to department annually", [], [], "annual basis", "", "", [], ""⟩,
        ⟨.power, "department", "designate dates and stagger updated plan deadlines", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "confinement feeding operation owner", "file statement of no change or changes", [], ["submitting complete plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x119, "4/a/1", some 9⟩, [⟨.duty, "department or plan submitter", "deliver plan copy to county supervisors", [], [], "", "", "where manure storage structure located", [], ""⟩], true⟩,
    ⟨⟨x119, "4/a/2", some 10⟩, [⟨.duty, "department or plan submitter", "deliver plan copy to county supervisors", [], [], "", "", "where manure storage structure proposed", [], ""⟩], true⟩,
    ⟨⟨x119, "4/a/3", some 11⟩, [⟨.duty, "department or plan submitter", "deliver plan copy to county supervisors", [], [], "", "", "where manure is to be applied", [], ""⟩], true⟩,
    ⟨⟨x119, "4/b", some 12⟩, [⟨.procedure, "county auditor or officer", "accept manure management plan for supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 13⟩, [⟨.prohibition, "person", "remove manure from confinement storage structure", [], ["department approves manure management plan"], "", "", "", [], ""⟩,
        ⟨.procedure, "confinement feeding operation owner", "submit plan as provided under section 459.302", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "confinement feeding operation owner", "remove manure from another approved structure", ["plan submitted for new structure"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules permitting manure removal pending approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 14⟩, [⟨.prohibition, "department", "approve original plan without filing fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "approve updated plan without compliance fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7/a", some 16⟩, [⟨.prohibition, "department", "approve construction permit without original plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7/b", some 17⟩, [⟨.prohibition, "department", "file construction design statement without plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "confinement feeding operation owner", "submit design statement with permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 18⟩, [⟨.duty, "plan submitter", "authenticate manure management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9", some 19⟩, [], true⟩,
    ⟨⟨x119, "9/a", some 20⟩, [], true⟩,
    ⟨⟨x119, "9/a/1", some 21⟩, [⟨.procedure, "department", "approve or disapprove plan with permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9/a/2", some 22⟩, [⟨.duty, "department", "decide on plan within 60 days", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9/b", some 23⟩, [⟨.duty, "department", "approve plan within 60 days", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9/c", some 24⟩, [⟨.duty, "department", "approve updated plan within 30 days", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10", some 25⟩, [], true⟩,
    ⟨⟨x119, "10/a", some 26⟩, [], true⟩,
    ⟨⟨x119, "10/a/1", some 27⟩, [⟨.duty, "plan submitter", "include nitrogen-based land calculations in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10/a/2", some 28⟩, [⟨.power, "department", "establish phosphorus index rule for manure application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan submitter", "include phosphorus index determinations in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10/b", some 29⟩, [⟨.duty, "plan submitter", "include manure nutrient levels in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10/c", some 30⟩, [⟨.duty, "plan submitter", "include manure application methods timing and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10/d", some 31⟩, [⟨.duty, "plan submitter", "include copies of non-owned land agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10/e", some 32⟩, [⟨.duty, "plan submitter", "include estimate of animal production and manure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10/f", some 33⟩, [⟨.duty, "plan submitter", "include soil loss and pollution prevention practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10/g", some 34⟩, [⟨.duty, "plan submitter", "include odor minimization practices for spray irrigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10/h", some 35⟩, [⟨.duty, "plan submitter", "include description of emergency liquid manure land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "11", some 36⟩, [⟨.duty, "habitual violator", "submit replacement original plan annually with fee", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "12", some 37⟩, [⟨.duty, "plan submitter", "maintain current plan and compliance records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan records", "confidential and exempt from Chapter 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "12/a", some 38⟩, [⟨.effect, "plan records", "subject to disclosure upon permit holder waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "12/b", some 39⟩, [⟨.effect, "plan records", "subject to disclosure in closed chapter proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "12/c", some 40⟩, [⟨.effect, "plan records", "subject to disclosure under subpoena or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "13", some 41⟩, [⟨.power, "department", "inspect operation and records during working hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "regularly inspect habitual violator operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "confinement feeding operation", "pay actual costs of inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "14", some 42⟩, [⟨.prohibition, "department", "enforce against authenticated submitter beyond civil penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def all : List Coverage := [c_s455K_6, c_s455K_7, c_s455K_8, c_s455K_9, c_s456_1, c_s456_10, c_s456_11, c_s456_12, c_s456_13, c_s456_14, c_s456_15, c_s456_2, c_s456_3, c_s456_4, c_s456_5, c_s456_5A, c_s456_6, c_s456_7, c_s456_8, c_s456_9, c_s456A_1, c_s456A_12, c_s456A_13, c_s456A_13A, c_s456A_14, c_s456A_15, c_s456A_16, c_s456A_17, c_s456A_18, c_s456A_19, c_s456A_20, c_s456A_21, c_s456A_23, c_s456A_24, c_s456A_25, c_s456A_26, c_s456A_27, c_s456A_28, c_s456A_29, c_s456A_30, c_s456A_31, c_s456A_32, c_s456A_33, c_s456A_33A, c_s456A_33B, c_s456A_33C, c_s456A_34, c_s456A_35, c_s456A_36, c_s456A_37, c_s456A_38, c_s456A_6, c_s456B_1, c_s456B_10, c_s456B_11, c_s456B_12, c_s456B_13, c_s456B_14, c_s456B_7, c_s456B_8, c_s456B_9, c_s457A_1, c_s457A_2, c_s457A_3, c_s457A_4, c_s457A_5, c_s457A_8, c_s457B_1, c_s458A_1, c_s458A_10, c_s458A_11, c_s458A_12, c_s458A_14, c_s458A_15, c_s458A_16, c_s458A_17, c_s458A_18, c_s458A_19, c_s458A_2, c_s458A_20, c_s458A_21, c_s458A_22, c_s458A_23, c_s458A_24, c_s458A_25, c_s458A_3, c_s458A_4, c_s458A_5, c_s458A_6, c_s458A_7, c_s458A_8, c_s458A_9, c_s459_101, c_s459_102, c_s459_103, c_s459_201, c_s459_202, c_s459_203, c_s459_204, c_s459_204A, c_s459_204B, c_s459_205, c_s459_206, c_s459_207, c_s459_301, c_s459_302, c_s459_303, c_s459_304, c_s459_305, c_s459_306, c_s459_307, c_s459_308, c_s459_310, c_s459_311, c_s459_311A, c_s459_311B, c_s459_311C, c_s459_311D, c_s459_311E, c_s459_312]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s455K_6, c_s455K_7, c_s455K_8, c_s455K_9, c_s456_1, c_s456_10, c_s456_11, c_s456_12, c_s456_13, c_s456_14, c_s456_15, c_s456_2, c_s456_3, c_s456_4, c_s456_5, c_s456_5A, c_s456_6, c_s456_7, c_s456_8, c_s456_9, c_s456A_1, c_s456A_12, c_s456A_13, c_s456A_13A, c_s456A_14, c_s456A_15, c_s456A_16, c_s456A_17, c_s456A_18, c_s456A_19, c_s456A_20, c_s456A_21, c_s456A_23, c_s456A_24, c_s456A_25, c_s456A_26, c_s456A_27, c_s456A_28, c_s456A_29, c_s456A_30, c_s456A_31, c_s456A_32, c_s456A_33, c_s456A_33A, c_s456A_33B, c_s456A_33C, c_s456A_34, c_s456A_35, c_s456A_36, c_s456A_37, c_s456A_38, c_s456A_6, c_s456B_1, c_s456B_10, c_s456B_11, c_s456B_12, c_s456B_13, c_s456B_14, c_s456B_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s456B_8, c_s456B_9, c_s457A_1, c_s457A_2, c_s457A_3, c_s457A_4, c_s457A_5, c_s457A_8, c_s457B_1, c_s458A_1, c_s458A_10, c_s458A_11, c_s458A_12, c_s458A_14, c_s458A_15, c_s458A_16, c_s458A_17, c_s458A_18, c_s458A_19, c_s458A_2, c_s458A_20, c_s458A_21, c_s458A_22, c_s458A_23, c_s458A_24, c_s458A_25, c_s458A_3, c_s458A_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s458A_5, c_s458A_6, c_s458A_7, c_s458A_8, c_s458A_9, c_s459_101, c_s459_102, c_s459_103, c_s459_201, c_s459_202, c_s459_203, c_s459_204, c_s459_204A, c_s459_204B, c_s459_205, c_s459_206, c_s459_207, c_s459_301, c_s459_302, c_s459_303, c_s459_304].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s459_305, c_s459_306, c_s459_307, c_s459_308, c_s459_310, c_s459_311, c_s459_311A, c_s459_311B, c_s459_311C, c_s459_311D, c_s459_311E, c_s459_312].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXI.N9
