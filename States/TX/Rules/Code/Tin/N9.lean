import UsLaw.Kernel.Norm
import States.TX.Code.Tin.S11
import States.TX.Code.Tin.S12

namespace States.TX.Rules.Code.Tin.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tin.«s2251.0031»
noncomputable abbrev x1 : Sec := States.TX.Code.Tin.«s2251.004»
noncomputable abbrev x2 : Sec := States.TX.Code.Tin.«s2251.005»
noncomputable abbrev x3 : Sec := States.TX.Code.Tin.«s2251.006»
noncomputable abbrev x4 : Sec := States.TX.Code.Tin.«s2251.007»
noncomputable abbrev x5 : Sec := States.TX.Code.Tin.«s2251.008»
noncomputable abbrev x6 : Sec := States.TX.Code.Tin.«s2251.051»
noncomputable abbrev x7 : Sec := States.TX.Code.Tin.«s2251.052»
noncomputable abbrev x8 : Sec := States.TX.Code.Tin.«s2251.101»
noncomputable abbrev x9 : Sec := States.TX.Code.Tin.«s2251.102»
noncomputable abbrev x10 : Sec := States.TX.Code.Tin.«s2251.103»
noncomputable abbrev x11 : Sec := States.TX.Code.Tin.«s2251.1031»
noncomputable abbrev x12 : Sec := States.TX.Code.Tin.«s2251.104»
noncomputable abbrev x13 : Sec := States.TX.Code.Tin.«s2251.105»
noncomputable abbrev x14 : Sec := States.TX.Code.Tin.«s2251.106»
noncomputable abbrev x15 : Sec := States.TX.Code.Tin.«s2251.107»
noncomputable abbrev x16 : Sec := States.TX.Code.Tin.«s2251.151»
noncomputable abbrev x17 : Sec := States.TX.Code.Tin.«s2251.152»
noncomputable abbrev x18 : Sec := States.TX.Code.Tin.«s2251.153»
noncomputable abbrev x19 : Sec := States.TX.Code.Tin.«s2251.155»
noncomputable abbrev x20 : Sec := States.TX.Code.Tin.«s2251.156»
noncomputable abbrev x21 : Sec := States.TX.Code.Tin.«s2251.251»
noncomputable abbrev x22 : Sec := States.TX.Code.Tin.«s2251.252»
noncomputable abbrev x23 : Sec := States.TX.Code.Tin.«s2252.001»
noncomputable abbrev x24 : Sec := States.TX.Code.Tin.«s2252.002»
noncomputable abbrev x25 : Sec := States.TX.Code.Tin.«s2252.051»
noncomputable abbrev x26 : Sec := States.TX.Code.Tin.«s2252.052»
noncomputable abbrev x27 : Sec := States.TX.Code.Tin.«s2252.053»
noncomputable abbrev x28 : Sec := States.TX.Code.Tin.«s2252.101»
noncomputable abbrev x29 : Sec := States.TX.Code.Tin.«s2252.102»
noncomputable abbrev x30 : Sec := States.TX.Code.Tin.«s2252.103»
noncomputable abbrev x31 : Sec := States.TX.Code.Tin.«s2252.151»
noncomputable abbrev x32 : Sec := States.TX.Code.Tin.«s2253.001»
noncomputable abbrev x33 : Sec := States.TX.Code.Tin.«s2254.001»
noncomputable abbrev x34 : Sec := States.TX.Code.Tin.«s2254.002»
noncomputable abbrev x35 : Sec := States.TX.Code.Tin.«s2254.003»
noncomputable abbrev x36 : Sec := States.TX.Code.Tin.«s2254.004»
noncomputable abbrev x37 : Sec := States.TX.Code.Tin.«s226.001»
noncomputable abbrev x38 : Sec := States.TX.Code.Tin.«s226.002»
noncomputable abbrev x39 : Sec := States.TX.Code.Tin.«s226.003»
noncomputable abbrev x40 : Sec := States.TX.Code.Tin.«s226.004»
noncomputable abbrev x41 : Sec := States.TX.Code.Tin.«s226.005»
noncomputable abbrev x42 : Sec := States.TX.Code.Tin.«s226.006»
noncomputable abbrev x43 : Sec := States.TX.Code.Tin.«s226.051»
noncomputable abbrev x44 : Sec := States.TX.Code.Tin.«s226.052»
noncomputable abbrev x45 : Sec := States.TX.Code.Tin.«s226.053»
noncomputable abbrev x46 : Sec := States.TX.Code.Tin.«s226.054»
noncomputable abbrev x47 : Sec := States.TX.Code.Tin.«s226.055»
noncomputable abbrev x48 : Sec := States.TX.Code.Tin.«s226.056»
noncomputable abbrev x49 : Sec := States.TX.Code.Tin.«s226.057»
noncomputable abbrev x50 : Sec := States.TX.Code.Tin.«s227.001»
noncomputable abbrev x51 : Sec := States.TX.Code.Tin.«s228.001»
noncomputable abbrev x52 : Sec := States.TX.Code.Tin.«s228.002»
noncomputable abbrev x53 : Sec := States.TX.Code.Tin.«s228.051»
noncomputable abbrev x54 : Sec := States.TX.Code.Tin.«s228.052»
noncomputable abbrev x55 : Sec := States.TX.Code.Tin.«s228.053»
noncomputable abbrev x56 : Sec := States.TX.Code.Tin.«s228.054»
noncomputable abbrev x57 : Sec := States.TX.Code.Tin.«s228.101»
noncomputable abbrev x58 : Sec := States.TX.Code.Tin.«s228.102»
noncomputable abbrev x59 : Sec := States.TX.Code.Tin.«s228.103»
noncomputable abbrev x60 : Sec := States.TX.Code.Tin.«s228.104»
noncomputable abbrev x61 : Sec := States.TX.Code.Tin.«s228.105»
noncomputable abbrev x62 : Sec := States.TX.Code.Tin.«s228.106»
noncomputable abbrev x63 : Sec := States.TX.Code.Tin.«s228.107»
noncomputable abbrev x64 : Sec := States.TX.Code.Tin.«s228.108»
noncomputable abbrev x65 : Sec := States.TX.Code.Tin.«s228.151»
noncomputable abbrev x66 : Sec := States.TX.Code.Tin.«s228.152»
noncomputable abbrev x67 : Sec := States.TX.Code.Tin.«s228.153»
noncomputable abbrev x68 : Sec := States.TX.Code.Tin.«s228.154»
noncomputable abbrev x69 : Sec := States.TX.Code.Tin.«s228.155»
noncomputable abbrev x70 : Sec := States.TX.Code.Tin.«s228.156»
noncomputable abbrev x71 : Sec := States.TX.Code.Tin.«s228.157»
noncomputable abbrev x72 : Sec := States.TX.Code.Tin.«s228.158»
noncomputable abbrev x73 : Sec := States.TX.Code.Tin.«s228.201»
noncomputable abbrev x74 : Sec := States.TX.Code.Tin.«s228.202»
noncomputable abbrev x75 : Sec := States.TX.Code.Tin.«s228.203»
noncomputable abbrev x76 : Sec := States.TX.Code.Tin.«s228.204»
noncomputable abbrev x77 : Sec := States.TX.Code.Tin.«s228.251»
noncomputable abbrev x78 : Sec := States.TX.Code.Tin.«s228.252»
noncomputable abbrev x79 : Sec := States.TX.Code.Tin.«s228.253»
noncomputable abbrev x80 : Sec := States.TX.Code.Tin.«s228.254»
noncomputable abbrev x81 : Sec := States.TX.Code.Tin.«s228.255»
noncomputable abbrev x82 : Sec := States.TX.Code.Tin.«s228.256»
noncomputable abbrev x83 : Sec := States.TX.Code.Tin.«s228.257»
noncomputable abbrev x84 : Sec := States.TX.Code.Tin.«s228.258»
noncomputable abbrev x85 : Sec := States.TX.Code.Tin.«s228.259»
noncomputable abbrev x86 : Sec := States.TX.Code.Tin.«s228.301»
noncomputable abbrev x87 : Sec := States.TX.Code.Tin.«s228.302»
noncomputable abbrev x88 : Sec := States.TX.Code.Tin.«s228.303»
noncomputable abbrev x89 : Sec := States.TX.Code.Tin.«s228.351»
noncomputable abbrev x90 : Sec := States.TX.Code.Tin.«s228.352»
noncomputable abbrev x91 : Sec := States.TX.Code.Tin.«s228.353»
noncomputable abbrev x92 : Sec := States.TX.Code.Tin.«s229.001»
noncomputable abbrev x93 : Sec := States.TX.Code.Tin.«s229.002»
noncomputable abbrev x94 : Sec := States.TX.Code.Tin.«s2301.001»
noncomputable abbrev x95 : Sec := States.TX.Code.Tin.«s2301.002»
noncomputable abbrev x96 : Sec := States.TX.Code.Tin.«s2301.003»
noncomputable abbrev x97 : Sec := States.TX.Code.Tin.«s2301.0031»
noncomputable abbrev x98 : Sec := States.TX.Code.Tin.«s2301.004»
noncomputable abbrev x99 : Sec := States.TX.Code.Tin.«s2301.005»
noncomputable abbrev x100 : Sec := States.TX.Code.Tin.«s2301.006»
noncomputable abbrev x101 : Sec := States.TX.Code.Tin.«s2301.007»
noncomputable abbrev x102 : Sec := States.TX.Code.Tin.«s2301.008»
noncomputable abbrev x103 : Sec := States.TX.Code.Tin.«s2301.009»
noncomputable abbrev x104 : Sec := States.TX.Code.Tin.«s2301.010»
noncomputable abbrev x105 : Sec := States.TX.Code.Tin.«s2301.051»
noncomputable abbrev x106 : Sec := States.TX.Code.Tin.«s2301.052»
noncomputable abbrev x107 : Sec := States.TX.Code.Tin.«s2301.053»
noncomputable abbrev x108 : Sec := States.TX.Code.Tin.«s2301.054»
noncomputable abbrev x109 : Sec := States.TX.Code.Tin.«s2301.055»
noncomputable abbrev x110 : Sec := States.TX.Code.Tin.«s2301.056»
noncomputable abbrev x111 : Sec := States.TX.Code.Tin.«s2301.057»
noncomputable abbrev x112 : Sec := States.TX.Code.Tin.«s2301.058»
noncomputable abbrev x113 : Sec := States.TX.Code.Tin.«s233.0001»
noncomputable abbrev x114 : Sec := States.TX.Code.Tin.«s233.0051»
noncomputable abbrev x115 : Sec := States.TX.Code.Tin.«s233.0052»
noncomputable abbrev x116 : Sec := States.TX.Code.Tin.«s233.0053»
noncomputable abbrev x117 : Sec := States.TX.Code.Tin.«s233.0054»
noncomputable abbrev x118 : Sec := States.TX.Code.Tin.«s233.0055»
noncomputable abbrev x119 : Sec := States.TX.Code.Tin.«s233.0101»

