import UsLaw.Kernel.Norm
import States.IL.Admin.T80.S1
import States.IL.Admin.T80.S2

namespace States.IL.Rules.Admin.T80.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T80.«s1650.355»
noncomputable abbrev x1 : Sec := States.IL.Admin.T80.«s1650.360»
noncomputable abbrev x2 : Sec := States.IL.Admin.T80.«s1650.390»
noncomputable abbrev x3 : Sec := States.IL.Admin.T80.«s1650.391»
noncomputable abbrev x4 : Sec := States.IL.Admin.T80.«s1650.392»
noncomputable abbrev x5 : Sec := States.IL.Admin.T80.«s1650.410»
noncomputable abbrev x6 : Sec := States.IL.Admin.T80.«s1650.415»
noncomputable abbrev x7 : Sec := States.IL.Admin.T80.«s1650.416»
noncomputable abbrev x8 : Sec := States.IL.Admin.T80.«s1650.417»
noncomputable abbrev x9 : Sec := States.IL.Admin.T80.«s1650.450»
noncomputable abbrev x10 : Sec := States.IL.Admin.T80.«s1650.451»
noncomputable abbrev x11 : Sec := States.IL.Admin.T80.«s1650.460»
noncomputable abbrev x12 : Sec := States.IL.Admin.T80.«s1650.470»
noncomputable abbrev x13 : Sec := States.IL.Admin.T80.«s1650.480»
noncomputable abbrev x14 : Sec := States.IL.Admin.T80.«s1650.481»
noncomputable abbrev x15 : Sec := States.IL.Admin.T80.«s1650.485»
noncomputable abbrev x16 : Sec := States.IL.Admin.T80.«s1650.486»
noncomputable abbrev x17 : Sec := States.IL.Admin.T80.«s1650.511»
noncomputable abbrev x18 : Sec := States.IL.Admin.T80.«s1650.512»
noncomputable abbrev x19 : Sec := States.IL.Admin.T80.«s1650.520»
noncomputable abbrev x20 : Sec := States.IL.Admin.T80.«s1650.530»
noncomputable abbrev x21 : Sec := States.IL.Admin.T80.«s1650.540»
noncomputable abbrev x22 : Sec := States.IL.Admin.T80.«s1650.550»
noncomputable abbrev x23 : Sec := States.IL.Admin.T80.«s1650.560»
noncomputable abbrev x24 : Sec := States.IL.Admin.T80.«s1650.561»
noncomputable abbrev x25 : Sec := States.IL.Admin.T80.«s1650.570»
noncomputable abbrev x26 : Sec := States.IL.Admin.T80.«s1650.571»
noncomputable abbrev x27 : Sec := States.IL.Admin.T80.«s1650.575»
noncomputable abbrev x28 : Sec := States.IL.Admin.T80.«s1650.580»
noncomputable abbrev x29 : Sec := States.IL.Admin.T80.«s1650.590»
noncomputable abbrev x30 : Sec := States.IL.Admin.T80.«s1650.595»
noncomputable abbrev x31 : Sec := States.IL.Admin.T80.«s1650.610»
noncomputable abbrev x32 : Sec := States.IL.Admin.T80.«s1650.620»
noncomputable abbrev x33 : Sec := States.IL.Admin.T80.«s1650.630»
noncomputable abbrev x34 : Sec := States.IL.Admin.T80.«s1650.635»
noncomputable abbrev x35 : Sec := States.IL.Admin.T80.«s1650.640»
noncomputable abbrev x36 : Sec := States.IL.Admin.T80.«s1650.641»
noncomputable abbrev x37 : Sec := States.IL.Admin.T80.«s1650.650»
noncomputable abbrev x38 : Sec := States.IL.Admin.T80.«s1650.710»
noncomputable abbrev x39 : Sec := States.IL.Admin.T80.«s1650.810»
noncomputable abbrev x40 : Sec := States.IL.Admin.T80.«s1650.930»
noncomputable abbrev x41 : Sec := States.IL.Admin.T80.«s1650.980»
noncomputable abbrev x42 : Sec := States.IL.Admin.T80.«s1650.990»
noncomputable abbrev x43 : Sec := States.IL.Admin.T80.«s1650.995»
noncomputable abbrev x44 : Sec := States.IL.Admin.T80.«s1700.10»
noncomputable abbrev x45 : Sec := States.IL.Admin.T80.«s1700.20»
noncomputable abbrev x46 : Sec := States.IL.Admin.T80.«s1700.30»
noncomputable abbrev x47 : Sec := States.IL.Admin.T80.«s1700.40»
noncomputable abbrev x48 : Sec := States.IL.Admin.T80.«s1750.10»
noncomputable abbrev x49 : Sec := States.IL.Admin.T80.«s1750.20»
noncomputable abbrev x50 : Sec := States.IL.Admin.T80.«s1750.30»
noncomputable abbrev x51 : Sec := States.IL.Admin.T80.«s1750.40»
noncomputable abbrev x52 : Sec := States.IL.Admin.T80.«s1750.50»
noncomputable abbrev x53 : Sec := States.IL.Admin.T80.«s2000.10»
noncomputable abbrev x54 : Sec := States.IL.Admin.T80.«s2000.20»
noncomputable abbrev x55 : Sec := States.IL.Admin.T80.«s2000.30»
noncomputable abbrev x56 : Sec := States.IL.Admin.T80.«s2000.40»
noncomputable abbrev x57 : Sec := States.IL.Admin.T80.«s2000.50»
noncomputable abbrev x58 : Sec := States.IL.Admin.T80.«s2000.60»
noncomputable abbrev x59 : Sec := States.IL.Admin.T80.«s2000.70»
noncomputable abbrev x60 : Sec := States.IL.Admin.T80.«s2000.80»
noncomputable abbrev x61 : Sec := States.IL.Admin.T80.«s2100.10»
noncomputable abbrev x62 : Sec := States.IL.Admin.T80.«s2100.110»
noncomputable abbrev x63 : Sec := States.IL.Admin.T80.«s2100.120»
noncomputable abbrev x64 : Sec := States.IL.Admin.T80.«s2100.20»
noncomputable abbrev x65 : Sec := States.IL.Admin.T80.«s2100.210»
noncomputable abbrev x66 : Sec := States.IL.Admin.T80.«s2100.220»
noncomputable abbrev x67 : Sec := States.IL.Admin.T80.«s2100.230»
noncomputable abbrev x68 : Sec := States.IL.Admin.T80.«s2100.240»
noncomputable abbrev x69 : Sec := States.IL.Admin.T80.«s2100.30»
noncomputable abbrev x70 : Sec := States.IL.Admin.T80.«s2100.310»
noncomputable abbrev x71 : Sec := States.IL.Admin.T80.«s2100.320»
noncomputable abbrev x72 : Sec := States.IL.Admin.T80.«s2100.330»
noncomputable abbrev x73 : Sec := States.IL.Admin.T80.«s2100.40»
noncomputable abbrev x74 : Sec := States.IL.Admin.T80.«s2100.410»
noncomputable abbrev x75 : Sec := States.IL.Admin.T80.«s2100.510»
noncomputable abbrev x76 : Sec := States.IL.Admin.T80.«s2100.520»
noncomputable abbrev x77 : Sec := States.IL.Admin.T80.«s2100.530»
noncomputable abbrev x78 : Sec := States.IL.Admin.T80.«s2100.540»
noncomputable abbrev x79 : Sec := States.IL.Admin.T80.«s2106.110»
noncomputable abbrev x80 : Sec := States.IL.Admin.T80.«s2106.120»
noncomputable abbrev x81 : Sec := States.IL.Admin.T80.«s2106.130»
noncomputable abbrev x82 : Sec := States.IL.Admin.T80.«s2106.140»
noncomputable abbrev x83 : Sec := States.IL.Admin.T80.«s2106.150»
noncomputable abbrev x84 : Sec := States.IL.Admin.T80.«s2106.210»
noncomputable abbrev x85 : Sec := States.IL.Admin.T80.«s2106.220»
noncomputable abbrev x86 : Sec := States.IL.Admin.T80.«s2106.310»
noncomputable abbrev x87 : Sec := States.IL.Admin.T80.«s2106.320»
noncomputable abbrev x88 : Sec := States.IL.Admin.T80.«s2106.330»
noncomputable abbrev x89 : Sec := States.IL.Admin.T80.«s2110.10»
noncomputable abbrev x90 : Sec := States.IL.Admin.T80.«s2110.110»
noncomputable abbrev x91 : Sec := States.IL.Admin.T80.«s2110.120»
noncomputable abbrev x92 : Sec := States.IL.Admin.T80.«s2110.20»
noncomputable abbrev x93 : Sec := States.IL.Admin.T80.«s2110.210»
noncomputable abbrev x94 : Sec := States.IL.Admin.T80.«s2110.220»
noncomputable abbrev x95 : Sec := States.IL.Admin.T80.«s2110.230»
noncomputable abbrev x96 : Sec := States.IL.Admin.T80.«s2110.30»
noncomputable abbrev x97 : Sec := States.IL.Admin.T80.«s2110.310»
noncomputable abbrev x98 : Sec := States.IL.Admin.T80.«s2110.320»
noncomputable abbrev x99 : Sec := States.IL.Admin.T80.«s2110.330»
noncomputable abbrev x100 : Sec := States.IL.Admin.T80.«s2110.340»
noncomputable abbrev x101 : Sec := States.IL.Admin.T80.«s2110.410»
noncomputable abbrev x102 : Sec := States.IL.Admin.T80.«s2110.420»
noncomputable abbrev x103 : Sec := States.IL.Admin.T80.«s2110.430»
noncomputable abbrev x104 : Sec := States.IL.Admin.T80.«s2110.440»
noncomputable abbrev x105 : Sec := States.IL.Admin.T80.«s2110.510»
noncomputable abbrev x106 : Sec := States.IL.Admin.T80.«s2110.520»
noncomputable abbrev x107 : Sec := States.IL.Admin.T80.«s2110.530»
noncomputable abbrev x108 : Sec := States.IL.Admin.T80.«s2110.540»
noncomputable abbrev x109 : Sec := States.IL.Admin.T80.«s2110.610»
noncomputable abbrev x110 : Sec := States.IL.Admin.T80.«s2110.620»
noncomputable abbrev x111 : Sec := States.IL.Admin.T80.«s2110.710»
noncomputable abbrev x112 : Sec := States.IL.Admin.T80.«s2110.720»
noncomputable abbrev x113 : Sec := States.IL.Admin.T80.«s2110.730»
noncomputable abbrev x114 : Sec := States.IL.Admin.T80.«s2110.740»
noncomputable abbrev x115 : Sec := States.IL.Admin.T80.«s2110.750»
noncomputable abbrev x116 : Sec := States.IL.Admin.T80.«s2110.760»
noncomputable abbrev x117 : Sec := States.IL.Admin.T80.«s2110.770»
noncomputable abbrev x118 : Sec := States.IL.Admin.T80.«s2110.780»
noncomputable abbrev x119 : Sec := States.IL.Admin.T80.«s2110.790»

