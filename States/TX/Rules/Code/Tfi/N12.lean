import UsLaw.Kernel.Norm
import States.TX.Code.Tfi.S4
import States.TX.Code.Tfi.S5

namespace States.TX.Rules.Code.Tfi.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tfi.«s341.608»
noncomputable abbrev x1 : Sec := States.TX.Code.Tfi.«s341.609»
noncomputable abbrev x2 : Sec := States.TX.Code.Tfi.«s341.610»
noncomputable abbrev x3 : Sec := States.TX.Code.Tfi.«s342.001»
noncomputable abbrev x4 : Sec := States.TX.Code.Tfi.«s342.002»
noncomputable abbrev x5 : Sec := States.TX.Code.Tfi.«s342.003»
noncomputable abbrev x6 : Sec := States.TX.Code.Tfi.«s342.004»
noncomputable abbrev x7 : Sec := States.TX.Code.Tfi.«s342.005»
noncomputable abbrev x8 : Sec := States.TX.Code.Tfi.«s342.006»
noncomputable abbrev x9 : Sec := States.TX.Code.Tfi.«s342.007»
noncomputable abbrev x10 : Sec := States.TX.Code.Tfi.«s342.008»
noncomputable abbrev x11 : Sec := States.TX.Code.Tfi.«s342.009»
noncomputable abbrev x12 : Sec := States.TX.Code.Tfi.«s342.051»
noncomputable abbrev x13 : Sec := States.TX.Code.Tfi.«s342.0515»
noncomputable abbrev x14 : Sec := States.TX.Code.Tfi.«s342.052»
noncomputable abbrev x15 : Sec := States.TX.Code.Tfi.«s342.053»
noncomputable abbrev x16 : Sec := States.TX.Code.Tfi.«s342.101»
noncomputable abbrev x17 : Sec := States.TX.Code.Tfi.«s342.102»
noncomputable abbrev x18 : Sec := States.TX.Code.Tfi.«s342.103»
noncomputable abbrev x19 : Sec := States.TX.Code.Tfi.«s342.104»
noncomputable abbrev x20 : Sec := States.TX.Code.Tfi.«s342.105»
noncomputable abbrev x21 : Sec := States.TX.Code.Tfi.«s342.106»
noncomputable abbrev x22 : Sec := States.TX.Code.Tfi.«s342.151»
noncomputable abbrev x23 : Sec := States.TX.Code.Tfi.«s342.152»
noncomputable abbrev x24 : Sec := States.TX.Code.Tfi.«s342.153»
noncomputable abbrev x25 : Sec := States.TX.Code.Tfi.«s342.154»
noncomputable abbrev x26 : Sec := States.TX.Code.Tfi.«s342.155»
noncomputable abbrev x27 : Sec := States.TX.Code.Tfi.«s342.1555»
noncomputable abbrev x28 : Sec := States.TX.Code.Tfi.«s342.156»
noncomputable abbrev x29 : Sec := States.TX.Code.Tfi.«s342.157»
noncomputable abbrev x30 : Sec := States.TX.Code.Tfi.«s342.158»
noncomputable abbrev x31 : Sec := States.TX.Code.Tfi.«s342.159»
noncomputable abbrev x32 : Sec := States.TX.Code.Tfi.«s342.160»
noncomputable abbrev x33 : Sec := States.TX.Code.Tfi.«s342.161»
noncomputable abbrev x34 : Sec := States.TX.Code.Tfi.«s342.162»
noncomputable abbrev x35 : Sec := States.TX.Code.Tfi.«s342.163»
noncomputable abbrev x36 : Sec := States.TX.Code.Tfi.«s342.201»
noncomputable abbrev x37 : Sec := States.TX.Code.Tfi.«s342.202»
noncomputable abbrev x38 : Sec := States.TX.Code.Tfi.«s342.203»
noncomputable abbrev x39 : Sec := States.TX.Code.Tfi.«s342.204»
noncomputable abbrev x40 : Sec := States.TX.Code.Tfi.«s342.205»
noncomputable abbrev x41 : Sec := States.TX.Code.Tfi.«s342.206»
noncomputable abbrev x42 : Sec := States.TX.Code.Tfi.«s342.251»
noncomputable abbrev x43 : Sec := States.TX.Code.Tfi.«s342.252»
noncomputable abbrev x44 : Sec := States.TX.Code.Tfi.«s342.253»
noncomputable abbrev x45 : Sec := States.TX.Code.Tfi.«s342.254»
noncomputable abbrev x46 : Sec := States.TX.Code.Tfi.«s342.255»
noncomputable abbrev x47 : Sec := States.TX.Code.Tfi.«s342.256»
noncomputable abbrev x48 : Sec := States.TX.Code.Tfi.«s342.257»
noncomputable abbrev x49 : Sec := States.TX.Code.Tfi.«s342.258»
noncomputable abbrev x50 : Sec := States.TX.Code.Tfi.«s342.259»
noncomputable abbrev x51 : Sec := States.TX.Code.Tfi.«s342.260»
noncomputable abbrev x52 : Sec := States.TX.Code.Tfi.«s342.301»
noncomputable abbrev x53 : Sec := States.TX.Code.Tfi.«s342.302»
noncomputable abbrev x54 : Sec := States.TX.Code.Tfi.«s342.303»
noncomputable abbrev x55 : Sec := States.TX.Code.Tfi.«s342.304»
noncomputable abbrev x56 : Sec := States.TX.Code.Tfi.«s342.305»
noncomputable abbrev x57 : Sec := States.TX.Code.Tfi.«s342.306»
noncomputable abbrev x58 : Sec := States.TX.Code.Tfi.«s342.307»
noncomputable abbrev x59 : Sec := States.TX.Code.Tfi.«s342.308»
noncomputable abbrev x60 : Sec := States.TX.Code.Tfi.«s342.351»
noncomputable abbrev x61 : Sec := States.TX.Code.Tfi.«s342.352»
noncomputable abbrev x62 : Sec := States.TX.Code.Tfi.«s342.353»
noncomputable abbrev x63 : Sec := States.TX.Code.Tfi.«s342.401»
noncomputable abbrev x64 : Sec := States.TX.Code.Tfi.«s342.402»
noncomputable abbrev x65 : Sec := States.TX.Code.Tfi.«s342.4021»
noncomputable abbrev x66 : Sec := States.TX.Code.Tfi.«s342.403»
noncomputable abbrev x67 : Sec := States.TX.Code.Tfi.«s342.404»
noncomputable abbrev x68 : Sec := States.TX.Code.Tfi.«s342.405»
noncomputable abbrev x69 : Sec := States.TX.Code.Tfi.«s342.406»
noncomputable abbrev x70 : Sec := States.TX.Code.Tfi.«s342.407»
noncomputable abbrev x71 : Sec := States.TX.Code.Tfi.«s342.408»
noncomputable abbrev x72 : Sec := States.TX.Code.Tfi.«s342.409»
noncomputable abbrev x73 : Sec := States.TX.Code.Tfi.«s342.410»
noncomputable abbrev x74 : Sec := States.TX.Code.Tfi.«s342.411»
noncomputable abbrev x75 : Sec := States.TX.Code.Tfi.«s342.412»
noncomputable abbrev x76 : Sec := States.TX.Code.Tfi.«s342.413»
noncomputable abbrev x77 : Sec := States.TX.Code.Tfi.«s342.414»
noncomputable abbrev x78 : Sec := States.TX.Code.Tfi.«s342.415»
noncomputable abbrev x79 : Sec := States.TX.Code.Tfi.«s342.416»
noncomputable abbrev x80 : Sec := States.TX.Code.Tfi.«s342.451»
noncomputable abbrev x81 : Sec := States.TX.Code.Tfi.«s342.452»
noncomputable abbrev x82 : Sec := States.TX.Code.Tfi.«s342.453»
noncomputable abbrev x83 : Sec := States.TX.Code.Tfi.«s342.454»
noncomputable abbrev x84 : Sec := States.TX.Code.Tfi.«s342.455»
noncomputable abbrev x85 : Sec := States.TX.Code.Tfi.«s342.456»
noncomputable abbrev x86 : Sec := States.TX.Code.Tfi.«s342.457»
noncomputable abbrev x87 : Sec := States.TX.Code.Tfi.«s342.501»
noncomputable abbrev x88 : Sec := States.TX.Code.Tfi.«s342.502»
noncomputable abbrev x89 : Sec := States.TX.Code.Tfi.«s342.503»
noncomputable abbrev x90 : Sec := States.TX.Code.Tfi.«s342.504»
noncomputable abbrev x91 : Sec := States.TX.Code.Tfi.«s342.505»
noncomputable abbrev x92 : Sec := States.TX.Code.Tfi.«s342.506»
noncomputable abbrev x93 : Sec := States.TX.Code.Tfi.«s342.507»
noncomputable abbrev x94 : Sec := States.TX.Code.Tfi.«s342.508»
noncomputable abbrev x95 : Sec := States.TX.Code.Tfi.«s342.551»
noncomputable abbrev x96 : Sec := States.TX.Code.Tfi.«s342.552»
noncomputable abbrev x97 : Sec := States.TX.Code.Tfi.«s342.553»
noncomputable abbrev x98 : Sec := States.TX.Code.Tfi.«s342.554»
noncomputable abbrev x99 : Sec := States.TX.Code.Tfi.«s342.555»
noncomputable abbrev x100 : Sec := States.TX.Code.Tfi.«s342.556»
noncomputable abbrev x101 : Sec := States.TX.Code.Tfi.«s342.557»
noncomputable abbrev x102 : Sec := States.TX.Code.Tfi.«s342.558»
noncomputable abbrev x103 : Sec := States.TX.Code.Tfi.«s342.559»
noncomputable abbrev x104 : Sec := States.TX.Code.Tfi.«s342.560»
noncomputable abbrev x105 : Sec := States.TX.Code.Tfi.«s342.601»
noncomputable abbrev x106 : Sec := States.TX.Code.Tfi.«s342.602»
noncomputable abbrev x107 : Sec := States.TX.Code.Tfi.«s342.603»
noncomputable abbrev x108 : Sec := States.TX.Code.Tfi.«s342.604»
noncomputable abbrev x109 : Sec := States.TX.Code.Tfi.«s342.605»
noncomputable abbrev x110 : Sec := States.TX.Code.Tfi.«s343.001»
noncomputable abbrev x111 : Sec := States.TX.Code.Tfi.«s343.002»
noncomputable abbrev x112 : Sec := States.TX.Code.Tfi.«s343.003»
noncomputable abbrev x113 : Sec := States.TX.Code.Tfi.«s343.101»
noncomputable abbrev x114 : Sec := States.TX.Code.Tfi.«s343.102»
noncomputable abbrev x115 : Sec := States.TX.Code.Tfi.«s343.103»
noncomputable abbrev x116 : Sec := States.TX.Code.Tfi.«s343.104»
noncomputable abbrev x117 : Sec := States.TX.Code.Tfi.«s343.105»
noncomputable abbrev x118 : Sec := States.TX.Code.Tfi.«s343.106»
noncomputable abbrev x119 : Sec := States.TX.Code.Tfi.«s343.108»

