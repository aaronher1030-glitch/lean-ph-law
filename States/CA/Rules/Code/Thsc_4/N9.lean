import UsLaw.Kernel.Norm
import States.CA.Code.Thsc_4.S11
import States.CA.Code.Thsc_4.S12

namespace States.CA.Rules.Code.Thsc_4.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Thsc_4.«s4746.1»
noncomputable abbrev x1 : Sec := States.CA.Code.Thsc_4.«s4746.2»
noncomputable abbrev x2 : Sec := States.CA.Code.Thsc_4.«s4746.3»
noncomputable abbrev x3 : Sec := States.CA.Code.Thsc_4.«s4790»
noncomputable abbrev x4 : Sec := States.CA.Code.Thsc_4.«s4791»
noncomputable abbrev x5 : Sec := States.CA.Code.Thsc_4.«s4792»
noncomputable abbrev x6 : Sec := States.CA.Code.Thsc_4.«s4792.1»
noncomputable abbrev x7 : Sec := States.CA.Code.Thsc_4.«s4793»
noncomputable abbrev x8 : Sec := States.CA.Code.Thsc_4.«s4793.1»
noncomputable abbrev x9 : Sec := States.CA.Code.Thsc_4.«s4794»
noncomputable abbrev x10 : Sec := States.CA.Code.Thsc_4.«s4795»
noncomputable abbrev x11 : Sec := States.CA.Code.Thsc_4.«s4796»
noncomputable abbrev x12 : Sec := States.CA.Code.Thsc_4.«s4797»
noncomputable abbrev x13 : Sec := States.CA.Code.Thsc_4.«s4799»
noncomputable abbrev x14 : Sec := States.CA.Code.Thsc_4.«s4801»
noncomputable abbrev x15 : Sec := States.CA.Code.Thsc_4.«s4802»
noncomputable abbrev x16 : Sec := States.CA.Code.Thsc_4.«s4803»
noncomputable abbrev x17 : Sec := States.CA.Code.Thsc_4.«s4820»
noncomputable abbrev x18 : Sec := States.CA.Code.Thsc_4.«s4838»
noncomputable abbrev x19 : Sec := States.CA.Code.Thsc_4.«s4839»
noncomputable abbrev x20 : Sec := States.CA.Code.Thsc_4.«s4925»
noncomputable abbrev x21 : Sec := States.CA.Code.Thsc_4.«s4926»
noncomputable abbrev x22 : Sec := States.CA.Code.Thsc_4.«s4927»
noncomputable abbrev x23 : Sec := States.CA.Code.Thsc_4.«s4960»
noncomputable abbrev x24 : Sec := States.CA.Code.Thsc_4.«s4961»
noncomputable abbrev x25 : Sec := States.CA.Code.Thsc_4.«s4995»
noncomputable abbrev x26 : Sec := States.CA.Code.Thsc_4.«s4996»
noncomputable abbrev x27 : Sec := States.CA.Code.Thsc_4.«s4997»
noncomputable abbrev x28 : Sec := States.CA.Code.Thsc_4.«s50007»
noncomputable abbrev x29 : Sec := States.CA.Code.Thsc_4.«s50007.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Thsc_4.«s50008»
noncomputable abbrev x31 : Sec := States.CA.Code.Thsc_4.«s50009»
noncomputable abbrev x32 : Sec := States.CA.Code.Thsc_4.«s50010»
noncomputable abbrev x33 : Sec := States.CA.Code.Thsc_4.«s50058»
noncomputable abbrev x34 : Sec := States.CA.Code.Thsc_4.«s50058.5»
noncomputable abbrev x35 : Sec := States.CA.Code.Thsc_4.«s50058.8»
noncomputable abbrev x36 : Sec := States.CA.Code.Thsc_4.«s50059»
noncomputable abbrev x37 : Sec := States.CA.Code.Thsc_4.«s50060»
noncomputable abbrev x38 : Sec := States.CA.Code.Thsc_4.«s50061»
noncomputable abbrev x39 : Sec := States.CA.Code.Thsc_4.«s50061.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Thsc_4.«s50062»
noncomputable abbrev x41 : Sec := States.CA.Code.Thsc_4.«s50062.5»
noncomputable abbrev x42 : Sec := States.CA.Code.Thsc_4.«s50063»
noncomputable abbrev x43 : Sec := States.CA.Code.Thsc_4.«s50063.5»
noncomputable abbrev x44 : Sec := States.CA.Code.Thsc_4.«s50064»
noncomputable abbrev x45 : Sec := States.CA.Code.Thsc_4.«s50065»
noncomputable abbrev x46 : Sec := States.CA.Code.Thsc_4.«s50066»
noncomputable abbrev x47 : Sec := States.CA.Code.Thsc_4.«s50067»
noncomputable abbrev x48 : Sec := States.CA.Code.Thsc_4.«s5010»
noncomputable abbrev x49 : Sec := States.CA.Code.Thsc_4.«s5011»
noncomputable abbrev x50 : Sec := States.CA.Code.Thsc_4.«s5012»
noncomputable abbrev x51 : Sec := States.CA.Code.Thsc_4.«s5013»
noncomputable abbrev x52 : Sec := States.CA.Code.Thsc_4.«s5014»
noncomputable abbrev x53 : Sec := States.CA.Code.Thsc_4.«s5015»
noncomputable abbrev x54 : Sec := States.CA.Code.Thsc_4.«s50154»
noncomputable abbrev x55 : Sec := States.CA.Code.Thsc_4.«s50154~2026-06-29»
noncomputable abbrev x56 : Sec := States.CA.Code.Thsc_4.«s50156»
noncomputable abbrev x57 : Sec := States.CA.Code.Thsc_4.«s50157»
noncomputable abbrev x58 : Sec := States.CA.Code.Thsc_4.«s5016»
noncomputable abbrev x59 : Sec := States.CA.Code.Thsc_4.«s5017»
noncomputable abbrev x60 : Sec := States.CA.Code.Thsc_4.«s5018»
noncomputable abbrev x61 : Sec := States.CA.Code.Thsc_4.«s5019»
noncomputable abbrev x62 : Sec := States.CA.Code.Thsc_4.«s50199.13»
noncomputable abbrev x63 : Sec := States.CA.Code.Thsc_4.«s50199.14»
noncomputable abbrev x64 : Sec := States.CA.Code.Thsc_4.«s50199.15»
noncomputable abbrev x65 : Sec := States.CA.Code.Thsc_4.«s50199.16»
noncomputable abbrev x66 : Sec := States.CA.Code.Thsc_4.«s50199.17»
noncomputable abbrev x67 : Sec := States.CA.Code.Thsc_4.«s50199.18»
noncomputable abbrev x68 : Sec := States.CA.Code.Thsc_4.«s50199.20»
noncomputable abbrev x69 : Sec := States.CA.Code.Thsc_4.«s50199.21»
noncomputable abbrev x70 : Sec := States.CA.Code.Thsc_4.«s50199.22»
noncomputable abbrev x71 : Sec := States.CA.Code.Thsc_4.«s50199.23»
noncomputable abbrev x72 : Sec := States.CA.Code.Thsc_4.«s50199.24»
noncomputable abbrev x73 : Sec := States.CA.Code.Thsc_4.«s50199.25»
noncomputable abbrev x74 : Sec := States.CA.Code.Thsc_4.«s5020»
noncomputable abbrev x75 : Sec := States.CA.Code.Thsc_4.«s5021»
noncomputable abbrev x76 : Sec := States.CA.Code.Thsc_4.«s5022»
noncomputable abbrev x77 : Sec := States.CA.Code.Thsc_4.«s50220.5»
noncomputable abbrev x78 : Sec := States.CA.Code.Thsc_4.«s50220.6»
noncomputable abbrev x79 : Sec := States.CA.Code.Thsc_4.«s50220.7»
noncomputable abbrev x80 : Sec := States.CA.Code.Thsc_4.«s50220.8»
noncomputable abbrev x81 : Sec := States.CA.Code.Thsc_4.«s50221»
noncomputable abbrev x82 : Sec := States.CA.Code.Thsc_4.«s50222»
noncomputable abbrev x83 : Sec := States.CA.Code.Thsc_4.«s50223»
noncomputable abbrev x84 : Sec := States.CA.Code.Thsc_4.«s50405.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Thsc_4.«s50406»
noncomputable abbrev x86 : Sec := States.CA.Code.Thsc_4.«s50406.1»
noncomputable abbrev x87 : Sec := States.CA.Code.Thsc_4.«s50406.2»
noncomputable abbrev x88 : Sec := States.CA.Code.Thsc_4.«s50406.3»
noncomputable abbrev x89 : Sec := States.CA.Code.Thsc_4.«s50406.4»
noncomputable abbrev x90 : Sec := States.CA.Code.Thsc_4.«s50406.5»
noncomputable abbrev x91 : Sec := States.CA.Code.Thsc_4.«s50406.6»
noncomputable abbrev x92 : Sec := States.CA.Code.Thsc_4.«s50406.7»
noncomputable abbrev x93 : Sec := States.CA.Code.Thsc_4.«s50406.8»
noncomputable abbrev x94 : Sec := States.CA.Code.Thsc_4.«s50406.9»
noncomputable abbrev x95 : Sec := States.CA.Code.Thsc_4.«s50407»
noncomputable abbrev x96 : Sec := States.CA.Code.Thsc_4.«s50407.5»
noncomputable abbrev x97 : Sec := States.CA.Code.Thsc_4.«s50408»
noncomputable abbrev x98 : Sec := States.CA.Code.Thsc_4.«s50408.1»
noncomputable abbrev x99 : Sec := States.CA.Code.Thsc_4.«s50462~2026-06-29»
noncomputable abbrev x100 : Sec := States.CA.Code.Thsc_4.«s50463»
noncomputable abbrev x101 : Sec := States.CA.Code.Thsc_4.«s50464»
noncomputable abbrev x102 : Sec := States.CA.Code.Thsc_4.«s50465»
noncomputable abbrev x103 : Sec := States.CA.Code.Thsc_4.«s50466»
noncomputable abbrev x104 : Sec := States.CA.Code.Thsc_4.«s50466.5»
noncomputable abbrev x105 : Sec := States.CA.Code.Thsc_4.«s50466.6»
noncomputable abbrev x106 : Sec := States.CA.Code.Thsc_4.«s50467»
noncomputable abbrev x107 : Sec := States.CA.Code.Thsc_4.«s50468»
noncomputable abbrev x108 : Sec := States.CA.Code.Thsc_4.«s50469»
noncomputable abbrev x109 : Sec := States.CA.Code.Thsc_4.«s5050»
noncomputable abbrev x110 : Sec := States.CA.Code.Thsc_4.«s50507»
noncomputable abbrev x111 : Sec := States.CA.Code.Thsc_4.«s50508»
noncomputable abbrev x112 : Sec := States.CA.Code.Thsc_4.«s50508.5»
noncomputable abbrev x113 : Sec := States.CA.Code.Thsc_4.«s50509»
noncomputable abbrev x114 : Sec := States.CA.Code.Thsc_4.«s5051»
noncomputable abbrev x115 : Sec := States.CA.Code.Thsc_4.«s50510»
noncomputable abbrev x116 : Sec := States.CA.Code.Thsc_4.«s50510.5»
noncomputable abbrev x117 : Sec := States.CA.Code.Thsc_4.«s50511»
noncomputable abbrev x118 : Sec := States.CA.Code.Thsc_4.«s50512»
noncomputable abbrev x119 : Sec := States.CA.Code.Thsc_4.«s50512.5»