noncomputable def c_s2251_0031 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.exemption, "commercial insurance line", "Subchapter C rate filing requirements", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x0, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x0, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x0, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x0, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x0, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x0, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x0, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x0, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x0, "a/14", some 14⟩, [], true⟩,
    ⟨⟨x0, "a/15", some 15⟩, [], true⟩,
    ⟨⟨x0, "a/16", some 16⟩, [], true⟩,
    ⟨⟨x0, "a/17", some 17⟩, [], true⟩,
    ⟨⟨x0, "a/18", some 18⟩, [], true⟩,
    ⟨⟨x0, "b", some 19⟩, [⟨.definition, "highly protected commercial property", "commercial property with low loss probability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 20⟩, [⟨.power, "commissioner", "exempt commercial line or risk by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 21⟩, [⟨.power, "commissioner", "require Subchapter C rate filings temporarily", [], [], "period up to one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1", some 22⟩, [], true⟩,
    ⟨⟨x0, "d/2", some 23⟩, [], true⟩,
    ⟨⟨x0, "e", some 24⟩, [⟨.effect, "competitive market", "presumed to exist absent finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 25⟩, [⟨.power, "commissioner", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s2251_004 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "commissioner", "adopt rules regulating inland marine rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2251_005 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "insurer", "notify policyholder of rate increase", ["increase at least 10 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.procedure, "insurer", "send rate increase notice before renewal", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.permission, "insurer", "send notice to any residential policyholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 5⟩, [⟨.power, "commissioner", "exempt insurer for short-term policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2251_006 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "commissioner", "consider laws affecting liability coverage rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2251_007 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "Chapter 2001 Government Code", "applies to rate hearings under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2251_008 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "commissioner", "require insurers to file annual information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require additional information from insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "commissioner", "report annually to officials and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.procedure, "commissioner", "cover calendar year with insurer data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x5, "c/1/A", some 6⟩, [], true⟩,
    ⟨⟨x5, "c/1/B", some 7⟩, [], true⟩,
    ⟨⟨x5, "c/1/C", some 8⟩, [], true⟩,
    ⟨⟨x5, "c/1/D", some 9⟩, [], true⟩,
    ⟨⟨x5, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x5, "d", some 11⟩, [⟨.procedure, "commissioner", "make report available within 90 days", [], ["Subsection (e)"], "within 90 days post-year", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 12⟩, [], true⟩,
    ⟨⟨x5, "e/1", some 13⟩, [⟨.duty, "department", "make residential and auto report available", [], [], "within 90 days post-year", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2", some 14⟩, [⟨.power, "department", "delay publication for other lines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2251_051 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.other, "rate", "excessive, inadequate, or unfairly discriminatory defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.definition, "excessive rate", "rate producing unreasonably high long-term profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.definition, "inadequate rate", "rate insufficient for losses endangering solvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x6, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x6, "c/2/A", some 5⟩, [], true⟩,
    ⟨⟨x6, "c/2/B", some 6⟩, [], true⟩,
    ⟨⟨x6, "d", some 7⟩, [⟨.definition, "unfairly discriminatory rate", "actuarially unsound or racially based rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x6, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x6, "d/3", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2251_052 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "insurer", "consider enumerated factors in setting rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x7, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x7, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x7, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x7, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x7, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x7, "a/5", some 7⟩, [], true⟩,
    ⟨⟨x7, "a/6", some 8⟩, [], true⟩,
    ⟨⟨x7, "a/7", some 9⟩, [], true⟩,
    ⟨⟨x7, "a/8", some 10⟩, [], true⟩,
    ⟨⟨x7, "a/8/A", some 11⟩, [], true⟩,
    ⟨⟨x7, "a/8/B", some 12⟩, [], true⟩,
    ⟨⟨x7, "a-1", some 13⟩, [⟨.prohibition, "insurer", "consider criminal procedure documented claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 14⟩, [⟨.prohibition, "insurer", "use excessive, inadequate, or discriminatory rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 15⟩, [], false⟩,
    ⟨⟨x7, "c/1", some 16⟩, [⟨.permission, "insurer", "group risks by classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 17⟩, [⟨.permission, "insurer", "modify classification rates for individual risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 18⟩, [⟨.duty, "insurer", "use actuarially credible in-state data", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "use out-of-state experience as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 19⟩, [⟨.duty, "insurer", "determine rating territories using actuarial principles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2251_101 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "insurer", "file rates and rating information", [], ["Subchapter D"], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "use rate on or after filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.power, "commissioner", "determine filing information requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x8, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x8, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x8, "b/1/D", some 6⟩, [], true⟩,
    ⟨⟨x8, "b/2", some 7⟩, [⟨.power, "commissioner", "prescribe information request process by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/A", some 8⟩, [], true⟩,
    ⟨⟨x8, "b/2/B", some 9⟩, [], true⟩,
    ⟨⟨x8, "c", some 10⟩, [⟨.exemption, "large commercial insureds", "rate filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x8, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x8, "c/3", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2251_102 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "commissioner", "determine filing requirements accommodating small insurers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2251_103 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "commissioner", "disapprove noncompliant rate filing", [], [], "within 30 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "undisapproved rate", "not considered disapproved under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.power, "commissioner", "extend disapproval period for good cause", [], [], "one additional 30-day period", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner and insurer", "extend 30-day period by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "commissioner", "issue order specifying rate deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.right, "insurer", "hearing on disapproved rate", [], [], "request within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.duty, "department", "track, compile, and analyze disapproval factors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2251_1031 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "department", "request additional information from insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "computation of disapproval period", "tolls while information request pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "submission date of request", "earlier of electronic/phone date or postmark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x11, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x11, "d", some 5⟩, [⟨.duty, "department", "track and analyze requests for fairness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2251_104 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "commissioner", "disapprove rate in effect", [], [], "after hearing", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide filer written notice", [], [], "at least 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "commissioner", "specify failure to meet requirements", [], [], "within 15 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "commissioner", "state date rate prohibited", [], [], "at least 45 days post-hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2251_105 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "aggrieved insured or public counsel", "apply for hearing on filing", [], [], "", "", "in writing", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "commissioner", "hold hearing on application", ["determines b/1-b/3 criteria met"], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x13, "c", some 5⟩, [⟨.duty, "commissioner", "provide written notice of hearing", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 6⟩, [], true⟩,
    ⟨⟨x13, "d/1", some 7⟩, [⟨.duty, "commissioner", "issue order specifying noncompliance", ["filing fails chapter requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 8⟩, [⟨.duty, "commissioner", "state date filing ceases effect", ["filing fails chapter requirements", "t:reasonable period after order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 9⟩, [⟨.duty, "commissioner", "send order copies to applicant and insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2251_106 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "public insurance counsel", "review rate filings and additional information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidential information reviewed", "remains confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "public insurance counsel", "file written objection to filing or criteria", [], [], "within 30 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.duty, "public insurance counsel", "contain reasons for objection", ["written objection filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2251_107 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "filing and supporting information", "public information under Chapter 552", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "department", "make rate review process public yearly", [], [], "annually", "", "", [], ""⟩,
        ⟨.prohibition, "department", "reveal proprietary or trade secret information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2251_151 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "commissioner", "order insurer to file for prior approval", ["rates require supervision or statewide emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x16, "a-1", some 3⟩, [⟨.duty, "insurer", "use current rates during judicial review", [], ["approved higher rate filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [⟨.effect, "insurer's previously filed rate", "remains in effect until new effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 5⟩, [⟨.power, "commissioner", "require rate filings", [], [], "until conditions no longer exist", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c-1", some 6⟩, [⟨.duty, "commissioner", "periodically assess whether conditions exist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue order excusing rate filings", ["conditions no longer exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 7⟩, [⟨.definition, "filed with the department", "date department receives rate filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 8⟩, [⟨.duty, "commissioner", "issue order stating reasons and excusal steps", ["requiring insurer rate filing"], [], "", "", "", [], ""⟩,
        ⟨.right, "affected insurer", "hearing on written request", [], [], "within 30 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 9⟩, [], true⟩,
    ⟨⟨x16, "f/1", some 10⟩, [⟨.power, "commissioner", "define financial conditions and rating practices", [], [], "", "", "by rule", [], ""⟩], true⟩,
    ⟨⟨x16, "f/2", some 11⟩, [⟨.power, "commissioner", "define emergency determination process", [], [], "", "", "by rule", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2251_152 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "insurer subject to subchapter", "use rate before approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.permission, "insurer", "use subsequent rate without prior approval", [], ["exceeds lesser of b/1 or b/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.effect, "subsequent rate under Subsection (b)", "takes effect on specified date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2251_153 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "commissioner", "approve rate complying with chapter", [], [], "within 30 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "commissioner", "disapprove rate not complying with chapter", [], [], "within 30 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.effect, "unapproved rate", "deemed approved", [], ["represents increase of 12.5% or more", "Subsection (c)"], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.power, "commissioner", "extend approval period one additional 30 days", ["good cause"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner and insurer", "extend 30-day period by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2251_155 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "commissioner", "approve rate filing", ["adequate, not excessive, not unfairly discriminatory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "commissioner", "provide written or electronic approval notice", ["approves rate filing"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "use rate", [], [], "on receipt of approval notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2251_156 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "commissioner", "issue disapproval order under Section 2251.103(d)", ["disapproves filing under 2251.153(a)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.right, "insurer", "hearing under Section 2251.103(e)", ["rate filing disapproved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "department", "track disapproval precedents to ensure uniformity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2251_251 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "subchapter", "applies to residential property insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "subchapter", "applies to authorized insurer affiliates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2251_252 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.exemption, "insurer", "exempt from filing and approval requirements", [], ["Subsections (b), (c), and (d)", "a:less than 2% statewide premiums"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.effect, "subchapter", "applies to affiliated group member", ["group aggregate premium under 2%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 4⟩, [⟨.duty, "insurer", "file and obtain approval of proposed rates", ["rate increase 10% or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 5⟩, [⟨.duty, "insurer", "file and obtain approval of proposed rates", ["average increase 8% or more for 3 years", "t:following calendar year"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "need not consider disaster extension year", [], [], "", "", "in calculating 3-year average", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2252_001 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "chapter", "applies to casualty insurers and surety bonds", [], ["Subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.exemption, "farm mutual insurance company or association", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.exemption, "county mutual insurance company", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [], true⟩,
    ⟨⟨x23, "c/1", some 5⟩, [⟨.exemption, "writing of automobile insurance", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 6⟩, [⟨.exemption, "writing of life, health, accident insurance", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/3", some 7⟩, [⟨.exemption, "writing of professional liability insurance", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/4", some 8⟩, [⟨.exemption, "writing of reinsurance", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/5", some 9⟩, [⟨.exemption, "writing of aircraft insurance", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/6", some 10⟩, [⟨.exemption, "writing of fraternal benefit insurance", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/7", some 11⟩, [⟨.exemption, "writing of fire insurance", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/8", some 12⟩, [⟨.exemption, "writing of workers' compensation insurance", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/9", some 13⟩, [⟨.exemption, "writing of marine insurance", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/10", some 14⟩, [⟨.exemption, "writing of title insurance", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/11", some 15⟩, [⟨.exemption, "writing of explosion insurance", "chapter does not apply", [], ["boiler, heater, electrical, engine damage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/11/A", some 16⟩, [], true⟩,
    ⟨⟨x23, "c/11/B", some 17⟩, [], true⟩,
    ⟨⟨x23, "c/11/C", some 18⟩, [], true⟩,
    ⟨⟨x23, "c/11/D", some 19⟩, [], true⟩,
    ⟨⟨x23, "c/11/E", some 20⟩, [], true⟩,
    ⟨⟨x23, "c/12", some 21⟩, [⟨.exemption, "writing of specified condition or risk coverages", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/12/A", some 22⟩, [], true⟩,
    ⟨⟨x23, "c/12/B", some 23⟩, [], true⟩,
    ⟨⟨x23, "c/12/C", some 24⟩, [], true⟩,
    ⟨⟨x23, "c/12/D", some 25⟩, [], true⟩,
    ⟨⟨x23, "c/12/E", some 26⟩, [], true⟩,
    ⟨⟨x23, "c/12/F", some 27⟩, [], true⟩,
    ⟨⟨x23, "c/12/G", some 28⟩, [], true⟩,
    ⟨⟨x23, "c/12/H", some 29⟩, [], true⟩,
    ⟨⟨x23, "c/12/I", some 30⟩, [], true⟩,
    ⟨⟨x23, "c/12/J", some 31⟩, [], true⟩,
    ⟨⟨x23, "c/12/J/i", some 32⟩, [], true⟩,
    ⟨⟨x23, "c/12/J/ii", some 33⟩, [], true⟩,
    ⟨⟨x23, "c/12/K", some 34⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s2252_002 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "chapter", "does not limit authorized kinds of insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2252_051 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "insurer", "provide rate information to affected person", [], [], "", "", "or authorized representative", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.duty, "insurer", "provide information within reasonable time", ["written request", "payment of reasonable charge"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2252_052 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "insurer", "provide reasonable means for rating grievance hearing", [], [], "", "", "within this state", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.right, "aggrieved person", "be heard personally or through representative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2252_053 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "affected party", "appeal hearing action to commissioner", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2252_101 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "commissioner", "adopt rules and statistical reporting plans", [], [], "available at least biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "commissioner", "have due regard for plans and uniformity", ["adopting rules and statistical plans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x28, "c", some 4⟩, [⟨.duty, "each insurer", "use adopted statistical plans to report data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 5⟩, [⟨.power, "commissioner", "designate other agencies to compile data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 6⟩, [⟨.power, "commissioner", "adopt modifications to statistical plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2252_102 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "commissioner", "adopt rules and plans for loss interchange", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2252_103 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "department or insurer", "exchange information with other states' officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.permission, "department or insurer", "consult and cooperate regarding ratemaking", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2252_151 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.prohibition, "person or organization", "knowingly give false or misleading rate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.penalty, "insurer or agent", "commits offense for knowingly misrepresenting value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2253_001 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "insurer", "subdivide county rating territory", ["county subdivided", "rate difference 15% or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x32, "b", some 3⟩, [⟨.power, "commissioner", "allow greater rate difference", [], [], "", "", "by rule", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2254_001 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "Insurer", "residential property or personal auto insurer", [], ["Texas Windstorm or FAIR Plan associations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x33, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x33, "2", some 3⟩, [⟨.definition, "Personal automobile insurance", "motor vehicle coverage for private passenger vehicle", [], ["primarily goods delivery non-farm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/A", some 4⟩, [], true⟩,
    ⟨⟨x33, "2/B", some 5⟩, [], true⟩,
    ⟨⟨x33, "3", some 6⟩, [⟨.definition, "Residential property insurance", "coverage against fixed-location property loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/A", some 7⟩, [], true⟩,
    ⟨⟨x33, "3/B", some 8⟩, [], true⟩,
    ⟨⟨x33, "3/C", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2254_002 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "prior approved insurance rates", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2254_003 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "section", "applies to rates filed post-effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.power, "commissioner", "order direct refund with interest", ["excessive rate at least 7.5%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x35, "b/2/A", some 4⟩, [⟨.power, "commissioner", "order future premium discount with interest", ["excessive rate under 7.5%", "renewing policyholder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2/B", some 5⟩, [⟨.power, "commissioner", "order refund under Subdivision (1)", ["excessive rate under 7.5%", "non-renewing policyholder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 6⟩, [⟨.effect, "interest rate assessed", "lesser of 18% or 6% plus prime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refund and interest accrual period", "begins on formal written notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "not required to pay interest penalty", ["prevails on appeal under Chapter 36"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 7⟩, [⟨.right, "insurer", "claim premium tax credit", ["complies with Subsection (b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2254_004 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.right, "insurer", "request SOAH conduct rate hearing", [], [], "within 20 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "public insurance counsel", "participate and present evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 3⟩, [⟨.duty, "administrative law judge", "prepare proposal for decision under 40.058", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 4⟩, [⟨.duty, "administrative law judge", "remand to commissioner recommending action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2/A", some 5⟩, [], true⟩,
    ⟨⟨x36, "c/2/B", some 6⟩, [], true⟩,
    ⟨⟨x36, "c/2/C", some 7⟩, [], true⟩,
    ⟨⟨x36, "d", some 8⟩, [⟨.right, "party", "seek judicial review of commissioner action", [], [], "", "", "Subchapter D, Chapter 36", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s226_001 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/A", some 1⟩, [⟨.definition, "Insurer", "unauthorized insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/B", some 2⟩, [⟨.definition, "Insurer", "eligible surplus lines insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/C", some 3⟩, [⟨.definition, "Insurer", "authorized insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 4⟩, [], true⟩,
    ⟨⟨x37, "2/A", some 5⟩, [⟨.definition, "Premium", "premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/B", some 6⟩, [⟨.definition, "Premium", "membership fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/C", some 7⟩, [⟨.definition, "Premium", "assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/D", some 8⟩, [⟨.definition, "Premium", "dues", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s226_002 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "Subchapter", "applies to insurer charging gross premiums", [], [], "", "", "Texas resident, property, or performance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_003 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "tax", "imposed on insurer charging taxable gross premiums", [], [], "", "4.85 percent", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "insurer", "include premium for subject located in state", [], ["otherwise provided by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.effect, "tax", "computed on portion allocated to state risk", ["policy covers partially located risks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [], true⟩,
    ⟨⟨x39, "d/1", some 4⟩, [⟨.effect, "premium", "considered written on risks in state", ["written, procured, or received in state"], ["properly reported to another state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/2", some 5⟩, [⟨.effect, "premium", "considered written on risks in state", ["policy negotiated in state"], ["properly reported to another state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d-1", some 6⟩, [], true⟩,
    ⟨⟨x39, "d-1/1", some 7⟩, [⟨.power, "comptroller", "rule all premiums on state risks", ["insured domicile or residence in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d-1/2", some 8⟩, [⟨.power, "comptroller", "rule all premiums on state risks", ["accommodate federal changes limiting collection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 9⟩, [], true⟩,
    ⟨⟨x39, "e/1", some 10⟩, [⟨.effect, "insurance on state subject", "considered procured in state", [], [], "", "", "regardless where application made", [], ""⟩], true⟩,
    ⟨⟨x39, "e/2", some 11⟩, [⟨.effect, "insurance on state subject", "considered procured in state", [], [], "", "", "regardless where negotiations conducted", [], ""⟩], true⟩,
    ⟨⟨x39, "e/3", some 12⟩, [⟨.effect, "insurance on state subject", "considered procured in state", [], [], "", "", "regardless where premiums remitted", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 13⟩, [⟨.exemption, "premiums", "not taxable by this state", [], [], "", "", "federal, international, or foreign waters", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 14⟩, [], true⟩,
    ⟨⟨x39, "g/1", some 15⟩, [⟨.exemption, "premiums", "not subject to subchapter tax", ["eligible surplus lines with tax paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g/2", some 16⟩, [⟨.exemption, "premiums", "not subject to subchapter tax", ["independently procured with tax paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g/3", some 17⟩, [⟨.exemption, "premiums", "not subject to subchapter tax", ["authorized insurer with certificate of authority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s226_004 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "subchapter tax", "in lieu of other insurance taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_005 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.procedure, "taxpayer", "pay subchapter tax", [], [], "by March 1 after calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.procedure, "taxpayer", "pay subchapter tax", [], [], "date prescribed by comptroller", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [⟨.duty, "insurer", "pay tax using comptroller-prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 4⟩, [⟨.effect, "unpaid tax", "liability of insurer, agent, and insured", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s226_006 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "comptroller", "adopt rule exceeding chapter requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_051 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "Affiliate", "person controlling or controlled by insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "Affiliated group", "group whose members are all affiliated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [], true⟩,
    ⟨⟨x43, "3/A", some 3⟩, [⟨.definition, "Control", "owning or voting at least 25 percent", [], [], "", "", "affiliated entity voting security", [], ""⟩], true⟩,
    ⟨⟨x43, "3/B", some 4⟩, [⟨.definition, "Control", "controlling election of majority of directors", [], [], "", "", "affiliated entity", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 5⟩, [], true⟩,
    ⟨⟨x43, "4/A", some 6⟩, [], true⟩,
    ⟨⟨x43, "4/A/i", some 7⟩, [⟨.definition, "Home state", "state of insured individual's principal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/A/ii", some 8⟩, [⟨.definition, "Home state", "state of non-individual insured's principal business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/A/iii", some 9⟩, [⟨.definition, "Home state", "state with largest allocated taxable premium", ["all risk outside residence or business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/B", some 10⟩, [⟨.definition, "Home state", "home state of member with largest premium", [], [], "", "", "affiliated group with single contract", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 11⟩, [⟨.definition, "Independently procured insurance", "insurance procured directly from nonadmitted insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 12⟩, [], true⟩,
    ⟨⟨x43, "6/A", some 13⟩, [⟨.definition, "Premium", "payment in consideration for insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/B", some 14⟩, [⟨.definition, "Premium", "premium deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/C", some 15⟩, [⟨.definition, "Premium", "membership fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/D", some 16⟩, [⟨.definition, "Premium", "registration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/E", some 17⟩, [⟨.definition, "Premium", "assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/F", some 18⟩, [⟨.definition, "Premium", "dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/G", some 19⟩, [⟨.definition, "Premium", "other compensation given for insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s226_052 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "subchapter", "applies to independently procured insurance contract", ["state is home state of insured"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_053 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "tax", "imposed on insured", [], [], "", "4.85 percent of premium", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "tax", "computed on entire policy premium", ["partial state risk", "no compact joined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b-1", some 2⟩, [], true⟩,
    ⟨⟨x45, "c", some 3⟩, [⟨.exemption, "premiums", "not taxable premiums", [], [], "", "", "individual life or disability insurance", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 4⟩, [⟨.procedure, "taxpayer", "allocate and report multistate policy tax", ["state enters agreement or compact"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s226_054 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.procedure, "insured", "pay subchapter tax", [], ["Section 226.055"], "by May 15 after calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.procedure, "insured", "pay subchapter tax", [], ["Section 226.055"], "date prescribed by comptroller", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 3⟩, [⟨.duty, "insured failing to withhold", "pay tax due and liable for amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [⟨.duty, "insured", "file tax report and pay tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 5⟩, [⟨.permission, "insured", "designate another person to file and pay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s226_055 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.procedure, "corporation filing franchise report", "report and pay tax to comptroller", [], [], "when franchise tax report due", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.procedure, "corporation filing franchise report", "report and pay tax to comptroller", [], [], "date prescribed by comptroller", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s226_056 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "Sections 226.051-226.054", "do not abrogate chapter or Chapter 101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_057 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "comptroller", "adopt rule exceeding chapter requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s227_001 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.procedure, "state", "deposit Chapter 221, 222, 224, 226 proceeds", [], [], "", "", "general revenue fund", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.appropriation, "state", "transfer one-fourth deposited proceeds to school fund", [], [], "", "one-fourth of deposited proceeds", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s228_001 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "Allocation date", "date certified investors allocated tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.definition, "Certified capital", "cash invested fully funding equity or debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [], true⟩,
    ⟨⟨x51, "3/A", some 3⟩, [⟨.definition, "Certified capital company", "entity with primary activity investing qualified businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/B", some 4⟩, [⟨.definition, "Certified capital company", "entity certified as meeting chapter criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 5⟩, [⟨.definition, "Certified investor", "person contributing certified capital under credit allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 6⟩, [⟨.definition, "Early stage business", "business described by Section 228.152(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5-a", some 7⟩, [⟨.definition, "Low-income community", "meaning assigned by 26 U.S.C. 45D(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 8⟩, [⟨.definition, "Person", "individual or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 9⟩, [⟨.definition, "Premium tax credit allocation claim", "claim for allocation of tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7-a", some 10⟩, [⟨.definition, "Program One", "program for allocation before January 1, 2007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7-b", some 11⟩, [⟨.definition, "Program Two", "program for allocation on or after 2007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 12⟩, [⟨.definition, "Qualified business", "business described by Section 228.201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9", some 13⟩, [], true⟩,
    ⟨⟨x51, "9/A", some 14⟩, [⟨.definition, "Qualified debt instrument", "debt instrument maturing at least fifth anniversary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9/B", some 15⟩, [⟨.definition, "Qualified debt instrument", "debt instrument amortizing not faster than five-year level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9/C", some 16⟩, [], true⟩,
    ⟨⟨x51, "9/C/i", some 17⟩, [⟨.definition, "Qualified debt instrument", "debt instrument without profitability-related payment features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9/C/ii", some 18⟩, [⟨.definition, "Qualified debt instrument", "debt instrument without investment-portfolio-related payment features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "10", some 19⟩, [⟨.definition, "Qualified investment", "cash investment by certified company in business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "11", some 20⟩, [], true⟩,
    ⟨⟨x51, "11/A", some 21⟩, [⟨.definition, "State premium tax liability", "liability under Chapter 221, 222, 223, 223A, 224", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "11/B", some 22⟩, [⟨.definition, "State premium tax liability", "alternative tax liability if taxes eliminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "12", some 23⟩, [⟨.definition, "Strategic investment business", "business described by Section 228.153(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s228_002 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "affiliate", "person that is affiliate under Section 823.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "2/A", some 2⟩, [⟨.definition, "affiliate", "person owning 10 percent or more interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/B", some 3⟩, [⟨.definition, "affiliate", "person controlling voting power 10 percent or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 4⟩, [], true⟩,
    ⟨⟨x52, "3/A", some 5⟩, [⟨.definition, "affiliate", "person 10 percent owned by the other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/B", some 6⟩, [⟨.definition, "affiliate", "person 10 percent controlled by the other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 7⟩, [⟨.definition, "affiliate", "partnership in which person is general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 8⟩, [⟨.definition, "affiliate", "officer, director, employee, or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 9⟩, [⟨.definition, "affiliate", "immediate family member of officer, director, employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s228_051 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "comptroller", "administer this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s228_052 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "comptroller", "adopt rules and forms for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "comptroller", "establish certified capital company application procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "comptroller", "facilitate transfer or assignment of tax credits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s228_053 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "comptroller", "prepare biennial report on chapter implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.procedure, "comptroller", "include number of certified companies holding capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.procedure, "comptroller", "include amount of certified capital invested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.procedure, "comptroller", "include amount invested in qualified businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [⟨.procedure, "comptroller", "include total tax credits granted for year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5", some 5⟩, [⟨.procedure, "comptroller", "include company performance on renewals and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x55, "a/6/A", some 7⟩, [⟨.procedure, "comptroller", "include business sector and size classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/6/B", some 8⟩, [⟨.procedure, "comptroller", "include jobs created and average wages paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/6/C", some 9⟩, [⟨.procedure, "comptroller", "include jobs retained and average wages paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/7", some 10⟩, [⟨.procedure, "comptroller", "include decertified or unrenewed companies and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 11⟩, [⟨.duty, "comptroller", "file report with legislative leadership and governor", [], [], "by December 15 of even-numbered years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s228_054 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Texas Economic Development and Tourism Office", "promote program in Economic Development Clearinghouse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s228_101 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.procedure, "applicant for certification", "file application in form prescribed by comptroller", [], [], "", "$7,500 nonrefundable application fee", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "applicant for certification", "include audited balance sheet with unqualified opinion", [], [], "not over 35 days before application", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s228_102 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "applicant for certification", "have equity capitalization of at least $500,000", [], [], "", "at least $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "applicant for certification", "have two principals with four years experience", [], [], "", "2 principals; 4 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "applicant for certification", "satisfy additional requirements imposed by comptroller rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s228_103 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.prohibition, "insurer or affiliate", "manage a certified capital company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.prohibition, "insurer or affiliate", "own over 10 percent voting securities", [], [], "", "over 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.prohibition, "insurer or affiliate", "control direction of certified company investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 4⟩, [⟨.effect, "Subsection (a)", "applies regardless whether authorized in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 5⟩, [⟨.right, "insurer, investor, or party", "exercise legal rights and interim management", ["certified company defaults on statutory obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 8⟩, [⟨.effect, "chapter", "does not limit ownership of nonvoting equity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s228_104 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "comptroller", "review application, organizational documents, business history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "comptroller", "ensure applicant satisfies chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 3⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 4⟩, [⟨.power, "comptroller", "issue certification", [], [], "within 30 days after application", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 5⟩, [⟨.power, "comptroller", "refuse certification and communicate grounds in detail", [], [], "within 30 days after application", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s228_105 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "certified capital company", "make qualified investments per Section 228.151", [], [], "", "", "to continue certification", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s228_106 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.procedure, "certified capital company", "report name and identification of certified investor", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.procedure, "certified capital company", "report investment amount and premium tax credits", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.procedure, "certified capital company", "report date certified capital received", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 4⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 5⟩, [⟨.procedure, "certified capital company", "report amount of certified capital", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 6⟩, [⟨.procedure, "certified capital company", "report whether over 15 percent invested single-business", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 7⟩, [⟨.procedure, "certified capital company", "report qualified investments and qualified business employees", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4", some 8⟩, [⟨.procedure, "certified capital company", "report other information required by comptroller", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 9⟩, [⟨.procedure, "certified capital company", "provide audited financial statement with accountant opinion", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1", some 10⟩, [⟨.procedure, "independent certified public accountant", "audit whether company complies with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 11⟩, [⟨.procedure, "independent certified public accountant", "audit whether funds invested per Section 228.151", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3", some 12⟩, [⟨.procedure, "independent certified public accountant", "audit whether funds invested in qualified businesses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s228_107 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "certified capital company", "pay nonrefundable renewal fee to comptroller", [], [], "annually by January 31", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "certified capital company", "pay renewal fee and late fee", [], [], "after January 31", "$5,000 late fee", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.exemption, "certified capital company", "renewal fee not required within six months", [], [], "within six months of initial certification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s228_108 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "certified capital company", "include required disclaimer statement in offering material", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s228_151 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "certified capital company", "make qualified investments of at least 30%", [], [], "before third anniversary of allocation", "at least 30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "certified capital company", "make qualified investments of at least 50%", [], [], "before fifth anniversary of allocation", "at least 50 percent", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s228_152 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.definition, "early stage business", "qualified business developing initial products or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.definition, "early stage business", "qualified business organized less than two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.definition, "early stage business", "qualified business with revenue under $2 million", [], [], "", "not more than $2 million", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 4⟩, [⟨.duty, "certified capital company", "place at least 50% investments in early-stage", [], [], "", "at least 50 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s228_153 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.definition, "Strategic investment area", "area qualifying under Tax Code Chapter 171", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x67, "a/2/A", some 3⟩, [⟨.definition, "Strategic investment business", "qualified business with principal operations in area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2/B", some 4⟩, [⟨.definition, "Strategic investment business", "qualified business intending to maintain area operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 5⟩, [⟨.duty, "certified capital company", "place at least 30% investments in strategic", [], [], "", "at least 30 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s228_154 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "certified capital company", "invest uninvested capital in federally insured deposits", [], ["qualified investments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "certified capital company", "invest uninvested capital in federally insured CDs", [], ["qualified investments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [], true⟩,
    ⟨⟨x68, "3/A", some 3⟩, [⟨.duty, "certified capital company", "invest uninvested capital in US obligations", [], ["qualified investments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/B", some 4⟩, [⟨.duty, "certified capital company", "invest uninvested capital in US guaranteed obligations", [], ["qualified investments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 5⟩, [⟨.duty, "certified capital company", "invest uninvested capital in A-rated debt", [], ["qualified investments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 6⟩, [⟨.duty, "certified capital company", "invest uninvested capital in state or municipal-obligations", [], ["qualified investments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 7⟩, [⟨.duty, "certified capital company", "invest uninvested capital in comptroller-approved investments", [], ["qualified investments"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s228_155 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "aggregate cumulative qualified investments", "considered in computing subchapter percentage requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.permission, "certified capital company", "reinvest qualified investment proceeds in qualified investments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s228_156 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "certified capital company", "invest over 15 percent total certified capital", [], [], "", "over 15 percent certified capital", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s228_157 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.definition, "qualified distribution", "distribution for forming, syndicating, managing, operating", [], ["made to certified investor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/A", some 2⟩, [⟨.definition, "qualified distribution", "includes professional service fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/B", some 3⟩, [⟨.definition, "qualified distribution", "includes annual management fee up to 2.5%", [], [], "", "<= 2.5% certified capital", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 4⟩, [⟨.definition, "qualified distribution", "distribution for projected tax increase of owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 5⟩, [⟨.permission, "certified capital company", "make qualified distribution at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified capital company", "make 100% qualified investments before nonqualified", [], [], "", "100% certified capital", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 6⟩, [⟨.effect, "cumulative qualified investment amount", "reduced by amount in relocated business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 7⟩, [⟨.exemption, "business returning principal operations to Texas", "reduction under Subsection (c) does not apply", [], [], "within 90 days of relocation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s228_158 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "certified capital company", "repay debt principal and interest without restriction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s228_201 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.definition, "qualified business", "business complying at time of first investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.duty, "qualified business", "be headquartered and intend to remain in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.duty, "qualified business", "have principal operations and intend to remain in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 4⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 5⟩, [⟨.duty, "qualified business", "agree to use investment primarily in-state", [], ["advertising, promotion, sales out-of-state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 6⟩, [⟨.duty, "start-up company", "agree to establish and support operations in-state", [], ["advertising, promotion, sales out-of-state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 7⟩, [], true⟩,
    ⟨⟨x73, "d/1", some 8⟩, [⟨.duty, "qualified business", "employ at least 80% employees in-state", [], [], "", "<= 100 employees; >= 80%", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2", some 9⟩, [⟨.duty, "qualified business", "pay 80% of payroll to employees in-state", [], [], "", "<= 100 employees; >= 80%", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 10⟩, [], true⟩,
    ⟨⟨x73, "e/1", some 11⟩, [⟨.duty, "qualified business", "be primarily engaged in manufacturing, processing, assembling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/2", some 12⟩, [⟨.duty, "qualified business", "be primarily engaged in research and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/3", some 13⟩, [⟨.duty, "qualified business", "be primarily engaged in providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 14⟩, [], true⟩,
    ⟨⟨x73, "f/1", some 15⟩, [⟨.prohibition, "qualified business", "be primarily engaged in retail sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f/2", some 16⟩, [⟨.prohibition, "qualified business", "be primarily engaged in real estate development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f/3", some 17⟩, [⟨.prohibition, "qualified business", "be primarily engaged in insurance, banking, lending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f/4", some 18⟩, [⟨.prohibition, "qualified business", "be primarily engaged in specified professional services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s228_202 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "investment in relocating business", "not considered qualified investment", [], [], "relocation before 90th day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s228_203 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.permission, "certified capital company", "request written opinion from comptroller", [], [], "before making investment", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.duty, "comptroller", "determine classification and notify company with explanation", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.duty, "comptroller", "notify company additional 15 days needed", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 4⟩, [⟨.effect, "business proposed for investment", "considered qualified, early stage, or strategic", ["comptroller fails to timely notify"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s228_204 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.effect, "classified business", "remains classified as qualified business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.permission, "classified business", "receive follow-on investments from any CAPCO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 3⟩, [⟨.effect, "follow-on investment", "is qualified investment", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 4⟩, [⟨.effect, "follow-on investment", "does not qualify as qualified investment", ["business lacks principal operations in-state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s228_251 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.right, "certified investor", "vested premium tax credit equal to investment", [], [], "", "100% of certified capital", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.permission, "certified investor", "take up to 25% credit annually", [], [], "starting March 1, 2009", "<= 25% annually", "", [], ""⟩,
        ⟨.prohibition, "certified investor", "apply Program One credit to 2008 estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.permission, "certified investor", "take up to 25% credit annually", [], [], "starting March 1, 2013", "<= 25% annually", "", [], ""⟩,
        ⟨.prohibition, "certified investor", "apply Program Two credit to 2012 estimates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s228_252 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "annual premium tax credit", "may not exceed annual premium tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.right, "certified investor", "carry forward unused premium tax credit indefinitely", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s228_253 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "certified investor", "execute allocation claim on comptroller's form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.procedure, "certified capital company", "file claim on date accepted by comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "certified investor", "include binding affidavit to invest allocated amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.prohibition, "certified investor", "claim credit for unfunded investment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s228_254 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.effect, "Program One certified capital", "maximum 200 million dollars allowed for credits", [], [], "", "$200 million", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.effect, "Program Two certified capital", "maximum 200 million dollars allowed for credits", [], [], "", "$200 million", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 3⟩, [⟨.effect, "total annual premium tax credits", "capped at 50 million dollars per program", [], [], "", "$50 million per year", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 4⟩, [⟨.prohibition, "company and affiliates", "file allocation claims exceeding program limit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s228_255 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "comptroller", "allocate credits pro rata among certified investors", ["total claims exceed program limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.effect, "allocation fraction", "claim amount over total claims filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.effect, "pro rata allocation", "fraction multiplied by total allowable certified capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 4⟩, [], true⟩,
    ⟨⟨x81, "c/1", some 5⟩, [⟨.effect, "single investor and affiliates allocation", "capped at greater of 10 million dollars", [], [], "", "$10 million", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2", some 6⟩, [⟨.effect, "single investor and affiliates allocation", "capped at 15 percent of program aggregate", [], [], "", "15% of program aggregate", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s228_256 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "certified capital", "may be treated as admitted asset", [], [], "", "", "examination under insurance law", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s228_257 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "certified investor", "transfer or assign premium tax credits", [], [], "", "", "compliance with rules", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "transfer or assignment of credit", "does not affect taking schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s228_258 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.exemption, "certified investor", "not required to reduce ratemaking premium tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s228_259 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.exemption, "certified investor claiming credit", "not required to pay additional retaliatory tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s228_301 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x86, "a/1/A", some 2⟩, [⟨.duty, "comptroller", "review company continued satisfaction of chapter", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1/B", some 3⟩, [⟨.duty, "comptroller", "review company investments for violations", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 4⟩, [⟨.duty, "comptroller", "determine eligibility status of qualified investments", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 5⟩, [⟨.duty, "certified capital company", "pay cost of annual review", [], [], "", "", "comptroller fee schedule", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s228_302 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "material violation of listed sections", "grounds for decertification of company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "comptroller", "give written notice of decertification risk", ["company not in compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.duty, "certified capital company", "correct deficiencies to avoid decertification", [], [], "within 120 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.duty, "certified capital company", "return to compliance to avoid decertification", [], [], "within 120 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 4⟩, [⟨.power, "comptroller", "decertify noncompliant company after hearing opportunity", [], [], "after 120-day notice period", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c-1", some 5⟩, [⟨.power, "comptroller", "decertify company on written request of 100%", ["written request showing 100% investment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 6⟩, [⟨.effect, "decertification", "effective on receipt of notice by company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 7⟩, [⟨.duty, "comptroller", "notify appropriate state agency of decertification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s228_303 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "comptroller", "impose administrative penalty on certified capital company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.penalty, "certified capital company", "penalty up to $25,000 per day", [], [], "", "<= $25,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.procedure, "comptroller", "base penalty on seriousness and circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.procedure, "comptroller", "base penalty on economic harm caused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [⟨.procedure, "comptroller", "base penalty on history of previous violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 5⟩, [⟨.procedure, "comptroller", "base penalty on amount necessary to deter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/5", some 6⟩, [⟨.procedure, "comptroller", "base penalty on efforts to correct violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/6", some 7⟩, [⟨.procedure, "comptroller", "base penalty on any other matter required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 8⟩, [⟨.right, "certified capital company", "request redetermination under Tax Code Chapter 111", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 9⟩, [⟨.power, "attorney general", "sue to collect administrative penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 10⟩, [⟨.effect, "penalty proceeding", "contested case under Chapter 2001 Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s228_351 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.effect, "decertification", "may cause recapture of claimed credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.effect, "decertification", "may cause forfeiture of future credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.effect, "decertification within 3 years", "causes recapture of claimed and future credits", [], [], "on or before 3rd anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 4⟩, [], true⟩,
    ⟨⟨x89, "c/1", some 5⟩, [⟨.exemption, "credits taken on or before 3rd anniversary", "not subject to recapture or forfeiture", ["meets 228.151(a) then fails 228.151(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 6⟩, [⟨.effect, "credits taken after 3rd anniversary", "subject to recapture or forfeiture", ["meets 228.151(a) then fails 228.151(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 7⟩, [], true⟩,
    ⟨⟨x89, "d/1", some 8⟩, [⟨.exemption, "credits taken on or before 5th anniversary", "not subject to recapture or forfeiture", ["meets 228.151 then decertified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/2", some 9⟩, [⟨.effect, "credits taken after 5th anniversary", "forfeited only if decertified within 5 years", ["meets 228.151 then decertified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 10⟩, [⟨.exemption, "credits of 100% invested company", "not subject to recapture or forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s228_352 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "comptroller", "send written notice to certified investor", [], [], "", "", "address on last filing", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s228_353 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "certified capital company", "agree to indemnify or purchase insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.prohibition, "certified investor or affiliate", "undertaking provided by more than one investor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s229_001 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/A", some 1⟩, [⟨.definition, "agent", "includes surplus lines agent under 981.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/B", some 2⟩, [⟨.definition, "agent", "includes out-of-state licensed surplus lines agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/C", some 3⟩, [⟨.definition, "agent", "includes person soliciting, negotiating, procuring, collecting premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 4⟩, [], true⟩,
    ⟨⟨x92, "2/A", some 5⟩, [⟨.definition, "insurer", "includes insurer without certificate of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/B", some 6⟩, [⟨.definition, "insurer", "includes eligible surplus lines insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/C", some 7⟩, [⟨.definition, "insurer", "includes insurer performing acts exceeding authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 8⟩, [], true⟩,
    ⟨⟨x92, "3/A", some 9⟩, [], true⟩,
    ⟨⟨x92, "3/A/i", some 10⟩, [⟨.definition, "premium", "includes consideration including premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/A/ii", some 11⟩, [⟨.definition, "premium", "includes membership fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/A/iii", some 12⟩, [⟨.definition, "premium", "includes assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/A/iv", some 13⟩, [⟨.definition, "premium", "includes dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/B", some 14⟩, [⟨.definition, "premium", "includes meaning adopted in cooperative agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 15⟩, [⟨.definition, "processing entity", "processing center or clearinghouse under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 16⟩, [⟨.definition, "stamping office", "Surplus Lines Stamping Office or similar office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s229_002 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "comptroller", "enter cooperative agreements with other states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cooperative agreement or amendment", "takes effect per terms upon publication", [], [], "", "", "Texas Register", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.effect, "cooperative agreement", "may provide for base state and allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.effect, "cooperative agreement", "may provide for tax reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 4⟩, [⟨.effect, "cooperative agreement", "may provide for audit and refund procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/4", some 5⟩, [⟨.effect, "cooperative agreement", "may provide for exchange of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/5", some 6⟩, [⟨.effect, "cooperative agreement", "may provide for multistate reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/6", some 7⟩, [⟨.effect, "cooperative agreement", "may provide for terms and definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/7", some 8⟩, [⟨.effect, "cooperative agreement", "may provide for penalties, fees, interest rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/8", some 9⟩, [⟨.effect, "cooperative agreement", "may provide for audit and refund limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/9", some 10⟩, [⟨.effect, "cooperative agreement", "may provide for collecting and forwarding procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/10", some 11⟩, [⟨.effect, "cooperative agreement", "may provide for verifying refund claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/11", some 12⟩, [⟨.effect, "cooperative agreement", "may provide for temporary remittal of funds", ["appropriation of funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/12", some 13⟩, [⟨.effect, "cooperative agreement", "may provide other administrative provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 14⟩, [⟨.power, "comptroller", "provide premium tax information to other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 15⟩, [⟨.effect, "cooperative agreement", "may provide for audits of in-state persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cooperative agreement", "may provide for forwarding audit findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 16⟩, [⟨.power, "comptroller", "use out-of-state audit to assess taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment by comptroller", "prima facie evidence that amount is correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 17⟩, [⟨.effect, "cooperative agreement", "does not affect other audit authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 18⟩, [⟨.effect, "cooperative agreement", "prevails over comptroller rule; yields to statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 19⟩, [⟨.power, "comptroller", "segregate estimated amounts, refunds, fees, and costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "issue warrant or electronic transfer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "comptroller", "pay costs from interest on segregated funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "comptroller", "credit excess interest earnings to general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i", some 20⟩, [⟨.purpose, "legislature", "declares public interest in multistate agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "ensure reasonable measures recover Texas taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "j", some 21⟩, [⟨.power, "comptroller", "enter agreement on standardized premium allocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "enter agreements with stamping offices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "enter agreements with processing entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "k", some 22⟩, [⟨.power, "comptroller", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "comptroller", "adopt rule not specifically implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2301_001 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.purpose, "subchapter", "promote availability of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.purpose, "subchapter", "regulate insurance forms against injustice or deception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.purpose, "subchapter", "provide procedures for information reporting systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2301_002 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "Commercial property insurance", "commercial property loss or destruction coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x95, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x95, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x95, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x95, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x95, "1/F", some 6⟩, [], true⟩,
    ⟨⟨x95, "1-a", some 7⟩, [⟨.definition, "Form", "insurance policy form or printed endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 8⟩, [⟨.definition, "Residential property insurance", "coverage against residential property loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 9⟩, [⟨.definition, "Supporting information", "information required by department to be filed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2301_003 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.effect, "Subchapter A", "applies to Article 5.13 insurers", [], ["TWIA", "FAIR", "TAIPA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.effect, "Subchapter A", "applies to Lloyd's, reciprocals, county mutuals", [], ["Subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 3⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 4⟩, [⟨.effect, "Subchapter A", "applies to general liability insurance", [], ["Section 2301.0031"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 5⟩, [⟨.effect, "Subchapter A", "applies to residential and commercial property insurance", [], ["Section 2301.0031"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 6⟩, [⟨.effect, "Subchapter A", "applies to casualty insurance", [], ["Sections 2301.0031, 2301.005"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/4", some 7⟩, [⟨.effect, "Subchapter A", "applies to medical professional liability insurance", [], ["Section 2301.0031"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/5", some 8⟩, [⟨.effect, "Subchapter A", "applies to fidelity, guaranty, surety bonds", [], ["criminal court appearance bonds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/6", some 9⟩, [⟨.effect, "Subchapter A", "applies to personal umbrella insurance", [], ["Section 2301.0031"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/7", some 10⟩, [⟨.effect, "Subchapter A", "applies to personal liability insurance", [], ["Section 2301.0031"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/8", some 11⟩, [⟨.effect, "Subchapter A", "applies to GAP insurance", [], ["Section 2301.0031"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/9", some 12⟩, [⟨.effect, "Subchapter A", "applies to involuntary unemployment insurance", [], ["Section 2301.0031"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/10", some 13⟩, [⟨.effect, "Subchapter A", "applies to financial guaranty insurance", [], ["Section 2301.0031"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/11", some 14⟩, [⟨.effect, "Subchapter A", "applies to inland marine insurance", [], ["Section 2301.0031"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/12", some 15⟩, [⟨.effect, "Subchapter A", "applies to rain insurance", [], ["Section 2301.0031"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/13", some 16⟩, [⟨.effect, "Subchapter A", "applies to hail insurance on farm crops", [], ["Section 2301.0031"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/14", some 17⟩, [⟨.effect, "Subchapter A", "applies to automobile insurance", [], ["Section 2301.0031"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/15", some 18⟩, [⟨.effect, "Subchapter A", "applies to multi-peril insurance", [], ["Section 2301.0031"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/16", some 19⟩, [⟨.effect, "Subchapter A", "applies to identity theft insurance", [], ["Section 2301.0031"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 20⟩, [⟨.exemption, "Lloyd's plan or reciprocal", "Section 2301.009 does not apply", [], [], "", "", "commercial property insurance", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 21⟩, [⟨.exemption, "Lloyd's plan or reciprocal", "subchapter does not apply", [], [], "", "", "inland marine, rain, crop hail", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s2301_0031 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.exemption, "commercial surety bonds", "Sections 2301.006, 2301.007(a)-(b), 2301.008 inapplicable", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.exemption, "commercial fidelity bonds", "=", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.exemption, "commercial inland marine", "=", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.exemption, "commercial boiler and machinery", "=", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/5", some 5⟩, [⟨.exemption, "commercial environmental/pollution liability", "=", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/6", some 6⟩, [⟨.exemption, "commercial kidnap and ransom", "=", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/7", some 7⟩, [⟨.exemption, "commercial political risk or expropriation", "=", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/8", some 8⟩, [⟨.exemption, "commercial excess or umbrella liability", "=", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/9", some 9⟩, [⟨.exemption, "commercial directors' and officers' liability", "=", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/10", some 10⟩, [⟨.exemption, "commercial fiduciary liability", "=", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/11", some 11⟩, [⟨.exemption, "commercial employment practices liability", "=", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/12", some 12⟩, [⟨.exemption, "non-medical professional liability", "=", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/13", some 13⟩, [⟨.exemption, "commercial media liability", "=", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/14", some 14⟩, [⟨.exemption, "commercial product liability or recall", "=", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/15", some 15⟩, [⟨.exemption, "commercial cybersecurity", "=", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/16", some 16⟩, [⟨.exemption, "highly protected commercial property", "=", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/17", some 17⟩, [⟨.exemption, "commercial non-NFIP flood insurance", "=", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/18", some 18⟩, [⟨.exemption, "combination of exempt commercial lines", "=", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 19⟩, [⟨.definition, "highly protected commercial property", "commercial property with low loss probability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 20⟩, [⟨.power, "commissioner", "exempt commercial line or risk by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 21⟩, [⟨.power, "commissioner", "temporarily impose form requirements by order", ["after notice, hearing, and findings"], [], "not longer than one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/1", some 22⟩, [], true⟩,
    ⟨⟨x97, "d/2", some 23⟩, [], true⟩,
    ⟨⟨x97, "e", some 24⟩, [⟨.effect, "specific kind of insurance", "competitive market presumed to exist", [], ["Subsection (d) finding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 25⟩, [⟨.power, "commissioner", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s2301_004 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.exemption, "forms for large risk", "Sections 2301.006, 2301.007(a)-(b), 2301.008 inapplicable", [], [], "", "insured property >= $5M", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.exemption, "forms for large risk", "Sections 2301.006, 2301.007(a)-(b), 2301.008 inapplicable", [], [], "", "annual revenues >= $10M", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.exemption, "forms for large risk", "Sections 2301.006, 2301.007(a)-(b), 2301.008 inapplicable", [], [], "", "specified premium thresholds", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2301_005 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "commissioner", "adopt rules governing inland marine forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2301_006 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.prohibition, "insurer", "deliver unfiled or unapproved form", [], ["Section 2301.008"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "insurer", "file form before using or delivering", [], [], ">= 60 days before use", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.effect, "filed form", "approved 60 days after filing", [], ["earlier commissioner approval or disapproval"], "60 days after filing", "", "", [], ""⟩,
        ⟨.effect, "commissioner approval", "waives unexpired portion of 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.power, "commissioner", "extend 60-day period", [], [], "", "not more than 10 days", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify insurer of extension", [], [], "before expiration of 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.effect, "filed form with extension", "approved at expiration of extension period", [], ["earlier approval or disapproval"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2301_007 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "commissioner", "disapprove or withdraw approval of form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x101, "b", some 3⟩, [⟨.power, "commissioner", "withdraw approval of form", ["good cause shown, notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 4⟩, [⟨.duty, "commissioner", "state grounds in order or notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 5⟩, [⟨.effect, "order of withdrawal", "takes effect on commissioner's prescribed date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "prescribe withdrawal date earlier than 30th", [], [], "earlier than 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 6⟩, [⟨.prohibition, "insurer", "use disapproved or withdrawn form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2301_008 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "commissioner", "adopt standard insurance forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2301_009 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "filing and supporting information", "open to public inspection", [], [], "as of date of filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2301_010 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "this section", "applies to catastrophe area windstorm insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.permission, "catastrophe area insurer", "provide contractual limitations period in form", [], ["before statutory minimum period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.effect, "contractual limitations period", "minimum two years from claim determination", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.effect, "contractual limitations period", "minimum three years from loss date", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 4⟩, [⟨.permission, "policy or endorsement", "require claim filed within one year", [], [], "", "1 year from loss", "", [], ""⟩,
        ⟨.duty, "policy or endorsement", "allow claim after one year", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 5⟩, [⟨.effect, "contrary contractual provision", "void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voided contractual provision", "does not affect severable provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 6⟩, [⟨.power, "department", "approve alternative policy or contractual provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 7⟩, [⟨.duty, "insurer", "disclose contractual limitations or filing period", [], [], "at policy issuance or renewal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2301_051 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.definition, "Insurer", "entity authorized to write specified insurance", [], ["TWIA", "FAIR", "TAIPA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x105, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x105, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x105, "2", some 4⟩, [⟨.definition, "Personal automobile insurance", "coverage for private motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/A", some 5⟩, [], true⟩,
    ⟨⟨x105, "2/B", some 6⟩, [], true⟩,
    ⟨⟨x105, "3", some 7⟩, [⟨.definition, "Residential property insurance", "coverage for residential property at location", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2301_052 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "Subchapter A", "applies to personal auto/residential forms", [], ["this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.permission, "insurer", "continue using previously approved forms", ["written notification to commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2301_053 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "filed form", "comply with state and federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "personal auto policy form", "provide mandated statutory coverages", [], ["rejected by named insured"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.prohibition, "any person", "use form not in plain language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/1", some 3⟩, [⟨.effect, "plain language", "minimum score on Flesch test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 4⟩, [⟨.effect, "plain language", "conforms to NAIC model act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 5⟩, [⟨.exemption, "mandated policy language", "plain-language requirement does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2301_054 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "unincorporated agreement", "void and in violation of code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "unincorporated agreement", "grounds to revoke certificate of authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2301_055 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "commissioner", "adopt rules to implement subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2301_056 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.duty, "declarations page", "list and identify each deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.duty, "declarations page", "state exact dollar amount of deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [⟨.duty, "declarations page", "identify provision causing deductible to change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "policy provision or endorsement", "explain how deductible change is determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.permission, "insurer", "provide deductible disclosure on separate page", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2301_057 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "summary or advertising material", "not part of policy or endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "summary or advertising material", "does not modify insurance policy provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.effect, "summary or advertising material", "not admissible as evidence of coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2301_058 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.permission, "insurer", "provide non-English version of policy documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "state English version controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "English version", "controls in dispute or complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s233_0001 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.definition, "allocation certificate, credit, qualified development", "meanings assigned by Section 171.551, Tax Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.definition, "state premium tax liability", "liability incurred under Chapter 221-224", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s233_0051 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.right, "entity owning development interest", "credit against state premium tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.exemption, "entity claiming credit", "not required to pay retaliatory tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s233_0052 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.procedure, "entity", "claim credit under Section 171.556, Tax Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "total credit claimed", "limited to state premium tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.permission, "entity", "carry surplus credit forward or backward", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s233_0053 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "entity", "apply for credit with tax report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity", "submit copy of allocation certificate and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.power, "comptroller", "adopt form for credit application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity", "use adopted application form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s233_0054 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "comptroller and TDHCA", "adopt rules and procedures for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233_0055 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "Subchapter K Chapter 171 Tax Code", "applies to authorized credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233_0101 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "authority to reserve and issue credits", "expires under Section 171.565(a), Tax Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.permission, "entity", "claim credit on tax report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s2251_0031, c_s2251_004, c_s2251_005, c_s2251_006, c_s2251_007, c_s2251_008, c_s2251_051, c_s2251_052, c_s2251_101, c_s2251_102, c_s2251_103, c_s2251_1031, c_s2251_104, c_s2251_105, c_s2251_106, c_s2251_107, c_s2251_151, c_s2251_152, c_s2251_153, c_s2251_155, c_s2251_156, c_s2251_251, c_s2251_252, c_s2252_001, c_s2252_002, c_s2252_051, c_s2252_052, c_s2252_053, c_s2252_101, c_s2252_102, c_s2252_103, c_s2252_151, c_s2253_001, c_s2254_001, c_s2254_002, c_s2254_003, c_s2254_004, c_s226_001, c_s226_002, c_s226_003, c_s226_004, c_s226_005, c_s226_006, c_s226_051, c_s226_052, c_s226_053, c_s226_054, c_s226_055, c_s226_056, c_s226_057, c_s227_001, c_s228_001, c_s228_002, c_s228_051, c_s228_052, c_s228_053, c_s228_054, c_s228_101, c_s228_102, c_s228_103, c_s228_104, c_s228_105, c_s228_106, c_s228_107, c_s228_108, c_s228_151, c_s228_152, c_s228_153, c_s228_154, c_s228_155, c_s228_156, c_s228_157, c_s228_158, c_s228_201, c_s228_202, c_s228_203, c_s228_204, c_s228_251, c_s228_252, c_s228_253, c_s228_254, c_s228_255, c_s228_256, c_s228_257, c_s228_258, c_s228_259, c_s228_301, c_s228_302, c_s228_303, c_s228_351, c_s228_352, c_s228_353, c_s229_001, c_s229_002, c_s2301_001, c_s2301_002, c_s2301_003, c_s2301_0031, c_s2301_004, c_s2301_005, c_s2301_006, c_s2301_007, c_s2301_008, c_s2301_009, c_s2301_010, c_s2301_051, c_s2301_052, c_s2301_053, c_s2301_054, c_s2301_055, c_s2301_056, c_s2301_057, c_s2301_058, c_s233_0001, c_s233_0051, c_s233_0052, c_s233_0053, c_s233_0054, c_s233_0055, c_s233_0101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2251_0031, c_s2251_004, c_s2251_005, c_s2251_006, c_s2251_007, c_s2251_008, c_s2251_051, c_s2251_052, c_s2251_101, c_s2251_102, c_s2251_103, c_s2251_1031, c_s2251_104, c_s2251_105, c_s2251_106, c_s2251_107, c_s2251_151, c_s2251_152, c_s2251_153, c_s2251_155, c_s2251_156, c_s2251_251, c_s2251_252, c_s2252_001, c_s2252_002, c_s2252_051, c_s2252_052, c_s2252_053, c_s2252_101, c_s2252_102, c_s2252_103, c_s2252_151, c_s2253_001, c_s2254_001, c_s2254_002, c_s2254_003, c_s2254_004, c_s226_001, c_s226_002, c_s226_003, c_s226_004, c_s226_005, c_s226_006, c_s226_051].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s226_052, c_s226_053, c_s226_054, c_s226_055, c_s226_056, c_s226_057, c_s227_001, c_s228_001, c_s228_002, c_s228_051, c_s228_052, c_s228_053, c_s228_054, c_s228_101, c_s228_102, c_s228_103, c_s228_104, c_s228_105, c_s228_106, c_s228_107, c_s228_108, c_s228_151, c_s228_152, c_s228_153, c_s228_154, c_s228_155, c_s228_156, c_s228_157, c_s228_158, c_s228_201, c_s228_202, c_s228_203, c_s228_204, c_s228_251, c_s228_252, c_s228_253, c_s228_254, c_s228_255, c_s228_256, c_s228_257, c_s228_258, c_s228_259, c_s228_301, c_s228_302, c_s228_303, c_s228_351, c_s228_352, c_s228_353, c_s229_001, c_s229_002, c_s2301_001, c_s2301_002, c_s2301_003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2301_0031, c_s2301_004, c_s2301_005, c_s2301_006, c_s2301_007, c_s2301_008, c_s2301_009, c_s2301_010, c_s2301_051, c_s2301_052, c_s2301_053, c_s2301_054, c_s2301_055, c_s2301_056, c_s2301_057, c_s2301_058, c_s233_0001, c_s233_0051, c_s233_0052, c_s233_0053, c_s233_0054, c_s233_0055, c_s233_0101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tin.N9