noncomputable def c_s341_608 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "commissioner", "subrogated to rights of applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "assign rights in subsequent judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "deposit recovered amount to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s341_609 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "noncomplying applicant", "waives rights under subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s341_610 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "finance commission", "adopt rules for administration of fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_001 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/A", some 1⟩, [⟨.definition, "irregular transaction", "loan with non-consecutive, non-monthly, unequal installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/B", some 2⟩, [⟨.definition, "irregular transaction", "loan with first installment past 45 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [], true⟩,
    ⟨⟨x3, "2/A", some 4⟩, [⟨.definition, "regular transaction", "loan with consecutive, monthly, equal installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/B", some 5⟩, [⟨.definition, "regular transaction", "loan with first installment within 45 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.definition, "regulated loan license", "consumer loan license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [⟨.definition, "secondary mortgage loan", "loan secured by junior residential lien", ["not repaid before 91st day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/A", some 8⟩, [], true⟩,
    ⟨⟨x3, "4/A/i", some 9⟩, [], true⟩,
    ⟨⟨x3, "4/A/ii", some 10⟩, [], true⟩,
    ⟨⟨x3, "4/B", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s342_002 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "scheduled installment earnings method", "method applying daily rate to unpaid balance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment timing", "does not affect scheduled principal reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.definition, "true daily earnings method", "method computing earned charge by daily rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "daily rate", "is 1/365th of equivalent contract rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.prohibition, "lender", "compound interest under specified methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s342_003 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "purchase from mortgagee", "treated as secondary mortgage loan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_004 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "maximum rate of interest", "10 percent a year", [], ["otherwise fixed by law"], "", "10 percent a year", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.exemption, "loan with interest rate <= 10 percent", "exempt from this chapter", [], [], "", "10 percent a year or less", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.permission, "loan under Section 302.001(d)", "provide for delinquency charge", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "loan under Section 302.001(d)", "exempt from this chapter and subtitle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s342_005 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "loan", "subject to chapter", ["interest > 10%", "personal use", "lender business"], ["Sections 302.001(d) and 342.004(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "4/A", some 4⟩, [], true⟩,
    ⟨⟨x7, "4/B", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s342_006 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "seller-financed secondary mortgage loan", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_007 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "finance commission", "adopt rules regulating deferred presentment transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_008 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "party to transaction", "evade subtitle or rule by subterfuge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "required fee characterized as purchase", "is a subterfuge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_009 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "seller", "terminate sale-leaseback by returning property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seller", "liable only for accrued charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_051 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "person", "hold license to transact chapter loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "person", "hold license to contract for authorized charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.prohibition, "person", "use subterfuge to evade section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 5⟩, [⟨.exemption, "depository institution", "exempt from license requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 6⟩, [⟨.exemption, "person under Insurance Code Chapter 651", "exempt from license requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c-1", some 7⟩, [⟨.exemption, "licensee under Chapter 156 or 157", "exempt from license for residential loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 8⟩, [⟨.exemption, "licensed insurance agent", "exempt from license under specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 9⟩, [⟨.exemption, "authorized IRS e-file provider", "exempt from license for tax loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s342_0515 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.definition, "Nationwide Mortgage Licensing System and Registry", "meaning assigned by Section 180.002", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "residential mortgage loan originator", "meaning assigned by Section 180.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.duty, "residential mortgage loan originator", "be licensed under this chapter", [], ["exempt or acting under temporary authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.duty, "residential mortgage loan originator", "be enrolled with Nationwide Mortgage Registry", [], ["exempt or acting under temporary authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [⟨.duty, "residential mortgage loan originator", "comply with Chapter 180 and rules", [], ["exempt or acting under temporary authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [⟨.duty, "finance commission", "adopt rules for individual licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x13, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x13, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x13, "c/3/A", some 9⟩, [], true⟩,
    ⟨⟨x13, "c/3/B", some 10⟩, [], true⟩,
    ⟨⟨x13, "d", some 11⟩, [⟨.power, "finance commission", "adopt rules to carry out SAFE Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s342_052 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "commissioner", "issue more than one license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "person required to hold license", "hold separate license for each office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.exemption, "place of business for recordkeeping", "exempt from license requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x14, "c/2", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s342_053 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.exemption, "lender", "not limited to local community residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.permission, "lender", "make and collect loans by mail/online", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s342_101 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "license applicant", "submit application under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "license applicant", "give approximate business location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.duty, "license applicant", "identify principal parties in interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.duty, "license applicant", "contain other commissioner required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 5⟩, [⟨.duty, "license applicant", "pay $200 investigation fee", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 6⟩, [⟨.duty, "license applicant", "pay license fee under Section 14.107", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s342_102 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "license applicant", "file bond if commissioner requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x17, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x17, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x17, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x17, "b", some 6⟩, [⟨.effect, "bond", "in favor of state and claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 7⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 8⟩, [⟨.duty, "license holder", "faithfully perform under chapter and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 9⟩, [⟨.duty, "license holder", "pay amounts due under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 10⟩, [⟨.effect, "aggregate liability of surety", "limited to amount of bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s342_103 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "commissioner", "investigate application to determine license issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_104 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "commissioner", "approve application and issue license", ["applicant meets fitness and asset requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x19, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x19, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x19, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x19, "b", some 5⟩, [⟨.duty, "commissioner", "notify applicant if requirements not met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 6⟩, [⟨.right, "applicant", "hearing within 60 days of request", ["hearing requested within 30 days"], [], "not later than 60th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 7⟩, [⟨.duty, "commissioner", "approve or deny application", [], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s342_105 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "commissioner", "retain investigation fee and return license fee", ["application denied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_106 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "license", "valid for period prescribed by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_151 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "commissioner", "state license holder name on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.duty, "commissioner", "state office address on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.prohibition, "license holder", "conduct business under unauthorized name or place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s342_152 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "license holder", "display license at place of business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_153 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "license holder", "maintain net assets of $25,000", [], ["Subsection (b) or (c)"], "", "at least $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "grandfathered license holder", "maintain net assets of $15,000", [], [], "", "at least $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.exemption, "grandfathered pawnbroker license holder", "exempt from minimum assets requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.effect, "transferred grandfathered license", "subject to Subsection (a) minimum assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s342_154 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "license holder", "pay license fee under Section 14.107", [], [], "30 days before expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_155 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "license", "expires if fee unpaid within 15 days", [], [], "16th day after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_1555 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "commissioner", "refuse to renew noncompliant person's license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_156 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "commissioner", "suspend or revoke license", [], [], "after notice and opportunity for hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "commissioner", "may suspend or revoke license", ["holder failed to pay required charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "commissioner", "may suspend or revoke license", ["holder violated chapter, rule, or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.effect, "commissioner", "may suspend or revoke license", ["disqualifying fact existed at application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.effect, "commissioner", "may suspend or revoke license", ["unlicensed residential mortgage loan originator used"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s342_157 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "license holder", "subject to license revocation; corporate charter forfeiture", ["holder violates chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "attorney general", "file suit in Travis County for charter forfeiture", ["notified of violation, revocation, and corporation"], [], "", "", "district court in Travis County", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s342_158 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "commissioner", "file license decision and evidence in public records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_159 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "commissioner", "reinstate suspended license or issue new license", ["no original denial condition exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_160 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "license holder", "surrender license by complying with written instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_161 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "contract obligation", "not affected by license suspension, revocation, or surrender", ["contract entered into before action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "surrender of license", "does not affect prior civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s342_162 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "license holder", "give written notice to commissioner", [], [], "before 30th day preceding office move", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "commissioner", "amend license holder's license accordingly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s342_163 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "license holder", "transfer or assign license", [], ["with approval of commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_201 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.effect, "regular loan contract", "add-on interest up to $18 per $100 per year", [], ["secured by real property"], "", "up to Subchapter C $300 base", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.effect, "regular loan contract", "add-on interest up to $8 per $100 per year", [], ["secured by real property"], "", "from Subdivision 1 up to $2,500 base", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 3⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 4⟩, [⟨.permission, "authorized lender", "compute interest charge for full loan contract term", [], [], "when loan is made", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 5⟩, [⟨.effect, "first installment period", "month portion exceeding 15 days considered full month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x36, "b/3/A", some 7⟩, [⟨.effect, "loan amount", "includes cash advance", ["contract provides precomputed interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3/B", some 8⟩, [⟨.effect, "loan amount", "includes amount of precomputed interest", ["contract provides precomputed interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 9⟩, [⟨.effect, "irregular loan contract", "interest charge matching regular loan effective return", [], ["secured by real property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 10⟩, [⟨.effect, "unsecured loan contract", "interest up to alternative rate under Chapter 303", [], ["secured by real property"], "", "", "", [], ""⟩,
        ⟨.effect, "interest", "accrues on unpaid principal balance until full payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 11⟩, [], true⟩,
    ⟨⟨x36, "e/1", some 12⟩, [⟨.effect, "unsecured loan contract", "interest up to 30 percent a year", [], ["secured by real property"], "", "up to Subchapter C $500 base", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/2", some 13⟩, [⟨.effect, "unsecured loan contract", "interest up to 24 percent a year", [], ["secured by real property"], "", "from Subdivision 1 up to $1,050 base", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/3", some 14⟩, [⟨.effect, "unsecured loan contract", "interest up to 18 percent a year", [], ["secured by real property"], "", "from Subdivision 2 up to $2,500 base", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e-1", some 15⟩, [], true⟩,
    ⟨⟨x36, "e-1/1", some 16⟩, [⟨.procedure, "lender", "apply applicable daily rate to principal balance brackets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e-1/2", some 17⟩, [⟨.procedure, "lender", "apply single equivalent daily rate to principal balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 18⟩, [⟨.effect, "loan contract", "administrative fee up to $25 or $20", [], [], "", "fee $25 if loan >$1,000, else $20", "", [], ""⟩,
        ⟨.effect, "administrative fee", "earned when made or refinanced; nonrefundable; not interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "refinancing lender", "contract for or receive administrative fee more than once", [], ["loan under Subsection (e)"], "in any 180-day period", "", "", [], ""⟩,
        ⟨.prohibition, "refinancing lender", "contract for or receive administrative fee more than once", ["loan under Subsection (e)"], [], "in any 365-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 19⟩, [⟨.power, "finance commission", "prescribe higher maximum administrative fee by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s342_202 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "single installment contract", "interest producing same effective return under Section 342.201", ["cash advance exceeds Section 342.251 maximum"], [], "", "", "", [], ""⟩,
        ⟨.right, "lender", "earn minimum interest charge of $25", ["loan prepaid in full"], [], "", "$25", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_203 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "regular precomputed loan contract", "additional interest for default if unpaid after 10th day", [], [], "after 10th day after due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "regular scheduled earnings contract", "additional interest for default if unpaid after 10th day", [], [], "after 10th day after due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.effect, "regular simple interest contract", "additional interest for default if unpaid after 10th day", [], [], "after 10th day after due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.effect, "additional interest", "capped at five cents per $1 scheduled installment", [], [], "", "max 5 cents per $1", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.prohibition, "lender", "collect default interest more than once on installment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s342_204 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "authorized lender", "charge additional interest for installment deferment", ["installment unpaid", "no default interest", "full month"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x39, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x39, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x39, "b", some 4⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 5⟩, [⟨.procedure, "authorized lender", "take prepayment refund difference for deferment interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 6⟩, [⟨.procedure, "authorized lender", "multiply refund difference by months in deferment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 7⟩, [⟨.effect, "post-deferment interest", "applicable interest remains original contract loan rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 8⟩, [⟨.right, "borrower", "pro rata refund of remaining deferment interest", ["loan prepaid in full during deferment period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 9⟩, [⟨.definition, "deferment period", "period during which payment not required by deferment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s342_205 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "authorized lender", "collect default or deferment interest when or after accruing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_206 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "irregular precomputed contract", "additional default interest using true daily earnings", [], [], "from maturity date until installment paid", "max contract interest rate", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "irregular simple interest contract", "additional default interest up to 5 cents per $1", [], [], "after 10th day after due date", "max 5 cents per $1", "", [], ""⟩,
        ⟨.prohibition, "lender", "collect default interest more than once per installment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s342_251 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "maximum cash advance", "computed under Chapter 341 Subchapter C base $100", [], ["loans subject to Section 342.259"], "", "", "", [], ""⟩,
        ⟨.effect, "maximum cash advance", "computed under Chapter 341 Subchapter C base $200", ["loans subject to Section 342.259"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_252 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.effect, "loan contract", "acquisition charge up to $1 per $5 advance", ["cash advance less than $30"], [], "", "max $1 per $5", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x43, "a/2/A", some 3⟩, [⟨.effect, "loan contract", "acquisition charge up to one-tenth cash advance", ["advance $30 to $100"], [], "", "max 1/10 of cash advance", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x43, "a/2/B/i", some 5⟩, [⟨.effect, "loan contract", "installment handling charge up to $3 a month", ["advance $30 to $35"], [], "", "max $3 per month", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/B/ii", some 6⟩, [⟨.effect, "loan contract", "installment handling charge up to $3.50 a month", ["advance >$35 but <=$70"], [], "", "max $3.50 per month", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/B/iii", some 7⟩, [⟨.effect, "loan contract", "installment handling charge up to $4 a month", ["advance >$70 but <=$100"], [], "", "max $4 per month", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 8⟩, [], true⟩,
    ⟨⟨x43, "a/3/A", some 9⟩, [⟨.effect, "loan contract", "acquisition charge not more than $10", ["cash advance more than $100"], [], "", "max $10", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3/B", some 10⟩, [⟨.effect, "loan contract", "installment handling charge up to $4 per $100 advance", ["cash advance more than $100"], [], "", "max $4 monthly per $100", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 11⟩, [⟨.power, "finance commission", "prescribe higher maximum acquisition charge by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 12⟩, [⟨.definition, "acquisition charge under subchapter", "not interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s342_253 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "single installment contract", "acquisition charge and interest producing same effective return", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lender", "earn minimum one month acquisition and interest charge", ["term exceeds one month", "prepaid in full"], [], "", "", "", [], ""⟩,
        ⟨.right, "lender", "earn minimum acquisition and daily installment handling charge", ["initial term less than one month"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_254 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.prohibition, "lender", "contract for, charge, or receive unauthorized amount", [], ["authorized by subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "insurance charge", "not authorized on loan under subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s342_255 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/A", some 1⟩, [⟨.effect, "loan term", "lesser of one month per $10 cash advance", ["loan of $100 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/B", some 2⟩, [⟨.effect, "loan term", "lesser of six months", ["loan of $100 or less"], [], "", "max 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 3⟩, [⟨.effect, "loan term", "one month for each $20 of cash advance", ["loan of more than $100"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s342_256 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "acquisition charge", "earned when loan made; not subject to refund", [], [], "", "under Section 342.252(1), (2), or (3)", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "installment account handling charge", "subject to refund under Subchapter H on prepayment", ["cash advance $30 or more"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s342_257 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "Subchapter E provisions", "apply to loan made under this subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquency charge", "permitted instead of Subchapter E default interest", ["advance $100 or more", "unpaid after 10th day"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquency charge", "capped at greater of $10 or 5% installment", ["cash advance $100 or more"], [], "", "greater of $10 or 5 cents/$1", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_258 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "commissioner", "prepare repayment schedules for weekly, biweekly, semimonthly installments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_259 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.effect, "larger advance loan", "acquisition charge not more than $10", ["reference base over $100 to $200"], [], "", "max $10", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.effect, "larger advance loan", "installment handling charge up to $4 monthly per $100", ["reference base over $100 to $200"], [], "", "max $4 monthly per $100", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 3⟩, [⟨.effect, "acquisition charge", "earned when loan made; not subject to refund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "installment account handling charge", "subject to refund under Subchapter H on prepayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 4⟩, [⟨.effect, "provisions applicable to Section 342.252", "apply to loan under this section", [], ["except as provided by this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s342_260 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "loan contract under subchapter", "interest charge using true daily or scheduled earnings", [], [], "", "not exceeding installment handling charge return", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.prohibition, "lender", "include charges or fees in principal balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.effect, "interest", "accrues on unpaid principal balance until full payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [], true⟩,
    ⟨⟨x51, "d/1", some 4⟩, [⟨.procedure, "lender", "apply payment first to allocated acquisition charge", [], ["method more favorable to borrower"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2", some 5⟩, [⟨.procedure, "lender", "apply payment second to Section 342.257 default charges", [], ["method more favorable to borrower"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/3", some 6⟩, [⟨.procedure, "lender", "apply payment third to return check fees", [], ["method more favorable to borrower"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/4", some 7⟩, [⟨.procedure, "lender", "apply payment fourth to other authorized charges", [], ["method more favorable to borrower"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/5", some 8⟩, [⟨.procedure, "lender", "apply payment fifth to accrued interest", [], ["method more favorable to borrower"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/6", some 9⟩, [⟨.procedure, "lender", "apply payment sixth to principal", [], ["method more favorable to borrower"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s342_301 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "secondary mortgage regular contract", "precomputed interest up to Chapter 303 Subchapter A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.permission, "lender", "compute interest charge for full loan contract term", [], [], "when loan is made", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.effect, "first installment period", "month portion exceeding 15 days considered full month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x52, "b/3/A", some 5⟩, [⟨.effect, "loan amount", "includes cash advance", ["contract provides precomputed interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3/B", some 6⟩, [⟨.effect, "loan amount", "includes amount of precomputed interest", ["contract provides precomputed interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 7⟩, [⟨.effect, "secondary mortgage loan", "interest using daily or scheduled earnings under Chapter 303", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest", "accrues on unpaid principal balance until full payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lender", "precompute interest charge under Subsection (c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s342_302 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "secondary mortgage precomputed loan", "additional default interest if unpaid after 10th day", [], [], "after 10th day after due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "secondary mortgage scheduled earnings contract", "additional default interest if unpaid after 10th day", [], [], "after 10th day after due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.effect, "additional interest for default", "may not exceed five cents for each $1", [], [], "", "max 5 cents per $1", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.prohibition, "lender", "collect default interest more than once on installment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.effect, "secondary mortgage simple interest contract", "additional default interest if unpaid after 10th day", [], [], "after 10th day after due date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s342_303 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "authorized lender", "charge additional interest for installment deferment", ["installment unpaid", "no default interest", "full month"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x54, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x54, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x54, "b", some 4⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 5⟩, [⟨.procedure, "authorized lender", "take prepayment refund difference for deferment interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 6⟩, [⟨.procedure, "authorized lender", "multiply refund difference by months in deferment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 7⟩, [⟨.effect, "post-deferment interest", "applicable interest remains original contract loan rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 8⟩, [⟨.right, "borrower", "pro rata refund of remaining deferment interest", ["loan prepaid in full during deferment period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 9⟩, [⟨.definition, "deferment period", "period during which payment not required by deferment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s342_304 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "authorized lender", "collect default or deferment interest when or after accruing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_305 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "secondary mortgage irregular contract", "additional default interest using true daily earnings", [], [], "from maturity date until installment paid", "max contract interest rate", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_306 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "lender", "schedule first installment due date later than three months", [], [], "later than 3 months after loan", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_307 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.effect, "secondary mortgage loan contract", "may provide for reasonable deed of trust fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.effect, "secondary mortgage loan contract", "may provide for reasonable nonemployee attorney collection fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.effect, "secondary mortgage loan contract", "may provide for collection or foreclosure court costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s342_308 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x59, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x59, "a/1/A/i", some 3⟩, [⟨.permission, "lender or assignee", "collect or add title examination fees by non-employee attorney", [], [], "on or before closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1/A/ii", some 4⟩, [⟨.permission, "lender or assignee", "collect or add title examination fees by authorized company", [], [], "on or before closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1/B", some 5⟩, [⟨.permission, "lender or assignee", "collect or add title insurance or search fees", [], [], "on or before closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 6⟩, [⟨.permission, "lender or assignee", "collect or add non-employee attorney document fees", ["evidenced by statement"], [], "on or before closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 7⟩, [⟨.permission, "lender or assignee", "collect or add lawful public official charges", [], [], "on or before closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 8⟩, [⟨.permission, "lender or assignee", "collect or add non-employee appraiser fees", [], [], "on or before closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/5", some 9⟩, [⟨.permission, "lender or assignee", "collect or add reasonable credit report cost", [], [], "on or before closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/6", some 10⟩, [⟨.permission, "lender or assignee", "collect or add non-employee surveyor fees", [], [], "on or before closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/7", some 11⟩, [⟨.permission, "lender or assignee", "collect or add qualifying insurance premiums received", [], [], "on or before closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/8", some 12⟩, [⟨.permission, "lender or assignee", "collect or add mandated federal program fees", [], [], "on or before closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/9", some 13⟩, [⟨.permission, "lender or assignee", "collect or add administrative fee", [], ["subject to Subsection (c)"], "on or before closing", "up to $25 or $20", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 14⟩, [⟨.permission, "lender", "add conforming property insurance premiums to contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 15⟩, [⟨.effect, "administrative fee", "considered earned when made or refinanced", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lender refinancing loan", "charge administrative fee more than once per 180 days", [], [], "", "1 per 180-day period", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 16⟩, [⟨.permission, "lender", "add conforming costs under 342.4021(a) to contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s342_351 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "section", "applies to regular Subchapter F/G loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "lender", "refund or credit unearned precomputed interest", ["prepaid in full or demanded"], [], "after first due; before final", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.procedure, "lender", "divide following balances by all periodic balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.procedure, "lender", "multiply contracted interest by Subdivision (1) result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 4⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x60, "c/1/A", some 6⟩, [⟨.procedure, "lender", "divide 30 into one-month retainable amount", ["prepayment/demand before first due date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1/B", some 7⟩, [⟨.procedure, "lender", "multiply (A) result by days loan was active", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 8⟩, [⟨.duty, "lender", "refund or credit contracted interest minus retained amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s342_352 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.effect, "section", "applies to precomputed loans excluding Section 342.351", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.effect, "section", "applies to Section 342.201 or 342.260 interest loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.effect, "section", "applies to loans with term over 60 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 4⟩, [⟨.effect, "lender", "earns interest up to Subsection (f) amount", ["prepaid in full or demand before maturity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 5⟩, [⟨.permission, "lender", "retain additional interest for partial installment period", ["prepayment or demand during installment period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1", some 6⟩, [⟨.procedure, "lender", "multiply annual rate by unpaid principal balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 7⟩, [⟨.procedure, "lender", "divide product under Subdivision (1) by 365", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/3", some 8⟩, [⟨.procedure, "lender", "multiply days elapsed by Subdivision (2) result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 9⟩, [⟨.permission, "lender", "earn interest on permissible principal additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 10⟩, [⟨.duty, "lender", "refund or credit remaining contracted precomputed interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 11⟩, [⟨.definition, "simple annual interest rate", "rate computed under scheduled installment earnings method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s342_353 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "lender", "no refund for partial prepayment or under $1", [], [], "", "under $1", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_401 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.permission, "lender", "require insurance on personal property collateral", ["Subchapter E loan", "cash advance >= $300"], [], "", ">=$300", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.permission, "lender", "require property insurance on secondary mortgage loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "coverage and premiums", "reasonably relate to loan, collateral, and risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x63, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x63, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x63, "d", some 6⟩, [], false⟩,
    ⟨⟨x63, "d/1", some 7⟩, [⟨.prohibition, "property insurance", "cover unusual or exceptional risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 8⟩, [⟨.prohibition, "property insurance", "provide coverage not ordinarily in public policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 9⟩, [⟨.prohibition, "creditor", "require duplicate property insurance", ["creditor knows borrower has valid insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/1", some 10⟩, [], true⟩,
    ⟨⟨x63, "e/2", some 11⟩, [], true⟩,
    ⟨⟨x63, "f", some 12⟩, [⟨.permission, "creditor", "rely on written consent to determine knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s342_402 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.permission, "lender", "offer credit life and health/accident insurance", ["Subchapter E loan", "cash advance >= $100"], [], "", ">=$100", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.permission, "lender", "offer involuntary unemployment insurance", ["Subchapter E loan", "cash advance >= $100"], [], "at time loan made", ">=$100", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 3⟩, [⟨.prohibition, "lender", "require insurance described by Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 4⟩, [⟨.permission, "lender", "require credit life and health/accident insurance", [], [], "", "", "secondary mortgage loans", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s342_4021 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.permission, "lender", "offer debt suspension or cancellation agreement", [], [], "", "", "loans under 342.201(d) or 342.301(c)", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.permission, "lender", "offer gap waiver agreement", ["loan under 342.201(d) secured by motor vehicle"], [], "at time loan made", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.prohibition, "lender", "require agreement under Subsection (a) or (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.duty, "lender", "provide separate notice that agreement not required", [], [], "before offering agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.duty, "lender", "charge reasonable amount for authorized products", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s342_403 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.effect, "credit life insurance maximum", "total amount repayable under contract", [], [], "", "", "irregular transactions", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.effect, "credit life insurance maximum", "greater of scheduled or actual unpaid indebtedness", [], [], "", "", "regular transactions", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 3⟩, [⟨.effect, "credit accident/health or unemployment maximum", "total repayable; periodic indemnity up to installment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s342_404 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "lender", "give written notice insurance required and options", ["insurance required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x67, "b", some 3⟩, [⟨.duty, "lender", "notify borrower if premium not state-approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 4⟩, [], true⟩,
    ⟨⟨x67, "c/1", some 5⟩, [⟨.permission, "lender", "deliver notice as separate writing with contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 6⟩, [⟨.permission, "lender", "include notice as part of loan contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s342_405 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.right, "borrower", "furnish required insurance via existing/authorized policy", ["insurance is required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.right, "borrower", "furnish required insurance within five days", ["unapproved rate charged by lender"], [], "before sixth day after loan date", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s342_406 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.permission, "lender", "obtain substitute insurance coverage", ["borrower fails to maintain or requests coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.permission, "lender", "obtain insurance covering only lender's interest", ["Subchapter E loan", "borrower makes no request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "insurance under this section", "comply with Sections 342.407 and 342.408", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.permission, "lender", "add advanced insurance amount and charge interest", [], [], "", "up to full term contract rate", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s342_407 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "insurance charged in contract", "be written at lawful rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "insurance charged in contract", "be written in accordance with Insurance Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "insurance charged in contract", "be written by authorized company", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s342_408 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "lender", "deliver or mail insurance policy or certificate", [], [], "within 30 days after contract execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "2", some 1⟩, [], true⟩,
    ⟨⟨x71, "3", some 2⟩, [], true⟩,
    ⟨⟨x71, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s342_409 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.duty, "lender", "credit unearned insurance premium refund to loan", ["insurance charged is canceled, adjusted, terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.duty, "lender", "refund excess credit amount promptly to borrower", ["credit exceeds unpaid balance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.exemption, "lender", "no cash refund if less than $1", [], [], "", "less than $1", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s342_410 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.permission, "lender", "deduct insurance premium or charge from proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "lender", "pay deducted amounts to writing insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s342_411 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "gain to lender from insurance", "not additional interest or additional charge", [], ["as specifically provided by chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_412 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "insurance arrangement under subchapter", "not a sale of insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_413 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "lender", "require insurance purchase from designated agent/broker", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_414 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "lender", "decline complying substantially equal existing insurance coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_415 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.right, "lender", "forfeits right to insurance charge and interest", ["unauthorized insurance charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.duty, "lender", "refund or credit all unauthorized insurance charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 3⟩, [⟨.permission, "lender", "correct accidental overcharge under Chapter 349 Subchapter C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 4⟩, [⟨.effect, "remedy under section", "not exclusive of other remedies or penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s342_416 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.permission, "authorized lender", "include nonfiling insurance charge in contract", [], [], "", "", "loans under Subchapter E", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "charge amount", "may not exceed standard financing statement fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.permission, "lender", "receive nonfiling insurance charge", ["lender purchases nonfiling insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.exemption, "lender", "not required to furnish nonfiling insurance document", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s342_451 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "lender", "deliver signed documents copy and disclosure statement", [], [], "when loan made", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x80, "b", some 3⟩, [⟨.exemption, "lender", "written statement not required if in note", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s342_452 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "lender", "give receipt for cash payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_453 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "lender", "accept full prepayment or full installment prepayments", [], [], "during regular business hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_454 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "lender", "cancel and return instruments securing loan", ["instrument secures no other indebtedness"], [], "within reasonable time after repayment/termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s342_455 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.permission, "lender and borrower", "enter multiple loan or advance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.permission, "agreement", "provide maximum charge rate up to 342.201 rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "agreement", "be written and signed by lender and borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.duty, "agreement", "contain date and names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x84, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x84, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x84, "e", some 7⟩, [⟨.duty, "agreement", "set forth statement or method of insurance charge", ["insurance charge included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 8⟩, [⟨.duty, "lender", "deliver copy of agreement to borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 9⟩, [⟨.power, "commissioner", "prescribe monthly rates of charge for Subsection (b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s342_456 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.permission, "lender and borrower", "agree to modify secondary mortgage loan contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "agreement", "be written and signed by both parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "agreement", "contain date and parties' names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x85, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x85, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x85, "d", some 6⟩, [⟨.duty, "lender", "deliver copy of agreement to borrower", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s342_457 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.permission, "authorized lender", "offer and finance auto club membership charge", [], [], "at or after loan made", "", "Subchapter E loans", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.prohibition, "authorized lender", "require auto club membership for loan approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "borrower", "provide written acknowledgment of intent to purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.duty, "lender", "give written notice regarding nonrequirement and cancellation", [], [], "at time loan made", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x86, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x86, "e", some 6⟩, [], true⟩,
    ⟨⟨x86, "e/1", some 7⟩, [⟨.duty, "commissioner", "adopt rule for Spanish disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/2", some 8⟩, [⟨.duty, "commissioner", "establish conforming plain language disclosure form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 9⟩, [⟨.duty, "amount charged", "be reasonable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s342_501 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.prohibition, "authorized lender", "induce or permit multiple contracts for excess interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.exemption, "lender", "purchase of bona fide retail installment contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.permission, "lender purchasing contracts", "collect principal and charges on existing borrower contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s342_502 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.prohibition, "lender", "charge, contract for, or receive unauthorized amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.permission, "lender", "assess and collect incurred court costs", [], [], "", "", "Subchapter E or G loans", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.permission, "lender", "assess and collect incurred court-assessed attorney's fees", [], [], "", "", "Subchapter E or G loans", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [⟨.permission, "lender", "assess and collect incurred legal filing/releasing fees", [], [], "", "", "Subchapter E or G loans", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 5⟩, [⟨.permission, "lender", "assess and collect reasonable security repossession/sale costs", [], [], "", "", "Subchapter E or G loans", [], ""⟩], true⟩,
    ⟨⟨x88, "b/5", some 6⟩, [⟨.permission, "lender", "assess and collect vehicle title or lien recording fees", [], [], "", "", "Subchapter E or G loans", [], ""⟩], true⟩,
    ⟨⟨x88, "b/6", some 7⟩, [⟨.permission, "lender", "assess and collect authorized insurance premiums or charges", [], [], "", "", "Subchapter E or G loans", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 8⟩, [], true⟩,
    ⟨⟨x88, "d", some 9⟩, [⟨.permission, "lender", "assess and collect dishonored payment fee", [], [], "", "up to Section 3.506 amount", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s342_503 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.prohibition, "lender", "take assignment of wages as security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.prohibition, "lender", "take real property lien as security", [], ["abstract of judgment lien"], "", "", "Subchapter E or F loans", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.permission, "lender", "take assignment of state fund warrants or claims", [], [], "", "", "Subchapter E or F loans", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x89, "c/2", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s342_504 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "lender", "take confession of judgment or power of attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_505 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "lender", "take obligation not disclosing amount and schedule", [], ["open-end account"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_506 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "lender", "take instrument with blank left unfilled", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_507 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "lender", "take instrument waiving borrower rights under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_508 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.prohibition, "lender", "schedule principal payment over 37 months", ["advance $1,500 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.prohibition, "lender", "schedule principal payment over 49 months", ["advance >$1,500 to $3,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.prohibition, "lender", "schedule principal payment over 60 months", ["advance >$3,000"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s342_551 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "Finance Commission of Texas", "adopt rules to enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "commissioner", "recommend proposed rules to Finance Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s342_552 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.duty, "commissioner or representative", "examine each authorized lender business place", [], [], "times commissioner considers necessary", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.duty, "commissioner or representative", "investigate lender transactions and records", [], [], "times commissioner considers necessary", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 3⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 4⟩, [⟨.duty, "authorized lender", "give commissioner free access to office records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 5⟩, [⟨.duty, "authorized lender", "allow commissioner to copy investigable items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 6⟩, [⟨.power, "commissioner or representative", "administer oaths and examine persons under oath", [], [], "during examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 7⟩, [⟨.effect, "information obtained under section", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 8⟩, [⟨.penalty, "authorized lender", "license suspension or revocation", ["violation of Subsection (b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s342_553 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "commissioner or representative", "investigate records of suspected violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "person offering specified small loans", "presumed engaged in licensed loan business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s342_554 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "commissioner", "furnish certificate of good standing", ["on application and payment of cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "commissioner", "furnish certified copy of document", ["on application and payment of cost"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s342_555 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "hearing transcript under this chapter", "public record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_556 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "authorized lender", "maintain registered agent information on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s342_557 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "authorized lender", "pay assessed examination and administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_558 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "authorized lender", "maintain loan records for commissioner compliance determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.duty, "authorized lender", "keep record available", [], [], "until 4th anniversary of loan date", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.duty, "authorized lender", "keep record available", [], [], "until 2nd anniversary of final entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [⟨.duty, "authorized lender", "prepare records under accepted accounting practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 5⟩, [⟨.duty, "commissioner", "accept lender records disclosing required info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 6⟩, [⟨.duty, "authorized lender", "keep signed obligations at designated office", [], ["transferred with commissioner access agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s342_559 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "authorized lender", "file annual business and operations report", [], [], "annually by May 1 or later", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.duty, "authorized lender", "submit annual report under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.duty, "authorized lender", "submit report in form prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 4⟩, [⟨.effect, "annual report", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 5⟩, [⟨.duty, "commissioner", "prepare and publish annual consolidated report analysis", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s342_560 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "authorized lender", "conduct business alongside other business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.prohibition, "authorized lender", "conduct other business at place of business", ["commissioner finds concealed evasion", "commissioner issues written desist order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "authorized lender", "desist from conduct in that place", ["commissioner finds concealed evasion", "commissioner issues written desist order"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s342_601 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.definition, "Lender", "lender licensed under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [], true⟩,
    ⟨⟨x105, "2/A", some 2⟩, [⟨.definition, "Member of United States military", "member of US armed forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/B", some 3⟩, [⟨.definition, "Member of United States military", "member of Texas National Guard on duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s342_602 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/A", some 1⟩, [⟨.duty, "lender", "disclose prohibition on wage garnishment", [], [], "before deferred presentment transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x106, "1/B/i", some 3⟩, [⟨.duty, "lender", "disclose collection ban during combat deployment", [], [], "before deferred presentment transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/B/ii", some 4⟩, [⟨.duty, "lender", "disclose collection ban during federal duty", [], [], "before deferred presentment transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/B/iii", some 5⟩, [⟨.duty, "lender", "disclose collection ban against deployed spouse", [], [], "before deferred presentment transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/B/iv", some 6⟩, [⟨.duty, "lender", "disclose collection ban against duty spouse", [], [], "before deferred presentment transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/C", some 7⟩, [⟨.duty, "lender", "disclose ban on contacting employer", [], [], "before deferred presentment transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 8⟩, [⟨.duty, "lender", "disclose duty to honor repayment agreement", [], [], "before deferred presentment transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 9⟩, [⟨.duty, "lender", "disclose duty to honor commander prohibition", [], [], "before deferred presentment transaction", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s342_603 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "lender", "contact military borrower's employer regarding debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_604 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.prohibition, "lender", "collect against deployed armed forces member", [], [], "duration of combat posting", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.prohibition, "lender", "collect against Texas National Guard member", [], [], "duration of federal active duty", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.prohibition, "lender", "collect against spouse of deployed member", [], [], "duration of combat posting", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.prohibition, "lender", "collect against spouse of Guard member", [], [], "duration of federal active duty", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 5⟩, [⟨.prohibition, "lender", "garnish military borrower or spouse wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 6⟩, [⟨.duty, "lender engaging in deferred presentment", "comply with 10 U.S.C. Section 987", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s342_605 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "lender", "honor repayment agreement with military borrower", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s343_001 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.definition, "Bridge loan", "temporary financing requiring interest-only payments until due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [], true⟩,
    ⟨⟨x110, "2/A", some 2⟩, [⟨.definition, "Home loan", "loan to individuals for personal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x110, "2/B/i", some 4⟩, [⟨.definition, "Home loan", "loan secured by borrower principal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/B/ii", some 5⟩, [⟨.definition, "Home loan", "loan secured by 1-4 family dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 6⟩, [⟨.definition, "Restructure", "payment schedule change following borrower default", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s343_002 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "this chapter", "applies to loans extended in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.exemption, "reverse mortgage", "exempt from this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.exemption, "open-end account", "exempt from this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s343_003 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "this chapter", "controls over conflicting provisions of title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s343_101 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.definition, "low-rate home loan", "home loan with specified discounted rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.prohibition, "lender", "replace or consolidate government low-rate loan", [], ["lower rate and fees", "restructure to avoid foreclosure"], "before 7th anniversary of loan", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s343_102 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.duty, "lender", "provide mortgage counseling statement", ["loan interest rate 12%+", "RESPA disclosure or 3 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.duty, "lender", "provide list of HUD-approved agencies", ["loan interest rate 12%+", "RESPA disclosure or 3 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.duty, "lender", "provide list of mortgage resources", ["loan interest rate 12%+", "RESPA disclosure or 3 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [⟨.duty, "lender", "provide required finance commission disclosures", ["loan interest rate 12%+", "RESPA disclosure or 3 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 5⟩, [⟨.effect, "this section", "expires September 1, 2003", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s343_103 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.definition, "Estate", "meaning assigned by Estates Code 22.012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.definition, "Heir", "meaning assigned by Estates Code 22.015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.definition, "Mortgage servicer and mortgagor", "meanings assigned by Property Code 51.0001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 4⟩, [⟨.duty, "mortgage servicer", "provide standard monthly statement info to spouse", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x115, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x115, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x115, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x115, "c", some 9⟩, [⟨.duty, "surviving spouse", "prove status with required documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x115, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x115, "c/3", some 12⟩, [], true⟩,
    ⟨⟨x115, "d", some 13⟩, [⟨.duty, "surviving spouse", "include specified statutory notice in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 14⟩, [⟨.exemption, "mortgage servicer providing required information", "not liable to mortgagor estate or heirs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s343_104 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "lender", "offer single-premium credit insurance with loan", [], ["required disclosure notice provided timely"], "within 3 business days of application", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s343_105 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "lender, mortgage banker, or broker", "provide written notice to applicant", [], [], "at closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.procedure, "written notice", "be provided on separate document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.procedure, "written notice", "be in at least 14-point type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [⟨.procedure, "written notice", "contain specified false statement warning text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 5⟩, [⟨.duty, "loan applicant", "verify information and execute notice", [], [], "on receipt of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 6⟩, [⟨.effect, "failure to provide notice", "does not affect loan validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s343_106 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.definition, "mortgagee, mortgage servicer, mortgagor", "meanings assigned by Property Code 51.0001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.power, "finance commission", "adopt rules governing payoff statement requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "finance commission", "require payoff delivery within specified time", [], [], "", "at least 7 business days", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [], true⟩,
    ⟨⟨x118, "d/1", some 4⟩, [⟨.procedure, "payoff statement form", "state proposed closing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/2", some 5⟩, [⟨.procedure, "payoff statement form", "provide payoff amount valid through date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 6⟩, [⟨.prohibition, "mortgage servicer or mortgagee", "demand amount exceeding payoff amount", [], ["Subsection (f) or (g)"], "on or before closing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 7⟩, [⟨.power, "mortgage servicer or mortgagee", "correct and deliver payoff statement", [], [], "by second business day before closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/1", some 8⟩, [⟨.procedure, "corrected payoff statement", "deliver by certified mail return receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/2", some 9⟩, [⟨.procedure, "corrected payoff statement", "deliver electronically if requestor provides means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 10⟩, [], true⟩,
    ⟨⟨x118, "g/1", some 11⟩, [⟨.effect, "understated payoff difference", "remains liability of former mortgagor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g/2", some 12⟩, [], true⟩,
    ⟨⟨x118, "g/2/A", some 13⟩, [], true⟩,
    ⟨⟨x118, "g/2/A/i", some 14⟩, [⟨.effect, "deed of trust or lien", "released upon payoff receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g/2/A/ii", some 15⟩, [⟨.duty, "mortgagee or mortgage servicer", "deliver release of lien to title company", [], [], "reasonable time after payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g/2/A/iii", some 16⟩, [⟨.effect, "mortgagor closing proceeds", "subject to constructive trust for mortgagee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g/2/B", some 17⟩, [], true⟩,
    ⟨⟨x118, "g/2/B/i", some 18⟩, [⟨.effect, "existing lien", "subordinate to new home loan lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g/2/B/ii", some 19⟩, [⟨.effect, "mortgagor closing proceeds", "subject to constructive trust for mortgagee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s343_108 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.definition, "Mortgage servicer, mortgagee, mortgagor", "meanings assigned by Property Code 51.0001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.definition, "Release of lien", "release of lien securing home loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 3⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 4⟩, [⟨.duty, "mortgage servicer or mortgagee", "deliver release of lien to mortgagor", [], ["Subsection (c)"], "within 60 days of payoff", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 5⟩, [⟨.duty, "mortgage servicer or mortgagee", "file release of lien with county clerk", [], ["Subsection (c)"], "within 60 days of payoff", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 6⟩, [⟨.duty, "mortgage servicer or mortgagee", "deliver or file release of lien", ["written request within 20 days"], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 7⟩, [⟨.exemption, "this section", "Chapter 349 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 8⟩, [⟨.effect, "mortgage servicer", "must comply only if authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s341_608, c_s341_609, c_s341_610, c_s342_001, c_s342_002, c_s342_003, c_s342_004, c_s342_005, c_s342_006, c_s342_007, c_s342_008, c_s342_009, c_s342_051, c_s342_0515, c_s342_052, c_s342_053, c_s342_101, c_s342_102, c_s342_103, c_s342_104, c_s342_105, c_s342_106, c_s342_151, c_s342_152, c_s342_153, c_s342_154, c_s342_155, c_s342_1555, c_s342_156, c_s342_157, c_s342_158, c_s342_159, c_s342_160, c_s342_161, c_s342_162, c_s342_163, c_s342_201, c_s342_202, c_s342_203, c_s342_204, c_s342_205, c_s342_206, c_s342_251, c_s342_252, c_s342_253, c_s342_254, c_s342_255, c_s342_256, c_s342_257, c_s342_258, c_s342_259, c_s342_260, c_s342_301, c_s342_302, c_s342_303, c_s342_304, c_s342_305, c_s342_306, c_s342_307, c_s342_308, c_s342_351, c_s342_352, c_s342_353, c_s342_401, c_s342_402, c_s342_4021, c_s342_403, c_s342_404, c_s342_405, c_s342_406, c_s342_407, c_s342_408, c_s342_409, c_s342_410, c_s342_411, c_s342_412, c_s342_413, c_s342_414, c_s342_415, c_s342_416, c_s342_451, c_s342_452, c_s342_453, c_s342_454, c_s342_455, c_s342_456, c_s342_457, c_s342_501, c_s342_502, c_s342_503, c_s342_504, c_s342_505, c_s342_506, c_s342_507, c_s342_508, c_s342_551, c_s342_552, c_s342_553, c_s342_554, c_s342_555, c_s342_556, c_s342_557, c_s342_558, c_s342_559, c_s342_560, c_s342_601, c_s342_602, c_s342_603, c_s342_604, c_s342_605, c_s343_001, c_s343_002, c_s343_003, c_s343_101, c_s343_102, c_s343_103, c_s343_104, c_s343_105, c_s343_106, c_s343_108]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s341_608, c_s341_609, c_s341_610, c_s342_001, c_s342_002, c_s342_003, c_s342_004, c_s342_005, c_s342_006, c_s342_007, c_s342_008, c_s342_009, c_s342_051, c_s342_0515, c_s342_052, c_s342_053, c_s342_101, c_s342_102, c_s342_103, c_s342_104, c_s342_105, c_s342_106, c_s342_151, c_s342_152, c_s342_153, c_s342_154, c_s342_155, c_s342_1555, c_s342_156, c_s342_157, c_s342_158, c_s342_159, c_s342_160, c_s342_161, c_s342_162, c_s342_163, c_s342_201, c_s342_202, c_s342_203, c_s342_204, c_s342_205, c_s342_206, c_s342_251, c_s342_252, c_s342_253, c_s342_254, c_s342_255, c_s342_256, c_s342_257, c_s342_258, c_s342_259, c_s342_260, c_s342_301, c_s342_302, c_s342_303, c_s342_304, c_s342_305, c_s342_306, c_s342_307, c_s342_308, c_s342_351, c_s342_352, c_s342_353, c_s342_401, c_s342_402, c_s342_4021, c_s342_403, c_s342_404].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s342_405, c_s342_406, c_s342_407, c_s342_408, c_s342_409, c_s342_410, c_s342_411, c_s342_412, c_s342_413, c_s342_414, c_s342_415, c_s342_416, c_s342_451, c_s342_452, c_s342_453, c_s342_454, c_s342_455, c_s342_456, c_s342_457, c_s342_501, c_s342_502, c_s342_503, c_s342_504, c_s342_505, c_s342_506, c_s342_507, c_s342_508, c_s342_551, c_s342_552, c_s342_553, c_s342_554, c_s342_555, c_s342_556, c_s342_557, c_s342_558, c_s342_559, c_s342_560, c_s342_601, c_s342_602, c_s342_603, c_s342_604, c_s342_605, c_s343_001, c_s343_002, c_s343_003, c_s343_101, c_s343_102, c_s343_103, c_s343_104, c_s343_105, c_s343_106, c_s343_108].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tfi.N12
