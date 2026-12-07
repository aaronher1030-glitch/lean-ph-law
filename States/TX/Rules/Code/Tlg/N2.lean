import UsLaw.Kernel.Norm
import States.TX.Code.Tlg.S0
import States.TX.Code.Tlg.S1

namespace States.TX.Rules.Code.Tlg.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tlg.«s116.002»
noncomputable abbrev x1 : Sec := States.TX.Code.Tlg.«s116.021»
noncomputable abbrev x2 : Sec := States.TX.Code.Tlg.«s116.022»
noncomputable abbrev x3 : Sec := States.TX.Code.Tlg.«s116.023»
noncomputable abbrev x4 : Sec := States.TX.Code.Tlg.«s116.024»
noncomputable abbrev x5 : Sec := States.TX.Code.Tlg.«s116.025»
noncomputable abbrev x6 : Sec := States.TX.Code.Tlg.«s116.026»
noncomputable abbrev x7 : Sec := States.TX.Code.Tlg.«s116.027»
noncomputable abbrev x8 : Sec := States.TX.Code.Tlg.«s116.028»
noncomputable abbrev x9 : Sec := States.TX.Code.Tlg.«s116.051»
noncomputable abbrev x10 : Sec := States.TX.Code.Tlg.«s116.052»
noncomputable abbrev x11 : Sec := States.TX.Code.Tlg.«s116.053»
noncomputable abbrev x12 : Sec := States.TX.Code.Tlg.«s116.054»
noncomputable abbrev x13 : Sec := States.TX.Code.Tlg.«s116.055»
noncomputable abbrev x14 : Sec := States.TX.Code.Tlg.«s116.056»
noncomputable abbrev x15 : Sec := States.TX.Code.Tlg.«s116.0565»
noncomputable abbrev x16 : Sec := States.TX.Code.Tlg.«s116.057»
noncomputable abbrev x17 : Sec := States.TX.Code.Tlg.«s116.058»
noncomputable abbrev x18 : Sec := States.TX.Code.Tlg.«s116.059»
noncomputable abbrev x19 : Sec := States.TX.Code.Tlg.«s116.060»
noncomputable abbrev x20 : Sec := States.TX.Code.Tlg.«s116.081»
noncomputable abbrev x21 : Sec := States.TX.Code.Tlg.«s116.082»
noncomputable abbrev x22 : Sec := States.TX.Code.Tlg.«s116.083»
noncomputable abbrev x23 : Sec := States.TX.Code.Tlg.«s116.084»
noncomputable abbrev x24 : Sec := States.TX.Code.Tlg.«s116.085»
noncomputable abbrev x25 : Sec := States.TX.Code.Tlg.«s116.086»
noncomputable abbrev x26 : Sec := States.TX.Code.Tlg.«s116.087»
noncomputable abbrev x27 : Sec := States.TX.Code.Tlg.«s116.088»
noncomputable abbrev x28 : Sec := States.TX.Code.Tlg.«s116.089»
noncomputable abbrev x29 : Sec := States.TX.Code.Tlg.«s116.111»
noncomputable abbrev x30 : Sec := States.TX.Code.Tlg.«s116.112»
noncomputable abbrev x31 : Sec := States.TX.Code.Tlg.«s116.113»
noncomputable abbrev x32 : Sec := States.TX.Code.Tlg.«s116.114»
noncomputable abbrev x33 : Sec := States.TX.Code.Tlg.«s116.115»
noncomputable abbrev x34 : Sec := States.TX.Code.Tlg.«s116.116»
noncomputable abbrev x35 : Sec := States.TX.Code.Tlg.«s116.117»
noncomputable abbrev x36 : Sec := States.TX.Code.Tlg.«s116.118»
noncomputable abbrev x37 : Sec := States.TX.Code.Tlg.«s116.119»
noncomputable abbrev x38 : Sec := States.TX.Code.Tlg.«s116.120»
noncomputable abbrev x39 : Sec := States.TX.Code.Tlg.«s116.151»
noncomputable abbrev x40 : Sec := States.TX.Code.Tlg.«s116.152»
noncomputable abbrev x41 : Sec := States.TX.Code.Tlg.«s116.153»
noncomputable abbrev x42 : Sec := States.TX.Code.Tlg.«s116.154»
noncomputable abbrev x43 : Sec := States.TX.Code.Tlg.«s116.155»
noncomputable abbrev x44 : Sec := States.TX.Code.Tlg.«s117.001»
noncomputable abbrev x45 : Sec := States.TX.Code.Tlg.«s117.002»
noncomputable abbrev x46 : Sec := States.TX.Code.Tlg.«s117.003»
noncomputable abbrev x47 : Sec := States.TX.Code.Tlg.«s117.021»
noncomputable abbrev x48 : Sec := States.TX.Code.Tlg.«s117.022»
noncomputable abbrev x49 : Sec := States.TX.Code.Tlg.«s117.023»
noncomputable abbrev x50 : Sec := States.TX.Code.Tlg.«s117.024»
noncomputable abbrev x51 : Sec := States.TX.Code.Tlg.«s117.025»
noncomputable abbrev x52 : Sec := States.TX.Code.Tlg.«s117.026»
noncomputable abbrev x53 : Sec := States.TX.Code.Tlg.«s117.027»
noncomputable abbrev x54 : Sec := States.TX.Code.Tlg.«s117.028»
noncomputable abbrev x55 : Sec := States.TX.Code.Tlg.«s117.052»
noncomputable abbrev x56 : Sec := States.TX.Code.Tlg.«s117.0521»
noncomputable abbrev x57 : Sec := States.TX.Code.Tlg.«s117.053»
noncomputable abbrev x58 : Sec := States.TX.Code.Tlg.«s117.054»
noncomputable abbrev x59 : Sec := States.TX.Code.Tlg.«s117.055»
noncomputable abbrev x60 : Sec := States.TX.Code.Tlg.«s117.056»
noncomputable abbrev x61 : Sec := States.TX.Code.Tlg.«s117.057»
noncomputable abbrev x62 : Sec := States.TX.Code.Tlg.«s117.058»
noncomputable abbrev x63 : Sec := States.TX.Code.Tlg.«s117.081»
noncomputable abbrev x64 : Sec := States.TX.Code.Tlg.«s117.083»
noncomputable abbrev x65 : Sec := States.TX.Code.Tlg.«s117.084»
noncomputable abbrev x66 : Sec := States.TX.Code.Tlg.«s117.111»
noncomputable abbrev x67 : Sec := States.TX.Code.Tlg.«s117.112»
noncomputable abbrev x68 : Sec := States.TX.Code.Tlg.«s117.113»
noncomputable abbrev x69 : Sec := States.TX.Code.Tlg.«s117.114»
noncomputable abbrev x70 : Sec := States.TX.Code.Tlg.«s117.115»
noncomputable abbrev x71 : Sec := States.TX.Code.Tlg.«s117.116»
noncomputable abbrev x72 : Sec := States.TX.Code.Tlg.«s117.117»
noncomputable abbrev x73 : Sec := States.TX.Code.Tlg.«s117.118»
noncomputable abbrev x74 : Sec := States.TX.Code.Tlg.«s117.119»
noncomputable abbrev x75 : Sec := States.TX.Code.Tlg.«s117.120»
noncomputable abbrev x76 : Sec := States.TX.Code.Tlg.«s117.121»
noncomputable abbrev x77 : Sec := States.TX.Code.Tlg.«s117.122»
noncomputable abbrev x78 : Sec := States.TX.Code.Tlg.«s117.123»
noncomputable abbrev x79 : Sec := States.TX.Code.Tlg.«s117.124»
noncomputable abbrev x80 : Sec := States.TX.Code.Tlg.«s117.125»
noncomputable abbrev x81 : Sec := States.TX.Code.Tlg.«s118.001»
noncomputable abbrev x82 : Sec := States.TX.Code.Tlg.«s118.002»
noncomputable abbrev x83 : Sec := States.TX.Code.Tlg.«s118.011»
noncomputable abbrev x84 : Sec := States.TX.Code.Tlg.«s118.012»
noncomputable abbrev x85 : Sec := States.TX.Code.Tlg.«s118.013»
noncomputable abbrev x86 : Sec := States.TX.Code.Tlg.«s118.0131»
noncomputable abbrev x87 : Sec := States.TX.Code.Tlg.«s118.0135»
noncomputable abbrev x88 : Sec := States.TX.Code.Tlg.«s118.014»
noncomputable abbrev x89 : Sec := States.TX.Code.Tlg.«s118.0145»
noncomputable abbrev x90 : Sec := States.TX.Code.Tlg.«s118.015»
noncomputable abbrev x91 : Sec := States.TX.Code.Tlg.«s118.016»
noncomputable abbrev x92 : Sec := States.TX.Code.Tlg.«s118.018»
noncomputable abbrev x93 : Sec := States.TX.Code.Tlg.«s118.019»
noncomputable abbrev x94 : Sec := States.TX.Code.Tlg.«s118.020»
noncomputable abbrev x95 : Sec := States.TX.Code.Tlg.«s118.021»
noncomputable abbrev x96 : Sec := States.TX.Code.Tlg.«s118.0215»
noncomputable abbrev x97 : Sec := States.TX.Code.Tlg.«s118.0216»
noncomputable abbrev x98 : Sec := States.TX.Code.Tlg.«s118.0217»
noncomputable abbrev x99 : Sec := States.TX.Code.Tlg.«s118.022»
noncomputable abbrev x100 : Sec := States.TX.Code.Tlg.«s118.023»
noncomputable abbrev x101 : Sec := States.TX.Code.Tlg.«s118.024»
noncomputable abbrev x102 : Sec := States.TX.Code.Tlg.«s118.025»
noncomputable abbrev x103 : Sec := States.TX.Code.Tlg.«s118.026»
noncomputable abbrev x104 : Sec := States.TX.Code.Tlg.«s118.051»
noncomputable abbrev x105 : Sec := States.TX.Code.Tlg.«s118.052»
noncomputable abbrev x106 : Sec := States.TX.Code.Tlg.«s118.0525»
noncomputable abbrev x107 : Sec := States.TX.Code.Tlg.«s118.0526»
noncomputable abbrev x108 : Sec := States.TX.Code.Tlg.«s118.0545»
noncomputable abbrev x109 : Sec := States.TX.Code.Tlg.«s118.056»
noncomputable abbrev x110 : Sec := States.TX.Code.Tlg.«s118.058»
noncomputable abbrev x111 : Sec := States.TX.Code.Tlg.«s118.059»
noncomputable abbrev x112 : Sec := States.TX.Code.Tlg.«s118.060»
noncomputable abbrev x113 : Sec := States.TX.Code.Tlg.«s118.0605»
noncomputable abbrev x114 : Sec := States.TX.Code.Tlg.«s118.061»
noncomputable abbrev x115 : Sec := States.TX.Code.Tlg.«s118.062»
noncomputable abbrev x116 : Sec := States.TX.Code.Tlg.«s118.063»
noncomputable abbrev x117 : Sec := States.TX.Code.Tlg.«s118.065»
noncomputable abbrev x118 : Sec := States.TX.Code.Tlg.«s118.066»
noncomputable abbrev x119 : Sec := States.TX.Code.Tlg.«s118.070»

