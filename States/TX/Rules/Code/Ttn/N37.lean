import UsLaw.Kernel.Norm
import States.TX.Code.Ttn.S5
import States.TX.Code.Ttn.S6

namespace States.TX.Rules.Code.Ttn.N37
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Ttn.«s342.107»
noncomputable abbrev x1 : Sec := States.TX.Code.Ttn.«s342.108»
noncomputable abbrev x2 : Sec := States.TX.Code.Ttn.«s342.201»
noncomputable abbrev x3 : Sec := States.TX.Code.Ttn.«s342.202»
noncomputable abbrev x4 : Sec := States.TX.Code.Ttn.«s342.203»
noncomputable abbrev x5 : Sec := States.TX.Code.Ttn.«s342.204»
noncomputable abbrev x6 : Sec := States.TX.Code.Ttn.«s342.205»
noncomputable abbrev x7 : Sec := States.TX.Code.Ttn.«s342.301»
noncomputable abbrev x8 : Sec := States.TX.Code.Ttn.«s342.302»
noncomputable abbrev x9 : Sec := States.TX.Code.Ttn.«s342.303»
noncomputable abbrev x10 : Sec := States.TX.Code.Ttn.«s342.304»
noncomputable abbrev x11 : Sec := States.TX.Code.Ttn.«s342.305»
noncomputable abbrev x12 : Sec := States.TX.Code.Ttn.«s342.306»
noncomputable abbrev x13 : Sec := States.TX.Code.Ttn.«s342.401»
noncomputable abbrev x14 : Sec := States.TX.Code.Ttn.«s342.402»
noncomputable abbrev x15 : Sec := States.TX.Code.Ttn.«s362.051»
noncomputable abbrev x16 : Sec := States.TX.Code.Ttn.«s362.054»
noncomputable abbrev x17 : Sec := States.TX.Code.Ttn.«s362.055»
noncomputable abbrev x18 : Sec := States.TX.Code.Ttn.«s362.101»
noncomputable abbrev x19 : Sec := States.TX.Code.Ttn.«s362.102»
noncomputable abbrev x20 : Sec := States.TX.Code.Ttn.«s362.103»
noncomputable abbrev x21 : Sec := States.TX.Code.Ttn.«s362.104»
noncomputable abbrev x22 : Sec := States.TX.Code.Ttn.«s362.105»
noncomputable abbrev x23 : Sec := States.TX.Code.Ttn.«s362.106»
noncomputable abbrev x24 : Sec := States.TX.Code.Ttn.«s362.901»
noncomputable abbrev x25 : Sec := States.TX.Code.Ttn.«s362.902»
noncomputable abbrev x26 : Sec := States.TX.Code.Ttn.«s363.001»
noncomputable abbrev x27 : Sec := States.TX.Code.Ttn.«s363.002»
noncomputable abbrev x28 : Sec := States.TX.Code.Ttn.«s363.003»
noncomputable abbrev x29 : Sec := States.TX.Code.Ttn.«s363.004»
noncomputable abbrev x30 : Sec := States.TX.Code.Ttn.«s363.005»
noncomputable abbrev x31 : Sec := States.TX.Code.Ttn.«s364.0001»
noncomputable abbrev x32 : Sec := States.TX.Code.Ttn.«s364.001»
noncomputable abbrev x33 : Sec := States.TX.Code.Ttn.«s364.002»
noncomputable abbrev x34 : Sec := States.TX.Code.Ttn.«s364.003»
noncomputable abbrev x35 : Sec := States.TX.Code.Ttn.«s364.004»
noncomputable abbrev x36 : Sec := States.TX.Code.Ttn.«s364.005»
noncomputable abbrev x37 : Sec := States.TX.Code.Ttn.«s364.021»
noncomputable abbrev x38 : Sec := States.TX.Code.Ttn.«s364.022»
noncomputable abbrev x39 : Sec := States.TX.Code.Ttn.«s364.023»
noncomputable abbrev x40 : Sec := States.TX.Code.Ttn.«s364.024»
noncomputable abbrev x41 : Sec := States.TX.Code.Ttn.«s364.041»
noncomputable abbrev x42 : Sec := States.TX.Code.Ttn.«s364.042»
noncomputable abbrev x43 : Sec := States.TX.Code.Ttn.«s364.043»
noncomputable abbrev x44 : Sec := States.TX.Code.Ttn.«s364.044»
noncomputable abbrev x45 : Sec := States.TX.Code.Ttn.«s364.045»
noncomputable abbrev x46 : Sec := States.TX.Code.Ttn.«s364.046»
noncomputable abbrev x47 : Sec := States.TX.Code.Ttn.«s364.047»
noncomputable abbrev x48 : Sec := States.TX.Code.Ttn.«s364.048»
noncomputable abbrev x49 : Sec := States.TX.Code.Ttn.«s364.049»
noncomputable abbrev x50 : Sec := States.TX.Code.Ttn.«s364.050»
noncomputable abbrev x51 : Sec := States.TX.Code.Ttn.«s364.051»
noncomputable abbrev x52 : Sec := States.TX.Code.Ttn.«s364.052»
noncomputable abbrev x53 : Sec := States.TX.Code.Ttn.«s364.053»
noncomputable abbrev x54 : Sec := States.TX.Code.Ttn.«s364.054»
noncomputable abbrev x55 : Sec := States.TX.Code.Ttn.«s364.055»
noncomputable abbrev x56 : Sec := States.TX.Code.Ttn.«s365.001»
noncomputable abbrev x57 : Sec := States.TX.Code.Ttn.«s365.002»
noncomputable abbrev x58 : Sec := States.TX.Code.Ttn.«s365.003»
noncomputable abbrev x59 : Sec := States.TX.Code.Ttn.«s365.004»
noncomputable abbrev x60 : Sec := States.TX.Code.Ttn.«s365.011»
noncomputable abbrev x61 : Sec := States.TX.Code.Ttn.«s365.012»
noncomputable abbrev x62 : Sec := States.TX.Code.Ttn.«s365.013»
noncomputable abbrev x63 : Sec := States.TX.Code.Ttn.«s365.014»
noncomputable abbrev x64 : Sec := States.TX.Code.Ttn.«s365.015»
noncomputable abbrev x65 : Sec := States.TX.Code.Ttn.«s365.031»
noncomputable abbrev x66 : Sec := States.TX.Code.Ttn.«s365.032»
noncomputable abbrev x67 : Sec := States.TX.Code.Ttn.«s365.033»
noncomputable abbrev x68 : Sec := States.TX.Code.Ttn.«s365.034»
noncomputable abbrev x69 : Sec := States.TX.Code.Ttn.«s365.035»
noncomputable abbrev x70 : Sec := States.TX.Code.Ttn.«s365.036»
noncomputable abbrev x71 : Sec := States.TX.Code.Ttn.«s365.037»
noncomputable abbrev x72 : Sec := States.TX.Code.Ttn.«s365.038»
noncomputable abbrev x73 : Sec := States.TX.Code.Ttn.«s365.039»
noncomputable abbrev x74 : Sec := States.TX.Code.Ttn.«s365.040»
noncomputable abbrev x75 : Sec := States.TX.Code.Ttn.«s365.041»
noncomputable abbrev x76 : Sec := States.TX.Code.Ttn.«s365.042»
noncomputable abbrev x77 : Sec := States.TX.Code.Ttn.«s365.043»
noncomputable abbrev x78 : Sec := States.TX.Code.Ttn.«s365.044»
noncomputable abbrev x79 : Sec := States.TX.Code.Ttn.«s366.001»
noncomputable abbrev x80 : Sec := States.TX.Code.Ttn.«s366.002»
noncomputable abbrev x81 : Sec := States.TX.Code.Ttn.«s366.003»
noncomputable abbrev x82 : Sec := States.TX.Code.Ttn.«s366.004»
noncomputable abbrev x83 : Sec := States.TX.Code.Ttn.«s366.031»
noncomputable abbrev x84 : Sec := States.TX.Code.Ttn.«s366.0311»
noncomputable abbrev x85 : Sec := States.TX.Code.Ttn.«s366.032»
noncomputable abbrev x86 : Sec := States.TX.Code.Ttn.«s366.033»
noncomputable abbrev x87 : Sec := States.TX.Code.Ttn.«s366.034»
noncomputable abbrev x88 : Sec := States.TX.Code.Ttn.«s366.036»
noncomputable abbrev x89 : Sec := States.TX.Code.Ttn.«s366.037»
noncomputable abbrev x90 : Sec := States.TX.Code.Ttn.«s366.038»
noncomputable abbrev x91 : Sec := States.TX.Code.Ttn.«s366.071»
noncomputable abbrev x92 : Sec := States.TX.Code.Ttn.«s366.072»
noncomputable abbrev x93 : Sec := States.TX.Code.Ttn.«s366.073»
noncomputable abbrev x94 : Sec := States.TX.Code.Ttn.«s366.111»
noncomputable abbrev x95 : Sec := States.TX.Code.Ttn.«s366.112»
noncomputable abbrev x96 : Sec := States.TX.Code.Ttn.«s366.113»
noncomputable abbrev x97 : Sec := States.TX.Code.Ttn.«s366.114»
noncomputable abbrev x98 : Sec := States.TX.Code.Ttn.«s366.115»
noncomputable abbrev x99 : Sec := States.TX.Code.Ttn.«s366.116»
noncomputable abbrev x100 : Sec := States.TX.Code.Ttn.«s366.117»
noncomputable abbrev x101 : Sec := States.TX.Code.Ttn.«s366.118»
noncomputable abbrev x102 : Sec := States.TX.Code.Ttn.«s366.161»
noncomputable abbrev x103 : Sec := States.TX.Code.Ttn.«s366.162»
noncomputable abbrev x104 : Sec := States.TX.Code.Ttn.«s366.163»
noncomputable abbrev x105 : Sec := States.TX.Code.Ttn.«s366.164»
noncomputable abbrev x106 : Sec := States.TX.Code.Ttn.«s366.165»
noncomputable abbrev x107 : Sec := States.TX.Code.Ttn.«s366.166»
noncomputable abbrev x108 : Sec := States.TX.Code.Ttn.«s366.167»
noncomputable abbrev x109 : Sec := States.TX.Code.Ttn.«s366.168»
noncomputable abbrev x110 : Sec := States.TX.Code.Ttn.«s366.169»
noncomputable abbrev x111 : Sec := States.TX.Code.Ttn.«s366.170»
noncomputable abbrev x112 : Sec := States.TX.Code.Ttn.«s366.171»
noncomputable abbrev x113 : Sec := States.TX.Code.Ttn.«s366.172»
noncomputable abbrev x114 : Sec := States.TX.Code.Ttn.«s366.173»
noncomputable abbrev x115 : Sec := States.TX.Code.Ttn.«s366.174»
noncomputable abbrev x116 : Sec := States.TX.Code.Ttn.«s366.175»
noncomputable abbrev x117 : Sec := States.TX.Code.Ttn.«s366.176»
noncomputable abbrev x118 : Sec := States.TX.Code.Ttn.«s366.177»
noncomputable abbrev x119 : Sec := States.TX.Code.Ttn.«s366.178»