noncomputable def c_s1650_355 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "required minimum payment", "50 dollars or balance due", [], [], "", "lesser of $50 or balance due", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1650_360 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.duty, "retroactive settlement agreement", "contain time period for salary or credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.duty, "retroactive settlement agreement", "contain statement settlement is back salary award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.duty, "retroactive settlement agreement", "contain amount of salary payable but for issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 5⟩, [⟨.effect, "contributions on retroactive settlements", "based on salary earned but for issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 6⟩, [⟨.duty, "obligor", "pay contributions on retroactive settlement agreements", [], [], "within one year after agreement date", "", "", [], ""⟩,
        ⟨.effect, "interest on late contributions", "charged at statutory rate from agreement date", ["not paid within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 7⟩, [], true⟩,
    ⟨⟨x1, "e/1", some 8⟩, [⟨.duty, "prospective settlement agreement", "contain credit period not exceeding one year", [], [], "", "not to exceed 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2", some 9⟩, [⟨.duty, "prospective settlement agreement", "contain statement confirming employment as teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/3", some 10⟩, [⟨.duty, "prospective settlement agreement", "contain statement member will receive salary and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/4", some 11⟩, [⟨.prohibition, "prospective settlement agreement", "contain resignation date prior to end period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 12⟩, [⟨.effect, "prospective settlement agreements", "no presumption of credit or reportable salary", [], [], "", "", "covering in excess of one year", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 13⟩, [], true⟩,
    ⟨⟨x1, "g/1", some 14⟩, [⟨.duty, "judgment order", "contain time period for salary or credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/2", some 15⟩, [⟨.duty, "judgment order", "contain statement judgment is salary award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/3", some 16⟩, [⟨.duty, "judgment order", "contain amount of salary payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 17⟩, [⟨.effect, "contributions on judgments", "based on salary earned but for litigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1650_390 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "individual claiming independent contractor status", "file IRS Form SS-8 seeking status confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual claiming independent contractor status", "file Form SS-8 determination with System", [], [], "before considered exempt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1650_391 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.effect, "member 2.2 upgrade cost", "becomes fixed on election date", [], [], "until 60 months or full payment", "", "", [], ""⟩,
        ⟨.procedure, "System", "extend 60-month period upon suspended payroll deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.prohibition, "member", "electing another upgrade during fixed cost period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.permission, "member", "upgrade optional or refunded service at original rate", [], [], "within same 5-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 4⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 5⟩, [⟨.procedure, "System", "determine highest salary from 4 employer reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 6⟩, [⟨.procedure, "System", "exclude salary exceeding preceding year by over 20%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 7⟩, [⟨.procedure, "System", "annualize salary dividing creditable fraction into salary", ["substitute or part-time teacher with under 1 yr"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 8⟩, [⟨.procedure, "System", "disregard Section 16-127(b)(6) service credit in calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 9⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x3, "c/1/A", some 11⟩, [⟨.effect, "member", "failed to make timely full contribution", ["full contribution not paid within period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/1/B", some 12⟩, [⟨.effect, "member", "failed to make timely full contribution", ["requests termination in writing 4 months after"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 13⟩, [⟨.effect, "upgrade election", "terminated and no longer in effect", ["failed to make timely full contribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 14⟩, [⟨.appropriation, "System", "refund upgrade payments without interest", ["failed to make timely full contribution"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "System", "apply refund as lump sum toward re-election", ["member re-elects upgrade prior to refund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/4", some 15⟩, [⟨.appropriation, "System", "refund payments with regular interest to beneficiary", ["member dies before making full contribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 16⟩, [⟨.procedure, "System", "calculate interest from month after payment to refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 17⟩, [⟨.duty, "System", "refund upgrade cost plus interest to member", ["actuarial benefit exceeds upgraded salary calculation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1650_392 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "Section 1650.392", "applies to qualifying upgraded member", ["has under 20 pre-1998 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.permission, "participating member", "upgrade optional service credit added in 5-year period", ["upgrades paid within 5-year period"], [], "within 5-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.effect, "effective period of election", "begins date received by System", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "effective period of election", "ends 60-month expiration or payment in full", [], [], "", "60 months", "", [], ""⟩,
        ⟨.effect, "effective period of election", "extended due to payroll deduction suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.duty, "qualifying member", "pay upgrade charge for optional service", [], ["reduced or eliminated by contribution reduction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 4⟩, [⟨.definition, "highest salary rate in 4 consecutive years", "based on 4 most recent annual reports", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 5⟩, [⟨.procedure, "System", "exclude salary exceeding preceding year by over 20%", [], [], "", ">20%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 6⟩, [⟨.procedure, "System", "divide service fraction into paid salary", ["under 1 year", "part-time or substitute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 7⟩, [⟨.procedure, "System", "disregard retirement service credit in upgrade calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 8⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x4, "c/1/A", some 10⟩, [⟨.definition, "failed full contribution timely", "full contribution not paid within effective period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1/B", some 11⟩, [⟨.definition, "failed full contribution timely", "written request to terminate election after teaching", [], [], "at least 4 months after ceasing", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 12⟩, [⟨.effect, "election", "terminated and no longer in effect", ["member failed full contribution timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 13⟩, [], true⟩,
    ⟨⟨x4, "c/3/A", some 14⟩, [⟨.duty, "System", "refund refund and upgrade amount without interest", ["payment is repayment of refund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3/B", some 15⟩, [], true⟩,
    ⟨⟨x4, "c/3/B/i", some 16⟩, [⟨.duty, "System", "credit paid portion of optional service", ["made full pre-1998 service upgrade contribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3/B/ii", some 17⟩, [⟨.duty, "System", "refund upgrade payments without interest", ["failed full pre-1998 service upgrade contribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/4", some 18⟩, [], true⟩,
    ⟨⟨x4, "c/4/A", some 19⟩, [⟨.duty, "System", "credit paid portion of optional service", ["failure due to death", "pre-1998 upgraded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/4/B", some 20⟩, [⟨.duty, "System", "refund upgrade payments with regular interest", ["failure due to death", "pre-1998 not upgraded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/5", some 21⟩, [], true⟩,
    ⟨⟨x4, "c/5/A", some 22⟩, [⟨.definition, "date of election", "date timely contribution failure occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/5/B", some 23⟩, [⟨.definition, "date of election", "date of election or date of death", ["failure due to member death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 24⟩, [⟨.procedure, "System", "calculate upgrade refund interest earliest to latest payments", [], [], "from first day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 25⟩, [⟨.duty, "System", "refund upgrade cost plus interest to member", ["actuarial calculation provides greater benefit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1650_410 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "System", "return erroneously made contributions to member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.permission, "System", "return excess service contributions upon request", ["unable to claim optional teaching service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.definition, "excess service", "service exceeding amount allowed under Section 16-127(b)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.effect, "return of contributions", "limited to amount under Section 16-127", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.prohibition, "System", "pay interest upon returned amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1650_415 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "qualifying member", "elect at retirement not to qualify for increase", [], [], "at retirement", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "System", "return optional increase contributions without interest", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1650_416 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "qualifying member", "reduction in cost of upgrade", [], [], "", "1% per 3 years post-1998 service", "", [], ""⟩,
        ⟨.duty, "System", "calculate reduction at retirement and refund amount", [], [], "at retirement", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.procedure, "System", "calculate reduction by specified formula", ["upgraded creditable service more than once"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1", some 2⟩, [], true⟩,
    ⟨⟨x7, "_2", some 3⟩, [], true⟩,
    ⟨⟨x7, "_3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1650_417 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "member", "deemed to have elected single-sum benefit", ["fails to make required election"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1650_450 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "Salary", "any form of creditable compensation for teaching", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "System", "recognize specific work salary on accrual basis", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "System", "recognize other creditable compensation on cash basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "System", "determine year of salary recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.effect, "gross compensation in teaching function", "creditable compensation recognized as salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.effect, "extra duties supervision or academic compensation", "creditable compensation recognized as salary", ["employed in position requiring licensure"], [], "", "", "", [], ""⟩,
        ⟨.definition, "TRS-covered employer", "any employer that employs TRS members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.effect, "back salary from settlement or judgment", "creditable compensation recognized as salary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court costs attorney fees and damages", "not reportable as salary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "System", "back salary reported as if dispute never occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 5⟩, [⟨.effect, "timely lump-sum payments", "creditable compensation recognized as salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/5", some 6⟩, [⟨.effect, "qualified deferred compensation and plan contributions", "creditable compensation recognized as salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/6", some 7⟩, [⟨.effect, "amounts financing flexible benefit plan options", "creditable compensation recognized as salary", [], ["plan includes non-qualifying deferred compensation"], "", "", "", [], ""⟩,
        ⟨.definition, "flexible benefit plan", "option to receive alternative compensation for insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 8⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 9⟩, [⟨.effect, "lump-sum payments payable subsequent to final paycheck", "non-creditable compensation not recognized as salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 10⟩, [⟨.effect, "lump sum payment made after death", "non-creditable compensation not recognized as salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 11⟩, [⟨.effect, "expense reimbursements allowances or fringe benefits", "non-creditable compensation not recognized as salary", [], ["included in reportable flexible benefit plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4", some 12⟩, [⟨.effect, "monies under Workers' Compensation or Occupational Diseases", "non-creditable compensation not recognized as salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/5", some 13⟩, [⟨.effect, "amount paid in lieu of discontinued benefits", "non-creditable compensation not recognized as salary", ["conversion occurs in final seven years"], [], "", "7 years", "", [], ""⟩,
        ⟨.procedure, "System", "presume difference converted into salary", ["compensation exceeds subsequent year", "final 7 years"], [], "", "7 years", "", [], ""⟩,
        ⟨.duty, "member", "submit clear and convincing documentary evidence", ["to overcome presumption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6", some 14⟩, [⟨.effect, "statutory early retirement option contribution amount", "non-creditable compensation not recognized as salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/7", some 15⟩, [⟨.effect, "options to take salary for expense allowances", "non-creditable compensation not recognized as salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/8", some 16⟩, [⟨.effect, "employer payment of THIS Fund contribution", "non-creditable compensation not recognized as salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/9", some 17⟩, [⟨.effect, "percentage formula commissions", "non-creditable compensation not recognized as salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/10", some 18⟩, [⟨.effect, "nonqualified deferred compensation contributions and distributions", "non-creditable compensation not recognized as salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/11", some 19⟩, [⟨.effect, "medical spending account contributions and distributions", "non-creditable compensation not recognized as salary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1650_451 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "employer", "report conditional payments in school year paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "make adjustment to remove payment", ["condition does not occur and payment repaid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1650_460 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.procedure, "System", "use annual salary rate when calculating average", [], [], "", "", "average salary calculation", [], ""⟩,
        ⟨.effect, "annual salary rate for average salary", "never less than leave of absence rate", ["full year includes leave and other earnings"], [], "", "", "", [], ""⟩,
        ⟨.effect, "salary", "consists of creditable earnings", ["less than one year service credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "highest four consecutive school years", "deemed four highest consecutive credit years", [], [], "", "4 years in last 10", "", [], ""⟩,
        ⟨.procedure, "System", "use partial consecutive years to establish four", ["credited with less than one year"], [], "", "4 consecutive years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.definition, "school year", "period July 1 to following June 30", [], [], "", "", "average salary calculation", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.effect, "employer consolidation or annexation", "does not constitute change of employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.procedure, "System", "consider annual salary rate in contribution calculation", ["creditable earnings for less than full year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1650_470 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "eligible recipient", "elect direct rollover to eligible retirement plan", [], ["required distribution under Internal Revenue Code"], "", "", "", [], ""⟩,
        ⟨.prohibition, "System", "roll over nondiscrimination correction or excess contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "System", "pay direct rollover for under $200", [], [], "", "<$200", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "System", "pay entire sum directly or to recipient", ["distribution at least $200 under $500"], [], "", "$200 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.right, "eligible recipient", "have portion paid and balance direct rollover", ["distribution over $500", "rollover at least $500"], [], "", ">$500", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.prohibition, "System", "allow multiple direct rollovers to multiple plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [], true⟩,
    ⟨⟨x12, "f/1", some 6⟩, [⟨.definition, "eligible retirement plan", "plan described in 26 USC 402(c)(8)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/1/A", some 7⟩, [], true⟩,
    ⟨⟨x12, "f/1/B", some 8⟩, [], true⟩,
    ⟨⟨x12, "f/1/C", some 9⟩, [], true⟩,
    ⟨⟨x12, "f/1/D", some 10⟩, [], true⟩,
    ⟨⟨x12, "f/1/E", some 11⟩, [], true⟩,
    ⟨⟨x12, "f/1/F", some 12⟩, [], true⟩,
    ⟨⟨x12, "f/1/G", some 13⟩, [], true⟩,
    ⟨⟨x12, "f/2", some 14⟩, [⟨.definition, "eligible retirement plan", "plan designated eligible by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 15⟩, [⟨.definition, "direct rollover", "payment by System to eligible retirement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 16⟩, [], true⟩,
    ⟨⟨x12, "h/1", some 17⟩, [⟨.definition, "eligible recipient", "member of System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h/2", some 18⟩, [⟨.definition, "eligible recipient", "alternate payee under valid QILDRO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h/3", some 19⟩, [⟨.definition, "eligible recipient", "member's surviving spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h/4", some 20⟩, [⟨.definition, "eligible recipient", "non-spouse beneficiary of deceased member", ["rolled to inherited IRA or annuity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 21⟩, [⟨.duty, "eligible recipient", "certify reading notice and eligible plan writing", ["elects direct rollover"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i/1", some 22⟩, [], true⟩,
    ⟨⟨x12, "i/2", some 23⟩, [], true⟩,
    ⟨⟨x12, "j", some 24⟩, [⟨.duty, "eligible recipient", "identify plan type and obtain entity certification", ["elects direct rollover"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j/1", some 25⟩, [], true⟩,
    ⟨⟨x12, "j/2", some 26⟩, [], true⟩,
    ⟨⟨x12, "j/3", some 27⟩, [], true⟩,
    ⟨⟨x12, "k", some 28⟩, [⟨.duty, "System", "receive application, election, and certifications together", ["in order to make direct rollover"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "k/1", some 29⟩, [], true⟩,
    ⟨⟨x12, "k/2", some 30⟩, [], true⟩,
    ⟨⟨x12, "k/3", some 31⟩, [], true⟩,
    ⟨⟨x12, "k/4", some 32⟩, [], true⟩,
    ⟨⟨x12, "l", some 33⟩, [⟨.prohibition, "System", "pay periodic payments in direct rollover", ["periodic payments meet specified duration criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "l/1", some 34⟩, [], true⟩,
    ⟨⟨x12, "l/2", some 35⟩, [], true⟩,
    ⟨⟨x12, "l/3", some 36⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s1650_480 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "System", "accept rollovers for authorized employee contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "members", "establish account receivable prior to initiating rollover", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount of rollover", "cannot exceed amount due System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.power, "System", "accept rollover contributions and direct distribution rollovers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.power, "System", "require member to establish compliance and counsel", [], [], "prior to accepting rollover", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.effect, "System's acceptance of rollover", "subject to IRS regulations and guidance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1650_481 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.procedure, "System", "calculate monthly benefit excluding salary increases over 20%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.procedure, "System", "calculate monthly benefit excluding salary increases over 6%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.procedure, "System", "subtract (b) from (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.procedure, "System", "multiply (c) by Monthly Benefit Factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.exemption, "member", "Section does not apply", ["benefit calculated under 40 ILCS 5/16-133(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.duty, "each employer", "pay contribution for salary increases over 6%", ["multiple employers during average salary period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 6⟩, [⟨.exemption, "employer", "no additional contribution due", ["benefit increased under reciprocal provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 7⟩, [⟨.exemption, "employer", "no contribution assessed on reciprocal salaries", ["benefit reduced under 40 ILCS 5/20-124"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 8⟩, [⟨.exemption, "employer", "no contribution assessed on reciprocal salaries", ["average salary uses other participating system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j", some 9⟩, [⟨.procedure, "System", "exclude salary from excess contribution determination", ["earnings under 50% of mean downstate"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1650_485 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "employer", "deemed to receive bill on first of following month", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1650_486 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "employer", "pay member's optional, refund, or upgrade balance", [], [], "", "once per school year", "", [], ""⟩,
        ⟨.duty, "employer", "certify tax-deferred or after-tax payment basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1650_511 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "member", "separate from service under IRC 401(a)", [], [], "to receive retirement benefit", "", "", [], ""⟩,
        ⟨.effect, "failure to separate or meet requirements", "nullifies retirement and constitutes return to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.duty, "member and employer", "not pre-arrange re-employment before termination date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.prohibition, "last employer", "re-employ member within 30 days of termination", [], [], "within 30 days after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 5⟩, [⟨.prohibition, "annuitant", "accept employment as teacher during termination year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 6⟩, [⟨.prohibition, "annuitant", "be employed beyond statutory limit", [], ["Section 16-150.1 of Pension Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/3", some 7⟩, [⟨.prohibition, "annuitant and employer", "avoid post-retirement limits by relinquishing teaching license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/4", some 8⟩, [⟨.prohibition, "annuitant and employer", "avoid post-retirement limits by changing title/duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 9⟩, [⟨.exemption, "member", "non-licensed return restriction does not apply", ["retirements commencing on or before 12/31/2026"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1650_512 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "employer", "furnish calendar of hours worked or paid", ["upon demand of System"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "employer", "furnish other substantiating documentation", ["upon demand of System"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1650_520 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "System", "suspend monthly benefit payments", ["four monthly warrants remain uncashed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "System", "notify recipient in writing of suspension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "System", "require valid depository agreement to remove suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "System", "suspend monthly benefit payment", ["recipient fails to return eligibility documentation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "System", "resume payments upon receipt of eligibility documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1650_530 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "annuitant or beneficiary", "notify System power of attorney is effective", ["reasonably requested by System"], [], "", "", "", [], ""⟩,
        ⟨.duty, "System", "suspend payment to attorney-in-fact", ["notice not provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "System", "resume payments from last payment date", ["notice received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "attorney-in-fact", "sign nomination of beneficiary form", ["granted specific power"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.power, "member or annuitant", "make mark witnessed by two disinterested individuals", ["not capable of signing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1650_540 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "conservator or guardian", "furnish court certification appointment is in force", ["reasonably requested by System"], [], "", "", "", [], ""⟩,
        ⟨.duty, "System", "suspend payment until satisfactory certification received", ["certification not provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "System", "resume payments from last payment date", ["certification received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1650_550 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "member, annuitant, or beneficiary", "presumed dead", ["out of communication with System"], [], "", "", "", [], ""⟩,
        ⟨.duty, "System", "pay or resume benefits from last payment", ["proof person is alive provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "inactive member", "presumed dead and account terminated", ["reaches age 75", "no communication >20 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "System", "reinstitute account with interest", ["proof of alive or deceased provided"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1650_560 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "System", "pay survivor benefits under Article 16 provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "System", "pay through small estate affidavit", ["no beneficiary named", "755 ILCS 5/Art. 25 met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "System", "require letters of administration or heirship proof", ["assets exceed small estate limit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1650_561 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "beneficiary designation", "valid and timely filed", ["received and stamped on or before death"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1650_570 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "survivor annuity payments", "considered overpayments subject to collection", ["children legally removed from spouse care"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1650_571 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "member", "designate trust for monthly survivor benefits", [], [], "", "", "on behalf of dependent beneficiary", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "trust", "use annuity solely for dependent beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "trustee", "furnish part of trust demonstrating requirements met", [], [], "prior to processing claim", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1650_575 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.definition, "full-time student", "enrolled in accredited institution carrying full-time workload", [], ["correspondence program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.definition, "accredited educational institutions", "schools, colleges, universities, post-secondary vocational institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.definition, "regular school year", "eight to nine months including specified terms", [], ["summer terms"], "", "", "", [], ""⟩,
        ⟨.definition, "summer terms", "terms beginning after April 15 and ending before September 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.right, "benefit recipient", "survivors benefits payable between regular school years", ["full-time student in preceding term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.duty, "claimant", "provide official certification confirming full-time status", [], [], "to verify student status", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.duty, "System", "begin benefit payment on 15th of preceding month", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1650_580 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "beneficiary", "furnish evidence of eligibility", ["requested by System"], [], "", "", "", [], ""⟩,
        ⟨.duty, "System", "request evidence of eligibility", ["information indicates beneficiary not eligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "System", "suspend payments until evidence received", ["failure to furnish evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "System", "resume payments from last payment date", ["evidence received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1650_590 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "System", "provide debtor written notice of offset referral", [], [], "prior to debt referral", "", "", [], ""⟩,
        ⟨.procedure, "debtor", "file written hearing request within 30 days", [], [], "within 30 days after notice receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "System", "provide hearing before three-member panel", ["requested by debtor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "System", "provide written decision with basis for decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1650_595 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "System", "record overpayment as receivable and demand payment", ["erroneous benefit exceeds $50"], ["impermissible refund under Section 1650.240"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "overpayment", "accrues interest at 0.83% monthly", [], [], "", "0.83% per month", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "System", "use best efforts to ensure repayment within 36 months", [], [], "within 36 months after overpayment", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.duty, "System", "withhold 10% of gross periodic or 100% lump sum", ["unpaid within 36 months"], [], "", "10% periodic; 100% lump sum", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.power, "System", "refer debt to collections at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1650_610 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "administrative staff", "manage daily functioning, interpretations, and claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "final staff determination or disposition", "occurs upon payment, assessment, interpretation, or administrative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "TRS staff", "assess whether claim meets requirements or resolves", [], [], "advance of referral to Presiding Hearing Officer", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1650_620 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.right, "member, beneficiary, annuitant, employer", "appeal final staff determination to Board", [], [], "within 90 days after disposition", "", "", [], ""⟩,
        ⟨.duty, "System", "schedule appeal for next practicable Committee meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.establishment, "Board", "Claims Hearing Committee of three trustees and alternate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternate Trustee", "counted for quorum and voting only when serving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "System", "retain attorney as Presiding Hearing Officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Presiding Hearing Officer", "attend meetings, advise Committee, and conduct hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.procedure, "Committee member", "disqualified or recuse for bias or conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.power, "System", "request Presiding Hearing Officer invite joinder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "System", "provide notice of joinder to invited party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joined party", "bound by Committee decision and party of record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1650_630 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "petitioner", "include name and address of petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "petitioner", "include name and address of authorized representative", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "petitioner", "include explanation of factual or legal basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.duty, "petitioner", "include detailed statement explaining TRS misapplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.duty, "petitioner", "include relief sought", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1650_635 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "Presiding Hearing Officer", "monitor and supervise pre-hearing proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "Presiding Hearing Officer", "facilitate cooperation and encourage stipulated materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.duty, "Presiding Hearing Officer", "ensure timely exchange and prepare administrative record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.power, "Presiding Hearing Officer", "rule on discovery requests and procedural matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5", some 5⟩, [⟨.duty, "Presiding Hearing Officer", "establish pre-hearing position statements and briefing schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/6", some 6⟩, [⟨.power, "Presiding Hearing Officer", "make inquiries and requests of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/7", some 7⟩, [⟨.duty, "Presiding Hearing Officer", "develop hearing procedures and encourage written submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/8", some 8⟩, [⟨.power, "Presiding Hearing Officer", "facilitate settlement of claim prior to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/9", some 9⟩, [⟨.duty, "Presiding Hearing Officer", "provide notice to joined party of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 10⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 11⟩, [⟨.duty, "Presiding Hearing Officer", "preside at administrative review hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 12⟩, [⟨.duty, "Presiding Hearing Officer", "ensure agreed upon hearing format is followed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 13⟩, [⟨.duty, "Presiding Hearing Officer", "ensure repetitious and irrelevant arguments are excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/4", some 14⟩, [⟨.power, "Presiding Hearing Officer", "make necessary legal or evidentiary rulings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1650_640 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "parties and counsel", "attend pre-hearing conferences upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x35, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x35, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x35, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x35, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x35, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x35, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x35, "b", some 11⟩, [⟨.power, "Presiding Hearing Officer", "make rulings if parties disagree", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Presiding Hearing Officer", "delay hearing or limit evidence", ["party fails to attend or adhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 12⟩, [⟨.permission, "parties", "undertake discovery", ["parties agree or officer consents"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "submit written discovery request to officer", ["parties unable to agree"], [], "", "", "", [], ""⟩,
        ⟨.power, "Presiding Hearing Officer", "grant discovery request", ["information necessary to case and Committee"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "exchange new witnesses or exhibits", [], [], "at least 14 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 13⟩, [⟨.prohibition, "parties", "present undisclosed witnesses or exhibits", [], ["good cause shown", "t:at prehearing or 30 days prior"], "", "", "", [], ""⟩,
        ⟨.power, "Presiding Hearing Officer", "postpone hearing for newly submitted evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 14⟩, [⟨.permission, "parties", "submit matter solely on written record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 15⟩, [⟨.permission, "either party", "file necessary motions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Presiding Hearing Officer", "resolve procedural matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "submit substantive motions to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 16⟩, [⟨.power, "Presiding Hearing Officer", "dismiss claim for failure to pursue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Presiding Hearing Officer", "provide opportunity to show cause", [], [], "prior to dismissing claim", "", "", [], ""⟩,
        ⟨.right, "petitioner", "re-file dismissed claim", [], [], "within 90 days of dismissal", "", "", [], ""⟩,
        ⟨.prohibition, "petitioner", "re-file claim after second dismissal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1650_641 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "parties or System", "submit hearing packet to Committee members", [], [], "prior to hearing or record submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x36, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x36, "b", some 6⟩, [⟨.permission, "System", "include impact analysis in position statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1650_650 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "System", "record review hearings by court reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "Presiding Hearing Officer", "preside over hearing and ensure consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.effect, "stipulated issues, facts, documents or exhibits", "considered evidence in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.prohibition, "parties", "introduce undisclosed evidence, witnesses, or arguments", [], ["good cause shown"], "", "", "", [], ""⟩,
        ⟨.power, "Presiding Hearing Officer", "postpone hearing for new information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 4⟩, [⟨.power, "Presiding Hearing Officer", "make procedural and evidentiary rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 5⟩, [⟨.duty, "Presiding Hearing Officer", "apply evidence rules to assure relevance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/1", some 6⟩, [⟨.duty, "Presiding Hearing Officer", "exclude irrelevant or repetitious evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 7⟩, [⟨.duty, "all testifying individuals", "be sworn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 8⟩, [], true⟩,
    ⟨⟨x37, "e/1", some 9⟩, [⟨.procedure, "petitioner or attorney", "present position and supporting evidence", [], ["parties agree otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2", some 10⟩, [⟨.procedure, "System legal counsel", "present position and supporting evidence", [], ["parties agree otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/3", some 11⟩, [⟨.procedure, "party of record or attorney", "present position and supporting evidence", [], ["parties agree otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/4", some 12⟩, [⟨.permission, "parties", "make closing arguments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/5", some 13⟩, [⟨.power, "Committee member", "ask questions to clarify facts or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 14⟩, [⟨.permission, "Committee", "deliberate in closed session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Presiding Hearing Officer", "attend Committee deliberations as neutral advisor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-Trustees", "attend Committee deliberations", [], ["Presiding Hearing Officer attends"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 15⟩, [⟨.duty, "Committee", "take action in open session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g/1", some 16⟩, [], true⟩,
    ⟨⟨x37, "g/2", some 17⟩, [], true⟩,
    ⟨⟨x37, "g/3", some 18⟩, [], true⟩,
    ⟨⟨x37, "h", some 19⟩, [⟨.duty, "Committee", "direct preparation of Recommended Decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Committee", "serve Recommended Decision upon all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i", some 20⟩, [⟨.right, "adversely affected party", "file exceptions and brief with Board", [], [], "within 15 days after mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j", some 21⟩, [⟨.duty, "Board of Trustees", "act on Recommended Decision", [], [], "at next regular meeting after exceptions", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/1", some 22⟩, [], true⟩,
    ⟨⟨x37, "j/2", some 23⟩, [], true⟩,
    ⟨⟨x37, "j/2/A", some 24⟩, [], true⟩,
    ⟨⟨x37, "j/2/B", some 25⟩, [], true⟩,
    ⟨⟨x37, "j/2/C", some 26⟩, [], true⟩,
    ⟨⟨x37, "k", some 27⟩, [⟨.effect, "decision of Board of Trustees", "final administrative decision reviewable under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "l", some 28⟩, [⟨.procedure, "Board of Trustees", "serve written decision upon parties", [], [], "after meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s1650_710 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Board of Trustees", "amend Bylaws and Rules by majority", ["ten days advance notice provided"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1650_810 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "Robert's Rules of Order", "govern business before Board of Trustees", [], ["inconsistent with Bylaws or Rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1650_930 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.procedure, "requestor", "submit FOIA requests via Public Records Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "requestor", "submit request in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1650_980 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.permission, "requestor", "inspect non-exempt public records at Office", [], [], "during normal business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "requestor", "segregate documents to be copied", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "System employees", "perform all copying", [], ["referred to outside printer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.permission, "employee of the System", "be present throughout inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "System", "prohibit containers in inspection room", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1650_990 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "System", "provide copies of non-exempt public records", [], ["requestor inspects in person", "a:first 50 pages free"], "", "", "", [], ""⟩,
        ⟨.power, "System", "charge fees exceeding 50 pages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "System", "seek reimbursement of extraordinary shipping expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.power, "System", "reduce or waive charges for public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1650_995 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "detailed information about System", "publicly and immediately available online", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1700_10 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "each participant", "contribute for retirement annuity via salary deduction", [], [], "on and after November 1, 1947", "", "", [], ""⟩,
        ⟨.duty, "each male participant", "contribute for widows' annuity via salary deduction", [], [], "on and after August 2, 1949", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "participant", "contribute prescribed percentage on salary advance", [], [], "at time salary is received", "", "", [], ""⟩,
        ⟨.procedure, "System", "deduct member contributions from salary where possible", [], [], "at time salary is paid", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1700_20 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "every participant", "execute Membership Record and other required documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "Board", "record claims for annuities, benefits, and refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "Board", "maintain separate contribution account for each participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.duty, "Board", "establish and maintain proper books of account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.duty, "Board", "create and maintain statistical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 5⟩, [⟨.definition, "information in records", "trust and confidential nature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer, trustee, employee", "use records solely for System purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1700_30 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.procedure, "participant", "file application for superannuation retirement annuity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application and compiled records", "constitute complete record for annuity allowance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "allow superannuation annuity if applicant indebted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "defer action and commencement until indebtedness discharged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.procedure, "disability applicant", "file application and claim proof with Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disability applicant", "report disability nature and attending physician info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disability applicant", "submit attending physicians' medical reports", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "designate physicians to promptly examine disability applicant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "designate licensed physicians for annual medical examinations", [], [], "annually prior to age 60", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "conduct further medical examinations", ["retirant attains age 60"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.permission, "eligible participant", "request contribution refund in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request for refund", "invalid unless participant ceased being member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.permission, "participant", "designate death benefit beneficiary", [], ["widow's annuity is payable"], "", "", "", [], ""⟩,
        ⟨.effect, "contributions", "payable to non-eligible surviving widow or estate", ["no special beneficiary designated"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file written death benefit application with Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "furnish death certificate, inquest record, and ID", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1700_40 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.permission, "trustee", "propose Rule changes in writing to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "Secretary of Board", "mail notice of proposed amendment to trustees", [], [], "at least 10 days before meeting", ">= 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.power, "Board", "adopt proposed amendment by five affirmative votes", [], [], "", ">= 5 votes", "", [], ""⟩,
        ⟨.power, "Board", "alter or modify amendment before voting", [], [], "", ">= 5 votes", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1750_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.purpose, "General Assembly", "create Judges Retirement System of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "Board of Trustees", "manage affairs, determine policy, and maintain procedures", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1750_20 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Trustee", "take and file statutory oath of office", [], [], "before qualifying as Trustee", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1750_30 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Board", "maintain offices at Chicago and Springfield", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold regular and special meetings in Chicago", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chairman", "designate Springfield office for meeting", ["upon 10-day notice"], [], "", "10 days", "", [], ""⟩,
        ⟨.duty, "Board", "maintain records and administrative personnel in Springfield", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1750_40 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.permission, "Board", "accept disability retirement application before meeting", [], [], "before termination of service", "", "", [], ""⟩,
        ⟨.procedure, "Board", "condition final approval on member's resignation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.effect, "Judge", "permanently disabled and eligible for retirement", ["disability occurred during employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.effect, "Judge", "permanently disabled and eligible for retirement", ["disability prevents performing office duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [⟨.effect, "Judge", "permanently disabled and eligible for retirement", ["two designated physicians certify disability"], [], "", "at least 2 physicians", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 5⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 6⟩, [⟨.duty, "Board", "cause annual medical examinations of beneficiaries", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.power, "Board", "appoint examining physicians", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "assume cost of medical examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 7⟩, [⟨.duty, "Board", "utilize outside investigational services", [], [], "", "", "to establish permanent disability", [], ""⟩,
        ⟨.duty, "Board", "pay cost of investigational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3", some 8⟩, [⟨.duty, "Board", "notify beneficiary of disability termination decision", ["beneficiary no longer disabled"], [], "", "", "", [], ""⟩,
        ⟨.right, "disability beneficiary", "submit written evidence within 30 days", [], [], "within 30 days of notice", "30 days", "", [], ""⟩,
        ⟨.duty, "Board", "consider matter at next regular meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "notify beneficiary of right to appear", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "discontinue payment of benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify appropriate State agency of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1750_50 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Board", "act on participant's refund application", [], [], "at regular or special meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000_10 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.definition, "Agency", "department, agency or board Governor appoints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.definition, "Director", "director, chief administrator or chairman of Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.definition, "Board", "the Board of Ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.definition, "E.O. 3", "Executive Order 3 (1977)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.definition, "Included Person", "person required to file under E.O. 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 5⟩, [⟨.definition, "Statement", "Statement of Economic Interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 6⟩, [⟨.definition, "Immediate Family", "parents, children, siblings living with Included Person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2000_20 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "each Director", "report names requiring Statement filing", [], [], "initially May 9, 1977; yearly March 15", "", "", [], ""⟩,
        ⟨.duty, "Board", "review recommendations and determine who must file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "maintain and update list of Included Persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each Director", "advise Board of list changes", [], [], "January 31st and August 31st yearly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000_30 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Included Persons", "file Statements annually between April 15-30", [], ["in 1977 by August 8"], "between April 15th and April 30th", "", "", [], ""⟩,
        ⟨.duty, "new Included Person", "file Statement within 30 days", ["becomes such 30 days before due date"], [], "within 30 days", "30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000_40 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "Included Person", "submit written request for filing extension", [], [], "on or before due date", "", "", [], ""⟩,
        ⟨.power, "Executive Director of Board", "grant extension not exceeding 30 days", [], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.power, "Board", "grant extension beyond 30 days", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000_50 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "individual", "file written objection to being Included Person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "include statement of reasons and supporting documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify individual in writing of decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board decision on objection", "effective 10 days after notice mailed", [], [], "10 days after mailing", "10 days", "", [], ""⟩,
        ⟨.duty, "individual", "file Statement pending objection decision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "permit public inspection of pending Statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "return Statement if objection sustained", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000_60 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "person inspecting Statement", "complete and sign inspection form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "person inspecting Statement", "list person or organization represented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.duty, "person inspecting Statement", "list Included Person whose Statement inspected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.duty, "person inspecting Statement", "list date of inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 5⟩, [⟨.duty, "Board", "maintain copy of form in file", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inspection form", "available only to Included Person and Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "allow public inspection during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "allow inspection between April 15 and May 21", [], ["in 1977 until August 29"], "April 15th through May 21st", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2000_70 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.permission, "person subject to E.O. 3", "request determination on potential ethical problem", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requester", "set out actual or proposed facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "requester", "sign request and set out facts fully", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "requester", "include supporting documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "requester and Board", "make requests and responses in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request determination", "granted only on facts stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.duty, "Board", "state it would not recommend remedial action", ["granting request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.duty, "Board", "state inability to express view", ["denying request"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "include explanation, recommendations or directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 5⟩, [⟨.duty, "Board", "keep requests and responses confidential", [], ["requester specifies otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 6⟩, [⟨.prohibition, "Board", "act on denied request without consulting individual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2000_80 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Included Person", "file written objection for undue hardship", [], [], "prior to Statement due date", "", "", [], ""⟩,
        ⟨.duty, "Included Person", "identify Included Person, family members, and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.definition, "Undue Hardship", "threat of harm against person or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.definition, "Undue Hardship", "unwarranted invasion of privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.definition, "Undue Hardship", "facts constituting undue hardship in Board judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 4⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 5⟩, [⟨.duty, "Included Person", "file Statement omitting objecting member's data", ["hardship objection sustained", "prior to due date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 6⟩, [⟨.duty, "spouse or family member", "file sworn affidavit of business interests", ["hardship objection sustained", "prior to due date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 7⟩, [⟨.duty, "spouse or family member", "file confidential Statement disclosing omitted information", ["hardship objection sustained", "prior to due date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 8⟩, [⟨.effect, "Statement and affidavit", "open to public inspection under Section 2000.60", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidential family Statement", "available only to Board and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 9⟩, [⟨.duty, "Board", "notify Included Person if objection not sustained", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Included Person", "file complete Statement within 30 days", ["objection not sustained"], [], "within 30 days of notification", "30 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2100_10 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.establishment, "State of Illinois", "establishes State Premium Payment Plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2100_110 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.effect, "eligible Employee", "becomes Member in Plan", [], [], "on first day of eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.effect, "eligible Employee", "becomes Member for optional group term life", [], [], "", "maximum $50,000 limit", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.effect, "eligible Employee", "becomes Member for approved group coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 4⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 5⟩, [⟨.duty, "Department", "approve unit coverage for inclusion", ["cost and scope meet criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 6⟩, [⟨.duty, "Department", "approve unit coverage for inclusion", ["no undue administrative burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x62, "b/3/A", some 8⟩, [⟨.duty, "unit of Employer", "certify Premium Dollars are for approved coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3/B", some 9⟩, [⟨.duty, "unit of Employer", "maintain or require membership lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4", some 10⟩, [⟨.duty, "Department", "approve unit coverage for inclusion", ["coverage qualifies under Code Section 125"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/5", some 11⟩, [⟨.duty, "Department", "approve unit coverage for inclusion", ["coverage not discriminatory under Section 125"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 12⟩, [⟨.right, "person", "obtain list of approved coverages on request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2100_120 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "Member", "ceases to be Member when coverage ineligible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2100_20 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.purpose, "State of Illinois", "provide benefit coverage on favorable tax basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2100_210 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "Member's Premium Dollars", "equal required contribution for elected coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "Member", "incur salary reduction equal to Premium Dollars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.effect, "maximum salary reduction", "equal to highest costing combination of coverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.effect, "salary reduction", "does not affect pension or Social Security", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2100_220 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "Member", "apply Premium Dollars toward required benefit payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2100_230 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "Member participation", "commences first pay period Employee is Member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2100_240 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "Member", "elect level and type of benefit coverage", [], [], "upon participation and before Plan Year", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.effect, "benefit election", "irrevocable during Plan Year", [], ["conditions stipulated in benefit contracts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.effect, "benefit election", "irrevocable during Plan Year", [], ["change in family status"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2100_30 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "Plan provisions", "applicable only to current Employees", [], [], "on or after effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2100_310 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "Department", "establish internal management procedures for Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "Department", "distribute necessary forms to each Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "Department", "distribute Plan descriptive material to all Employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2100_320 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Employer", "pay Plan administration expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2100_330 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.procedure, "Employer", "make all premium payments by payroll reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "Member right to participate", "suspended if sufficient Premium Dollars unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.effect, "Member participation", "automatically resumed when funds sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.right, "suspended Member", "participate in Group Insurance Programs without tax-basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2100_40 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/_1", some 1⟩, [⟨.definition, "Code", "Internal Revenue Code and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/_2", some 2⟩, [⟨.definition, "Department", "Department of Central Management Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/_3", some 3⟩, [⟨.definition, "Effective Date", "March 14, 1986", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/_4", some 4⟩, [⟨.definition, "Employee", "Employee of the Employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/_5", some 5⟩, [⟨.definition, "Employer", "State of Illinois and its agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/_6", some 6⟩, [⟨.definition, "Member", "Employee meeting conditions of Section 2100.110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/_7", some 7⟩, [⟨.definition, "Plan", "State of Illinois Premium Payment Plan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Plan Year", "fiscal year for State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/_8", some 8⟩, [⟨.definition, "Premium Dollars", "dollar amounts specified in Section 2100.210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 9⟩, [⟨.effect, "masculine terminology", "includes feminine and singular includes plural", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2100_410 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.power, "Department", "amend Plan from time to time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.power, "Department", "terminate Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 3⟩, [⟨.procedure, "Department", "amend or terminate Plan under IAPA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2100_510 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "illegal Plan provision", "does not affect other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2100_520 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "Plan", "governed by laws of State of Illinois", [], ["preempted by federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2100_530 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "Plan", "give assignable or exchangeable interest in advance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2100_540 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "Plan establishment or distribution", "creates no legal or equitable rights against Employer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2106_110 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "annuitant opt-out financial incentive", "governed by named acts and this Part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2106_120 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "Part 2106", "administer Opt Out Incentive for non-Medicare annuitants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2106_130 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "_1", some 0⟩, [⟨.definition, "Act", "State Employees Group Insurance Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_2", some 1⟩, [⟨.definition, "Annuitant", "retiree or annuitant receiving State annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_3", some 2⟩, [⟨.definition, "Benefit Choice Period", "designated time to change benefit elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_4", some 3⟩, [⟨.definition, "CMS", "Department of Central Management Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_5", some 4⟩, [⟨.definition, "Director", "Director of CMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_6", some 5⟩, [⟨.definition, "Health Plan", "health, dental and vision benefits offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_7", some 6⟩, [⟨.definition, "Major Medical Coverage", "policies covering most health-related expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_8", some 7⟩, [⟨.definition, "Member", "employee, annuitant, retired employee or survivor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_9", some 8⟩, [⟨.definition, "Opt Out/In Qualifying Change in Status", "event affecting eligibility for Health Plan coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_10", some 9⟩, [⟨.definition, "Opt Out Incentive", "retiree insurance opt-out financial incentive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_11", some 10⟩, [⟨.definition, "Program", "group insurance and benefits provided under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_12", some 11⟩, [⟨.definition, "SERS", "State Employees' Retirement System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_13", some 12⟩, [⟨.definition, "Special Enrollment Period", "designated period to change specific benefit elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2106_140 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "applicable retirement system and CMS", "furnish records and certifications to Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicable retirement system and CMS", "retain records and certifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2106_150 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "invalid provision or application", "severable from remainder of Act and Part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2106_210 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "CMS", "administer opt out incentive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "CMS", "develop and distribute incentive materials and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "CMS", "maintain opt out incentive eligibility securely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.power, "CMS", "authorize payments to participating annuitants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "CMS", "make partial monthly or retroactive payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.duty, "CMS", "assist members and respond to inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.duty, "CMS", "comply with federal HIPAA when applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 5⟩, [⟨.duty, "CMS", "enroll and terminate annuitants under Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 6⟩, [⟨.duty, "CMS", "collect incentive overpayments; deposit into Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2106_220 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "annuitant", "furnish proof of other major medical coverage", [], [], "initial application and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "annuitant", "timely report Medicare eligibility changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "annuitant", "report eligibility status changes", [], [], "within 60 days after event", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.duty, "annuitant", "return erroneous or fraudulent payments to CMS", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "annuitant", "incentive terminated; future Health Plan coverage disallowed", ["failure to repay payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1", some 4⟩, [⟨.other, "annuitant", "failure to timely report changes is fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 5⟩, [⟨.other, "annuitant", "falsifying information for payments is fraud", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2106_310 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "CMS", "administer incentive compliant with Act Section 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "CMS", "allow opt out financial incentive", ["conditions in subsections met", "a:up to $500 per month"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.other, "annuitant", "enrolled at PA 98-0019, Special/Benefit Choice Periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.other, "annuitant", "not eligible for or receiving Medicare benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.other, "annuitant", "has at least 20 years creditable service", [], [], "", "20 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 4⟩, [⟨.power, "CMS", "allow financial incentive", ["meets (a)(1) and (a)(2), not (a)(3)", "a:up to $150 per month"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 5⟩, [⟨.procedure, "CMS", "provide Special Enrollment Period for SERS annuitants", [], [], "November 1-30, 2005", "", "", [], ""⟩,
        ⟨.effect, "SERS opt out incentive", "effective date is January 1, 2006", [], [], "January 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 6⟩, [⟨.power, "annuitant", "enroll in Health Plan during Benefit Choice", ["previously elected opt out"], [], "", "", "", [], ""⟩,
        ⟨.power, "annuitant", "opt out during subsequent Benefit Choice Period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "annuitant", "enroll and opt out during same period", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2106_320 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "opt out incentive participation", "ceases when annuitant reaches age 65", [], ["proof of Medicare ineligibility submitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "opt out incentive participation", "ceases when annuitant becomes Medicare eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.effect, "opt out incentive participation", "ceases when annuitant elects Health Plan participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2106_330 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "eligible annuitants", "enroll in opt out incentive", [], [], "through September 30, 2013, Benefit Choice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2110_10 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.purpose, "Plan", "qualify under IRC Section 129(d); reimburse expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2110_110 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "Plan Administrator", "administer the Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.power, "Department", "delegate administrative functions to employing agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "Department", "ensure Plan carried out without discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2110_120 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "Department", "pay expenses incurred relative to Plan administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2110_20 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "Plan number", "is 501 for IRS statistical reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2110_210 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "Eligible Employee", "becomes Participant upon election to receive assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.permission, "new Eligible Employees", "become Participants upon election within 60 days", [], [], "within 60 days of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.power, "Eligible Employees", "elect participation after Family Status change", [], [], "within 60 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.effect, "elections", "effective first Pay Period after signature or change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2110_220 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "participation", "can only be through payroll deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "participation in Plan", "revoked if no or insufficient salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.right, "revoked Participant", "request Reimbursement of Dependent Care Expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.permission, "revoked Participant", "re-enroll next election period or family change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2110_230 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "Participants", "monitor accounts and notify Employer of errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "Employer", "correct deduction error on later payroll or bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.duty, "Employer", "deduct corrective funds over two subsequent months", ["error correction causes economic hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.duty, "Department", "request Participant refund excess Reimbursement overpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 4⟩, [⟨.power, "Department", "request Comptroller withhold overpayment from paycheck", ["Participant refuses to refund"], [], "", "", "", [], ""⟩,
        ⟨.effect, "overpayment", "added as income to W-2", ["Participant is off payroll"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2110_30 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/_1", some 1⟩, [⟨.definition, "Anticipated Payroll", "paycheck issued during deduction Pay Period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/_2", some 2⟩, [⟨.definition, "Change in Family Status", "marriage, divorce, death, adoption, employment changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/_3", some 3⟩, [⟨.definition, "Code", "Internal Revenue Code of 1954", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/_4", some 4⟩, [⟨.definition, "Compensation", "wages, salaries, employee compensation, self-employment earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/_5", some 5⟩, [⟨.definition, "Delayed Payroll", "paycheck issued following deduction Pay Period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/_6", some 6⟩, [⟨.definition, "Department", "Illinois Department of Central Management Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/_7", some 7⟩, [⟨.definition, "Dependent", "Participant's Qualifying Child, Spouse or Qualifying Relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/_8", some 8⟩, [⟨.definition, "Dependent Care Expenses", "expenses incurred for care of Dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/_9", some 9⟩, [⟨.other, "Dependent Care Expenses", "excludes payments to child under 19/dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/_10", some 10⟩, [⟨.other, "Dependent Care Expenses", "examples of eligible dependent care expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/_11", some 11⟩, [⟨.other, "Dependent Care Expenses", "examples of ineligible dependent care expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/_12", some 12⟩, [⟨.definition, "Dependent Care Service Provider", "person or institution providing dependent care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/_13", some 13⟩, [⟨.definition, "Eligible Employee", "employee working fulltime or half time eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/_14", some 14⟩, [⟨.definition, "Employer", "State of Illinois and its agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/_15", some 15⟩, [⟨.definition, "Enrollment Form", "Department form for election and compensation reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/_16", some 16⟩, [⟨.definition, "Health Plan", "health, dental and vision coverage offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/_17", some 17⟩, [⟨.definition, "Highly Compensated Participant", "State officer over $75,000 or top 20%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/_18", some 18⟩, [⟨.definition, "Participant", "Eligible Employee participating in the Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/_19", some 19⟩, [⟨.definition, "Pay Period", "regular State accounting period for paying compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/_20", some 20⟩, [⟨.definition, "Plan", "State of Illinois Dependent Care Assistance Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/_21", some 21⟩, [⟨.definition, "Plan Administrator", "entity designated to administer specific plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/_22", some 22⟩, [⟨.definition, "Plan Year", "12 consecutive months beginning July 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/_23", some 23⟩, [⟨.definition, "Qualifying Child", "relative household member age 12 or younger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/_24", some 24⟩, [⟨.definition, "Qualifying Relative", "incapable relative household member supported by participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/_25", some 25⟩, [⟨.definition, "Reimbursement", "pay Participant from dependent care assistance account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/_26", some 26⟩, [⟨.definition, "Spouse", "person to whom Participant is married", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/_27", some 27⟩, [⟨.definition, "Termination", "permanent severance of employment relationship with Employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 28⟩, [⟨.effect, "masculine pronoun or adjective", "includes feminine; singular includes plural", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s2110_310 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "Eligible Employee", "elect assistance by form and compensation reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "Department", "determine enrollment period at least 30 days", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "Eligible Employee", "elect specified annual dollar amount evenly divisible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.duty, "Participant", "re-enroll each year to continue participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2110_320 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "election to participate", "irrevocable during Plan Year", [], ["Change in Family Status occurred"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.right, "Participant", "change or revoke election during Plan Year", ["Change in Family Status occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "new election", "effective first Pay Period after signature or change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2110_330 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "maximum reimbursement amount", "least of compensation, spouse compensation, or $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.other, "maximum reimbursement amount", "Participant's taxable Compensation for Plan Year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.other, "maximum reimbursement amount", "taxable or deemed Compensation of Spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.other, "maximum reimbursement amount", "amount of $5,000", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 4⟩, [⟨.effect, "combined maximum", "amount of $5,000 for Participant and Spouse", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 5⟩, [⟨.effect, "married filing separately maximum", "amount of $2,500", [], [], "", "$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 6⟩, [⟨.effect, "Pay Period maximum", "annual maximum divided by number of Pay Periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 7⟩, [⟨.effect, "reimbursed amount", "reduces federal dependent care credit dollar-for-dollar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 8⟩, [⟨.effect, "Spouse deemed compensation", "$250 monthly for one Dependent; $416.66 two", ["student or incapable of self-care"], [], "", "$250 or $416.66 per month", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/1", some 9⟩, [⟨.other, "Spouse deemed compensation", "Spouse is student at educational institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/2", some 10⟩, [⟨.other, "Spouse deemed compensation", "Spouse physically or mentally incapable of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 11⟩, [⟨.effect, "Participant", "considered married whole Plan Year if married during", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h", some 12⟩, [⟨.effect, "Participant", "considered single if divorced at year close", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2110_340 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "minimum participation level", "$20 per month in this Plan", [], [], "", "$20 per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2110_410 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Plan Administrator", "establish and maintain account for enrolled Participant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2110_420 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "Plan Administrator", "credit account amount equal to compensation reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "credited amounts", "property of State until paid out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.prohibition, "Plan Administrator", "pay interest on account balances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2110_430 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.procedure, "Plan Administrator", "debit account as of reimbursement processing date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2110_440 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.effect, "credited amount", "used only to reimburse Plan Year expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "Participant", "apply for Reimbursement on or before September 30", [], [], "on or before September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [⟨.effect, "remaining balance", "shall not be carried over or available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 4⟩, [⟨.duty, "Plan Administrator", "distribute remaining balance to 202 Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2110_510 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.right, "enrolled Participant", "apply for Reimbursement of incurred expenses", [], [], "July 1 through June 30", "", "", [], ""⟩,
        ⟨.effect, "Dependent Care Expenses", "treated as incurred when care provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.right, "new Participants", "apply for Reimbursement of incurred expenses", [], [], "Plan Year through June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.right, "revoked Participants", "apply for Reimbursement of incurred expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.procedure, "Participant", "apply in writing submitting claim form and bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/1", some 4⟩, [⟨.other, "Participant", "amount, service dates, and expense type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2", some 5⟩, [⟨.other, "Participant", "name and address of provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/3", some 6⟩, [⟨.other, "Participant", "bills, invoices, receipts, or statements showing expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2110_520 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "Plan Administrator", "reimburse Participant from account for incurred expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "Plan Administrator", "schedule Reimbursement no less than monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.prohibition, "Plan Administrator", "reimburse amount exceeding account balance at time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [], true⟩,
    ⟨⟨x106, "d/1", some 4⟩, [⟨.duty, "Plan Administrator", "reimburse Participant monthly if claim at least $5", [], [], "", "at least $5.00", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2", some 5⟩, [⟨.duty, "Plan Administrator", "reimburse Participant final month regardless of amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2110_530 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.prohibition, "Plan Administrator", "reimburse expense incurred while not a Participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.prohibition, "Plan Administrator", "reimburse expense without claim filed under 2110.510", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.prohibition, "Plan Administrator", "reimburse expense claimed as tax credit/deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.prohibition, "Plan Administrator", "reimburse expense if provider not reported", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2110_540 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "Department", "furnish annual contribution statement to Participant", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "Plan Administrator", "notify Participant of unused balance quarterly", [], [], "", "", "in writing or electronically", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2110_610 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "Participant's participation", "terminate", ["terminates State service or dies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible expenses", "include only expenses through specified Pay Period", ["terminates State service or dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.permission, "Participant", "re-enroll in accordance with Section 2110.210", ["returns same Plan Year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Participant", "maintain prior contribution amount per Pay Period", ["reenrolls within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2110_620 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Department or Plan Administrator", "exclude Participant for subsequent Plan Years", ["supplies false information or improper claim"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2110_710 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "Plan", "meet non-discrimination requirements of Code 129, 125", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.effect, "dependent care assistance test", "require average benefit at least 55%", [], ["otherwise determined by Department"], "", "55%", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.effect, "dependent care assistance test", "allow disregarding Participants below $25,000 compensation", [], ["otherwise determined by Department"], "", "$25,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2110_720 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "invalid provision of Plan", "does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2110_730 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "Plan", "governed by Illinois law", [], ["preempted by federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2110_740 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "Plan establishment, modification, or distribution", "confers no legal rights against Employer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2110_750 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "participation in Plan", "does not affect pension contributions or benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2110_760 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "participation in Plan", "reduces Participant's Social Security wages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2110_770 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "Plan benefits", "paid solely from State general assets", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "maintain segregated fund for Participant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Participant or person", "claim interest in State asset", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2110_780 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "Participant", "alienate right to Reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attempt to alienate interest", "not recognized", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2110_790 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Participant", "determine tax excludability of payments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Participant", "notify Department if payment not excludable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1650_355, c_s1650_360, c_s1650_390, c_s1650_391, c_s1650_392, c_s1650_410, c_s1650_415, c_s1650_416, c_s1650_417, c_s1650_450, c_s1650_451, c_s1650_460, c_s1650_470, c_s1650_480, c_s1650_481, c_s1650_485, c_s1650_486, c_s1650_511, c_s1650_512, c_s1650_520, c_s1650_530, c_s1650_540, c_s1650_550, c_s1650_560, c_s1650_561, c_s1650_570, c_s1650_571, c_s1650_575, c_s1650_580, c_s1650_590, c_s1650_595, c_s1650_610, c_s1650_620, c_s1650_630, c_s1650_635, c_s1650_640, c_s1650_641, c_s1650_650, c_s1650_710, c_s1650_810, c_s1650_930, c_s1650_980, c_s1650_990, c_s1650_995, c_s1700_10, c_s1700_20, c_s1700_30, c_s1700_40, c_s1750_10, c_s1750_20, c_s1750_30, c_s1750_40, c_s1750_50, c_s2000_10, c_s2000_20, c_s2000_30, c_s2000_40, c_s2000_50, c_s2000_60, c_s2000_70, c_s2000_80, c_s2100_10, c_s2100_110, c_s2100_120, c_s2100_20, c_s2100_210, c_s2100_220, c_s2100_230, c_s2100_240, c_s2100_30, c_s2100_310, c_s2100_320, c_s2100_330, c_s2100_40, c_s2100_410, c_s2100_510, c_s2100_520, c_s2100_530, c_s2100_540, c_s2106_110, c_s2106_120, c_s2106_130, c_s2106_140, c_s2106_150, c_s2106_210, c_s2106_220, c_s2106_310, c_s2106_320, c_s2106_330, c_s2110_10, c_s2110_110, c_s2110_120, c_s2110_20, c_s2110_210, c_s2110_220, c_s2110_230, c_s2110_30, c_s2110_310, c_s2110_320, c_s2110_330, c_s2110_340, c_s2110_410, c_s2110_420, c_s2110_430, c_s2110_440, c_s2110_510, c_s2110_520, c_s2110_530, c_s2110_540, c_s2110_610, c_s2110_620, c_s2110_710, c_s2110_720, c_s2110_730, c_s2110_740, c_s2110_750, c_s2110_760, c_s2110_770, c_s2110_780, c_s2110_790]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1650_355, c_s1650_360, c_s1650_390, c_s1650_391, c_s1650_392, c_s1650_410, c_s1650_415, c_s1650_416, c_s1650_417, c_s1650_450, c_s1650_451, c_s1650_460, c_s1650_470, c_s1650_480, c_s1650_481, c_s1650_485, c_s1650_486, c_s1650_511, c_s1650_512, c_s1650_520, c_s1650_530, c_s1650_540, c_s1650_550, c_s1650_560, c_s1650_561, c_s1650_570, c_s1650_571, c_s1650_575, c_s1650_580, c_s1650_590, c_s1650_595, c_s1650_610, c_s1650_620, c_s1650_630, c_s1650_635, c_s1650_640, c_s1650_641, c_s1650_650, c_s1650_710, c_s1650_810, c_s1650_930, c_s1650_980, c_s1650_990, c_s1650_995, c_s1700_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1700_20, c_s1700_30, c_s1700_40, c_s1750_10, c_s1750_20, c_s1750_30, c_s1750_40, c_s1750_50, c_s2000_10, c_s2000_20, c_s2000_30, c_s2000_40, c_s2000_50, c_s2000_60, c_s2000_70, c_s2000_80, c_s2100_10, c_s2100_110, c_s2100_120, c_s2100_20, c_s2100_210, c_s2100_220, c_s2100_230, c_s2100_240, c_s2100_30, c_s2100_310, c_s2100_320, c_s2100_330, c_s2100_40, c_s2100_410, c_s2100_510, c_s2100_520, c_s2100_530, c_s2100_540, c_s2106_110, c_s2106_120, c_s2106_130, c_s2106_140, c_s2106_150, c_s2106_210, c_s2106_220, c_s2106_310, c_s2106_320, c_s2106_330, c_s2110_10, c_s2110_110, c_s2110_120, c_s2110_20, c_s2110_210, c_s2110_220, c_s2110_230, c_s2110_30, c_s2110_310, c_s2110_320, c_s2110_330, c_s2110_340, c_s2110_410, c_s2110_420, c_s2110_430, c_s2110_440, c_s2110_510, c_s2110_520, c_s2110_530, c_s2110_540, c_s2110_610, c_s2110_620, c_s2110_710, c_s2110_720, c_s2110_730, c_s2110_740, c_s2110_750, c_s2110_760, c_s2110_770, c_s2110_780, c_s2110_790].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T80.N4