noncomputable def c_s116_002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "chapter", "applies to money held by specified officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "deposit money under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposited money", "considered in fixing and protected by bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "orders, checks, vouchers", "subject to audit and countersignature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_021 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "commissioners court", "select bank and contract for fund deposit", [], [], "two-year or four-year term", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "renew contract for two years under negotiated terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "contract", "allow negotiation of interest and terms for final two years", ["contract for four-year term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.power, "county", "negotiate new interest rates and terms on renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.power, "commissioners court", "select depository at subsequent time after notice", ["depository not selected under Subsection (a)"], [], "after 20 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [], true⟩,
    ⟨⟨x1, "e/1", some 5⟩, [⟨.permission, "commissioners court", "select depository by competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2", some 6⟩, [⟨.permission, "commissioners court", "select depository by another qualified Chapter 262 method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s116_022 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "county judge", "publish notice of intent to select depository", [], [], "once weekly for at least 20 days", "", "", [], ""⟩,
        ⟨.duty, "county judge", "post notice at courthouse door", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "county judge", "publish notice in nearest county newspaper", ["no newspaper published in county"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_023 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "bank seeking depository status", "deliver application to county judge", [], [], "on or before date set by court", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "application", "state capital stock and permanent surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.duty, "applicant bank", "accompany application with financial condition statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.duty, "applicant bank", "accompany application with certified or cashier's check", [], [], "", "at least 0.5 percent county revenue", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [⟨.effect, "certified or cashier's check", "is good-faith guarantee to execute bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "retain check amount as liquidated damages", ["selected bank fails to provide bond"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county judge", "readvertise for applications if necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 5⟩, [⟨.duty, "bank seeking subdepository status", "comply with Subsections (a) and (b)(1)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subdepository application", "include security proposal in addition to revenue offers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s116_024 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "commissioners court", "enter all filed applications in minutes", [], [], "depository selection meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "commissioners court", "consider all applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.duty, "commissioners court", "select qualified applicants offering most favorable terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.power, "commissioners court", "reject applicants whose management or condition warrants rejection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.duty, "commissioners court", "immediately return rejected applicants' checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "return successful applicant's check upon approved bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 6⟩, [⟨.effect, "Section 131.903", "applies to depository selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 7⟩, [⟨.duty, "commissioners court", "immediately notify selected subdepository applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selected subdepository applicant", "file approved bond or security", [], [], "within 15 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s116_025 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "commissioners court", "designate bank as depository or subdepository", ["security provided and approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "designation", "effective until 60th day after next selection", [], [], "", "60 days after next selection date", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_026 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "commissioners court", "advertise for applications from banks outside county", ["no in-county bank applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "commissioners court", "reject sole applicant offering noncompetitive or improper terms", ["only one in-county bank applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x6, "c", some 5⟩, [⟨.power, "commissioners court", "advertise for applications from adjoining county banks", ["applicant rejected under Subsection (b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s116_027 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "commissioners court", "deposit funds with banks in or adjoining county", ["no application submitted or all declined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "bank receiving deposits", "provide security subject to county depository conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security penalty", "must at least equal total deposited funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_028 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.right, "successor bank in adjoining county", "continue to serve and apply as depository", ["bank sold", "meets conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.other, "successor bank in adjoining county", "continues to have adjoining county office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.other, "successor bank in adjoining county", "timely applies to ensure no service lapse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.right, "branch in adjoining county", "continue to serve and apply as depository", ["bank closes", "meets conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 4⟩, [⟨.other, "branch in adjoining county", "continues to have adjoining county office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 5⟩, [⟨.other, "branch in adjoining county", "timely applies to ensure no service lapse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s116_051 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "selected bank", "qualify by providing security for funds", [], [], "within 15 days after selection", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "depository or subdepository", "secure funds by bond, securities, or CD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "depository or subdepository", "secure funds by Chapter 726 investment securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s116_052 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.effect, "personal bonds", "qualify as security", ["signed by 5 solvent sureties owning nonexempt realty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.effect, "personal bonds", "qualify as security", ["unencumbered nonexempt realty value equals bonds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.effect, "personal bonds", "qualify as security", ["approved by commissioners court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 5⟩, [⟨.duty, "sureties", "file statement describing unencumbered nonexempt realty", [], [], "when bond filed for approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 6⟩, [⟨.duty, "sureties", "file statement listing value of each tract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 7⟩, [⟨.procedure, "county clerk", "file approved personal bond with statement attached", [], [], "after approval by commissioners court", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s116_053 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "surety company bonds", "qualify as security", ["approved by commissioners court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.procedure, "county clerk", "file approved surety bond", [], [], "after approval by commissioners court", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_054 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.permission, "county depository", "pledge US full faith and credit obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.permission, "county depository", "pledge state, county, municipal, or school bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.permission, "county depository", "pledge federal farm loan acts bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.permission, "county depository", "pledge road district bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.permission, "county depository", "pledge UT System board of regents securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/6", some 6⟩, [⟨.permission, "county depository", "pledge bank acceptances of $500,000+ capital banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/7", some 7⟩, [⟨.permission, "county depository", "pledge FHA insured notes or debentures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/8", some 8⟩, [⟨.permission, "county depository", "pledge FSLIC-insured savings and loan shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/9", some 9⟩, [⟨.permission, "county depository", "pledge municipal corporation bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 10⟩, [⟨.duty, "county depository", "provide securities with market value equaling bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s116_055 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "assigned closed first mortgages", "qualify as security", ["approved by commissioners court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.duty, "commissioners court", "require attorney written opinion showing lien superiority", [], [], "before approving mortgage", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.duty, "commissioners court", "require county judge-approved insurance covering improvements", [], [], "before approving mortgage", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.duty, "fire insurance company", "have $100,000 surplus over liabilities", [], [], "", "$100,000 surplus", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.procedure, "county", "immediately record mortgage accepted as security", [], [], "", "", "each county where property located", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s116_056 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "deed of trust real property", "qualifies as security", ["approved by commissioners court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.duty, "commissioners court", "require attorney written opinion showing lien superiority", [], [], "before approving real property", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.duty, "commissioners court", "require county judge-approved insurance covering improvements", [], [], "before approving real property", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.duty, "fire insurance company", "have $100,000 surplus over liabilities", [], [], "", "$100,000 surplus", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116_0565 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.effect, "certificate of deposit", "qualifies as security", ["held by Federal Reserve Bank", "pledged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.effect, "certificate of deposit", "qualifies as security", ["insured in full by FSLIC/FDIC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.effect, "certificate of deposit", "qualifies as security", ["described by Federal Reserve Bank safekeeping receipt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.effect, "certificate of deposit", "qualifies as security", ["issued with county as registered owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 5⟩, [⟨.prohibition, "person presented CD", "pay or accept certificate", [], ["certificate or safekeeping receipt endorsed by both"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s116_057 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "depository", "faithfully keep funds and perform legal duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "depository", "pay checks on demand deposit on presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.duty, "depository", "pay checks on time deposit after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.duty, "depository", "account for county funds as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 5⟩, [⟨.procedure, "court", "try suit on bond or contract", [], [], "", "", "county selecting depository", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s116_058 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "commissioners court", "set bond at estimated highest daily balance", [], [], "", "at least 75% prior year balance", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "county depository", "pledge securities equal to county funds deposited", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioners court", "require real property securities exceeding 25% assessed", [], [], "", "max 25% assessed value", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_059 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "commissioners court", "investigate real property security and determine value", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioners court", "accept property exceeding 50% market value", [], ["mortgage insured by FHA"], "", "max 50% market value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_060 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "county depository", "providing security for federally insured county deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_081 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "commissioners court", "require depository to execute new bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "commissioners court", "select new depository", ["depository fails to file within 5 days"], ["bond under Section 116.087"], "within 5 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_082 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.right, "depository", "substitute or replace securities with approved securities", [], [], "after reasonable notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.power, "commissioners court", "adopt procedure for approving substitute security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.power, "commissioners court", "designate county employee or official to approve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [⟨.duty, "county judge", "execute instruments transferring lien to depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 4⟩, [⟨.power, "commissioners court", "direct manner of depositing pledged securities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116_083 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "commissioners court", "permit release of excess pledged securities", ["securities exceed required amount"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_084 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "depository", "immediately pledge additional security", ["deposits exceed pledged security"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_085 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "commissioners court", "investigate personal surety solvency", [], [], "at least twice each year", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "require surety to make itemized financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.duty, "commissioners court", "require depository to provide new bond", ["financial statement shows surety insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.duty, "commissioners court", "require depository to provide new bond", ["surety net worth is inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.duty, "commissioners court", "require depository to provide new bond", ["assets are depreciated or impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/4", some 5⟩, [⟨.duty, "commissioners court", "require depository to provide new bond", ["real property disposed of and remainder inadequate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s116_086 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "commissioners court", "investigate surety company solvency or securities value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_087 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "commissioners court", "demand additional bond for bond sale proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "require additional bond for county securities funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository", "continue additional bond in effect while funds remain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.permission, "depository", "cancel special bond and substitute new bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository", "maintain additional bond at least equaling funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.power, "commissioners court", "withdraw funds and deposit in alternative bank", ["depository fails within 30 days"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "redeposit funds with county depository", ["depository files required additional bond"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116_088 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "surety company", "relieved of depository bond obligations", [], [], "after 30 days written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "surety company", "remains liable for pre-expiration county losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "depository", "provide acceptable further security before termination", [], [], "before termination of obligations", "", "", [], ""⟩,
        ⟨.procedure, "county clerk", "file new security in office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116_089 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "commissioners court", "surrender due interest coupons on deposited securities", ["depository requests", "remaining pledged securities adequate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_111 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "commissioners court", "designate character and amount of county deposits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "contract for time deposit interest at legal rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_112 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "commissioners court", "direct county treasurer to withdraw and invest", [], ["prohibited by law or contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.procedure, "county treasurer", "invest funds under Chapter 2256 Government Code", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county treasurer", "invest in CDs of Texas savings associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "county", "purchase repurchase agreement under qualifying master agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116_113 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "county treasurer", "transfer all funds to designated county depository", [], [], "immediately after depository designated", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "deposit subsequent money with depository immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "county tax assessor-collector", "deposit collected taxes in county depository immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.right, "school district", "require commissioners court delay transfer of funds", [], [], "until fiscal year-end or Sept 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116_114 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "county depository", "collect checks, drafts, and money demands deposited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_115 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "commissioners court", "name one depository as clearinghouse", ["funds deposited with multiple depositories"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county payment orders", "finally payable at clearinghouse depository", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_116 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "county depository", "pay check or payment order drawn on presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "out-of-county depository", "file statement designating place and paying agent", [], [], "within 5 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.effect, "order or check unpresented after 365 days", "overdue and nonnegotiable", [], [], "on 366th day after issuance", "", "", [], ""⟩,
        ⟨.duty, "county", "credit overdue order or check as revenue", ["delivery attempted or occurred timely"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid claim", "right to full settlement not extinguished", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116_117 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "county depository", "make detailed monthly statement to commissioners court", [], [], "at each regular term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_118 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "commissioners court", "instruct treasurer to deposit debt payments elsewhere", ["indebtedness payable on maturity elsewhere"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_119 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "Chapter 116", "does not affect auditing and countersigning laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_120 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.prohibition, "recovery agent", "charge fee exceeding 10 percent face value", [], [], "", "max 10 percent of face value", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.power, "county treasurer", "collect reasonable research fee to validate claim", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county treasurer", "require research fee paid before processing claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116_151 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "surety on separate bond", "liable only for pro rata share of loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_152 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "paying surety", "subrogated to county rights up to deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_153 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "state and county", "share pro rata in depository bond recovery", ["depository becomes insolvent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_154 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "county depository", "liability for uncollected items if due diligence used", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county depository", "charge county collection expense barred by federal law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay collection expense barred by federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_155 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.penalty, "nonpaying depository", "pay holder 10 percent of unpaid order", [], [], "", "10 percent of amount", "", [], ""⟩,
        ⟨.duty, "commissioners court", "revoke order creating depository", ["depository fails to pay check"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_001 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "Bank", "banking corporation, individual banker, or savings association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "Clerk", "county, district, or county and district clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "Registry funds", "funds tendered to clerk for court registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.definition, "Separate account", "funds transferred from special to separate interest-bearing account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.definition, "Special account", "depository account holding registry funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s117_002 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "county or district clerk", "report and deliver abandoned funds to comptroller", [], ["cash bail bonds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "dormancy period", "begins on entry of final judgment or dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "dormancy period", "begins on 18th birthday of minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.effect, "dormancy period", "begins on reasonable date established by comptroller", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s117_003 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "person with taxable interest", "submit tax forms and info to clerk", ["funds in interest-bearing account"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "submitted tax information and forms", "public disclosure", [], ["extent necessary for federal tax compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "district or county clerk", "pay earned interest to IRS for tax withholding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s117_021 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "commissioners court", "select federally insured bank as depository", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "enter depository contract for two or four-year term", [], [], "", "2 or 4 years", "", [], ""⟩,
        ⟨.power, "county", "renew original term once for two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.permission, "county", "include provision that account earns interest", ["clerk requests", "court approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "request interest in writing to court", [], [], "30 days before notice date", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "enter clerk's interest request in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "contract", "allow county to establish new terms", ["four-year term", "final two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.power, "county", "negotiate new rates and terms on renewal", [], [], "", "next two years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.duty, "bank", "file application on or before court's date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant bank", "accompany application with certified or cashier's check", [], [], "", ">= 0.5% average balance", "", [], ""⟩,
        ⟨.duty, "clerks", "determine average daily balance of registry funds", [], [], "10 days before application date", "", "", [], ""⟩,
        ⟨.effect, "compliant certified or cashier's check", "serves as good-faith guarantee of bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "retain check amount and select another depository", ["selected bank fails to provide bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.power, "commissioners court", "select depositories after 20 days notice", ["no depository selected under (a)"], [], "after 20 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [], true⟩,
    ⟨⟨x47, "f/1", some 6⟩, [⟨.power, "commissioners court", "select depository by competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/2", some 7⟩, [⟨.power, "commissioners court", "select depository by other qualified statutory method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s117_022 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "county", "advertise or give notice for applications", [], [], "", "", "under Section 116.022", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_023 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "commissioners court", "enter applications in minutes and select depository", [], [], "at selection meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "commissioners court", "return non-selected applicants' certified checks", [], [], "after depository selected", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "return selected applicant's check after bond approval", ["applicant files approved bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "Section 131.903 conflict of interests provisions", "apply to depository selection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s117_024 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "selected bank", "qualify under Chapter 116 county depository provisions", [], [], "within 30 days after selection", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_025 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "commissioners court", "designate bank as registry funds depository", ["bank selected and qualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "depository designation", "effective until successor qualifies or April 15", [], [], "earlier of successor or April 15", "", "", [], ""⟩,
        ⟨.duty, "depository", "pay clerk all registry funds on deposit", ["term ends before successor qualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "designated depository", "provide security for registry fund accounts", [], [], "", "", "under Subchapter C Chapter 116", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s117_026 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "commissioners court", "select bank outside county as depository", [], ["Sections 116.026 and 116.028"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.permission, "commissioners court", "select bank outside county", ["no county bank applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.permission, "commissioners court", "select bank outside county", ["no application for entire funds amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.permission, "commissioners court", "select bank outside county", ["court rejects all applications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [⟨.permission, "commissioners court", "select bank outside county", ["selected depository fails to qualify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/5", some 5⟩, [⟨.permission, "commissioners court", "select bank outside county", ["depository becomes insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/6", some 6⟩, [⟨.permission, "commissioners court", "select bank outside county", ["depository fails to execute new bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 7⟩, [⟨.duty, "commissioners court", "publish notice of selection for two weeks", [], [], "before selecting outside bank", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "post notice at courthouse for two weeks", ["newspaper not published in county"], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioners court", "publish notice in newspaper outside county", [], [], "for two weeks", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s117_027 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "clerk", "seal article and deposit in vault", ["no depository selected under subchapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_028 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "Chapter 116 provisions", "apply to depository selected under chapter", [], ["expressly stated otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_052 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "county or district clerk", "deposit registry money in selected depository", ["custody for over three days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "depository", "carry funds as clerk's special account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "clerk", "be responsible for specified registry funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x55, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x55, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x55, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x55, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x55, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x55, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x55, "c/8", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s117_0521 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "clerk", "act only in custodial capacity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "clerk", "not trustee for beneficial owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_053 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "county and district clerks", "transfer special account funds to new depository", ["new depository qualifies"], [], "", "", "", [], ""⟩,
        ⟨.power, "county and district clerks", "draw checks to transfer funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.prohibition, "clerk", "draw check except to entitled person", [], ["subsection (a)"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "pay only under court order", [], ["appeal bond", "Chapter 1355 funds"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "place proceeding style and number on check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "clerk", "transfer registry funds into separate account", ["court order or Chapter 1355"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/1", some 3⟩, [⟨.permission, "clerk", "transfer funds into FDIC-insured interest-bearing deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 4⟩, [⟨.permission, "clerk", "transfer funds into US treasury bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 5⟩, [⟨.permission, "clerk", "transfer funds into eligible interlocal investment pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/4", some 6⟩, [⟨.permission, "clerk", "transfer funds into compliant money market fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/4/A", some 7⟩, [], true⟩,
    ⟨⟨x57, "c/4/B", some 8⟩, [], true⟩,
    ⟨⟨x57, "c/4/C", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s117_054 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "clerk", "pay original deposit and interest upon withdrawal", ["account earns interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.duty, "clerk", "pay 10 percent interest to general fund", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.duty, "clerk", "credit 90 percent interest to account", [], [], "", "90 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s117_055 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "clerk", "deduct 5 percent fee at withdrawal", [], ["funds earned interest", "Family Code"], "", "5 percent, up to $50", "", [], ""⟩,
        ⟨.exemption, "Family Code case funds", "fee deduction under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a-1", some 1⟩, [], true⟩,
    ⟨⟨x59, "a-1/1", some 2⟩, [⟨.prohibition, "clerk", "deduct fee from cash bond withdrawal", ["defendant found not guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a-1/2", some 3⟩, [⟨.prohibition, "clerk", "deduct fee from cash bond withdrawal", ["charge dismissed without guilty plea"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a-2", some 4⟩, [⟨.duty, "clerk", "refund deducted fee on request", ["subsequent court order triggers (a-1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a-2/1", some 5⟩, [], true⟩,
    ⟨⟨x59, "a-2/2", some 6⟩, [], true⟩,
    ⟨⟨x59, "b", some 7⟩, [⟨.duty, "clerk", "deposit collected fee in county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s117_056 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "selected depository", "pay check on presentment at county seat", ["depository possesses funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "depository outside county seat", "file statement designating county seat agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository", "pay check on presentment at designated place", ["sufficient funds credited"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s117_057 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "commissioners court", "require selected depository to execute new bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "commissioners court", "select another depository under Subchapter B", ["new bond not filed within 5 days"], [], "within 5 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s117_058 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "this section", "applies to counties of 190,000 or more", [], [], "", "190,000 population", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "officers", "make reports under oath to auditor", ["court provides depository"], [], "", "", "", [], ""⟩,
        ⟨.power, "county auditor", "prescribe form and frequency of report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "disbursing officer", "issue checks in accordance with registry laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disbursing officer", "obtain signature per auditor procedure before payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s117_081 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.exemption, "county or district clerk", "not responsible for loss from depository failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.duty, "county or district clerk", "liable for loss from official misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.duty, "county or district clerk", "keep registry funds safe before deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 4⟩, [⟨.exemption, "county or district clerk", "relieved of safekeeping duty after deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s117_083 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "county", "liable to owner for lost registry funds", ["funds deposited with depository are lost"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_084 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "selected depository", "pay check on presentation", ["depository possesses funds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_111 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "this subchapter", "applies to counties of 1.3M or more", [], [], "", "1.3 million population", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_112 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "subchapter", "applies to designated funds paid into registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s117_113 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "commissioners court", "contract with banks for registry fund deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_114 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "county judge", "publish notice of contract intent weekly", [], [], "for 3 consecutive weeks", "", "", [], ""⟩,
        ⟨.duty, "county", "post notice at courthouse door", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_115 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "applicant bank", "subject to Section 116.023 application provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_116 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "commissioners court", "select special depository under Section 116.024", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_117 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "selected bank", "qualify under Chapter 116 Subchapter C", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_118 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "special depositories", "subject to Chapter 116 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_119 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "clerk", "deposit court registry money into registry fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_120 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "clerk", "act only in custodial capacity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "clerk", "not trustee for beneficial owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_121 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "clerk", "pay registry funds only by check", ["written court order", "unpaid appeal costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "clerk", "submit checks to county auditor for countersignature", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county auditor", "countersign checks on court order evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.permission, "county", "make disbursement by electronic transfer", ["recipient requests", "clerk and auditor approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x76, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x76, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x76, "d", some 6⟩, [⟨.power, "clerk", "charge reasonable fee for electronic transfer", ["recipient approves"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s117_122 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.duty, "clerk", "pay 10 percent interest into general fund", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.duty, "clerk", "credit 90 percent interest to registry fund", [], [], "", "90 percent", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [⟨.duty, "clerk", "pay deposit and 90 percent interest", [], [], "for each withdrawal", "90 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s117_123 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "county auditor or independent accountant", "audit registry funds at fiscal year end", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "select independent certified public accountants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "auditor or accountant", "deliver written audit report", [], [], "within 180 days of year end", "", "", [], ""⟩,
        ⟨.duty, "clerk", "keep copy open to public inspection", [], [], "", "", "clerk's office", [], ""⟩,
        ⟨.duty, "county", "pay cost of audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s117_124 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.exemption, "clerk", "not responsible for loss from depository failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.exemption, "clerk", "not responsible for funds safety after deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 4⟩, [⟨.duty, "clerk", "responsible for loss from misconduct or negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 5⟩, [⟨.duty, "clerk", "responsible for funds safety before deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s117_125 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "clerk", "transfer deposited money into separate account", [], ["contrary court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "clerk", "transfer Chapter 1355 Estates Code money", [], [], "", "", "into separate account", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 3⟩, [⟨.duty, "clerk", "transfer money into Chapter 2256 authorized account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 4⟩, [⟨.duty, "clerk", "invest according to designated investment officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 5⟩, [⟨.exemption, "transfer under this section", "exempt from Section 117.121 disbursement requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 6⟩, [⟨.effect, "investment of transferred money", "subject to Chapter 2256 standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s118_001 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "document", "any instrument, document, paper, or record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_002 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "fee under this chapter", "not payable until written bill produced", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or officer", "sign written fee bill", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_011 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "county clerk", "collect Personal Property Records Filing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.duty, "county clerk", "collect Real Property Records Filing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.duty, "county clerk", "collect Certified Papers fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3/D", some 4⟩, [⟨.duty, "county clerk", "collect electronic certified papers fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 5⟩, [⟨.duty, "county clerk", "collect Noncertified Papers fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4/C", some 6⟩, [⟨.duty, "county clerk", "collect electronic noncertified papers fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 7⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 8⟩, [⟨.power, "county clerk", "collect returned check fee", [], [], "", "$15 to $30", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 9⟩, [⟨.power, "county clerk", "collect records management fee", [], [], "", "up to $10", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 10⟩, [⟨.power, "county clerk", "collect mental health handgun background fee", [], [], "", "up to $2", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/4", some 11⟩, [⟨.power, "county clerk", "collect out-of-state marriage license fee", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 12⟩, [⟨.duty, "clerk", "charge reasonable fees for unprescribed duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 13⟩, [⟨.prohibition, "county clerk", "charge fee to INS for criminal record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 14⟩, [⟨.duty, "county clerk", "provide non-paper copy and charge fee", [], [], "", "", "Govt Code 552.231 and 552.262", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 15⟩, [], true⟩,
    ⟨⟨x83, "f/1", some 16⟩, [⟨.duty, "county clerk", "collect records archive fee", ["court adopts fee in annual budget"], [], "", "up to $10", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/2", some 17⟩, [⟨.duty, "county clerk", "collect records technology fee", ["court adopts fee in annual budget"], [], "", "$2.00", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 18⟩, [⟨.duty, "county clerk", "collect real property records filing fee", ["court adopts fee"], [], "", "up to $10", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s118_012 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.definition, "Personal Property Records Filing fee", "fee for filing document in personal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.exemption, "notary public records", "Personal Property Records Filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.exemption, "marriage records", "Personal Property Records Filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 4⟩, [⟨.exemption, "vital statistics records", "Personal Property Records Filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/4", some 5⟩, [⟨.exemption, "county court records", "Personal Property Records Filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/5", some 6⟩, [⟨.exemption, "real property records", "Personal Property Records Filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/6", some 7⟩, [⟨.exemption, "instruments with fee fixed by UCC", "Personal Property Records Filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 8⟩, [⟨.effect, "Personal Property Records Filing fee", "in addition to other statutory fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s118_013 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.definition, "Real Property Records Filing fee", "fee for filing and recording real property document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.permission, "county clerk", "substitute manual copying page fee", [], [], "", "20 cents per 100 words", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [], true⟩,
    ⟨⟨x85, "c/1", some 3⟩, [⟨.exemption, "map records", "Real Property Records Filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 4⟩, [⟨.exemption, "condominium records", "Real Property Records Filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/3", some 5⟩, [⟨.exemption, "notary public records", "Real Property Records Filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/4", some 6⟩, [⟨.exemption, "marriage records", "Real Property Records Filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/5", some 7⟩, [⟨.exemption, "vital statistics records", "Real Property Records Filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/6", some 8⟩, [⟨.exemption, "county court records", "Real Property Records Filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/7", some 9⟩, [⟨.exemption, "personal property records", "Real Property Records Filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 10⟩, [⟨.effect, "Real Property Records Filing fee", "in addition to other statutory fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s118_0131 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "county clerk", "assess additional court facilities filing fee", ["authorized by commissioners court"], [], "", "not to exceed $10", "Hidalgo County and Cameron County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_0135 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "commissioners court", "direct clerk to waive filing fees", ["homebuyer assisted by qualifying program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "commissioners court", "specify qualifying grant or aid programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "limit waiver to certain programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s118_014 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.definition, "fees for Certified Papers", "fee for clerk certificate and copying document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "order placer", "pay fees for Certified Papers", [], [], "at time order is placed", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.exemption, "certified document with other fee prescribed", "fee for Certified Papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.exemption, "certified map or condominium records", "fee for Certified Papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [⟨.exemption, "license with fee specifically provided elsewhere", "fee for Certified Papers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s118_0145 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.definition, "fee for Noncertified Papers", "fee for issuing noncertified copy of document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "order placer", "pay fee for Noncertified Papers", [], [], "at time order is placed", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.power, "county clerk", "waive or reduce noncertified copy fee", ["family law or misdemeanor judgment record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s118_015 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.definition, "fee for Birth or Death Certificate", "fee charged under Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "county clerk", "deposit certified birth copy fee in treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "send state portion to comptroller", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s118_016 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "fee for Bond Approval", "fee for approving non-court non-notarial bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay bond approval fee", [], [], "at time of approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_018 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "fee for Marriage License", "fee for issuing a marriage license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fee for marriage license", [], ["provided by Subsection (b-1)"], "at issuance of license", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "marriage license fee", "includes every service relating to issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b-1", some 2⟩, [⟨.duty, "county clerk", "issue marriage license without fee", ["applicant qualifies under (b-1)(1)-(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b-1/1", some 3⟩, [⟨.procedure, "applicant", "complete premarital education course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b-1/2", some 4⟩, [⟨.procedure, "applicant", "provide premarital course certificate to clerk", [], [], "completed not over 1 year prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b-1/3", some 5⟩, [⟨.procedure, "applicant", "provide satisfactory proof of state residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 6⟩, [⟨.permission, "marriage license applicant", "make voluntary $5 contribution to program", [], [], "", "$5", "", [], ""⟩,
        ⟨.duty, "county clerk", "collect voluntary contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 7⟩, [⟨.power, "county clerk", "collect additional $100 fee", ["neither applicant proves state residency"], [], "", "$100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s118_019 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "fee for Declaration of Informal Marriage", "fee for execution of informal marriage declaration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "collect fee for informal marriage declaration", [], [], "when service rendered", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_020 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "fee for Brand Registration", "fee for registering brand and issuing certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_021 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.definition, "fee for Oath Administration", "fee for administering oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.exemption, "oaths administered in performing court clerk duties", "fee for Oath Administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s118_0215 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "fee for Returned Check", "fee for check returned by financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "2", some 1⟩, [], true⟩,
    ⟨⟨x96, "3", some 2⟩, [], true⟩,
    ⟨⟨x96, "4", some 3⟩, [], true⟩,
    ⟨⟨x96, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s118_0216 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.definition, "Records Management and Preservation fee", "fee for post-filing records management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "filer", "pay records management and preservation fee", [], [], "at filing of document", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "county clerk", "deposit fee in records management account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.appropriation, "county", "use fee only for records management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.duty, "county", "comply with Subchapter C Chapter 262", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s118_0217 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.definition, "mental health background check fee", "fee for handgun license records check", [], [], "", "not to exceed $2", "", [], ""⟩,
        ⟨.appropriation, "county clerk", "paid fee from DPS application fee", [], [], "", "not to exceed $2", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "Section 118.0217", "does not affect court records access procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s118_022 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.duty, "county clerk", "send marriage/declaration fee amounts to comptroller", [], [], "", "$20 marriage or $12.50 declaration", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.duty, "county clerk", "send marriage fee amount to comptroller", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.duty, "county clerk", "send voluntary contribution to comptroller", ["applicable"], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 4⟩, [⟨.duty, "comptroller", "deposit (a)(1) money in child abuse trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 5⟩, [⟨.duty, "comptroller", "deposit (a)(2) money in family trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 6⟩, [⟨.duty, "comptroller", "deposit (a)(3) money in Home Visiting trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s118_023 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "commissioners court", "set fees for ex officio services", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioners court", "pay fees quarterly from county treasury", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.right, "county clerk", "refuse recording until payment tendered", [], ["suits pending in county court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.definition, "ex officio services", "services listed in subsection (c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s118_024 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.right, "any person", "full and free access to subchapter documents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "read, examine, and copy documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "any person", "exercise access right without paying charge", [], [], "", "", "open hours under reasonable clerk rules", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s118_025 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.definition, "Deterioration", "natural process or disaster destroying public document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x102, "a/2/A", some 3⟩, [⟨.definition, "Preservation", "process suspending or reducing deterioration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2/B", some 4⟩, [⟨.definition, "Preservation", "process providing deterioration-reducing public access", [], ["public access indexed geographically"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 5⟩, [⟨.definition, "Public document", "record clerk authorized to file or maintain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x102, "a/5", some 7⟩, [⟨.definition, "Restoration", "process permitting visual enhancement of document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 8⟩, [⟨.power, "commissioners court", "adopt records archive fee in annual budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "set and itemize fee in county budget", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fee for Records Archive", "fee for preservation and restoration services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 9⟩, [⟨.duty, "person presenting document", "pay records archive fee", [], ["state agency"], "at filing or recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 10⟩, [⟨.duty, "county", "deposit fee in separate archive account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accrued interest", "remains with records archive account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 11⟩, [⟨.appropriation, "county", "expend fee funds only for archive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "designate archive public documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designation of public documents", "subject to commissioners court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 12⟩, [⟨.prohibition, "county", "use funds for geographical index software", [], ["lot and block description index"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 13⟩, [⟨.duty, "county clerk", "prepare annual written archive funding plan", [], [], "before collecting fee", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "publish notice of hearing on plan", [], [], "not later than 15th day before", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "consider plan for approval after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "expend archive funds only per plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "comply with Subchapter C Chapter 262", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioners court", "hold hearing during budget process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "approve plan annually during budget process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 14⟩, [⟨.duty, "county", "post fee notice in clerk office", ["county charges archive fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "i", some 15⟩, [⟨.effect, "records archive fee", "subject to commissioners court budget approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "j", some 16⟩, [], true⟩,
    ⟨⟨x102, "k", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s118_026 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "commissioners court", "adopt records technology and infrastructure fee", [], [], "", "", "county bordering Mexico and Gulf", [], ""⟩,
        ⟨.duty, "commissioners court", "set and itemize fee in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "person paying records fee", "pay technology and infrastructure fee", [], [], "when paying under 118.0216 or 118.025", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "county", "deposit fee in separate technology account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accrued interest", "remains with account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.appropriation, "county", "use funds only for records technology/infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.effect, "fee", "subject to commissioners court budget approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s118_051 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "fees listed in subchapter", "fees for all clerical docket duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "2", some 1⟩, [], true⟩,
    ⟨⟨x104, "3", some 2⟩, [], true⟩,
    ⟨⟨x104, "4", some 3⟩, [], true⟩,
    ⟨⟨x104, "5", some 4⟩, [], true⟩,
    ⟨⟨x104, "6", some 5⟩, [], true⟩,
    ⟨⟨x104, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s118_052 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "clerk of county court", "collect fees for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x105, "1/A/i", some 2⟩, [⟨.effect, "transfer certificate and index fee", "amount $5", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/A/ii", some 3⟩, [⟨.effect, "case record fee up to 10 pages", "amount $1.00 per page", [], [], "", "$1.00 per page", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/A/iii", some 4⟩, [⟨.effect, "case record fee over 10 pages", "amount $0.10 per page", [], [], "", "$0.10 per page", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/B", some 5⟩, [], true⟩,
    ⟨⟨x105, "1/B/i", some 6⟩, [⟨.effect, "abstract of judgment fee", "amount $8.00", [], [], "", "$8.00", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/B/ii", some 7⟩, [⟨.effect, "execution, order of sale, process fee", "amount $8.00", [], [], "", "$8.00", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 8⟩, [], true⟩,
    ⟨⟨x105, "2/A", some 9⟩, [], true⟩,
    ⟨⟨x105, "2/A/i", some 10⟩, [⟨.effect, "inventory and appraisement filing fee", "amount $25.00", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/A/ii", some 11⟩, [⟨.effect, "bond approval and recording fee", "amount $5.00", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/A/iii", some 12⟩, [⟨.effect, "oath administration fee", "amount $2.00", [], [], "", "$2.00", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/A/iv", some 13⟩, [⟨.effect, "estate account filing fee", "amount $25.00", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/A/v", some 14⟩, [⟨.effect, "property sale application filing fee", "amount $25.00", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/A/vi", some 15⟩, [⟨.effect, "guardian report filing fee", "amount $10.00", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/A/vii", some 16⟩, [⟨.effect, "unlisted document over 25 pages fee", "amount $25.00", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/B", some 17⟩, [⟨.effect, "claim against estate fee", "amount $10.00", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/C", some 18⟩, [], true⟩,
    ⟨⟨x105, "2/C/i", some 19⟩, [⟨.effect, "transfer certificate and index fee", "amount $5", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/C/ii", some 20⟩, [⟨.effect, "case record fee up to 10 pages", "amount $1.00 per page", [], [], "", "$1.00 per page", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/C/iii", some 21⟩, [⟨.effect, "case record fee over 10 pages", "amount $0.10 per page", [], [], "", "$0.10 per page", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 22⟩, [], true⟩,
    ⟨⟨x105, "3/A", some 23⟩, [], true⟩,
    ⟨⟨x105, "3/A/i", some 24⟩, [⟨.effect, "original document and one copy fee", "amount $8.00", [], [], "", "$8.00", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/A/ii", some 25⟩, [⟨.effect, "additional document and copy fee", "amount $8.00", [], [], "", "$8.00", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/B", some 26⟩, [], true⟩,
    ⟨⟨x105, "3/B/i", some 27⟩, [⟨.effect, "clerk certificate fee", "amount $5.00", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/B/ii", some 28⟩, [⟨.effect, "paper certified page fee", "amount $1.00 per page", [], [], "", "$1.00 per page", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/B/iii", some 29⟩, [⟨.effect, "paper converted to electronic format fee", "amount $1 per page", [], [], "", "$1 per page", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/B/iv", some 30⟩, [], true⟩,
    ⟨⟨x105, "3/B/iv/a", some 31⟩, [⟨.effect, "electronic document up to 10 pages fee", "amount $1", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/B/iv/b", some 32⟩, [⟨.effect, "electronic document over 10 pages fee", "amount $0.10 per page", [], [], "", "$0.10 per page", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/C", some 33⟩, [], true⟩,
    ⟨⟨x105, "3/C/i", some 34⟩, [⟨.effect, "noncertified paper copy fee", "amount $1.00 per page", [], [], "", "$1.00 per page", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/C/ii", some 35⟩, [⟨.effect, "paper converted to electronic format fee", "amount $1.00 per page", [], [], "", "$1.00 per page", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/C/iii", some 36⟩, [], true⟩,
    ⟨⟨x105, "3/C/iii/a", some 37⟩, [⟨.effect, "electronic document up to 10 pages fee", "amount $1.00", [], [], "", "$1.00", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/C/iii/b", some 38⟩, [⟨.effect, "electronic document over 10 pages fee", "amount $0.10 per page", [], [], "", "$0.10 per page", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/D", some 39⟩, [⟨.effect, "probate letters or abstract fee", "amount $2.00", [], [], "", "$2.00", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/E", some 40⟩, [⟨.effect, "will deposit and safekeeping fee", "amount $5.00", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/F", some 41⟩, [⟨.effect, "mail service of process fee", "same fee as sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/G", some 42⟩, [⟨.effect, "cause search fee without docket number", "amount $5.00", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/H", some 43⟩, [⟨.effect, "records technology and infrastructure fee", "amount $2.00", ["authorized by commissioners court"], [], "", "$2.00", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/I", some 44⟩, [⟨.effect, "preparation of record for appeal fee", "amount $1.00 per page", [], [], "", "$1.00 per page", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s118_0525 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "filing or recording fee", "increased for noncompliance with Section 191.007", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_0526 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "clerk of county court", "provide electronic/microfilm pleading copies", ["on written request specifying document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.prohibition, "county clerk", "charge fee for copy under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s118_0545 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.definition, "Services Rendered After Judgment fees", "fees for post-judgment county civil court services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.definition, "Abstract of judgment fee", "fee for issuing abstract of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b-1", some 2⟩, [⟨.definition, "record for appeal preparation fee", "fee for preparing clerk appeal record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 3⟩, [⟨.definition, "writ or other process fee", "fee for issuing/recording return on process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "writ or other process fee", "applies only where fee not provided elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 4⟩, [⟨.duty, "requesting party", "pay fee", [], [], "at time service requested", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 5⟩, [⟨.definition, "original action", "includes JP appeal, corporation appeal, transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s118_056 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.definition, "Services in Pending Probate Action fees", "fees for services after specified milestone", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "filing fee", "applies per page to specified movant filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "payer", "pay fee", [], [], "at filing or rendering of service", "", "", [], ""⟩,
        ⟨.effect, "each fee", "in addition to other Section 118.052 fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.effect, "inventory and appraisement filing fee", "applies only if filed after deadline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s118_058 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.definition, "Claim Against Estate fee", "fee for clerical duties on claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "claimant", "pay claim against estate fee", [], [], "at time claim is filed", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s118_059 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "fee for Issuing Document", "covers original, copy, and recording return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "fee for multiple sets", "covers recording return of document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payer", "pay fee when order is placed", [], [], "when order is placed", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.definition, "document", "subpoena, citation, notice, execution, or court paper", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s118_060 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "fees for Certified Papers", "covers certificate on each page and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "payer", "pay fee when order is placed", [], [], "when order is placed", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s118_0605 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "fee for Noncertified Papers", "covers noncertified copy of each page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "payer", "pay fee when order is placed", [], [], "when order is placed", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s118_061 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "fee for Letters and Abstracts", "covers issuing any specified document", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_062 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "fee for Deposit of Wills", "covers receiving and keeping wills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payer", "pay fee when depositing will", [], [], "when will is deposited", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_063 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "fee for Mail Service", "covers process service by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee for Mail Service", "equals amount authorized under Section 118.131", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_065 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.exemption, "any person", "not limited from access to documents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "read, examine, and copy documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.right, "any person", "exercise access rights without charge", [], [], "", "", "clerk's office open hours", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s118_066 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.prohibition, "county clerk", "collect fee for examining paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.prohibition, "county clerk", "collect fee for filing returned document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.prohibition, "county clerk", "collect fee for security motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.prohibition, "county clerk", "collect fee for taking cost bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s118_070 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "clerk of county court", "collect fee for record search", ["docket number is not provided"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s116_002, c_s116_021, c_s116_022, c_s116_023, c_s116_024, c_s116_025, c_s116_026, c_s116_027, c_s116_028, c_s116_051, c_s116_052, c_s116_053, c_s116_054, c_s116_055, c_s116_056, c_s116_0565, c_s116_057, c_s116_058, c_s116_059, c_s116_060, c_s116_081, c_s116_082, c_s116_083, c_s116_084, c_s116_085, c_s116_086, c_s116_087, c_s116_088, c_s116_089, c_s116_111, c_s116_112, c_s116_113, c_s116_114, c_s116_115, c_s116_116, c_s116_117, c_s116_118, c_s116_119, c_s116_120, c_s116_151, c_s116_152, c_s116_153, c_s116_154, c_s116_155, c_s117_001, c_s117_002, c_s117_003, c_s117_021, c_s117_022, c_s117_023, c_s117_024, c_s117_025, c_s117_026, c_s117_027, c_s117_028, c_s117_052, c_s117_0521, c_s117_053, c_s117_054, c_s117_055, c_s117_056, c_s117_057, c_s117_058, c_s117_081, c_s117_083, c_s117_084, c_s117_111, c_s117_112, c_s117_113, c_s117_114, c_s117_115, c_s117_116, c_s117_117, c_s117_118, c_s117_119, c_s117_120, c_s117_121, c_s117_122, c_s117_123, c_s117_124, c_s117_125, c_s118_001, c_s118_002, c_s118_011, c_s118_012, c_s118_013, c_s118_0131, c_s118_0135, c_s118_014, c_s118_0145, c_s118_015, c_s118_016, c_s118_018, c_s118_019, c_s118_020, c_s118_021, c_s118_0215, c_s118_0216, c_s118_0217, c_s118_022, c_s118_023, c_s118_024, c_s118_025, c_s118_026, c_s118_051, c_s118_052, c_s118_0525, c_s118_0526, c_s118_0545, c_s118_056, c_s118_058, c_s118_059, c_s118_060, c_s118_0605, c_s118_061, c_s118_062, c_s118_063, c_s118_065, c_s118_066, c_s118_070]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s116_002, c_s116_021, c_s116_022, c_s116_023, c_s116_024, c_s116_025, c_s116_026, c_s116_027, c_s116_028, c_s116_051, c_s116_052, c_s116_053, c_s116_054, c_s116_055, c_s116_056, c_s116_0565, c_s116_057, c_s116_058, c_s116_059, c_s116_060, c_s116_081, c_s116_082, c_s116_083, c_s116_084, c_s116_085, c_s116_086, c_s116_087, c_s116_088, c_s116_089, c_s116_111, c_s116_112, c_s116_113, c_s116_114, c_s116_115, c_s116_116, c_s116_117, c_s116_118, c_s116_119, c_s116_120, c_s116_151, c_s116_152, c_s116_153, c_s116_154, c_s116_155, c_s117_001, c_s117_002, c_s117_003, c_s117_021, c_s117_022, c_s117_023, c_s117_024, c_s117_025, c_s117_026, c_s117_027, c_s117_028, c_s117_052, c_s117_0521, c_s117_053, c_s117_054, c_s117_055, c_s117_056, c_s117_057, c_s117_058, c_s117_081, c_s117_083, c_s117_084, c_s117_111, c_s117_112, c_s117_113, c_s117_114, c_s117_115, c_s117_116, c_s117_117, c_s117_118, c_s117_119, c_s117_120, c_s117_121, c_s117_122, c_s117_123, c_s117_124, c_s117_125, c_s118_001, c_s118_002, c_s118_011, c_s118_012, c_s118_013].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s118_0131, c_s118_0135, c_s118_014, c_s118_0145, c_s118_015, c_s118_016, c_s118_018, c_s118_019, c_s118_020, c_s118_021, c_s118_0215, c_s118_0216, c_s118_0217, c_s118_022, c_s118_023, c_s118_024, c_s118_025, c_s118_026, c_s118_051, c_s118_052, c_s118_0525, c_s118_0526, c_s118_0545, c_s118_056, c_s118_058, c_s118_059, c_s118_060, c_s118_0605, c_s118_061, c_s118_062, c_s118_063, c_s118_065, c_s118_066, c_s118_070].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tlg.N2