noncomputable def c_s4746_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "district", "incur debt by notes", ["funds needed for maintenance", "four-fifths board vote"], [], "", "max $0.07 per $100 assessed", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "c", some 2⟩, [], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.procedure, "district board", "issue and sell notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4746_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "district", "borrow and repay county funds", ["resolution determines disaster funding needed"], [], "", "up to 85 percent revenue", "", [], ""⟩,
        ⟨.power, "district", "raise taxes to repay loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "district", "borrow or lend district funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.prohibition, "district", "borrow exceeding 85 percent revenue", [], [], "", "max 85 percent revenue", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.definition, "disaster", "fire earthquake flood or disaster", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4746_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "borrowed funds", "increase district appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "specify loan repayment terms", [], ["deferred longer than 10 years"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4790 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "district board and treasurer", "sign and seal bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "sign numbered interest coupons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board and treasurer", "mechanically reproduce signatures", [], ["one bond signature manual"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4791 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "officer signature on bonds", "valid as if remaining in-office", [], [], "officer ceases before delivery", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4792 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "board", "issue and sell district bonds", [], [], "", "not less than par value", "", [], ""⟩,
        ⟨.duty, "county treasurer", "place proceeds in county treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay premiums into bond fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay remainder into construction fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4792_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "board of supervisors", "authorize competitive-bid bond anticipation notes", ["board serves as district board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4793 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "district", "apply construction fund to bond purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district board", "allow construction fund demands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4793_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "district board", "transfer remaining construction fund moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district board", "use remaining moneys for district purpose", ["two-thirds board vote", "two-thirds electors consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4794 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "district board", "call another bond election", ["bond proposition failed"], [], "after six months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4795 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "district board", "submit additional bond issuance", ["majority vote determines necessity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4796 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "district", "pay bonds from real property tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds and interest", "not taxable in this state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4797 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "legislative body", "include project incidental costs", [], [], "determining bond amount", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.permission, "legislative body", "include fees costs and interest", [], [], "determining bond amount", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4799 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "prior voted bonds", "validity and issuance unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4801 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "issue of bonds", "aggregate principal amount authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "board of directors", "divide bond issue into series", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4802 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "district", "set bond maturity after taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first interest coupons", "cover date to coupon maturity", ["bond payable after taxes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4803 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "person", "bring bond validity action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4820 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "board of directors", "establish cash difference fund", [], [], "", "max $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4838 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "interested persons", "present evidence and testimony", [], [], "at hearing", "", "", [], ""⟩,
        ⟨.permission, "protestant", "withdraw written protest", [], [], "prior to hearing conclusion", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "district board", "adopt resolution disapproving annexation", ["majority protest not filed"], [], "within 30 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "district board", "adopt resolution approving annexation", ["majority protest not filed"], [], "within 30 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "district board", "adopt resolution approving with exclusions", ["majority protest not filed"], [], "within 30 days of hearing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4839 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "district board", "file resolution copy and map", ["board approves annexation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "improvement district annexation", "effective upon filing", ["board approves annexation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4925 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "district", "dissolved", ["all territory included in city"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4926 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "territory included within city", "remain part of district | until: exclusion resolution received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "territory included within city", "excluded from district", ["exclusion resolution received", "outstanding contracts expired or modified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4927 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "district", "dissolved upon filing resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "convey property to sanitary district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sanitary district", "succeed to liabilities and obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4960 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "chapter", "additional and alternative method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4961 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "invalidity of provision", "not affect remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4995 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "district", "make bonds payable subsequent to", [], [], "subsequent to second installment taxes", "", "", [], ""⟩,
        ⟨.effect, "first interest coupons", "cover interest from bond date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4996 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "person", "bring action determining bond validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4997 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.permission, "legislative body", "include project costs", [], [], "", "bond amount", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.permission, "legislative body", "include fees, reserves, and interest", [], [], "", "bond amount", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50007 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "Legislature", "protect home equity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50007_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "Legislature", "encourage manufactured housing availability affordability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50008 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "Legislature", "declare housing affordability policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50009 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.purpose, "Legislature", "assess mortgage revenue bond housing impacts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50010 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.purpose, "Legislature", "declare housing cost homeownership impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.purpose, "Legislature", "declare renter income burden statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.purpose, "Legislature", "declare housing rehabilitation needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.purpose, "Legislature", "declare lack of special-needs housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [⟨.purpose, "Legislature", "declare homeless population estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/6", some 6⟩, [⟨.purpose, "Legislature", "declare assisted rental project conversions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/7", some 7⟩, [⟨.purpose, "Legislature", "declare federal housing budget decline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/8", some 8⟩, [⟨.purpose, "Legislature", "declare department budget proportion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/9", some 9⟩, [⟨.purpose, "Legislature", "declare basic state housing goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 10⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 11⟩, [⟨.purpose, "Legislature", "declare need for affordable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 12⟩, [⟨.purpose, "Legislature", "declare need to reaffirm commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 13⟩, [⟨.purpose, "Legislature", "declare need to maximize resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 14⟩, [⟨.purpose, "Legislature", "declare critical financial assistance needs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s50058 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "bonds", "agency financial indebtedness instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50058_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "buy-down mortgage plan", "program reducing interest cost below market", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50058_8 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "capitalized operating reserves", "capitalized funds covering operating deficits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50059 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "Cause", "gross neglect, fraud, or statutory violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50060 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "citizen participation", "agency-approved local action providing involvement", [], [], "in planning or assistance program", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.procedure, "local agency", "hold public meeting before hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.procedure, "local agency", "consult citizen advisory board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.procedure, "local agency", "disseminate hearing notices", [], [], "at least 7 days prior", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50061 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "Commission", "Commission of Housing and Community Development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50061_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "Commission of Housing", "deemed Department of Housing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50062 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "concentrated rehabilitation area", "area characterized by substantial deterioration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50062_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "congregate housing for elderly", "housing development with services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "direct services", "meals housekeeping transport recreation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "support services", "social daycare in-home services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50063 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "Construction loan", "short-term secured development loan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50063_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "acutely low income households", "persons with income under 15% AMI", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "area median income", "median family income of area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50064 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "Department", "Department of Housing and Community Development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50065 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "Development costs", "aggregate housing development costs approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "Development costs", "includes land refinancing or acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "Development costs", "includes site preparation and demolition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.effect, "Development costs", "includes professional and consulting fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.effect, "Development costs", "includes studies, surveys, plans, permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.effect, "Development costs", "includes insurance, carrying costs, taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 5⟩, [⟨.effect, "Development costs", "includes construction, fixtures, and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 6⟩, [⟨.effect, "Development costs", "includes land improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h", some 7⟩, [⟨.effect, "Development costs", "includes reasonable profit and risk fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "i", some 8⟩, [⟨.effect, "Development costs", "includes working capital and reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "j", some 9⟩, [⟨.effect, "Development costs", "includes initial occupancy expenses and reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "k", some 10⟩, [⟨.effect, "Development costs", "includes development loan repayment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Development costs", "includes elderly or handicapped accessibility costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "m", some 11⟩, [⟨.effect, "Development costs", "includes other reasonable and necessary costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency", "need not finance specific items", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Development costs", "excludes costs exceeding equity investment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s50066 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "Development loan", "preconstruction loan for housing preparation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50067 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "elderly", "household head 60 or older", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "adjust age for program participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5010 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "governing body", "award work by contract", ["expense exceeds $500"], [], "", "min $500", "", [], ""⟩,
        ⟨.power, "governing body", "perform work by day labor", ["federal agency requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5011 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "governing body", "comply with federal labor act", [], ["conflict with state law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5012 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "governing body", "publish notice inviting sealed bids", [], [], "twice before awarding contract", "", "", [], ""⟩,
        ⟨.duty, "governing body", "fix bid time", [], [], "not less than 10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5013 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "district", "consider bid without certified check", [], [], "", "at least 10 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5014 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "clerk", "receive delivered bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "publicly open and declare bids", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5015 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "governing body", "reject all bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "reject non-lowest responsible bids", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50154 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.purpose, "agency", "implement state housing policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "report on plan progress annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 3⟩, [⟨.effect, "section", "inoperative July 1 2026; repealed January 1 2027", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s50154_2026_06_29 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "agency", "implement goals and report progress", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 3⟩, [⟨.effect, "section", "operative July 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s50156 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "California Housing Finance Agency", "provide annual housing unit information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50157 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "administer specified program", "transfer to department", [], [], "by July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "administer Encampment Resolution Funding", "transfer to department", [], [], "by July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.effect, "administer Family Homelessness Challenge", "transfer to department", [], [], "by July 1, 2024", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5016 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "governing body", "readvertise for bids", ["bids rejected or none received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5017 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.penalty, "successful bidder", "forfeit bid check to district", ["fails to execute contract"], [], "within 20 days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5018 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "contractor", "execute surety bond", [], [], "entering into contract", ">= 25% of contract", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5019 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "contract", "require work start in 20 days", ["clerk gives fund notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50199_13 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "applicant", "transfer ceiling allocation without approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transfer of allocation", "be in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50199_14 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "committee", "allocate credit in two+ periods", [], [], "each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "committee", "adopt qualified allocation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [], true⟩,
    ⟨⟨x63, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x63, "c/1/A", some 4⟩, [⟨.duty, "applicant", "demonstrate need and demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1/B", some 5⟩, [⟨.duty, "applicant", "demonstrate sufficient financing and operating income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1/C", some 6⟩, [⟨.duty, "applicant", "have 50 percent financing commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1/D", some 7⟩, [⟨.duty, "applicant", "have and maintain site control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1/E", some 8⟩, [⟨.duty, "housing sponsor", "demonstrate compliance with local zoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1/F", some 9⟩, [⟨.duty, "applicant", "demonstrate team experience and capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1/G", some 10⟩, [⟨.duty, "applicant", "demonstrate necessary tax credit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x63, "c/2/A", some 12⟩, [⟨.duty, "committee", "give preference", ["serves lowest income tenants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2/B", some 13⟩, [⟨.duty, "committee", "give preference", ["serves qualified tenants longest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3", some 14⟩, [], true⟩,
    ⟨⟨x63, "c/3/A", some 17⟩, [⟨.duty, "committee", "use criterion of large families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3/B", some 18⟩, [⟨.duty, "committee", "use criterion of SRO units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3/C", some 19⟩, [⟨.duty, "committee", "use criterion of conversion risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3/D", some 20⟩, [⟨.duty, "committee", "use criterion of public support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3/E", some 21⟩, [⟨.duty, "committee", "use criterion of tenant amenities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 22⟩, [⟨.prohibition, "committee", "give preference by submission date", [], ["to break tie"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 23⟩, [⟨.duty, "committee", "allocate credits prior to state credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 24⟩, [⟨.prohibition, "committee", "allocate credits", [], ["sponsor enters extended regulatory agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s50199_15 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "committee", "submit annual tax credit report", [], [], "by April 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 5⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 6⟩, [⟨.duty, "committee", "report project identity information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 7⟩, [⟨.duty, "committee", "report total project units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 8⟩, [⟨.duty, "committee", "report restricted low-income units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/4", some 9⟩, [⟨.duty, "committee", "report occupied low-income units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 10⟩, [⟨.duty, "committee", "include tax credit recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 11⟩, [⟨.duty, "committee", "include aggregated sponsor information", [], [], "commencing 2025 calendar year", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s50199_16 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "prior acts allocating ceiling", "confirmed and validated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50199_17 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "committee", "adopt rules allocating housing credits", [], ["described in subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "committee", "provide notice and hold hearing", [], [], "notice 21 days before close", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.effect, "rules and regulations", "effective immediately upon committee adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.power, "committee", "adopt emergency rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50199_18 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "chapter", "effective during federal credit operation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allocated low-income tax credits", "unaffected by chapter repeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50199_20 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "committee", "set aside credit for rural areas", [], [], "", "min 20 percent", "", [], ""⟩,
        ⟨.effect, "remaining credit", "available to any eligible project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.permission, "committee", "set aside credit for small developments", [], [], "", "up to 2 percent", "", [], ""⟩,
        ⟨.effect, "remaining small development credit", "available to any eligible project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "committee", "set aside amounts for farmworker housing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50199_21 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.definition, "rural area", "area satisfying calendar year criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x69, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x69, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x69, "a/3/C", some 6⟩, [], true⟩,
    ⟨⟨x69, "b", some 7⟩, [⟨.duty, "department", "assist eligibility determinations upon request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee", "rely on department recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50199_22 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.other, "committee", "take action", ["false information submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.power, "committee", "require certified documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.power, "committee", "reject application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 4⟩, [⟨.power, "committee", "cancel reservation of credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/4", some 5⟩, [⟨.power, "committee", "bring judicial action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/5", some 6⟩, [⟨.power, "committee", "disqualify applicant for year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/6", some 7⟩, [⟨.duty, "committee", "report misrepresentations in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50199_23 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.definition, "Control", "policy power and day-to-day management", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Control", "policy power and day-to-day management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.definition, "Disabled veteran business enterprise", "meaning in Military/Veterans Code 999", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Disabled veteran business enterprise", "meaning in Military/Veterans Code 999", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.definition, "LGBT business enterprise", "51 percent LGBT-owned and controlled", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "LGBT business enterprise", "51 percent LGBT-owned and controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.definition, "Minority business enterprise", "51 percent minority-owned and controlled", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Minority business enterprise", "51 percent minority-owned and controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5", some 5⟩, [⟨.definition, "Women business enterprise", "51 percent women-owned and controlled", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Women business enterprise", "51 percent women-owned and controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 7⟩, [⟨.duty, "housing sponsor", "annually submit report to committee", [], [], "received allocation on/after Jan 1 2024", "", "", [], ""⟩,
        ⟨.duty, "housing sponsor", "annually submit report to committee", [], [], "received allocation on/after Jan 1 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 8⟩, [⟨.procedure, "report", "cover contract activities for development", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "report", "cover contract activities for development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x71, "b/3/A", some 10⟩, [⟨.procedure, "report", "include diverse procurement plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "report", "include diverse procurement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3/B", some 11⟩, [⟨.procedure, "report", "include diversity goals and timetables", [], [], "in second reporting year", "", "", [], ""⟩,
        ⟨.procedure, "report", "include diversity goals and timetables", [], [], "in second reporting year", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3/C", some 12⟩, [⟨.procedure, "report", "include low-income tract aggregate data", [], [], "in third reporting year", "", "", [], ""⟩,
        ⟨.procedure, "report", "include low-income tract aggregate data", [], [], "in third reporting year", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3/D", some 13⟩, [⟨.procedure, "report", "include diverse supplier engagement strategies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "report", "include diverse supplier engagement strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3/E", some 14⟩, [], true⟩,
    ⟨⟨x71, "b/3/E/i", some 15⟩, [⟨.procedure, "report", "include annual contract numbers amounts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "report", "include annual contract numbers amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3/E/ii", some 16⟩, [⟨.procedure, "report", "include contract data by business-owner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "report", "include contract data by business-owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3/E/iii", some 17⟩, [⟨.procedure, "report", "include subcontract data by business-owner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "report", "include subcontract data by business-owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3/E/iv", some 18⟩, [⟨.procedure, "report", "include low-income tract contract data", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "report", "include low-income tract contract data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3/E/v", some 19⟩, [⟨.procedure, "report", "include allocated project contract data", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "report", "include allocated project contract data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3/E/vi", some 20⟩, [⟨.procedure, "report", "include allocated project diverse contracts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "report", "include allocated project diverse contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3/E/vii", some 21⟩, [⟨.procedure, "report", "include allocated project diverse subcontracts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "report", "include allocated project diverse subcontracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3/E/viii", some 22⟩, [⟨.procedure, "report", "include allocated project low-income contracts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "report", "include allocated project low-income contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4", some 23⟩, [⟨.duty, "housing sponsor", "incorporate committee goals in reports", [], [], "commencing in 2029", "", "", [], ""⟩,
        ⟨.duty, "housing sponsor", "incorporate committee goals in reports", [], [], "commencing in 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/1", some 25⟩, [⟨.effect, "reporting requirement", "applies based on project threshold", [], [], "", "$1,000,000", "", [], ""⟩,
        ⟨.effect, "reporting requirement", "applies based on project threshold", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 26⟩, [⟨.purpose, "Legislature", "encourage voluntary diversity reporting", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "encourage voluntary diversity reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1", some 28⟩, [⟨.duty, "committee", "develop guidelines for diversity plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "develop guidelines for diversity plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/A", some 29⟩, [⟨.procedure, "committee guidelines", "require third-party business enterprise certification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee guidelines", "require third-party business enterprise certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/B", some 30⟩, [⟨.duty, "committee", "consider existing reporting frameworks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "consider existing reporting frameworks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/C", some 31⟩, [⟨.purpose, "guidelines", "encourage business enterprise economic opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "guidelines", "encourage business enterprise economic opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2", some 32⟩, [⟨.duty, "committee", "annually consider reports and modify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "annually consider reports and modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/3", some 33⟩, [⟨.duty, "committee", "establish supplier and contractor goals", [], [], "by March 1, 2028", "", "", [], ""⟩,
        ⟨.duty, "committee", "establish supplier and contractor goals", [], [], "by March 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/4", some 34⟩, [⟨.duty, "committee", "post individual reports on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "post individual reports on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 35⟩, [⟨.exemption, "credit eligibility", "not limited by this section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "credit eligibility", "not limited by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 36⟩, [⟨.effect, "section provisions", "severable if held invalid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "severable if held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s50199_24 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x72, "a/1/A", some 2⟩, [⟨.prohibition, "committee", "take negative actions", ["noncompliance cured within 24 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1/B", some 3⟩, [⟨.effect, "income ineligible tenants", "retain unhoused targeting eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x72, "a/2/A", some 5⟩, [⟨.definition, "negative actions", "include issuing negative points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2/B", some 6⟩, [⟨.definition, "negative actions", "include filing Form 8823", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2/C", some 7⟩, [⟨.definition, "negative actions", "include imposing financial penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 8⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 9⟩, [⟨.effect, "tenant", "deemed to satisfy income requirements", ["all subdivision b conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 10⟩, [⟨.procedure, "tenant", "self-certify income at under 30%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 11⟩, [⟨.procedure, "third-party verification", "show income under 50% AMI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/4", some 12⟩, [⟨.procedure, "tenant income certification", "verified within 90 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/5", some 13⟩, [⟨.procedure, "assisted units", "at least 50% verified eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/6", some 14⟩, [⟨.duty, "housing authority", "coordinate move of ineligible tenant", [], [], "within 24 months of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/1", some 16⟩, [⟨.other, "section", "does not modify other requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 17⟩, [⟨.duty, "department", "accept self-certified birth date", [], ["agreement imposes age targeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3", some 18⟩, [⟨.effect, "effective rent limit", "redesignated to 50% AMI level", ["conditions in subdivision b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/4", some 19⟩, [⟨.duty, "owner or management agents", "discontinue use of waiver", ["over 50% exceed 30% AMI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 20⟩, [⟨.effect, "section", "inoperative July 31 2025", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s50199_25 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "committee", "adopt rent increase regulations", [], [], "on or before June 30, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "committee", "assess rent limit annually", [], [], "on or before June 30, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5020 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "contractor", "execute surety bond", [], [], "entering into contract", "min 50% contract amount", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5021 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.procedure, "claimant", "bring suit on bond", [], [], "within six months after period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5022 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "contractor", "provide bond conforming general law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "laborers and materialmen", "first lien against contractor funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50220_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.duty, "council", "make round 2 application available", [], [], "by November 30, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.duty, "applicant", "submit application", [], [], "within 60 days application available", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x77, "a/3/A", some 4⟩, [⟨.duty, "council", "approve or return with comments", [], [], "within 60 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3/B", some 5⟩, [⟨.duty, "council", "approve or return with comments", [], [], "within 60 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3/C", some 6⟩, [⟨.duty, "council", "approve or return with comments", [], [], "within 60 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/4", some 7⟩, [⟨.duty, "applicant", "submit revised application", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/5", some 8⟩, [⟨.duty, "council", "approve amended application", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 9⟩, [⟨.duty, "applicant", "provide required information in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/1", some 10⟩, [⟨.duty, "applicant", "demonstrate jurisdictional coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 11⟩, [⟨.duty, "applicant", "identify all homeless services funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 12⟩, [⟨.duty, "applicant", "assess homeless population and gaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/4", some 13⟩, [⟨.duty, "applicant", "outline proposed uses of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/5", some 14⟩, [⟨.duty, "applicant", "list measurable goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/6", some 15⟩, [⟨.duty, "applicant", "provide proof of coordinated entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/7", some 16⟩, [⟨.duty, "applicant", "agree to participate in data systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 17⟩, [⟨.power, "council", "request additional documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 18⟩, [], true⟩,
    ⟨⟨x77, "d/1", some 19⟩, [⟨.permission, "recipient", "expend funds on rapid rehousing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/2", some 20⟩, [⟨.permission, "recipient", "expend funds on operating subsidies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/3", some 21⟩, [⟨.permission, "recipient", "expend funds on street outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/4", some 22⟩, [⟨.permission, "recipient", "expend funds on services coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/5", some 23⟩, [⟨.permission, "recipient", "expend funds on systems support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/6", some 24⟩, [⟨.permission, "recipient", "expend funds on permanent housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/7", some 25⟩, [⟨.permission, "recipient", "expend funds on prevention diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/8", some 26⟩, [], true⟩,
    ⟨⟨x77, "d/8/i", some 27⟩, [⟨.permission, "recipient", "fund shelters based on beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/8/ii", some 28⟩, [⟨.permission, "recipient", "fund shelters based on count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/8/iii", some 29⟩, [⟨.permission, "recipient", "fund shelters based on vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/8/iv", some 30⟩, [⟨.permission, "recipient", "fund shelters based on exits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/8/v", some 31⟩, [⟨.permission, "recipient", "fund shelters based on plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 32⟩, [], true⟩,
    ⟨⟨x77, "e/1", some 33⟩, [⟨.permission, "applicant", "expend allocation for strategic plan", [], [], "", "up to 5%", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/2", some 34⟩, [⟨.permission, "applicant", "expend allocation for infrastructure development", [], [], "", "up to 5%", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 35⟩, [⟨.prohibition, "applicant", "use allocation for administration", [], [], "", "over 7%", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 36⟩, [⟨.duty, "recipient", "comply with Housing First", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h", some 37⟩, [⟨.permission, "county", "accept or deposit program funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i", some 38⟩, [⟨.effect, "county representative", "has no financial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "j", some 39⟩, [⟨.duty, "council", "post final applications online", [], [], "within 30 days of disbursal", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "k/1/A", some 42⟩, [⟨.duty, "recipient", "obligate 50 percent of allocations", [], [], "on or before May 31, 2023", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x77, "k/1/B", some 43⟩, [⟨.duty, "counties", "obligate full allocation", [], [], "on or before May 31, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "k/2", some 44⟩, [⟨.prohibition, "cities and continuums", "expend unobligated portion of allocation", ["less than 50% obligated", "plan unapproved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "k/2/A", some 45⟩, [], true⟩,
    ⟨⟨x77, "k/2/B", some 46⟩, [], true⟩,
    ⟨⟨x77, "k/3", some 47⟩, [⟨.duty, "cities and continuums", "return unexpended funds to council", [], [], "on or before December 31, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "l", some 48⟩, [⟨.power, "council", "request additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "m", some 49⟩, [⟨.power, "council", "monitor applicant expenditures and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "n", some 50⟩, [⟨.power, "council", "request repayment or pursue remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "o", some 51⟩, [⟨.duty, "recipient", "return unexpended funds to department", [], [], "by June 30, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s50220_6 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "recipient", "provide data elements to system", [], [], "system becomes available", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 4⟩, [⟨.duty, "council", "specify data elements form substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 5⟩, [⟨.permission, "council", "amend or modify data elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 6⟩, [⟨.exemption, "health information", "public inspection or disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 7⟩, [⟨.definition, "health information", "protected health or medical information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50220_7 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "council", "issue standard agreement", [], [], "by September 15, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "applicant", "submit standard agreement", [], [], "within 30 days of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.power, "council", "redistribute applicant share", ["standard agreement late"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4/A/i", some 6⟩, [⟨.duty, "council", "allocate 20 percent total allocation", [], ["joint application submitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4/A/ii/I", some 8⟩, [⟨.permission, "eligible entity", "apply jointly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "allocate 25 percent total allocation", ["joint application submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4/A/ii/II", some 9⟩, [⟨.duty, "joint applicants", "include collaboration evidence and explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4/B", some 10⟩, [⟨.permission, "recipient", "use initial funds for plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5", some 11⟩, [⟨.purpose, "initial funds", "prioritize systems improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5/A", some 12⟩, [], true⟩,
    ⟨⟨x79, "a/5/B", some 13⟩, [], true⟩,
    ⟨⟨x79, "a/5/C", some 14⟩, [], true⟩,
    ⟨⟨x79, "a/5/D", some 15⟩, [], true⟩,
    ⟨⟨x79, "a/5/E", some 16⟩, [], true⟩,
    ⟨⟨x79, "b", some 17⟩, [⟨.duty, "applicant", "submit application", [], [], "by June 30, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1", some 18⟩, [⟨.duty, "applicant", "engage with council on plan", [], [], "before submitting application", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 19⟩, [⟨.duty, "applicant", "agendize plan at regular meeting", [], [], "before submitting to council", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 20⟩, [], true⟩,
    ⟨⟨x79, "b/3/A", some 21⟩, [], true⟩,
    ⟨⟨x79, "b/3/A/i", some 22⟩, [⟨.duty, "applicant", "include local landscape analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3/A/ii", some 23⟩, [⟨.duty, "applicant", "identify individuals and families served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3/A/iii", some 24⟩, [⟨.duty, "applicant", "identify all housing service funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3/A/iv", some 25⟩, [⟨.permission, "applicant", "submit recent prior analysis", ["completed within last three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3/B", some 26⟩, [], true⟩,
    ⟨⟨x79, "b/3/B/i", some 27⟩, [⟨.duty, "applicant", "include proposed fund uses outline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3/B/ii", some 28⟩, [⟨.duty, "applicant", "include Coordinated Entry System connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3/B/iii", some 29⟩, [⟨.duty, "applicant", "agree to participate in HDIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3/B/iv", some 30⟩, [⟨.duty, "applicant", "demonstrate interjurisdictional coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3/B/v", some 31⟩, [⟨.duty, "applicant", "demonstrate partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3/B/vi", some 32⟩, [⟨.duty, "applicant", "describe equity actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3/B/vii", some 33⟩, [⟨.duty, "applicant", "describe exit prevention progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3/B/viii", some 34⟩, [⟨.duty, "applicant", "describe specific systems improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3/B/viii/I", some 35⟩, [], true⟩,
    ⟨⟨x79, "b/3/B/viii/II", some 36⟩, [], true⟩,
    ⟨⟨x79, "b/3/B/viii/III", some 37⟩, [], true⟩,
    ⟨⟨x79, "b/3/B/viii/IV", some 38⟩, [], true⟩,
    ⟨⟨x79, "b/3/B/viii/V", some 39⟩, [], true⟩,
    ⟨⟨x79, "b/3/B/ix", some 40⟩, [⟨.duty, "applicant", "include strategies for performance measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3/C/i", some 42⟩, [⟨.duty, "applicant", "establish system performance measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3/C/i/I", some 43⟩, [], true⟩,
    ⟨⟨x79, "b/3/C/i/II", some 44⟩, [], true⟩,
    ⟨⟨x79, "b/3/C/i/III", some 45⟩, [], true⟩,
    ⟨⟨x79, "b/3/C/i/IV", some 46⟩, [], true⟩,
    ⟨⟨x79, "b/3/C/i/V", some 47⟩, [], true⟩,
    ⟨⟨x79, "b/3/C/i/VI", some 48⟩, [], true⟩,
    ⟨⟨x79, "b/3/C/i/VII", some 49⟩, [], true⟩,
    ⟨⟨x79, "b/3/C/ii", some 50⟩, [⟨.duty, "applicant", "track demographic data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3/C/iii", some 51⟩, [⟨.duty, "council", "assess system performance measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3/C/iv", some 52⟩, [⟨.duty, "applicant", "update system performance measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 53⟩, [⟨.power, "council", "request additional documentation", [], [], "during consultation", "", "", [], ""⟩,
        ⟨.power, "council", "request additional documentation", [], [], "during consultation", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/1", some 55⟩, [], true⟩,
    ⟨⟨x79, "d/1/A", some 56⟩, [⟨.power, "council", "request application amendment details", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "request application amendment details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/1/B", some 57⟩, [⟨.power, "council", "request funding plan modifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "request funding plan modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/1/C", some 58⟩, [⟨.power, "council", "request outcome standard modifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "request outcome standard modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/2", some 59⟩, [⟨.duty, "applicant", "submit revised application", [], [], "within 30 days of comments", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit revised application", [], [], "within 30 days of comments", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/3", some 60⟩, [⟨.duty, "council", "approve application or extend deadline", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "council", "approve application or extend deadline", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 61⟩, [], true⟩,
    ⟨⟨x79, "e/1", some 62⟩, [⟨.permission, "recipient", "expend funds on rapid rehousing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recipient", "expend funds on rapid rehousing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/2", some 63⟩, [⟨.permission, "recipient", "expend funds on operating subsidies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recipient", "expend funds on operating subsidies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/3", some 64⟩, [⟨.permission, "recipient", "expend funds on street outreach", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recipient", "expend funds on street outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/4", some 65⟩, [⟨.permission, "recipient", "expend funds on services coordination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recipient", "expend funds on services coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/5", some 66⟩, [⟨.permission, "recipient", "expend funds on systems support", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recipient", "expend funds on systems support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/6", some 67⟩, [⟨.permission, "recipient", "expend funds on permanent housing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recipient", "expend funds on permanent housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/7", some 68⟩, [⟨.permission, "recipient", "expend funds on shelter diversion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recipient", "expend funds on shelter diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/8", some 69⟩, [], true⟩,
    ⟨⟨x79, "e/8/A", some 70⟩, [⟨.effect, "demonstrated need", "shelter bed count", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "demonstrated need", "shelter bed count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/8/B", some 71⟩, [⟨.effect, "demonstrated need", "unsheltered homelessness count", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "demonstrated need", "unsheltered homelessness count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/8/C", some 72⟩, [⟨.effect, "demonstrated need", "shelter vacancy rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "demonstrated need", "shelter vacancy rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/8/D", some 73⟩, [⟨.effect, "demonstrated need", "shelter exit percentage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "demonstrated need", "shelter exit percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/8/E", some 74⟩, [⟨.effect, "demonstrated need", "permanent housing plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "demonstrated need", "permanent housing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/8/F", some 75⟩, [⟨.duty, "recipient", "comply with interim shelter standards", ["funding new interim sheltering"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "comply with interim shelter standards", ["funding new interim sheltering"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/9", some 76⟩, [⟨.permission, "recipient", "expend funds on shelter improvements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recipient", "expend funds on shelter improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 77⟩, [⟨.prohibition, "applicant", "exceed 7 percent administrative costs", [], [], "", "7%", "", [], ""⟩,
        ⟨.prohibition, "applicant", "exceed 7 percent administrative costs", [], [], "", "7%", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 78⟩, [⟨.duty, "recipient", "comply with Housing First", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "comply with Housing First", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h", some 79⟩, [⟨.permission, "county", "deposit funds into county treasury", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "deposit funds into county treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i", some 80⟩, [⟨.effect, "county representative", "no disqualifying financial interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county representative", "no disqualifying financial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "j", some 81⟩, [⟨.duty, "council and recipients", "post final applications online", [], [], "within 30 days of disbursal", "", "", [], ""⟩,
        ⟨.duty, "council and recipients", "post final applications online", [], [], "within 30 days of disbursal", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/1/A", some 84⟩, [⟨.duty, "recipient", "obligate 50 percent of allocations", [], ["county recipient"], "by May 31, 2024", "50%", "", [], ""⟩,
        ⟨.duty, "recipient", "obligate 50 percent of allocations", [], ["county recipient"], "by May 31, 2024", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/1/B", some 85⟩, [⟨.duty, "county recipient", "obligate full allocation amount", [], [], "on or before May 31, 2024", "100%", "", [], ""⟩,
        ⟨.duty, "county recipient", "obligate full allocation amount", [], [], "on or before May 31, 2024", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/2", some 86⟩, [], true⟩,
    ⟨⟨x79, "k/2/A", some 87⟩, [⟨.duty, "recipient", "submit alternative disbursement plan", [], [], "on or before June 30, 2024", "", "", [], ""⟩,
        ⟨.duty, "recipient", "submit alternative disbursement plan", [], [], "on or before June 30, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/2/B", some 88⟩, [⟨.power, "council", "approve alternative disbursement plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "approve alternative disbursement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/3", some 89⟩, [⟨.duty, "continuums and cities", "return unexpended funds", [], [], "on or before December 31, 2024", "", "", [], ""⟩,
        ⟨.duty, "continuums and cities", "return unexpended funds", [], [], "on or before December 31, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "l/1", some 91⟩, [⟨.duty, "recipient", "demonstrate meeting system performance measures", [], [], "no later than June 30, 2024", "", "", [], ""⟩,
        ⟨.duty, "recipient", "demonstrate meeting system performance measures", [], [], "no later than June 30, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "l/2", some 92⟩, [⟨.duty, "jurisdiction", "accept technical assistance", ["performance measures not met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "jurisdiction", "accept technical assistance", ["performance measures not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "m", some 93⟩, [⟨.power, "council", "request additional information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "request additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "n", some 94⟩, [⟨.power, "council", "monitor expenditures and programmatic activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "monitor expenditures and programmatic activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "o", some 95⟩, [⟨.power, "council", "request repayment of funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "request repayment of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "p", some 96⟩, [⟨.effect, "unexpended allocation funds", "return to department for reallocation", [], [], "after June 30, 2026", "", "", [], ""⟩,
        ⟨.effect, "unexpended allocation funds", "return to department for reallocation", [], [], "after June 30, 2026", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 84, some 85, some 86, some 87, some 88, some 89, some 91, some 92, some 93, some 94, some 95, some 96]⟩

noncomputable def c_s50220_8 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "council", "make allocations application available", [], [], "by September 30, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.duty, "applicants", "submit application to council", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.duty, "council", "approve application or return", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x80, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x80, "a/3/C", some 6⟩, [], true⟩,
    ⟨⟨x80, "a/4", some 7⟩, [⟨.duty, "applicant", "respond and submit revision", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/5", some 8⟩, [⟨.duty, "council", "approve or provide guidance", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 9⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 10⟩, [], true⟩,
    ⟨⟨x80, "b/1/A", some 11⟩, [⟨.duty, "applicant", "include local landscape analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1/B", some 12⟩, [⟨.duty, "applicant", "identify served and underserved | in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1/C", some 13⟩, [⟨.duty, "applicant", "identify funds being used | in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2/A", some 15⟩, [], true⟩,
    ⟨⟨x80, "b/2/A/i", some 16⟩, [], true⟩,
    ⟨⟨x80, "b/2/A/ii", some 17⟩, [], true⟩,
    ⟨⟨x80, "b/2/A/iii", some 18⟩, [], true⟩,
    ⟨⟨x80, "b/2/A/iv", some 19⟩, [], true⟩,
    ⟨⟨x80, "b/2/A/v", some 20⟩, [], true⟩,
    ⟨⟨x80, "b/2/A/vi", some 21⟩, [], true⟩,
    ⟨⟨x80, "b/2/A/vii", some 22⟩, [], true⟩,
    ⟨⟨x80, "b/2/B", some 23⟩, [⟨.duty, "applicants", "track demographic data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2/C", some 24⟩, [⟨.duty, "applicant", "determine measures with council", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "submit measures before consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2/D", some 25⟩, [⟨.duty, "council", "assess system performance measures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "request documentation or revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 26⟩, [], true⟩,
    ⟨⟨x80, "b/3/A", some 27⟩, [⟨.duty, "applicant", "include narrative outlining funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3/B", some 28⟩, [⟨.duty, "applicant", "provide coordinated entry evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3/C", some 29⟩, [⟨.duty, "applicant", "agree to participate in HDIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3/D", some 30⟩, [⟨.duty, "applicant", "demonstrate jurisdiction coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3/E", some 31⟩, [⟨.duty, "applicant", "demonstrate partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3/F", some 32⟩, [⟨.duty, "applicant", "describe equity actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3/G", some 33⟩, [⟨.duty, "applicant", "describe institutional exit prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3/H", some 34⟩, [], true⟩,
    ⟨⟨x80, "b/3/H/i", some 35⟩, [], true⟩,
    ⟨⟨x80, "b/3/H/ii", some 36⟩, [], true⟩,
    ⟨⟨x80, "b/3/H/iii", some 37⟩, [], true⟩,
    ⟨⟨x80, "b/3/H/iv", some 38⟩, [], true⟩,
    ⟨⟨x80, "b/3/H/v", some 39⟩, [], true⟩,
    ⟨⟨x80, "b/3/H/vi", some 40⟩, [], true⟩,
    ⟨⟨x80, "b/4", some 41⟩, [⟨.duty, "applicant governing body", "agendize application at meeting", [], [], "before submitting to council", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 42⟩, [⟨.power, "council", "request additional documentation", [], [], "during consultation", "", "", [], ""⟩,
        ⟨.power, "council", "request additional documentation", [], [], "during consultation", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/1", some 44⟩, [⟨.duty, "council", "approve application or return comments", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "council", "approve application or return comments", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/1/A", some 45⟩, [], true⟩,
    ⟨⟨x80, "d/1/B", some 46⟩, [], true⟩,
    ⟨⟨x80, "d/1/C", some 47⟩, [], true⟩,
    ⟨⟨x80, "d/2", some 48⟩, [⟨.duty, "council", "disburse 50 percent total allocation", [], [], "upon application approval", "50 percent total allocation", "", [], ""⟩,
        ⟨.duty, "council", "disburse 50 percent total allocation", [], [], "upon application approval", "50 percent total allocation", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 49⟩, [⟨.duty, "round 4 recipient", "expend funds on evidence-based solutions", [], ["provided in subdivision (f)"], "", "", "", [], ""⟩,
        ⟨.duty, "round 4 recipient", "expend funds on evidence-based solutions", [], ["provided in subdivision (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/1", some 50⟩, [], true⟩,
    ⟨⟨x80, "e/2", some 51⟩, [], true⟩,
    ⟨⟨x80, "e/3", some 52⟩, [], true⟩,
    ⟨⟨x80, "e/4", some 53⟩, [], true⟩,
    ⟨⟨x80, "e/5", some 54⟩, [], true⟩,
    ⟨⟨x80, "e/6", some 55⟩, [], true⟩,
    ⟨⟨x80, "e/7", some 56⟩, [], true⟩,
    ⟨⟨x80, "e/8", some 57⟩, [], true⟩,
    ⟨⟨x80, "e/8/A", some 58⟩, [], true⟩,
    ⟨⟨x80, "e/8/B", some 59⟩, [], true⟩,
    ⟨⟨x80, "e/8/C", some 60⟩, [], true⟩,
    ⟨⟨x80, "e/8/D", some 61⟩, [], true⟩,
    ⟨⟨x80, "e/8/E", some 62⟩, [], true⟩,
    ⟨⟨x80, "e/8/F", some 63⟩, [⟨.duty, "recipient", "comply with Housing First", ["funding new interim sheltering"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "comply with Housing First", ["funding new interim sheltering"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/9", some 64⟩, [⟨.permission, "recipient", "expend funds on shelter improvements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recipient", "expend funds on shelter improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 65⟩, [⟨.prohibition, "applicant", "use over 7 percent allocation", [], [], "", "7 percent allocation", "", [], ""⟩,
        ⟨.prohibition, "applicant", "use over 7 percent allocation", [], [], "", "7 percent allocation", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g", some 66⟩, [⟨.duty, "round 4 recipient", "comply with Housing First", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "round 4 recipient", "comply with Housing First", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h", some 67⟩, [⟨.permission, "county", "accept or deposit funds", ["administering project under chapter"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "accept or deposit funds", ["administering project under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i", some 68⟩, [⟨.effect, "county representative", "has no financial interest", ["compensated for county public office"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county representative", "has no financial interest", ["compensated for county public office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "j", some 69⟩, [⟨.duty, "council and recipients", "post final applications to websites", [], [], "within 30 days of disbursal", "", "", [], ""⟩,
        ⟨.duty, "council and recipients", "post final applications to websites", [], [], "within 30 days of disbursal", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "k/1", some 71⟩, [⟨.duty, "recipient", "obligate 75% and expend 50%", [], [], "no later than May 31, 2025", "75% obligated, 50% expended", "", [], ""⟩,
        ⟨.duty, "recipient", "obligate 75% and expend 50%", [], [], "no later than May 31, 2025", "75% obligated, 50% expended", "", [], ""⟩], true⟩,
    ⟨⟨x80, "k/2", some 72⟩, [⟨.duty, "council", "disburse remaining 50 percent allocation", ["minimum allocation obligated and expended"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "disburse remaining 50 percent allocation", ["minimum allocation obligated and expended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "k/3", some 73⟩, [⟨.prohibition, "recipient", "obligate or expend remaining allocation", ["under minimum obligated or expended", "alternative plan approved"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient", "obligate or expend remaining allocation", ["under minimum obligated or expended", "alternative plan approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "k/3/A", some 74⟩, [⟨.procedure, "recipient", "submit alternative disbursement plan", [], [], "on or before June 30, 2025", "", "", [], ""⟩,
        ⟨.procedure, "recipient", "submit alternative disbursement plan", [], [], "on or before June 30, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "k/3/B", some 75⟩, [⟨.power, "council", "approve alternative disbursement plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "approve alternative disbursement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "k/4", some 76⟩, [⟨.duty, "recipient", "return unexpended funds", [], [], "on or before December 31, 2026", "", "", [], ""⟩,
        ⟨.duty, "recipient", "return unexpended funds", [], [], "on or before December 31, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "l", some 77⟩, [⟨.duty, "recipients", "demonstrate meeting performance measures", [], [], "no later than June 30, 2025", "", "", [], ""⟩,
        ⟨.duty, "recipients", "demonstrate meeting performance measures", [], [], "no later than June 30, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "m", some 78⟩, [⟨.power, "council", "request additional information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "request additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "n", some 79⟩, [⟨.power, "council", "monitor expenditures and programmatic activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "monitor expenditures and programmatic activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "o", some 80⟩, [⟨.power, "council", "request repayment or pursue remedies", ["failure to comply"], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "request repayment or pursue remedies", ["failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "p", some 81⟩, [⟨.duty, "recipient", "return unexpended funds to department", [], [], "by June 30, 2027", "", "", [], ""⟩,
        ⟨.duty, "recipient", "return unexpended funds to department", [], [], "by June 30, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "q", some 82⟩, [⟨.effect, "amendments", "become operative", [], [], "July 1, 2023", "", "", [], ""⟩,
        ⟨.effect, "amendments", "become operative", [], [], "July 1, 2023", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82]⟩

noncomputable def c_s50221 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "recipient", "submit ongoing tracking of funds", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "recipient", "report homeless individuals served", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.duty, "recipient", "report housing assistance types", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.duty, "recipient", "report individual outcome data", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 5⟩, [⟨.duty, "round 1 applicant", "submit final report to department", [], [], "no later than April 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 6⟩, [⟨.duty, "department", "post information and provide notice", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50222 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.duty, "applicants", "collect specified program data", [], [], "beginning in 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x82, "a/2/A", some 3⟩, [⟨.other, "department", "metric: exits to permanent housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2/B", some 4⟩, [⟨.other, "department", "metric: racial equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2/C", some 5⟩, [⟨.other, "department", "metric: other appropriate metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 6⟩, [⟨.purpose, "department", "support administration and monitoring outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 7⟩, [⟨.duty, "funding recipients", "submit annual report to department", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 8⟩, [⟨.duty, "round 2 recipients", "submit final report to department", [], [], "by April 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 9⟩, [⟨.duty, "entities", "maintain privacy and confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 10⟩, [⟨.exemption, "client information", "exempt from public records inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 11⟩, [⟨.permission, "entities", "capture and share program data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s50223 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1/A", some 2⟩, [⟨.duty, "applicants", "submit progress data annually", [], [], "April 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1/B", some 3⟩, [⟨.duty, "applicant", "submit description of barriers", ["not made significant progress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1/C", some 4⟩, [⟨.duty, "applicants", "accept technical assistance", ["no significant progress demonstrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 5⟩, [⟨.duty, "applicants", "provide fiscal report", [], [], "monthly to quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 6⟩, [⟨.duty, "round 3 recipient", "submit final report", [], [], "no later than April 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 7⟩, [⟨.duty, "round 4 recipient", "submit final report", [], [], "no later than April 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 8⟩, [⟨.duty, "round 5 recipient", "submit final report", [], [], "no later than April 1, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 9⟩, [⟨.duty, "round 6 recipient", "submit final report", [], [], "no later than April 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 10⟩, [⟨.duty, "round 7 recipient", "submit final report", [], [], "no later than April 1, 2034", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 11⟩, [⟨.duty, "department", "post info and notify committees", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s50405_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "department", "submit fingerprint images to DOJ", [], [], "effective January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x84, "b/1/A", some 3⟩, [⟨.duty, "department", "require contractor criminal background checks", ["agreement includes data access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1/B", some 4⟩, [⟨.duty, "department", "require contractor background check certification", ["agreement includes data access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 5⟩, [⟨.effect, "subdivision (b)", "applies to agreements on/after date", [], [], "January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 6⟩, [⟨.exemption, "pre-2024 employees", "section does not apply", [], ["employee separates or changes authority"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50406 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "department", "sue and be sued", [], [], "for purposes of division", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.power, "department", "have and alter seal", [], [], "for purposes of division", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.power, "department", "execute contracts and instruments", [], [], "for purposes of division", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.power, "department", "employ experts and fix compensation", [], [], "for purposes of division", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.power, "department", "provide advice and technical services", [], [], "for purposes of division", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 5⟩, [⟨.power, "department", "establish and collect fees", [], [], "for purposes of division", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 6⟩, [⟨.power, "department", "accept gifts grants or loans", [], [], "for purposes of division", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h", some 7⟩, [⟨.power, "department", "enter interagency agreements", [], [], "for purposes of division", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "i", some 8⟩, [⟨.power, "department", "obtain and transfer subsidies", [], [], "for purposes of division", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "j", some 9⟩, [⟨.power, "department", "appear before government agencies", [], [], "for purposes of division", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "k", some 10⟩, [⟨.power, "department", "establish regional offices", [], [], "for purposes of division", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "l", some 11⟩, [⟨.power, "department", "acquire real or personal property", [], [], "for purposes of division", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "m", some 12⟩, [⟨.power, "department", "provide bilingual staff and publications", [], [], "for purposes of division", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "n", some 13⟩, [⟨.power, "department", "carry out statutory purposes", [], [], "for purposes of division", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "o/1", some 15⟩, [⟨.power, "department", "sell foreclosed real property", [], [], "for market value", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "o/2", some 16⟩, [⟨.power, "department", "establish terms and restrictions", [], [], "for real property sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "o/3", some 17⟩, [⟨.power, "department", "conduct sales or use brokers", ["prompt or cost efficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "o/4", some 18⟩, [⟨.duty, "department", "close escrow", [], ["factors outside department control"], "within 120 days", "", "", [], ""⟩,
        ⟨.duty, "director", "employ licensed real estate broker", ["120 day deadline missed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "o/5", some 19⟩, [], true⟩,
    ⟨⟨x85, "o/5/A", some 20⟩, [⟨.duty, "director", "identify needed repair work", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "o/5/B", some 21⟩, [⟨.duty, "director", "cause appraisal completed", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "o/5/C", some 22⟩, [⟨.duty, "director", "determine rental appropriateness", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "o/6", some 23⟩, [⟨.exemption, "real property sales", "state property sale requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "o/7", some 24⟩, [⟨.effect, "noncompliance", "does not invalidate purchaser title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "p/1", some 26⟩, [⟨.power, "department", "modify financing requirements", ["tribal law conflicts"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "waive financing requirements", ["minor inconsistencies created"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "p/2", some 27⟩, [], true⟩,
    ⟨⟨x85, "p/2/A", some 28⟩, [⟨.effect, "recordation requirements", "may be waived or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "p/2/B", some 29⟩, [⟨.effect, "security requirements", "may be waived or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "p/2/C", some 30⟩, [⟨.effect, "title insurance requirements", "may be waived or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "p/2/D", some 31⟩, [⟨.prohibition, "department", "change target over one category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "p/2/E", some 32⟩, [⟨.prohibition, "department", "waive affordability over one category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "p/2/F", some 33⟩, [⟨.effect, "nonstatutory guideline matters", "may be waived or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "p/2/G", some 34⟩, [⟨.effect, "timeline requirements", "may be waived or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "p/2/H", some 35⟩, [⟨.effect, "service area requirements", "may be waived or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "p/2/I", some 36⟩, [⟨.effect, "fund matching requirements", "may be waived or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "p/2/J", some 37⟩, [⟨.effect, "shovel-ready requirements", "may be waived or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "p/2/K", some 38⟩, [⟨.effect, "housing element requirements", "may be waived or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "p/2/L", some 39⟩, [⟨.effect, "income limits", "may be waived or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "p/2/M", some 40⟩, [⟨.effect, "funding form", "may be waived or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "p/2/N", some 41⟩, [⟨.effect, "funding phase", "may be waived or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "p/2/O", some 42⟩, [⟨.effect, "infill and density requirements", "may be waived or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "p/3", some 43⟩, [⟨.exemption, "department standard rules", "administrative rulemaking requirements", ["implementing tribal waivers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "p/4", some 44⟩, [⟨.effect, "tribal sponsor loans", "defer principal and interest", [], [], "full term of loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "p/5", some 45⟩, [⟨.duty, "department", "forgive tribal sponsor loans", ["loan conditions satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s50406_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "department", "translate guidelines into non-English languages", ["guidelines explain rights or services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50406_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "department", "enter into long-term contracts", [], [], "", "not more than 30 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50406_3 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.right, "borrower", "use loan for construction financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.right, "borrower", "use loan for permanent financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.right, "borrower", "split loan between construction/permanent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1", some 5⟩, [⟨.duty, "department", "adopt emergency guidelines", [], [], "by July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 6⟩, [⟨.duty, "department", "adopt guidelines under rulemaking chapter", [], [], "by July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x88, "b/3/A", some 10⟩, [⟨.duty, "department", "govern pre-permanent financing funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3/B", some 11⟩, [⟨.duty, "department", "design efficient risk-mitigating process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3/C", some 12⟩, [⟨.duty, "department", "address eligibility, disbursement, and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 13⟩, [⟨.power, "department", "retain 10 percent loan amount", [], [], "until permanent conversion", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 14⟩, [⟨.power, "department", "charge enhanced administrative fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 15⟩, [⟨.other, "eligible program uses", "not limited by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 16⟩, [⟨.effect, "section implementation", "contingent on legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s50406_4 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "department", "allow owner additional property debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.effect, "hard debt condition", "DSCR minimum 1.15 positive cashflow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.definition, "hard debt", "amortizing or specified maturity debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.effect, "new debt condition", "subordinate to department lien", [], ["department determines subordination necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x89, "c/1/A", some 6⟩, [⟨.effect, "extracted equity condition", "contributed to affordable housing projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1/B", some 7⟩, [⟨.effect, "extracted equity condition", "purchase limited partner interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1/C", some 8⟩, [⟨.effect, "extracted equity condition", "pay unpaid deferred developer fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1/D", some 9⟩, [⟨.effect, "extracted equity condition", "pay project repairs and rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1/E", some 10⟩, [⟨.effect, "extracted equity condition", "establish or replenish project reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1/F", some 11⟩, [⟨.effect, "extracted equity condition", "reimburse borrower advances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1/G", some 12⟩, [⟨.effect, "extracted equity condition", "other department approved purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 13⟩, [], true⟩,
    ⟨⟨x89, "c/2/A", some 14⟩, [⟨.definition, "extracted equity", "distributed debt-financed funds not project rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2/B", some 15⟩, [⟨.definition, "extracted equity", "distributed debt-financed funds not debt payoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2/C", some 16⟩, [⟨.definition, "extracted equity", "distributed debt-financed funds not replenishing reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2/D", some 17⟩, [⟨.definition, "extracted equity", "distributed debt-financed funds not approved uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 18⟩, [⟨.duty, "department", "maintain regulatory agreement senior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 19⟩, [⟨.right, "department", "receive monitoring fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s50406_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.power, "department", "make advance payments", ["necessary to meet program purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.power, "department", "make advance payments", ["necessary for housing feasibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.power, "department", "make advance payments", ["advanced funds use adequately regulated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 4⟩, [⟨.power, "department", "enter into regulatory agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50406_6 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.definition, "coordinated entry system", "centralized or coordinated assessment system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x91, "b/1/A", some 3⟩, [⟨.effect, "individual or family", "deemed homeless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1/B", some 4⟩, [⟨.effect, "individual or family", "deemed homeless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1/C", some 5⟩, [⟨.effect, "individual or family", "deemed homeless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1/D", some 6⟩, [⟨.effect, "individual or family", "deemed homeless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 7⟩, [⟨.exemption, "individual or family", "coordinated entry system referral requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50406_7 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "department", "reduce loan interest rate", ["statutory conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x92, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x92, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x92, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x92, "b", some 6⟩, [⟨.power, "department", "change interest rate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "forgive accrued interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 7⟩, [⟨.power, "department", "charge administrative fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 8⟩, [⟨.power, "department", "require third-party verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 9⟩, [⟨.effect, "prior interest reductions", "unaffected by amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50406_8 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "department", "expend default set-aside funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50406_9 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.permission, "department", "publish NOFA ahead of funding", [], ["prohibited by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.permission, "department", "issue funding up-front", ["awardee meets federal standards"], ["prohibited by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.permission, "department", "provide technical assistance to applicants", ["program allows postsubmittal modifications"], ["prohibited by other law"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50407 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "department", "coordinate and promote housing programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50407_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "department, DOT, CTC", "coordinate housing and transportation policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "section", "inoperative July 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50408 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "department", "submit annual report to Legislature", [], [], "by December 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.duty, "department", "report assisted units count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.duty, "department", "report served individuals and households", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 4⟩, [⟨.duty, "department", "report geographic distribution of units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4", some 5⟩, [⟨.duty, "department", "report leveraged funds amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/5", some 6⟩, [⟨.duty, "department", "report assistance to targeted groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/6", some 7⟩, [⟨.duty, "department", "report statutory required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/7/A", some 9⟩, [⟨.duty, "department", "report evaluation of veterans programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/7/B", some 10⟩, [], true⟩,
    ⟨⟨x97, "b/7/B/i", some 11⟩, [⟨.duty, "department", "report performance outcome data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/7/B/i/I", some 12⟩, [⟨.definition, "housing stability", "exit or maintain permanent housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/7/B/i/II", some 13⟩, [], true⟩,
    ⟨⟨x97, "b/7/B/i/II/ia", some 14⟩, [⟨.duty, "department", "report tenants leaving assisted units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/7/B/i/II/ib", some 15⟩, [⟨.duty, "department", "report tenancy length in units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/7/B/i/II/ic", some 16⟩, [⟨.duty, "department", "report reason tenants left", ["readily obtainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/7/B/i/II/id", some 17⟩, [⟨.duty, "department", "report exit housing status", ["readily available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/7/B/ii", some 18⟩, [⟨.duty, "department", "report veteran client data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/8", some 19⟩, [⟨.duty, "department", "report Federal Housing Trust evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s50408_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.duty, "department", "publish award agreement delivery time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.duty, "department", "publish agreement execution time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.duty, "department", "publish cross-program agreement time comparison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.duty, "department", "publish changes since previous report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/5", some 5⟩, [⟨.definition, "time", "median and range of days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 6⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 7⟩, [⟨.duty, "department", "publish housing oversight action counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 8⟩, [⟨.duty, "department", "publish housing oversight action outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 9⟩, [⟨.duty, "department", "publish median resolution time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 10⟩, [⟨.duty, "department", "publish reports on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s50462_2026_06_29 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "department", "propose and review marketing regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "department", "propose and review conveyance criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.power, "department", "propose and review grant regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.power, "department", "propose and review relocation regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.power, "department", "propose and review income criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 5⟩, [⟨.power, "department", "propose and review housing-cost regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 6⟩, [⟨.power, "department", "propose and review geographic regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h", some 7⟩, [⟨.power, "department", "propose and review facility criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50463 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "department", "certify and decertify housing agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50464 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "department", "make housing investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "department", "call conferences on housing problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.power, "department", "investigate and report substandard housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.power, "department", "study housing laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.power, "department", "examine records of housing authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 5⟩, [⟨.power, "department", "promote housing organization formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 6⟩, [⟨.power, "department", "investigate consistency of housing plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50465 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "Department of Water Resources", "propose updated building standards", [], [], "on or before January 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "department", "consult with specified entities", [], [], "before proposing building standards amendments", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50466 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a/1", some 1⟩, [⟨.duty, "department", "require developments allow common pets", ["financed on/after January 1, 2018"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2/A/i", some 4⟩, [⟨.duty, "department", "require developments allow common pets", ["financed on/after January 1, 2023"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2/A/ii", some 5⟩, [⟨.duty, "housing development", "authorize residents to keep pets", ["receiving credits on/after Jan 2023"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2/B", some 6⟩, [⟨.prohibition, "housing provider", "impose monthly pet fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2/C", some 7⟩, [⟨.definition, "reasonable conditions", "policies excluding breed or weight limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 8⟩, [⟨.definition, "common household pet", "domesticated animal kept for pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/1", some 10⟩, [⟨.effect, "tax credit eligibility", "not limited or affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 11⟩, [⟨.effect, "animal and accommodation laws", "unaffected by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/3", some 12⟩, [⟨.effect, "landlord third-party liability", "unaffected by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s50466_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "department", "create nexus study template", [], [], "on or before January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.permission, "department", "contract to complete template", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50466_6 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x105, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x105, "a/1/A/i", some 3⟩, [⟨.duty, "department", "include fees and approximate costs", [], [], "on or before July 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1/A/ii", some 4⟩, [⟨.duty, "department", "include applicable districts or neighborhoods", [], [], "on or before July 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1/A/iii", some 5⟩, [⟨.duty, "department", "include applicable uses", [], [], "on or before July 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1/A/iv", some 6⟩, [⟨.duty, "department", "include total fee calculation contact", [], [], "on or before July 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1/B", some 7⟩, [], true⟩,
    ⟨⟨x105, "a/1/B/i", some 8⟩, [⟨.duty, "department", "include Mitigation Fee Act fees", [], [], "on or before July 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1/B/ii", some 9⟩, [⟨.duty, "department", "include affordability requirement in-lieu fees", [], [], "on or before July 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1/B/iii", some 10⟩, [⟨.duty, "department", "include construction excise tax", [], [], "on or before July 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1/B/iv", some 11⟩, [⟨.duty, "department", "include public art in-lieu fees", [], [], "on or before July 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1/B/v", some 12⟩, [⟨.duty, "department", "include parkland dedication in-lieu fees", [], [], "on or before July 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1/B/vi", some 13⟩, [⟨.duty, "department", "include Mello-Roos special tax", [], [], "on or before July 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 14⟩, [⟨.duty, "department", "create best practices list", [], [], "on or before July 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 15⟩, [⟨.power, "department", "create fee estimate tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 16⟩, [⟨.power, "department", "contract to complete templates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 17⟩, [], true⟩,
    ⟨⟨x105, "d/1", some 18⟩, [⟨.definition, "Affordability requirement", "condition development include affordable units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2", some 19⟩, [], true⟩,
    ⟨⟨x105, "d/2/A", some 20⟩, [⟨.definition, "Housing development project", "residential units only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2/B", some 21⟩, [⟨.definition, "Housing development project", "mixed-use with two-thirds residential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2/C", some 22⟩, [⟨.definition, "Housing development project", "transitional or supportive housing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s50467 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "department", "state adaptive reuse is eligible", [], [], "issuing NOFA for multifamily loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.effect, "section", "applies to home ownership programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.definition, "adaptive reuse", "retrofitting existing building for residential", [], ["subdivision (d) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.effect, "subdivision (c)", "applies only if undefined elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50468 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.prohibition, "department", "require project-specific reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.establishment, "Pooled Transition Reserve Fund", "created in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "Pooled Transition Reserve Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x107, "c", some 5⟩, [⟨.power, "department", "charge fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "capitalize authorized fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/1", some 7⟩, [⟨.definition, "project-specific transition reserve", "reserve addressing subsidy loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/2", some 8⟩, [⟨.definition, "pooled transition reserve", "fund mitigating rent impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/3", some 9⟩, [⟨.definition, "qualified subsidy", "specified rental or operating assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 10⟩, [⟨.effect, "section scope", "applies to specified programs", ["closing on/after Jan 1 2023"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/1", some 11⟩, [], true⟩,
    ⟨⟨x107, "e/2", some 12⟩, [], true⟩,
    ⟨⟨x107, "e/3", some 13⟩, [], true⟩,
    ⟨⟨x107, "e/4", some 14⟩, [], true⟩,
    ⟨⟨x107, "e/5", some 15⟩, [], true⟩,
    ⟨⟨x107, "e/6", some 16⟩, [], true⟩,
    ⟨⟨x107, "e/7", some 17⟩, [], true⟩,
    ⟨⟨x107, "e/8", some 18⟩, [], true⟩,
    ⟨⟨x107, "e/9", some 19⟩, [], true⟩,
    ⟨⟨x107, "e/10", some 20⟩, [], true⟩,
    ⟨⟨x107, "e/11", some 21⟩, [], true⟩,
    ⟨⟨x107, "f", some 22⟩, [⟨.power, "department", "adopt amend repeal guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department guidelines", "Administrative Procedure Act rulemaking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s50469 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.prohibition, "department", "require sovereign immunity waiver", [], ["conflict with law", "specified sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.duty, "department", "include tribal liaison in discussions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.duty, "tribal liaison", "complete culturally competent training course", [], [], "before engaging in discussions", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s5050 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "entity", "extend rates to additional premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50507 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "department", "provide technical assistance or staffing", ["requested by local public entity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50508 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "department", "seek federal community development funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "conduct neighborhood preservation program", ["federal funds available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50508_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "redevelopment and local agencies", "promptly respond to information requests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50509 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "department", "provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5051 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.procedure, "district", "change or readjust rates | in original establishment manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50510 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "department", "develop and implement demonstration subsidies", ["authorized, appropriated, or federally subsidized"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50510_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.permission, "department", "provide technical assistance for mobilehome parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.permission, "department", "provide technical assistance for affordable mobilehome parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.permission, "department", "provide technical assistance for manufactured subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50511 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "department", "provide advisory consultative training services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish home management training program", ["funds available or appropriated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50512 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "department", "provide technical assistance and aid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "coordinate technical assistance and programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50512_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "department", "provide technical assistance", ["notice submitted", "assistance requested"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "provide assistance directly or contracted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "technical assistance", "advisory in nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.permission, "department", "provide statutory and land guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.permission, "department", "advise on funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3", some 4⟩, [⟨.permission, "department", "offer feasibility and partnership insights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/4", some 5⟩, [⟨.permission, "department", "clarify regulatory processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/5", some 6⟩, [⟨.permission, "department", "review draft developer agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/6", some 7⟩, [⟨.permission, "department", "facilitate referrals to external experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 8⟩, [⟨.effect, "assistance", "creates no attorney-client relationship", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "not liable for agency damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 9⟩, [⟨.duty, "department", "prioritize high-need or high-burden agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s4746_1, c_s4746_2, c_s4746_3, c_s4790, c_s4791, c_s4792, c_s4792_1, c_s4793, c_s4793_1, c_s4794, c_s4795, c_s4796, c_s4797, c_s4799, c_s4801, c_s4802, c_s4803, c_s4820, c_s4838, c_s4839, c_s4925, c_s4926, c_s4927, c_s4960, c_s4961, c_s4995, c_s4996, c_s4997, c_s50007, c_s50007_5, c_s50008, c_s50009, c_s50010, c_s50058, c_s50058_5, c_s50058_8, c_s50059, c_s50060, c_s50061, c_s50061_5, c_s50062, c_s50062_5, c_s50063, c_s50063_5, c_s50064, c_s50065, c_s50066, c_s50067, c_s5010, c_s5011, c_s5012, c_s5013, c_s5014, c_s5015, c_s50154, c_s50154_2026_06_29, c_s50156, c_s50157, c_s5016, c_s5017, c_s5018, c_s5019, c_s50199_13, c_s50199_14, c_s50199_15, c_s50199_16, c_s50199_17, c_s50199_18, c_s50199_20, c_s50199_21, c_s50199_22, c_s50199_23, c_s50199_24, c_s50199_25, c_s5020, c_s5021, c_s5022, c_s50220_5, c_s50220_6, c_s50220_7, c_s50220_8, c_s50221, c_s50222, c_s50223, c_s50405_5, c_s50406, c_s50406_1, c_s50406_2, c_s50406_3, c_s50406_4, c_s50406_5, c_s50406_6, c_s50406_7, c_s50406_8, c_s50406_9, c_s50407, c_s50407_5, c_s50408, c_s50408_1, c_s50462_2026_06_29, c_s50463, c_s50464, c_s50465, c_s50466, c_s50466_5, c_s50466_6, c_s50467, c_s50468, c_s50469, c_s5050, c_s50507, c_s50508, c_s50508_5, c_s50509, c_s5051, c_s50510, c_s50510_5, c_s50511, c_s50512, c_s50512_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4746_1, c_s4746_2, c_s4746_3, c_s4790, c_s4791, c_s4792, c_s4792_1, c_s4793, c_s4793_1, c_s4794, c_s4795, c_s4796, c_s4797, c_s4799, c_s4801, c_s4802, c_s4803, c_s4820, c_s4838, c_s4839, c_s4925, c_s4926, c_s4927, c_s4960, c_s4961, c_s4995, c_s4996, c_s4997, c_s50007, c_s50007_5, c_s50008, c_s50009, c_s50010, c_s50058, c_s50058_5, c_s50058_8, c_s50059, c_s50060, c_s50061, c_s50061_5, c_s50062, c_s50062_5, c_s50063, c_s50063_5, c_s50064, c_s50065, c_s50066, c_s50067, c_s5010, c_s5011, c_s5012, c_s5013, c_s5014, c_s5015, c_s50154, c_s50154_2026_06_29, c_s50156, c_s50157, c_s5016, c_s5017, c_s5018, c_s5019, c_s50199_13, c_s50199_14, c_s50199_15, c_s50199_16, c_s50199_17, c_s50199_18, c_s50199_20, c_s50199_21, c_s50199_22, c_s50199_23, c_s50199_24, c_s50199_25, c_s5020, c_s5021, c_s5022, c_s50220_5, c_s50220_6, c_s50220_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s50220_8, c_s50221, c_s50222, c_s50223, c_s50405_5, c_s50406, c_s50406_1, c_s50406_2, c_s50406_3, c_s50406_4, c_s50406_5, c_s50406_6, c_s50406_7, c_s50406_8, c_s50406_9, c_s50407, c_s50407_5, c_s50408, c_s50408_1, c_s50462_2026_06_29, c_s50463, c_s50464, c_s50465, c_s50466, c_s50466_5, c_s50466_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s50467, c_s50468, c_s50469, c_s5050, c_s50507, c_s50508, c_s50508_5, c_s50509, c_s5051, c_s50510, c_s50510_5, c_s50511, c_s50512, c_s50512_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Thsc_4.N9