noncomputable def c_s342_107 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "ferry license holder", "maintain good, safe, substantial boats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "ferry license holder", "keep banks graded at maximum 1:7 slope", [], [], "", "1 foot per 7 feet", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "ferry license holder", "readily attend passengers crossing with property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s342_108 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "commissioners court of county", "exercise general control over county ferries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_201 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "commissioners court of county", "regulate bridge or ferry toll by order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_202 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "commissioners court", "record toll rate on license issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "commissioners court", "revise ferry toll rates at first term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "revise ferry toll rates on 20 residents' petition", [], [], "", "20 residents", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.duty, "county clerk", "record toll rates and changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.duty, "county clerk", "deliver signed and sealed copy to licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 5⟩, [⟨.effect, "toll rate change", "takes effect on 31st day after change", [], [], "31st day after change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s342_203 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "commissioners court", "authorize animal swimming charge exceeding one cent", [], [], "", "maximum one cent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_204 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "commissioners court", "issue ferry license to another person", ["license holder refuses authorized rates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "new licensee", "purchase existing ferry boat at two-resident valuation", ["requested by former holder"], [], "", "2 residents", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s342_205 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "commissioners court of county", "impose reciprocal landing charge on interstate ferry", ["other state imposes landing charge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_301 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "bridge or ferry owner", "liable for damage from neglect, delay, insufficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_302 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.effect, "unlicensed ferry operator", "liable to licensing county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.effect, "unlicensed ferry operator", "liable to licensed ferry operators on water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.effect, "unlicensed ferry operator", "liable for $5 per person and article", [], [], "", "$5 per person; $5 per article", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.procedure, "plaintiff", "file suit in county justice court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 5⟩, [⟨.right, "prevailing plaintiff", "recover costs of suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 6⟩, [⟨.power, "county treasurer", "file suit on behalf of county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s342_303 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "ferry license holder", "liable for $5 for charging excessive toll", [], [], "", "$5 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.procedure, "plaintiff", "file suit in licensing county justice court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.right, "prevailing plaintiff", "recover costs of suit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s342_304 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "ferry license holder", "liable for delay at $2 per 30 minutes", [], [], "", "$2 per 30 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.procedure, "plaintiff", "file suit in licensing county justice court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.right, "prevailing plaintiff", "recover costs of suit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s342_305 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "ferry license holder", "post and maintain authorized toll rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "violator", "liable for $4 per violation", [], [], "", "$4 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "continuing violation", "each week constitutes separate violation", [], [], "weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.right, "any person", "sue in justice court; receive half proceeds", [], [], "", "one-half collected", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s342_306 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "injured person", "sue on ferry bond in own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "justice", "cite sureties to show cause", ["execution returned unsatisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "justice", "enter judgment and execution against sureties", ["sureties fail to show cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s342_401 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.penalty, "ferry license holder", "fine of $10 to $100 for nonperformance", [], [], "", "$10 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.penalty, "ferry license holder", "fine of $10 to $100 for excessive toll", [], [], "", "$10 to $100", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s342_402 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "violator of Section 342.101", "fine of $50 to $200", [], [], "", "$50 to $200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s362_051 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "governmental or private entity", "obtain commission approval before beginning construction", [], ["Section 362.055", "state highway system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.duty, "commission", "consider feasibility of highway system integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.duty, "commission", "consider department ability to construct connecting roads", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s362_054 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "subdivision bonds reviewed under subchapter", "obligations of issuing entity, not state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s362_055 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.exemption, "county over 2.5 million population", "exempt from subchapter", [], [], "", "over 2,500,000 population", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.exemption, "local government corporation of populous county", "exempt from subchapter", [], [], "", "over 2,500,000 population", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.exemption, "regional tollway authority under Chapter 366", "exempt from subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s362_101 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "turnpike or toll project", "toll-revenue-bond financed road, bridge, ferry, project", [], ["Chapter 361 or county toll authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s362_102 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "private entity", "construct private turnpike connecting to highway system", [], ["commission approves"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold public meeting in region before approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s362_103 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "commission", "require consideration of regional transportation plan", [], [], "", "", "rules under this subchapter", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "commission", "require consideration of regional economic effects", [], [], "", "", "rules under this subchapter", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "3/A", some 3⟩, [⟨.duty, "commission", "require consideration of Mexico trade flow", [], [], "", "", "bordering county", [], ""⟩], true⟩,
    ⟨⟨x20, "3/B", some 4⟩, [⟨.duty, "commission", "require consideration of Mexico trade flow", [], [], "", "", "adjacent county", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s362_104 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "private entity", "conduct feasibility, alignment, environmental studies", [], [], "before requesting approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s362_105 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "certain toll road corporation", "exercise eminent domain granted under former law", [], ["corporation under Section 431.073(c)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s362_106 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.definition, "toll project entity", "meaning assigned by Section 372.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "private toll project entity", "agree with public entity regarding toll road", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s362_901 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "commission and governing bodies", "adopt rules allowing toll-free military vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.duty, "commission and governing bodies", "allow military convoys toll-free project use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.duty, "commission and governing bodies", "allow individual military vehicles toll-free use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.penalty, "unentitled claimant", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 5⟩, [], true⟩,
    ⟨⟨x24, "d/1", some 6⟩, [⟨.definition, "military vehicle", "includes emergency/training vehicle, excludes personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 7⟩, [⟨.definition, "toll project", "toll road, bridge, ferry requiring toll", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s362_902 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "department", "adopt and list toll-eligible feasible projects", [], [], "", "", "unified transportation program", [], ""⟩,
        ⟨.exemption, "listed transportation project", "not required to be operated as toll", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_001 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "contractor", "includes contractor's successor", [], [], "", "", "this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_002 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "commissioners court", "contract for toll bridge construction", ["inexpedient for county to build"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "commissioners court", "determine toll for crossing bridge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.power, "commissioners court", "grant contractor right to tolls", [], [], "not to exceed 10 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s363_003 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "contractor", "maintain bridge during contract term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.penalty, "contractor", "forfeit right to tolls", ["failure to maintain bridge"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s363_004 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "commissioners court", "require $1,000 surety bond from contractor", [], [], "before granting license", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.procedure, "contractor", "condition bond on bridge construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.procedure, "contractor", "condition bond on bridge maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 4⟩, [⟨.right, "damaged person", "sue contractor on bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 5⟩, [⟨.right, "damaged person", "recover judgment for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 6⟩, [⟨.procedure, "damaged person", "bring suit where license granted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s363_005 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "commissioners court", "impose tolls to pay bond interest", ["issues bonds to construct bridge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "commissioners court", "impose tolls to pay interest and principal", ["issues bonds to construct bridge"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s364_0001 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.definition, "bridge", "bridge for vehicles, pedestrians, or railroads", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.definition, "bridge", "excludes railroad bridge in populous county", [], [], "", "population over 675,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s364_001 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.power, "Rio Grande border county", "acquire toll bridge by construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.power, "Rio Grande border county", "acquire toll bridge by purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 3⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 4⟩, [⟨.exemption, "county", "hold election to acquire toll bridge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 5⟩, [⟨.exemption, "county", "give or publish notice of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 6⟩, [⟨.exemption, "county", "advertise or call for competitive bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 7⟩, [⟨.power, "county", "acquire toll bridge by purchasing stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1", some 8⟩, [⟨.duty, "county or trustee", "vote shares to vest bridge title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 9⟩, [⟨.duty, "county or trustee", "dissolve corporation and convey properties", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 10⟩, [⟨.duty, "commissioners court and owners", "agree on purchase price and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 11⟩, [⟨.prohibition, "county", "acquire toll bridge by eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s364_002 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "county", "acquire toll bridge permits, grants, franchises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "county", "acquire real property interests for bridge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.power, "county", "acquire structures, equipment, facilities for bridge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.power, "county", "acquire other rights or property for bridge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s364_003 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.purpose, "this chapter", "liberally construed to effect purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s364_004 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "county and other entity", "contract to acquire, maintain, operate bridge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "county", "enter lease, operating, or franchise agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s364_005 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "county", "lease, rent, or donate facility to US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.purpose, "county", "leasing or donating to US deemed public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s364_021 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "Subchapter", "applies only to county acquiring under 364.001", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s364_022 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "county", "own, hold, maintain, operate bridge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "acquire property by eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.power, "county", "renew, extend, or obtain franchises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.power, "county", "render services to public and users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 4⟩, [⟨.power, "county", "enter contracts required by US or Mexico", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s364_023 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "commissioners court", "provide for bridge operating board", [], [], "", "", "bond resolution, order, or indenture", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.procedure, "operating board", "appointed per resolution, order, or indenture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "operating board", "powers granted by resolution, order, or indenture", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operating board", "exercise eminent domain or borrow money", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s364_024 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "county", "acquire real property for adjacent recreational facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "manage facilities and adopt reasonable rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.prohibition, "county", "acquire property under section by eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.power, "county", "impose just, reasonable, nondiscriminatory charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s364_041 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "county", "impose tolls and charges for bridge use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "county", "set just, reasonable, adequate tolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.procedure, "county", "cover bridge maintenance and operation expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.procedure, "county", "comply with applicable permit or franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [⟨.procedure, "county", "pay bond or warrant debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 5⟩, [⟨.procedure, "county", "pay agreed sinking or reserve funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/5", some 6⟩, [⟨.procedure, "county", "comply with bondholder agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/6", some 7⟩, [⟨.procedure, "county", "recover reasonable return on invested capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 8⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 9⟩, [⟨.permission, "commissioners court", "establish reasonable depreciation and emergency fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 10⟩, [⟨.permission, "commissioners court", "retire outstanding bonds or warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 11⟩, [⟨.permission, "commissioners court", "provide needed budgetary support to local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/4", some 12⟩, [⟨.permission, "commissioners court", "accomplish purposes of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 13⟩, [⟨.duty, "commissioners court", "impose tolls for encumbered bridge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 14⟩, [⟨.other, "state, US, or agency", "powers over tolls not deprived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 15⟩, [], true⟩,
    ⟨⟨x41, "f/1", some 16⟩, [⟨.duty, "state", "not limit county toll power", [], [], "until bonds or warrants discharged", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f/2", some 17⟩, [⟨.duty, "state", "not impair bondholder rights or remedies", [], [], "until bonds or warrants discharged", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s364_042 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.power, "county", "borrow money from person or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.power, "county", "borrow money or accept federal grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.power, "county", "enter agreement required for federal aid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s364_043 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "county", "issue negotiable bonds for chapter purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "exchange bonds for property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.procedure, "commissioners court", "authorize bonds by resolution or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.exemption, "commissioners court", "issue bonds without election, notice, or bids", [], ["Section 364.045"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x43, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x43, "c/3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s364_044 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "bonds under chapter", "payable solely from bridge revenues; not debt", [], ["bonds under Section 364.045"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "revenue bonds", "excluded from county bond authority limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "county", "include non-taxation clause on revenue bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s364_045 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "county", "issue combination bonds; impose ad valorem tax", ["approved by majority at election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "commissioners court", "call election on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "call election on registered voters' petition", [], [], "", "at least 1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 3⟩, [⟨.procedure, "commissioners court", "include bond purpose in election order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 4⟩, [⟨.procedure, "commissioners court", "include bond amount in election order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/3", some 5⟩, [⟨.procedure, "commissioners court", "include interest rate in election order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/4", some 6⟩, [⟨.procedure, "commissioners court", "include statement of unlimited taxes in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 7⟩, [⟨.effect, "bonds", "payable from bridge revenues and taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "impose taxes sufficient to retire bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 8⟩, [⟨.power, "county", "contract with entity or Mexico regarding bridge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s364_046 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/A", some 1⟩, [⟨.power, "county", "mortgage or pledge bridge interest or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/B", some 2⟩, [⟨.power, "county", "pledge net or gross property revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 3⟩, [⟨.power, "county", "secure bond principal, interest, and reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 4⟩, [⟨.power, "county", "enter covenants with bond purchasers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s364_047 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "county", "issue additional parity revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "county", "issue subsequent bonds for repairs or improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s364_048 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "commissioners court", "prescribe bond terms and sale manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.duty, "commissioners court", "determine aggregate principal amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.duty, "commissioners court", "determine bond denominations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.duty, "commissioners court", "determine maturity dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.duty, "commissioners court", "determine interest rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/5", some 5⟩, [⟨.duty, "commissioners court", "determine annual or semiannual payment dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/6", some 6⟩, [⟨.duty, "commissioners court", "determine form of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/7", some 7⟩, [⟨.duty, "commissioners court", "determine terms, provisions, and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/8", some 8⟩, [⟨.duty, "commissioners court", "determine coupon/registered type and privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/9", some 9⟩, [⟨.duty, "commissioners court", "determine redemption provisions before maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/10", some 10⟩, [⟨.duty, "commissioners court", "determine place of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 11⟩, [⟨.effect, "bonds under chapter", "have qualities of negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s364_049 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "commissioners court", "sell bond for cash at set price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.power, "commissioners court", "issue bond in exchange for property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.power, "commissioners court", "issue bond in exchange for same-issue bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s364_050 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "county", "secure bonds by trust indenture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.power, "county", "pledge or assign tolls, charges, and revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.power, "county", "mortgage all or part of bridge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s364_051 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "bank or trust company", "be depository of bond proceeds or revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "commissioners court and purchasers", "agree on terms for paying cash proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.power, "depository", "furnish indemnity bonds or pledge securities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s364_052 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.permission, "county", "include provisions and covenants protecting bondholders", [], [], "", "", "toll bridge properties, construction, maintenance", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.permission, "county", "include provisions on toll bridge revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 3⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x52, "b/1/A", some 5⟩, [⟨.right, "bondholder or trustee", "enforce toll imposition and collection", [], [], "", "", "against county, officers, employees", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1/B", some 6⟩, [⟨.right, "bondholder or trustee", "enforce bond agreement, covenant, or duty", [], [], "", "", "against county, officers, employees", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 7⟩, [⟨.right, "bondholder or trustee", "apply for receiver for toll bridge", [], [], "", "", "against county, officers, employees", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 8⟩, [⟨.power, "receiver", "possess, maintain bridge, collect revenues", [], [], "", "", "same manner as county", [], ""⟩,
        ⟨.duty, "receiver", "apply collected money per obligations, directions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s364_053 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "commissioners court", "issue refunding bonds by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s364_054 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.exemption, "county", "assessments on property acquired under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.exemption, "bonds, transfers, and income", "taxation in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.permission, "county", "make payments in lieu of taxes", [], [], "", "", "to school district", [], ""⟩,
        ⟨.effect, "in lieu payments", "operating expenses of toll bridge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s364_055 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.prohibition, "county", "impose tax, assessment, or pledge credit", [], ["Section 364.045"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.prohibition, "county", "issue bond or obligate using taxes", [], ["Section 364.045"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s365_001 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "Bonds", "tax, revenue bonds and anticipation notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.definition, "District", "district created under Ch. 441/257", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.definition, "Toll road project", "road, street, highway, or turnpike", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/A", some 3⟩, [⟨.definition, "Toll road project", "necessary bridges, overpasses, plazas, and structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/B", some 4⟩, [⟨.definition, "Toll road project", "administration, storage, or necessary buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/C", some 5⟩, [⟨.definition, "Toll road project", "property rights, easements, and interests acquired", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s365_002 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "chapter", "applies to county population 175,000+", [], [], "", "population 175,000 or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_003 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "district", "have toll road become road system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_004 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "district", "use interest earned on construction account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district's governing body", "redeposit transferred interest into construction account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_011 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "district", "construct, operate, maintain, finance toll road", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_012 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "district", "powers of county under Chapter 284", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_013 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "toll road", "be state highway or connecting arterial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.prohibition, "district", "construct toll structure near federal highway", [], ["county population over 3.3M/adjacent"], "", "within two miles", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s365_014 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "district operating toll road", "give free access to certain property", [], [], "access on/before Aug 28, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "district operating toll road", "give alternative right of passage", [], [], "access on/before Aug 28, 1989", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s365_015 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "district", "use real property of governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "governing body of entity", "convey property for toll road project", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s365_031 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "district", "issue bonds to finance toll project", [], [], "", "", "as county under Chapter 284", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.power, "district", "issue bonds as provided by Chapter 1371", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s365_032 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "district", "obtain election approval for tax bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.exemption, "revenue bonds and refunding bonds", "bond election requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s365_033 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "district", "sell bonds at public/private sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_034 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "district", "secure bonds by trust indenture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_035 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.permission, "district", "include bondholder protections on project financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.permission, "district", "include bondholder protections on toll revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s365_036 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "district", "issue refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "refunding bonds", "payable from taxes, revenues, or both", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s365_037 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "county", "impose ad valorem tax and pledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "county", "use tax proceeds annually under contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s365_038 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.permission, "county", "pay principal, redemption price, or interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.permission, "county", "pay operating or maintenance cost of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.power, "county", "establish reserve, depreciation, and replacement funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s365_039 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.power, "county", "issue bonds to retire district bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.power, "county", "issue bonds to remove revenue pledges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.power, "county", "issue bonds to make project toll-free", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s365_040 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "district", "impose tolls and charges for project", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "use toll revenue to retire indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_041 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.effect, "tolls and other charges", "may cover project maintenance and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.effect, "tolls and other charges", "may cover permit or franchise payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.effect, "tolls and other charges", "may pay principal, redemption, interest on bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.effect, "tolls and other charges", "may pay sinking and reserve fund obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.effect, "tolls and other charges", "may comply with bondholder agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 5⟩, [⟨.effect, "tolls and other charges", "may recover reasonable rate of return", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s365_042 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "district", "impose Chapter 284 fines and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_043 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "district", "reimburse county for paid expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_044 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "entity acquiring property or adjusting utilities", "pay cost to provide comparable replacement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s366_001 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "chapter", "cited as Regional Tollway Authority Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s366_002 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.purpose, "chapter", "expansion and improvement of transportation facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.purpose, "chapter", "creation of regional tollway authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.purpose, "chapter", "reduction of burdens on commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 4⟩, [⟨.procedure, "courts and agencies", "liberally construe chapter to effect purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s366_003 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "Authority", "regional tollway authority organized under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.definition, "Board", "board of directors of an authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.definition, "Bond", "bonds, certificates, notes, and other obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.definition, "Bond proceedings", "bond resolution, indenture, and credit agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.definition, "Bond resolution", "order or resolution authorizing bond issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.definition, "Bondholder", "owner of bonds or trustee acting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 6⟩, [⟨.definition, "Highway", "supervised road, highway, or street", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 7⟩, [⟨.definition, "Local governmental entity", "political subdivision, county, municipality, or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9", some 8⟩, [⟨.definition, "Revenue", "tolls, rents, and other money received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9-a", some 9⟩, [⟨.definition, "Surplus revenue", "remaining revenue after required payments, deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "10", some 10⟩, [⟨.definition, "System", "turnpike project or combination designated system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "10-a", some 11⟩, [⟨.definition, "Toll assessment facility", "turnpike project location assessing toll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11", some 12⟩, [⟨.definition, "Turnpike project", "authority owned or operated highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11/A", some 13⟩, [⟨.definition, "Turnpike project", "improvement relieving congestion and promoting safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11/B", some 14⟩, [⟨.definition, "Turnpike project", "bridge, tunnel, plaza, approach, or tollhouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11/C", some 15⟩, [⟨.definition, "Turnpike project", "administration, storage, or other necessary building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11/D", some 16⟩, [⟨.definition, "Turnpike project", "parking, rest stop, park, or amenity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11/E", some 17⟩, [⟨.definition, "Turnpike project", "property rights, easements, and interests acquired", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s366_004 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.definition, "cost of turnpike project or system", "actual acquisition, construction, improvement, or expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.definition, "cost of turnpike project or system", "acquisition of real property and interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.definition, "cost of turnpike project or system", "machinery and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.definition, "cost of turnpike project or system", "payable interest before, during, and after", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5", some 5⟩, [⟨.definition, "cost of turnpike project or system", "estimates, engineering, legal, plans, and surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/6", some 6⟩, [⟨.definition, "cost of turnpike project or system", "necessary administrative and legal expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/7", some 7⟩, [⟨.definition, "cost of turnpike project or system", "compliance with laws and rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/8", some 8⟩, [⟨.definition, "cost of turnpike project or system", "financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/9", some 9⟩, [⟨.definition, "cost of turnpike project or system", "assumption of transferred debts and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/10", some 10⟩, [⟨.definition, "cost of turnpike project or system", "expenses related to initial operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 11⟩, [⟨.permission, "authority", "reimburse pre-issuance costs from bond proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s366_031 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "two or more counties", "create regional tollway authority by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.effect, "authority creation", "requires one county population at least 300,000", [], [], "", "population >= 300,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.effect, "authority creation", "requires counties form contiguous territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.duty, "commission", "approve authority creation", [], ["one county population 2.5 million+"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 4⟩, [⟨.duty, "commission", "adopt rules to implement section", [], [], "by March 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 5⟩, [⟨.power, "commissioners court", "petition for inclusion in authority", ["county is contiguous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 6⟩, [⟨.effect, "county", "becomes part of authority", ["board approves petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 7⟩, [⟨.effect, "county", "becomes part of authority", ["toll and population conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/1", some 8⟩, [⟨.effect, "county electronic toll collections", "not less than four percent", [], [], "", ">= 4 percent", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/2", some 9⟩, [⟨.effect, "county population", "at least four percent of authority", [], [], "", ">= 4 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s366_0311 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "authority", "create advisory committee for outside projects", [], [], "entering primary construction contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.establishment, "advisory committee", "composed of governor-appointed authority director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.establishment, "advisory committee", "composed of additional appointed director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 4⟩, [⟨.establishment, "advisory committee", "composed of one member per county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 5⟩, [⟨.exemption, "advisory committee member", "not a director of the authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 6⟩, [⟨.power, "board", "adopt rules for advisory committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s366_032 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.establishment, "authority", "body politic, corporate, and political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "authority", "governmental unit under Chapter 101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [], true⟩,
    ⟨⟨x85, "c/1", some 3⟩, [⟨.purpose, "powers exercise", "benefit people, increase commerce, improve safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 4⟩, [⟨.effect, "powers exercise", "essential governmental function of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 5⟩, [⟨.effect, "authority operations", "governmental, not proprietary, functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s366_033 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.power, "authority", "adopt internal rules without state approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.power, "authority", "adopt official seal without state approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.power, "authority", "study, design, construct, maintain, operate turnpikes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.power, "authority", "acquire, hold, and dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.power, "authority", "contract with US or Mexican entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [⟨.power, "authority", "enter contracts necessary to chapter powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/7", some 7⟩, [⟨.power, "authority", "cooperate directly with owners and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/8", some 8⟩, [⟨.power, "authority", "employ and compensate personnel and consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/9", some 9⟩, [⟨.appropriation, "authority", "receive contributions, grants, loans, and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/10", some 10⟩, [⟨.power, "authority", "install, maintain, or remove utility facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/11", some 11⟩, [⟨.power, "authority", "organize Chapter 431 corporation for turnpikes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/12", some 12⟩, [⟨.power, "authority", "adopt and enforce turnpike use rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/13", some 13⟩, [⟨.power, "authority", "enter leases, licenses, and operating agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/14", some 14⟩, [⟨.power, "authority", "do things necessary to chapter powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 15⟩, [⟨.procedure, "authority", "publish adopted rules weekly for two weeks", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "state condensed substance and office availability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted rule", "takes effect 10 days after notice", [], [], "10 days after 2nd publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 16⟩, [⟨.exemption, "turnpike project property", "not subject to condemnation or eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 17⟩, [⟨.power, "authority", "perform turnpike functions if commission requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 18⟩, [⟨.right, "authority", "sue, be sued, plead, be impleaded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 19⟩, [], true⟩,
    ⟨⟨x86, "f/1", some 20⟩, [⟨.power, "authority", "make property available to increase feasibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f/2", some 21⟩, [⟨.power, "authority", "make property available to increase revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 22⟩, [⟨.power, "authority and local entity", "contract for authority to operate turnpike", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority and department", "contract for authority to operate turnpike", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "h", some 23⟩, [⟨.effect, "contract payments to authority", "constitute operating expenses of operated facility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contracting parties", "extend contract for agreed number of years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "i", some 24⟩, [⟨.duty, "authority", "adopt written drug and alcohol policy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "adopt testing policies for suspected violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "keep employee test results confidential", [], ["court order", "permitted by employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "j", some 25⟩, [⟨.duty, "authority", "adopt written procurement procedures consistent with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "k", some 26⟩, [⟨.permission, "contracting parties", "provide that chapter rules govern performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "l", some 27⟩, [⟨.power, "authority", "agree to acquire project and assume liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s366_034 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "authority", "create system of jointly operated turnpikes", ["traffic needs efficiently met by joint operation"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "combine systems or create multiple systems", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "finance and acquire additional turnpike projects", ["efficient addition benefiting the system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "authority", "account for system revenue separately", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "commingle system revenue with outside revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s366_036 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.power, "authority", "transfer project to local governmental entity", ["entity commits to assume jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.power, "authority", "=", ["rights and bonds not unfavorably affected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.power, "authority", "=", ["transfer not prohibited under bond proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [⟨.power, "authority", "=", ["adequate provision for assumption of liabilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/5", some 5⟩, [⟨.power, "authority", "=", ["local entity authorized to assume jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/6", some 6⟩, [⟨.power, "authority", "=", ["approved by commissioners court of counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 7⟩, [⟨.power, "authority", "transfer work product and related agreements", ["subsections (a)(1) and (a)(6) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 8⟩, [⟨.duty, "local governmental entity", "reimburse authority expenditures for work product", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority and local entity", "determine reimbursement schedule over time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s366_037 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "board of authority", "authorize surplus revenue for other highway", ["findings under subsections a/1 through a/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.power, "board of authority", "=", [], [], "", "", "county authorized to operate turnpikes", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x89, "a/2/A", some 3⟩, [⟨.power, "board of authority", "=", ["enhances turnpike operation, revenue, or feasibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2/B", some 4⟩, [⟨.power, "board of authority", "=", ["ameliorates turnpike impact via another facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 5⟩, [⟨.power, "board of authority", "=", ["no overall turnpike revenue reduction anticipated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 6⟩, [⟨.power, "board of authority", "prescribe terms for surplus revenue use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 7⟩, [⟨.duty, "authority", "enter agreement with affected highway owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 8⟩, [], true⟩,
    ⟨⟨x89, "d/1", some 9⟩, [⟨.prohibition, "authority", "take action violating or impairing bond resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/2", some 10⟩, [⟨.prohibition, "authority", "commit expenditures exceeding 10% preceding surplus", [], [], "", "10 percent surplus revenue", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 11⟩, [], true⟩,
    ⟨⟨x89, "e/1", some 12⟩, [⟨.duty, "board", "consider balancing fund application throughout counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/2", some 13⟩, [⟨.duty, "board", "consider connectivity to turnpike project or system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 14⟩, [⟨.power, "authority", "exercise same powers over highway facility", [], ["except as provided by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 15⟩, [], true⟩,
    ⟨⟨x89, "g/1", some 16⟩, [⟨.duty, "authority", "obtain department approval for state highway work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/2", some 17⟩, [⟨.duty, "department", "supervise and regulate state highway work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s366_038 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.definition, "tolling services", "customer center services, accounts, transponders, collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "authority", "provide tolling services for reasonable compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "agree to provide additional tolling services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [], true⟩,
    ⟨⟨x90, "c/1", some 3⟩, [⟨.prohibition, "authority", "provide financial security for tolling services", ["security could restrict or increase debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 4⟩, [⟨.prohibition, "authority", "=", ["authority cost of security not reimbursed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 5⟩, [⟨.duty, "authority", "enter written agreement before providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 6⟩, [⟨.effect, "toll revenues", "belong to entitled entity under agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "toll revenues held for another", "not subject to claim against authority", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority toll revenues", "not subject to claim against other entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 7⟩, [⟨.power, "authority", "agree to termination for default provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 8⟩, [⟨.power, "public or private entity", "agree to fund cash collateral account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority written commitment", "conclusively establishes nonviolation of Subsection (c)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "fund cash collateral account from available sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h", some 9⟩, [⟨.effect, "serviced toll project", "considered authority toll project under Subchapter C", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "stop, detain, or impound on active lanes", [], ["addressed in tolling service agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s366_071 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.power, "authority", "pay feasibility study expenses using existing revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.power, "authority", "borrow money or issue bonds for feasibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.power, "authority", "pledge existing revenue to feasibility debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 4⟩, [⟨.duty, "authority", "reimburse spent money from project bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 5⟩, [⟨.effect, "feasibility expenditures on another project", "do not constitute operating expense", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "authority", "pay other project study from surplus money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s366_072 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.establishment, "authority", "feasibility study fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "hold revolving fund in trust banking institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "authority", "transfer surplus fund amount to feasibility fund", ["retains required bond minimum in surplus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 3⟩, [⟨.appropriation, "authority", "use fund for proposed project bond expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 4⟩, [⟨.appropriation, "authority", "use fund for existing project financing expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3", some 5⟩, [⟨.appropriation, "authority", "use fund for private participation expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 6⟩, [⟨.duty, "authority", "reimburse spent fund money from bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 7⟩, [⟨.power, "authority", "borrow money and issue notes payable from fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s366_073 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.power, "local entities or private group", "pay feasibility expenses of proposed project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.power, "local entities or private group", "= | pay feasibility expenses of existing project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.power, "local entities or private group", "= | pay feasibility expenses for private participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 4⟩, [⟨.right, "person paying feasibility expenses", "reimbursement without interest from bond proceeds", ["authority consents"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s366_111 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "authority", "authorize turnpike revenue bonds by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.procedure, "authority bond resolution", "date bonds of each issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.procedure, "authority bond resolution", "set interest rate or specify no interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/3", some 4⟩, [⟨.procedure, "authority bond resolution", "set maturity times not exceeding 40 years", [], [], "", "40 years", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/4", some 5⟩, [⟨.procedure, "authority bond resolution", "provide terms and prices for early redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 6⟩, [⟨.power, "authority", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 7⟩, [⟨.procedure, "authority", "disburse bond proceeds pursuant to bond resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 8⟩, [⟨.power, "authority", "issue additional bonds on parity with existing", [], ["otherwise provided in bond resolution"], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue bonds secured by subordinate revenue lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 9⟩, [⟨.duty, "authority", "segregate and use surplus proceeds per resolution", ["proceeds exceed cost of project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 10⟩, [⟨.effect, "bonds and interest coupons", "are securities under Chapter 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 11⟩, [⟨.exemption, "bonds and income from bonds", "exempt from state taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s366_112 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "authority", "issue interim bonds before issuing definitive bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.power, "authority", "authorize and issue interim bonds under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.power, "authority", "provide in resolution that interim bonds recite chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory recital in bond resolution", "conclusive evidence of validity and regularity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s366_113 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.effect, "authority bond payments", "payable solely from turnpike project revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.effect, "authority bond payments", "payable solely from Subchapter G agreement payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.effect, "authority bond payments", "payable solely from available money", [], ["unpledged money of different system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/4", some 4⟩, [⟨.effect, "authority bond payments", "payable solely from credit agreement amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 5⟩, [⟨.effect, "bonds under chapter", "do not constitute state or county debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "include non-pledge statement on bond face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 6⟩, [⟨.prohibition, "authority", "incur obligations unpayable from authorized revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s366_114 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.effect, "lien or pledge of revenue", "enforceable upon bond payment and delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.effect, "lien or pledge of revenue", "applies to hand or received items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.effect, "lien or pledge of revenue", "applies without physical delivery or act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.effect, "lien or pledge of revenue", "enforceable against any claimant without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 5⟩, [⟨.exemption, "authority", "not required to record bond resolution", [], ["regular authority records"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s366_115 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.permission, "authority", "secure bonds by bond indenture with trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.power, "authority", "pledge or assign tolls and revenue", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "convey or mortgage turnpike project or system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [], true⟩,
    ⟨⟨x98, "c/1", some 3⟩, [⟨.permission, "authority", "set bondholder and trustee rights and remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 4⟩, [⟨.permission, "authority", "restrict individual right of action by bondholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x98, "c/3/A", some 6⟩, [], true⟩,
    ⟨⟨x98, "c/3/A/i", some 7⟩, [⟨.permission, "authority", "covenant on property acquisition duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3/A/ii", some 8⟩, [⟨.permission, "authority", "covenant on project construction and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3/A/iii", some 9⟩, [⟨.permission, "authority", "covenant on money custody and application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3/B", some 10⟩, [⟨.permission, "authority", "prescribe events constituting default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3/C", some 11⟩, [⟨.permission, "authority", "prescribe terms for declaration of acceleration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3/D", some 12⟩, [⟨.permission, "authority", "prescribe rights and liabilities upon breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 13⟩, [⟨.permission, "authority", "treat trust agreement expenses as operating cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 14⟩, [], true⟩,
    ⟨⟨x98, "e/1", some 15⟩, [⟨.right, "bond owner or trustee", "require imposition and collection of tolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/2", some 16⟩, [⟨.right, "bond owner or trustee", "apply for and obtain receiver appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s366_116 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "authority", "submit proceedings transcript to attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.duty, "attorney general", "deliver opinion copy approving bonds to comptroller", ["bonds and contracts authorized by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.duty, "attorney general", "deliver bond proceedings record to comptroller", ["bonds and contracts authorized by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 4⟩, [⟨.duty, "comptroller", "register record of proceedings", [], [], "on receipt of opinion and record", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 5⟩, [⟨.effect, "approved bonds and contracts", "valid, enforceable, incontestable, and binding obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s366_117 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.permission, "bank or trust company", "furnish indemnifying bonds or pledge securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "authority bonds", "may secure public money deposits", [], [], "", "lesser of face or market value", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s366_118 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "local government bond issuance laws", "apply to bonds under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of this chapter", "prevail over conflicting bond issuance laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s366_161 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "authority", "extend turnpike project in member county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.power, "authority", "extend project in continuation county", ["subject to 366.031(e) and 366.0311"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s366_162 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "authority", "construct turnpike project on real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.power, "authority", "exercise commission property acquisition powers and procedures", [], ["as provided by this chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s366_163 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "authority", "acquire property for turnpike project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.definition, "property under this subchapter", "land, streets, rights-of-way, parks, and reservations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.definition, "property under this subchapter", "franchises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 4⟩, [⟨.definition, "property under this subchapter", "easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/4", some 5⟩, [⟨.definition, "property under this subchapter", "licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/5", some 6⟩, [⟨.definition, "property under this subchapter", "other interests in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 7⟩, [⟨.power, "authority", "acquire real property by any method", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "purchase real property on agreed terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 8⟩, [⟨.effect, "property restrictions or covenants", "do not bind authority or impair use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "beneficiaries of covenants", "enjoin authority use of acquired property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "seek constitutional compensation for property damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 9⟩, [⟨.duty, "authority", "compensate state under state law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s366_164 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "authority", "enter real property to make evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.effect, "entry under Subsection (a)", "is not a trespass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.effect, "entry under Subsection (a)", "is not entry under pending condemnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 4⟩, [⟨.duty, "authority", "reimburse actual damages from authorized entry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s366_165 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.power, "authority", "condemn real property", ["cannot agree on price", "subject to (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.power, "authority", "condemn real property", ["owner incapacitated, absent, unknown", "subject (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 3⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 4⟩, [⟨.power, "authority", "condemn property necessary to operate project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 5⟩, [⟨.power, "authority", "condemn property to restore damage or mitigate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 6⟩, [⟨.power, "authority", "condemn property for access and interchanges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/4", some 7⟩, [⟨.power, "authority", "condemn property for drainage and slope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5", some 8⟩, [⟨.power, "authority", "condemn property to implement this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 9⟩, [⟨.prohibition, "authority", "construct supplemental facility without purchasing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 10⟩, [⟨.duty, "authority", "exclude unsevered oil, gas, and sulphur", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "grant mineral owner surface access rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s366_166 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.power, "authority", "file declaration of taking with court clerk", [], [], "", "", "where condemnation petition filed", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.power, "authority", "file declaration of taking with court clerk", [], [], "", "", "where case is assigned", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 3⟩, [⟨.procedure, "authority", "file declaration before special commissioners award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 4⟩, [], true⟩,
    ⟨⟨x107, "c/1", some 5⟩, [⟨.duty, "authority", "include legislative authority reference in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x107, "c/2/A", some 7⟩, [⟨.duty, "authority", "include property municipality in plot plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2/B", some 8⟩, [⟨.duty, "authority", "include property street address in plot plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2/C", some 9⟩, [⟨.duty, "authority", "include lot and block in plot plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3", some 10⟩, [⟨.duty, "authority", "include property interest statement in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/4", some 11⟩, [⟨.duty, "authority", "include owner names, addresses, and interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/5", some 12⟩, [⟨.duty, "authority", "include immediate possession necessity statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 13⟩, [⟨.duty, "authority", "deposit appraised value to court registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 14⟩, [⟨.permission, "authority", "tender sufficient bond instead of deposit", ["authority obtains court approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 15⟩, [⟨.effect, "declaration filing date", "is date of taking for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 16⟩, [⟨.right, "owner", "draw upon court deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 17⟩, [⟨.procedure, "defendant property owner", "give notice requesting court docketing", [], [], "within 20 days of service", "", "", [], ""⟩,
        ⟨.duty, "court", "place condemnation case on docket", [], [], "on receipt of timely notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s366_167 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "authority", "serve declaration copy on interested persons", [], [], "immediately on filing declaration", "", "", [], ""⟩,
        ⟨.duty, "authority", "file evidence of service with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "take possession of condemned property", [], [], "on filing evidence of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.prohibition, "authority", "take possession of homestead property", [], [], "before 31st day after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.effect, "refusing owner or tenant", "subject to forcible entry and detainer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s366_168 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "authority", "pay value of severed property acquired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.duty, "authority", "pay damages to remaining property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.permission, "authority", "purchase severed property on agreed terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "sell unneeded severed real property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "appraise severed property before offering sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s366_169 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "authority", "use state or local real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.power, "state or local entity", "consent to property use for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.power, "state or local entity", "convey, grant, or lease property", [], ["as provided by Section 228.201"], "", "", "", [], ""⟩,
        ⟨.procedure, "state or local entity", "convey without advertising or court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.power, "School Land Board", "execute mineral leases on adjoining land", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "School Land Board", "provide for directional drilling in leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 4⟩, [⟨.duty, "authority", "compensate state under other state law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority use of state property", "subject to covenants and restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s366_170 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.power, "authority", "pay compensation for park property taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.power, "authority", "pay compensation for state-owned property taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.power, "authority", "pay compensation for public property taken", ["as provided by this chapter"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "pay compensation for public property taken", [], ["parks, state property, or chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 4⟩, [⟨.duty, "authority", "restore damaged public property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 5⟩, [⟨.right, "authority", "full easements across state and local property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "compensate state for easements under law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority use of state property", "subject to covenants and restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s366_171 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "authority", "adopt rules for public utility facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "owner or operator", "relocate or remove facility per requirements", ["authority determines relocation necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.duty, "authority", "pay cost of new location installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.duty, "authority", "pay damages to utility facilities and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [⟨.duty, "authority", "pay real property acquisition costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/4", some 5⟩, [⟨.duty, "authority", "pay maintenance of grade separation structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 6⟩, [⟨.power, "authority", "reduce relocation reimbursement by 10 percent", [], [], "", "10 percent per 30 days", "", [], ""⟩,
        ⟨.power, "authority", "relocate facility at utility's expense", ["utility does not timely relocate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "pay full relocation costs", ["delay beyond control of utility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 7⟩, [⟨.effect, "Subchapter C, Chapter 181, Utilities Code", "applies to electric utility lines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "exercise commissioners court electric powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority", "exclusive jurisdiction over right-of-way utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 8⟩, [⟨.effect, "Subchapter B, Chapter 181, Utilities Code", "applies to gas utility facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "exercise commissioners court gas powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority", "exclusive jurisdiction over right-of-way utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 9⟩, [⟨.effect, "laws for public road use", "apply to telephone and telegraph lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 10⟩, [⟨.definition, "public utility facility", "track, pipe, line, or utility equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s366_172 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "authority", "transfer turnpike project to eligible entity", ["governing body of recipient approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "authority", "provide for discharge of bonded indebtedness", [], [], "", "", "transfer agreement", [], ""⟩,
        ⟨.prohibition, "authority", "transfer project if prohibited under bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s366_173 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.power, "authority", "impose tolls for turnpike projects and systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.power, "authority", "contract, lease, or sell turnpike project parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 3⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x114, "b/1/A", some 5⟩, [⟨.duty, "authority", "set tolls to pay maintenance and operation", [], [], "", "", "turnpike project or system", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1/B", some 6⟩, [⟨.duty, "authority", "set tolls to pay bond principal and interest", [], [], "", "", "turnpike project or system", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 7⟩, [⟨.duty, "authority", "set tolls to create reserves for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 8⟩, [⟨.exemption, "tolls", "not subject to state or local regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 9⟩, [⟨.duty, "authority", "set aside toll revenue into sinking fund", [], ["operating costs", "reserves in bond proceedings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/1", some 10⟩, [⟨.duty, "authority", "pay bond interest from sinking fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/2", some 11⟩, [⟨.duty, "authority", "pay bond principal from sinking fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/3", some 12⟩, [⟨.duty, "authority", "pay paying agent charges from sinking fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/4", some 13⟩, [⟨.duty, "authority", "pay bond redemption price from sinking fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 14⟩, [⟨.effect, "sinking fund money", "subject to bond proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 15⟩, [⟨.permission, "authority", "use project revenue for other projects", [], [], "", "", "permitted by bond proceedings", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 16⟩, [⟨.prohibition, "authority", "use turnpike revenue in unauthorized manner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "apply project revenue to unrelated purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s366_174 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "authority", "maintain revolving fund in trust at bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.power, "authority", "transfer money into revolving fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.power, "authority", "transfer project money not diminishing required reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [⟨.power, "authority", "transfer uncommitted authority money or asset receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 4⟩, [⟨.power, "authority", "transfer state highway fund money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/4", some 5⟩, [⟨.power, "authority", "transfer governmental or private aid or loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 6⟩, [], true⟩,
    ⟨⟨x115, "c/1", some 7⟩, [⟨.permission, "authority", "use revolving fund for project acquisition, construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 8⟩, [⟨.permission, "authority", "use revolving fund for required matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/3", some 9⟩, [⟨.permission, "authority", "use revolving fund for bond credit enhancement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/4", some 10⟩, [⟨.permission, "authority", "use revolving fund as security for debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/5", some 11⟩, [⟨.power, "authority", "borrow money and issue revolving-fund debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/6", some 12⟩, [⟨.permission, "authority", "use revolving fund for authorized financing purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 13⟩, [⟨.duty, "authority", "reimburse revolving fund from project money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s366_175 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "authority board", "authorize use of surplus revenue for projects", [], ["Subchapter G projects"], "", "", "", [], ""⟩,
        ⟨.power, "authority board", "prescribe terms for surplus revenue use", [], ["action violating bond proceedings"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s366_176 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.exemption, "authority", "exempt from taxes and assessments on projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.exemption, "authority", "exempt from taxes on acquired property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.exemption, "authority", "exempt from taxes on property income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 4⟩, [⟨.exemption, "authority", "exempt from local fees and assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s366_177 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "authority", "impose toll on transferred existing road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.power, "authority", "construct grade separation and change highway grade", [], ["state highway without department consent"], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "pay cost and damages of grade separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "authority", "provide access to previously abutting properties", ["feasible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "pay abutting property owners denial-of-access damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s366_178 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "motor vehicle", "pay proper toll at facility", [], ["authorized emergency vehicle"], "", "", "", [], ""⟩,
        ⟨.effect, "emergency vehicle toll exemption", "applies regardless of vehicle status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x119, "b", some 4⟩, [⟨.penalty, "person failing to pay toll", "fine not to exceed $250 plus fees", [], [], "", "max $250", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b-1", some 5⟩, [⟨.duty, "authority", "use electronic tolling methods for late payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected tolling information", "confidential and exempt from public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b-2", some 6⟩, [⟨.duty, "authority", "mail toll invoice to registered owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered owner", "pay invoice within 25 days of mailing", [], ["Subsection (b-3)"], "within 25 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b-3", some 7⟩, [⟨.duty, "registered owner", "pay invoice within 25 days of re-mailing", ["original address incorrect"], [], "within 25 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b-4", some 8⟩, [⟨.duty, "authority", "send first notice of nonpayment", ["invoice unpaid by due date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 9⟩, [⟨.duty, "registered owner", "pay unpaid tolls and administrative fee", [], [], "on first notice of nonpayment", "", "", [], ""⟩,
        ⟨.power, "authority", "charge administrative fee up to $25", [], [], "", "max $25", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 10⟩, [⟨.duty, "authority", "send first notice within 30 days", [], ["events outside control (60 days)"], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "authority", "require payment within 25 days of mailing", [], [], "before 25 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d-1", some 11⟩, [⟨.duty, "authority", "send second notice of nonpayment", ["first notice unpaid by date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d-1/1", some 12⟩, [⟨.power, "authority", "require unpaid tolls and first administrative fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d-1/2", some 13⟩, [⟨.power, "authority", "require second fee up to $25 per toll", [], [], "", "max $200 total", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d-2", some 14⟩, [⟨.duty, "authority", "send third notice of nonpayment", ["second notice unpaid by date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d-2/1", some 15⟩, [⟨.power, "authority", "require amount in second notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d-2/2", some 16⟩, [⟨.power, "authority", "require third-party collection service fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 17⟩, [⟨.penalty, "registered owner", "traffic citation and fine up to $250", ["third notice unpaid", "each nonpayment"], [], "", "max $250", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 18⟩, [⟨.effect, "facility proof and unpaid third notice", "establishes nonpayment by registered owner", [], ["Subsection (f-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f-1", some 19⟩, [], true⟩,
    ⟨⟨x119, "f-1/1", some 20⟩, [⟨.effect, "written payment agreement", "may establish nonpayment by registered owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f-1/2", some 21⟩, [⟨.effect, "evidence of agreement default", "may establish nonpayment by registered owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 22⟩, [⟨.power, "local court", "assess and collect fine and court costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local court", "forward collected unpaid tolls and fees to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g/1", some 23⟩, [], true⟩,
    ⟨⟨x119, "g/2", some 24⟩, [], true⟩,
    ⟨⟨x119, "h", some 25⟩, [⟨.exemption, "registered owner", "defense if stolen before failure to pay", ["theft reported before failure or 8 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h/1", some 26⟩, [], true⟩,
    ⟨⟨x119, "h/2", some 27⟩, [], true⟩,
    ⟨⟨x119, "i", some 28⟩, [⟨.exemption, "lessor", "not liable for invoice", ["lessor provides lease or electronic data", "within 30 days"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "i/1", some 29⟩, [], true⟩,
    ⟨⟨x119, "i/2", some 30⟩, [], true⟩,
    ⟨⟨x119, "i-1", some 31⟩, [⟨.effect, "vehicle lessee", "considered registered owner for section", ["lessor timely provides required info"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "mail invoice to lessee within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "j", some 32⟩, [⟨.power, "authority", "same toll powers as under chapters 228, 284, 370", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "j/1", some 33⟩, [], true⟩,
    ⟨⟨x119, "j/2", some 34⟩, [], true⟩,
    ⟨⟨x119, "k", some 35⟩, [⟨.power, "authority", "send required notices as electronic records", ["recipient agrees on acceptable terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "k/1", some 36⟩, [], true⟩,
    ⟨⟨x119, "k/2", some 37⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def all : List Coverage := [c_s342_107, c_s342_108, c_s342_201, c_s342_202, c_s342_203, c_s342_204, c_s342_205, c_s342_301, c_s342_302, c_s342_303, c_s342_304, c_s342_305, c_s342_306, c_s342_401, c_s342_402, c_s362_051, c_s362_054, c_s362_055, c_s362_101, c_s362_102, c_s362_103, c_s362_104, c_s362_105, c_s362_106, c_s362_901, c_s362_902, c_s363_001, c_s363_002, c_s363_003, c_s363_004, c_s363_005, c_s364_0001, c_s364_001, c_s364_002, c_s364_003, c_s364_004, c_s364_005, c_s364_021, c_s364_022, c_s364_023, c_s364_024, c_s364_041, c_s364_042, c_s364_043, c_s364_044, c_s364_045, c_s364_046, c_s364_047, c_s364_048, c_s364_049, c_s364_050, c_s364_051, c_s364_052, c_s364_053, c_s364_054, c_s364_055, c_s365_001, c_s365_002, c_s365_003, c_s365_004, c_s365_011, c_s365_012, c_s365_013, c_s365_014, c_s365_015, c_s365_031, c_s365_032, c_s365_033, c_s365_034, c_s365_035, c_s365_036, c_s365_037, c_s365_038, c_s365_039, c_s365_040, c_s365_041, c_s365_042, c_s365_043, c_s365_044, c_s366_001, c_s366_002, c_s366_003, c_s366_004, c_s366_031, c_s366_0311, c_s366_032, c_s366_033, c_s366_034, c_s366_036, c_s366_037, c_s366_038, c_s366_071, c_s366_072, c_s366_073, c_s366_111, c_s366_112, c_s366_113, c_s366_114, c_s366_115, c_s366_116, c_s366_117, c_s366_118, c_s366_161, c_s366_162, c_s366_163, c_s366_164, c_s366_165, c_s366_166, c_s366_167, c_s366_168, c_s366_169, c_s366_170, c_s366_171, c_s366_172, c_s366_173, c_s366_174, c_s366_175, c_s366_176, c_s366_177, c_s366_178]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s342_107, c_s342_108, c_s342_201, c_s342_202, c_s342_203, c_s342_204, c_s342_205, c_s342_301, c_s342_302, c_s342_303, c_s342_304, c_s342_305, c_s342_306, c_s342_401, c_s342_402, c_s362_051, c_s362_054, c_s362_055, c_s362_101, c_s362_102, c_s362_103, c_s362_104, c_s362_105, c_s362_106, c_s362_901, c_s362_902, c_s363_001, c_s363_002, c_s363_003, c_s363_004, c_s363_005, c_s364_0001, c_s364_001, c_s364_002, c_s364_003, c_s364_004, c_s364_005, c_s364_021, c_s364_022, c_s364_023, c_s364_024, c_s364_041, c_s364_042, c_s364_043, c_s364_044, c_s364_045, c_s364_046, c_s364_047, c_s364_048, c_s364_049, c_s364_050, c_s364_051, c_s364_052, c_s364_053, c_s364_054, c_s364_055, c_s365_001, c_s365_002, c_s365_003, c_s365_004, c_s365_011, c_s365_012, c_s365_013, c_s365_014, c_s365_015, c_s365_031, c_s365_032, c_s365_033, c_s365_034, c_s365_035, c_s365_036, c_s365_037, c_s365_038, c_s365_039, c_s365_040, c_s365_041, c_s365_042, c_s365_043, c_s365_044, c_s366_001, c_s366_002, c_s366_003, c_s366_004].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s366_031, c_s366_0311, c_s366_032, c_s366_033, c_s366_034, c_s366_036, c_s366_037, c_s366_038, c_s366_071, c_s366_072, c_s366_073, c_s366_111, c_s366_112, c_s366_113, c_s366_114, c_s366_115, c_s366_116, c_s366_117, c_s366_118, c_s366_161, c_s366_162, c_s366_163, c_s366_164, c_s366_165, c_s366_166, c_s366_167, c_s366_168, c_s366_169, c_s366_170, c_s366_171, c_s366_172, c_s366_173, c_s366_174, c_s366_175, c_s366_176, c_s366_177, c_s366_178].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Ttn.N37
