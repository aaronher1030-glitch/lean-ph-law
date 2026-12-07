import UsLaw.Kernel.Norm
import States.IL.Code.T110.S5
import States.IL.Code.T110.S6

namespace States.IL.Rules.Code.T110.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T110.«s805_3-29.6»
noncomputable abbrev x1 : Sec := States.IL.Code.T110.«s805_3-29.7»
noncomputable abbrev x2 : Sec := States.IL.Code.T110.«s805_3-29.8»
noncomputable abbrev x3 : Sec := States.IL.Code.T110.«s805_3-29.9»
noncomputable abbrev x4 : Sec := States.IL.Code.T110.«s805_3-3»
noncomputable abbrev x5 : Sec := States.IL.Code.T110.«s805_3-30»
noncomputable abbrev x6 : Sec := States.IL.Code.T110.«s805_3-31»
noncomputable abbrev x7 : Sec := States.IL.Code.T110.«s805_3-31.1»
noncomputable abbrev x8 : Sec := States.IL.Code.T110.«s805_3-32»
noncomputable abbrev x9 : Sec := States.IL.Code.T110.«s805_3-33»
noncomputable abbrev x10 : Sec := States.IL.Code.T110.«s805_3-33.1»
noncomputable abbrev x11 : Sec := States.IL.Code.T110.«s805_3-33.2»
noncomputable abbrev x12 : Sec := States.IL.Code.T110.«s805_3-33.3»
noncomputable abbrev x13 : Sec := States.IL.Code.T110.«s805_3-33.4»
noncomputable abbrev x14 : Sec := States.IL.Code.T110.«s805_3-33.5»
noncomputable abbrev x15 : Sec := States.IL.Code.T110.«s805_3-33.6»
noncomputable abbrev x16 : Sec := States.IL.Code.T110.«s805_3-33.6a»
noncomputable abbrev x17 : Sec := States.IL.Code.T110.«s805_3-33.7»
noncomputable abbrev x18 : Sec := States.IL.Code.T110.«s805_3-34»
noncomputable abbrev x19 : Sec := States.IL.Code.T110.«s805_3-36»
noncomputable abbrev x20 : Sec := States.IL.Code.T110.«s805_3-36.5»
noncomputable abbrev x21 : Sec := States.IL.Code.T110.«s805_3-37»
noncomputable abbrev x22 : Sec := States.IL.Code.T110.«s805_3-38»
noncomputable abbrev x23 : Sec := States.IL.Code.T110.«s805_3-38.1»
noncomputable abbrev x24 : Sec := States.IL.Code.T110.«s805_3-38.2»
noncomputable abbrev x25 : Sec := States.IL.Code.T110.«s805_3-39»
noncomputable abbrev x26 : Sec := States.IL.Code.T110.«s805_3-39.1»
noncomputable abbrev x27 : Sec := States.IL.Code.T110.«s805_3-4»
noncomputable abbrev x28 : Sec := States.IL.Code.T110.«s805_3-4.1»
noncomputable abbrev x29 : Sec := States.IL.Code.T110.«s805_3-40»
noncomputable abbrev x30 : Sec := States.IL.Code.T110.«s805_3-40.1»
noncomputable abbrev x31 : Sec := States.IL.Code.T110.«s805_3-41»
noncomputable abbrev x32 : Sec := States.IL.Code.T110.«s805_3-42»
noncomputable abbrev x33 : Sec := States.IL.Code.T110.«s805_3-42.1»
noncomputable abbrev x34 : Sec := States.IL.Code.T110.«s805_3-42.2»
noncomputable abbrev x35 : Sec := States.IL.Code.T110.«s805_3-42.3»
noncomputable abbrev x36 : Sec := States.IL.Code.T110.«s805_3-42.5»
noncomputable abbrev x37 : Sec := States.IL.Code.T110.«s805_3-43»
noncomputable abbrev x38 : Sec := States.IL.Code.T110.«s805_3-44»
noncomputable abbrev x39 : Sec := States.IL.Code.T110.«s805_3-45»
noncomputable abbrev x40 : Sec := States.IL.Code.T110.«s805_3-47»
noncomputable abbrev x41 : Sec := States.IL.Code.T110.«s805_3-48»
noncomputable abbrev x42 : Sec := States.IL.Code.T110.«s805_3-49»
noncomputable abbrev x43 : Sec := States.IL.Code.T110.«s805_3-5»
noncomputable abbrev x44 : Sec := States.IL.Code.T110.«s805_3-50»
noncomputable abbrev x45 : Sec := States.IL.Code.T110.«s805_3-51»
noncomputable abbrev x46 : Sec := States.IL.Code.T110.«s805_3-53»
noncomputable abbrev x47 : Sec := States.IL.Code.T110.«s805_3-55»
noncomputable abbrev x48 : Sec := States.IL.Code.T110.«s805_3-6»
noncomputable abbrev x49 : Sec := States.IL.Code.T110.«s805_3-60»
noncomputable abbrev x50 : Sec := States.IL.Code.T110.«s805_3-65»
noncomputable abbrev x51 : Sec := States.IL.Code.T110.«s805_3-7»
noncomputable abbrev x52 : Sec := States.IL.Code.T110.«s805_3-7.1»
noncomputable abbrev x53 : Sec := States.IL.Code.T110.«s805_3-7.10»
noncomputable abbrev x54 : Sec := States.IL.Code.T110.«s805_3-7.11»
noncomputable abbrev x55 : Sec := States.IL.Code.T110.«s805_3-7.12»
noncomputable abbrev x56 : Sec := States.IL.Code.T110.«s805_3-7.13»
noncomputable abbrev x57 : Sec := States.IL.Code.T110.«s805_3-7.24»
noncomputable abbrev x58 : Sec := States.IL.Code.T110.«s805_3-70»
noncomputable abbrev x59 : Sec := States.IL.Code.T110.«s805_3-75»
noncomputable abbrev x60 : Sec := States.IL.Code.T110.«s805_3-7a»
noncomputable abbrev x61 : Sec := States.IL.Code.T110.«s805_3-7b»
noncomputable abbrev x62 : Sec := States.IL.Code.T110.«s805_3-7c»
noncomputable abbrev x63 : Sec := States.IL.Code.T110.«s805_3-8»
noncomputable abbrev x64 : Sec := States.IL.Code.T110.«s805_3-8.5»
noncomputable abbrev x65 : Sec := States.IL.Code.T110.«s805_3-80»
noncomputable abbrev x66 : Sec := States.IL.Code.T110.«s805_3-9»
noncomputable abbrev x67 : Sec := States.IL.Code.T110.«s805_3.52»
noncomputable abbrev x68 : Sec := States.IL.Code.T110.«s805_3A-1»
noncomputable abbrev x69 : Sec := States.IL.Code.T110.«s805_3A-10»
noncomputable abbrev x70 : Sec := States.IL.Code.T110.«s805_3A-11»
noncomputable abbrev x71 : Sec := States.IL.Code.T110.«s805_3A-12»
noncomputable abbrev x72 : Sec := States.IL.Code.T110.«s805_3A-13»
noncomputable abbrev x73 : Sec := States.IL.Code.T110.«s805_3A-14»
noncomputable abbrev x74 : Sec := States.IL.Code.T110.«s805_3A-15»
noncomputable abbrev x75 : Sec := States.IL.Code.T110.«s805_3A-16»
noncomputable abbrev x76 : Sec := States.IL.Code.T110.«s805_3A-17»
noncomputable abbrev x77 : Sec := States.IL.Code.T110.«s805_3A-18»
noncomputable abbrev x78 : Sec := States.IL.Code.T110.«s805_3A-19»
noncomputable abbrev x79 : Sec := States.IL.Code.T110.«s805_3A-2»
noncomputable abbrev x80 : Sec := States.IL.Code.T110.«s805_3A-20»
noncomputable abbrev x81 : Sec := States.IL.Code.T110.«s805_3A-21»
noncomputable abbrev x82 : Sec := States.IL.Code.T110.«s805_3A-22»
noncomputable abbrev x83 : Sec := States.IL.Code.T110.«s805_3A-23»
noncomputable abbrev x84 : Sec := States.IL.Code.T110.«s805_3A-24»
noncomputable abbrev x85 : Sec := States.IL.Code.T110.«s805_3A-25»
noncomputable abbrev x86 : Sec := States.IL.Code.T110.«s805_3A-26»
noncomputable abbrev x87 : Sec := States.IL.Code.T110.«s805_3A-27»
noncomputable abbrev x88 : Sec := States.IL.Code.T110.«s805_3A-28»
noncomputable abbrev x89 : Sec := States.IL.Code.T110.«s805_3A-29»
noncomputable abbrev x90 : Sec := States.IL.Code.T110.«s805_3A-3»
noncomputable abbrev x91 : Sec := States.IL.Code.T110.«s805_3A-4»
noncomputable abbrev x92 : Sec := States.IL.Code.T110.«s805_3A-5»
noncomputable abbrev x93 : Sec := States.IL.Code.T110.«s805_3A-6»
noncomputable abbrev x94 : Sec := States.IL.Code.T110.«s805_3A-7»
noncomputable abbrev x95 : Sec := States.IL.Code.T110.«s805_3A-8»
noncomputable abbrev x96 : Sec := States.IL.Code.T110.«s805_3A-9»
noncomputable abbrev x97 : Sec := States.IL.Code.T110.«s805_3B-1»
noncomputable abbrev x98 : Sec := States.IL.Code.T110.«s805_3B-2»
noncomputable abbrev x99 : Sec := States.IL.Code.T110.«s805_3B-3»
noncomputable abbrev x100 : Sec := States.IL.Code.T110.«s805_3B-4»
noncomputable abbrev x101 : Sec := States.IL.Code.T110.«s805_3B-5»
noncomputable abbrev x102 : Sec := States.IL.Code.T110.«s805_3B-6»
noncomputable abbrev x103 : Sec := States.IL.Code.T110.«s80_0.01»
noncomputable abbrev x104 : Sec := States.IL.Code.T110.«s80_1»
noncomputable abbrev x105 : Sec := States.IL.Code.T110.«s805_4-8»
noncomputable abbrev x106 : Sec := States.IL.Code.T110.«s805_5-1»
noncomputable abbrev x107 : Sec := States.IL.Code.T110.«s805_5-10»
noncomputable abbrev x108 : Sec := States.IL.Code.T110.«s805_5-11»
noncomputable abbrev x109 : Sec := States.IL.Code.T110.«s805_5-12»
noncomputable abbrev x110 : Sec := States.IL.Code.T110.«s805_5-2»
noncomputable abbrev x111 : Sec := States.IL.Code.T110.«s805_5-3»
noncomputable abbrev x112 : Sec := States.IL.Code.T110.«s805_5-4»
noncomputable abbrev x113 : Sec := States.IL.Code.T110.«s805_5-6»
noncomputable abbrev x114 : Sec := States.IL.Code.T110.«s805_5-7»
noncomputable abbrev x115 : Sec := States.IL.Code.T110.«s805_5-9»
noncomputable abbrev x116 : Sec := States.IL.Code.T110.«s805_5A-10»
noncomputable abbrev x117 : Sec := States.IL.Code.T110.«s805_5A-15»
noncomputable abbrev x118 : Sec := States.IL.Code.T110.«s805_5A-20»
noncomputable abbrev x119 : Sec := States.IL.Code.T110.«s805_5A-25»

noncomputable def c_s805_3_29_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "faculty and staff members", "communicate views to public officials", [], ["representing speaking for community college"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_29_7 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "community college", "prohibit displaying political buttons, stickers, or patches", [], ["instructional setting unrelated to subject"], "", "", "", [], ""⟩,
        ⟨.prohibition, "community college", "prohibit attending partisan political rally", ["employee is not on duty"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community college", "prohibit displaying partisan bumper sticker on vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_29_8 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "board of trustees", "report administrator and faculty compensation to State Board", [], [], "on or before August 1 annually", "", "", [], ""⟩,
        ⟨.definition, "benefits", "vacation, sick days, bonuses, annuities, retirement enhancements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_29_9 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "board", "adopt regulations awarding American Sign Language credit", [], ["major content requirements"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "election officials", "hold election if State Board disapproves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "publish notice of hearing for three weeks", ["request approved"], [], "once each week for 3 weeks", "", "", [], ""⟩,
        ⟨.duty, "notice of hearing", "state presentation date, territory, and hearing day", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board or hearing officer", "hear petition, present report, and adjourn", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board or hearing officer", "hear additional evidence on territory needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "report summary of testimony to State Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "determine educational welfare and territorial contiguity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_30 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "board of community college", "exercise enumerated and requisite powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_31 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "board", "provide or participate in insurance and benefits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "include provisions for treatment by prayer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "withhold employee salary deductions with consent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dependent", "employee spouse and unmarried child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_31_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "board", "provide auxiliary services for operation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "provide purchase lease contract for auxiliary services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_32 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "board", "establish tenure and removal policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_33 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "board", "borrow money and issue bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_33_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "board", "establish working cash fund by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_33_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "board", "incur indebtedness and issue bonds", [], ["subsection (b)"], "", "up to 75% of formula", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "board", "incur indebtedness and issue bonds", [], [], "3 years after amendatory Act", "up to 150% of formula", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.permission, "board", "issue bonds without submitting to voters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "interest rate within Bond Authorization Act", [], [], "", "mature within 20 years", "", [], ""⟩,
        ⟨.permission, "board", "issue bonds exceeding statutory debt limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.purpose, "General Assembly", "clarifies Omnibus Bond Acts supplementary authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s805_3_33_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "board", "adopt bond resolution before issuing bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "issue bonds in corporate district name", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "bonds signed by chairman and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "sell bonds at not less than par", [], [], "", "", "after advertisement for bids", [], ""⟩,
        ⟨.duty, "treasurer", "receive bond proceeds for provided uses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_33_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "board", "provide direct annual tax by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college treasurer", "set apart tax moneys in specified fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "issue bonds redeemable on payment date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "extend tax upon filing certified copy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution or ordinance", "in force upon passage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_33_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "community college treasurer", "set apart bond monies in working cash fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "appropriate working cash fund monies in annual budget", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appropriate monies to working cash fund", [], [], "", "up to maximum allowable", "", [], ""⟩,
        ⟨.power, "working cash fund", "receive appropriations and other contributions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "transfer working cash monies to specified funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "apply collected taxes first to warrants then reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "reimburse working cash fund with received monies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncollected tax transfer deficiencies", "become general obligations of recipient funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_33_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "board", "use working cash fund for college purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "transfer working cash funds by resolution", [], [], "", "", "educational or operations fund", [], ""⟩,
        ⟨.duty, "board", "specify required information in transfer resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution directed transfer amount", "capped at 90% of actual/estimated taxes", [], [], "", "<= 90%", "", [], ""⟩,
        ⟨.effect, "resolution directed transfer amount", "capped at estimated receipts from sources", [], [], "", "", "", [], ""⟩,
        ⟨.power, "community college district", "abolish working cash fund by resolution", [], [], "close of fiscal year", "", "", [], ""⟩,
        ⟨.power, "community college district", "abate working cash fund by resolution", [], [], "at any time", "", "", [], ""⟩,
        ⟨.power, "community college district", "recreate or increase working cash fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "transfer available working cash to operational funds", [], ["abolished or abated"], "", "", "", [], ""⟩,
        ⟨.power, "community college district", "transfer investment interest to funds without repayment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_33_6a : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "community college district", "abate working cash fund by resolution", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "community college district", "maintain minimum credit in working cash fund", [], [], "", "at least 0.05% taxable value", "", [], ""⟩,
        ⟨.effect, "outstanding loans to other funds", "payable to fund receiving abatement", ["necessary to effectuate abatement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_33_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "board", "establish line of credit with financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "line of credit limit", "capped at 85% of current year revenues", ["anticipating current fiscal year revenues"], [], "", "<= 85%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "line of credit limit", "capped at 50% of current year revenues", ["anticipating next subsequent fiscal year"], [], "", "<= 50%", "", [], ""⟩,
        ⟨.duty, "line of credit limit", "repay borrowed moneys exclusively from anticipated revenues", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "borrowing interest rate", "not to exceed Bond Authorization Act maximum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "authorize line of credit by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "direct officials to set apart repayment revenue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "authorize partial repayments as revenues become available", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s805_3_34 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "board", "authorize treasurer to make interfund loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "repay and retransfer loan to proper fund", [], [], "within one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_36 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "board", "buy sites for college purposes by condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay award made by jury in condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "select and purchase sites without referendum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "purchase by contract for deed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract for deed terms", "interest capped at 6%; period maximum 10 years", [], [], "", "interest <= 6%; period <= 10 years", "", [], ""⟩,
        ⟨.duty, "board", "take and hold real estate title in board's name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_36_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "condemnation power", "subject to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_37 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "board", "build buy lease buildings, issue bonds or loans", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "installment loan contractual provision", "null and void if obligating State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_38 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "board", "lease or installment-purchase personal property", [], [], "period <= 5 years; interest <= 6%", "", "", [], ""⟩,
        ⟨.power, "board", "lease rooms, buildings, and land", [], [], "period <= 20 years", "", "", [], ""⟩,
        ⟨.exemption, "Article V-A contracts or leases", "exempt from this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_38_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "board", "procure fire and extended coverage insurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "procure liability and other insurance and bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "purchase insurance from company authorized in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_38_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "board", "contract with municipality/district to reimburse firefighting costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_39 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "board", "accept proffered federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_39_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "board", "accept gifts, grants, or legacies for college purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "affected resident", "appear at petition hearing to support or object", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "grant or deny petition at hearing conclusion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election officials", "hold election or further proceedings", ["State Board denies petition"], ["reversed upon review"], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "certify proposition to proper election officials", ["petition approved or denial reversed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit proposition at regular scheduled election", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "decision of State Board after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner or resident", "file complaint for judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action for review", "operates as stay of enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election officials", "hold referendum pending review disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_4_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "county or counties", "bear costs of referendum under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_40 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "community college district", "contract for educational services for academic credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "obtain prior review and approval of State Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_40_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "community college district", "enter into joint agreements with school boards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college district", "bill school district per capita cost or charge", [], [], "", "", "", [], ""⟩,
        ⟨.right, "community college district", "enter joint agreements under Intergovernmental Cooperation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_41 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "district", "sell unneeded personal or real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_42 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "board", "employ personnel, establish policies, fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "discriminate on sex, race, creed, color, origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.prohibition, "board", "consider residency for employees hired before July 1977", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.prohibition, "board", "consider residency for assigning/promoting pre-1977 employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.prohibition, "board", "consider residency in determining employee compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s805_3_42_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "board", "appoint law enforcement and non-law enforcement officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "law enforcement officer members", "are peace officers with police and sheriff powers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement officer members", "serve and execute civil process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer members", "complete minimum basic training requirements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "law enforcement officer members", "be equipped with appropriate firearms and weapons", ["completed certified firearms course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "non-law enforcement members", "complete 20-hour basic security training course", [], [], "within 6 months after hiring", "", "", [], ""⟩,
        ⟨.right, "non-law enforcement members", "become members of Mobile Training Unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-law enforcement members", "complete 8 hours annual continuing training", [], [], "each year", "", "", [], ""⟩,
        ⟨.power, "board", "establish eligibility requirements for non-law enforcement members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized non-law enforcement members", "receive training on weapon deployment and force", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s805_3_42_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "board", "establish parking and traffic regulations and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "board", "establish safety regulations and prescribe fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.procedure, "community college board", "pay, collect, use fines under board policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.power, "community college board", "enforce section through security personnel or intergovernmental agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s805_3_42_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "board", "own and operate wind or solar farm", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "request State agency assistance in obtaining financing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_42_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "board of trustees", "develop student affordable housing with Housing Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_43 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "board", "grant use of college buildings when unoccupied", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "grant use of halls, classrooms, and grounds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "conduct or provide for recreational, social, civic activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_44 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "teacher", "retain accrued retirement rights under Pension Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_45 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "community college board", "require tuition of students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_47 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "community college funds", "public funds under Public Funds Investment Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "invest community college funds under Act", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩,
        ⟨.power, "community college district", "agree regarding deposit, investment, withdrawal", ["approved by board"], [], "", "", "", [], ""⟩,
        ⟨.power, "community college district", "combine district moneys to invest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "community college district", "join others to invest funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "invest jointly only in authorized investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "account separately and credit earnings individually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_48 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.prohibition, "community college board member", "be interested in district contracts, work, sales", [], ["otherwise provided in this Section"], "", "", "", [], ""⟩,
        ⟨.definition, "interested board member", "excludes mere employee of contracting business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community college board member", "be interested in purchase of certain property", [], ["otherwise provided in this Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 4⟩, [⟨.permission, "board member", "provide materials, merchandise, property, services, labor", ["conditions in items A through F met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/A", some 5⟩, [⟨.effect, "board member", "less than 7.5% share in entity", [], [], "", "< 7.5% share", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/B", some 6⟩, [⟨.duty, "interested board member", "publicly disclose interest before or during deliberations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/C", some 7⟩, [⟨.duty, "interested board member", "abstain from voting on contract award", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interested board member", "considered present to establish quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/D", some 8⟩, [⟨.effect, "contract", "approved by majority of seated members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/E", some 9⟩, [⟨.procedure, "board", "award by sealed bids or without bidding", [], [], "", "threshold $1500", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/F", some 10⟩, [⟨.effect, "contract award", "aggregate annual awards cannot exceed $25,000", [], [], "", "max $25,000 per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 11⟩, [⟨.permission, "board member", "provide materials, merchandise, property, services, labor", ["conditions in items A through E met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/A", some 12⟩, [⟨.effect, "contract award", "approved by majority vote; interested member abstains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/B", some 13⟩, [⟨.effect, "contract amount", "cannot exceed $250", [], [], "", "max $250", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/C", some 14⟩, [⟨.effect, "contract award", "aggregate annual awards cannot exceed $500", [], [], "", "max $500 per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/D", some 15⟩, [⟨.duty, "interested member", "publicly disclose interest before or during deliberations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/E", some 16⟩, [⟨.duty, "interested member", "abstain from voting on contract award", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interested member", "considered present to establish quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 17⟩, [⟨.effect, "contract for public utility services", "not barred by board member's utility interest", ["employee or <= 7.5% owner"], [], "", "", "", [], ""⟩,
        ⟨.definition, "prohibited interest", "excludes qualifying public utility interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 18⟩, [⟨.exemption, "student board member", "maintain student status, student employment, non-board scholarships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 19⟩, [⟨.effect, "contract for financial services", "not precluded by member's bank interest", ["officer, employee, or < 7.5% owner"], [], "", "", "", [], ""⟩,
        ⟨.definition, "prohibited interest", "excludes qualifying financial services interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interested member", "publicly state interest; not deliberate further", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interested member", "vote on proposed award", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "abstaining member", "considered present for establishing quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "approve contract by majority of seated members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "consider and award only at regular public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 20⟩, [⟨.penalty, "violating board member", "Class 4 felony; forfeiture of office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s805_3_49 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Board of Trustees", "appoint Employment Advisory Board", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Employment Advisory Board", "not more than 15 members; 4-year terms", [], [], "", "max 15 members; 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.other, "Employment Advisory Board", "membership includes small business representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.other, "Employment Advisory Board", "membership includes local large business representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.other, "Employment Advisory Board", "membership includes local governmental unit representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.other, "Employment Advisory Board", "membership includes non-profit private organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.other, "Employment Advisory Board", "membership includes disability advocate organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 5⟩, [⟨.other, "Employment Advisory Board", "membership includes employee organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s805_3_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "proper election authority", "use specified ballot form for proposition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposition", "approved if majority votes in favor", [], [], "", "", "territory", [], ""⟩,
        ⟨.effect, "proposition", "not approved without majority in each district", ["territory includes community college districts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_50 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Employment Advisory Board", "elect chairman, vice chairman, secretary", [], [], "upon first meeting", "", "", [], ""⟩,
        ⟨.effect, "majority of board", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Employment Advisory Board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "fill vacancies on Employment Advisory Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_51 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Employment Advisory Board", "meet at least once per calendar quarter", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "Employment Advisory Board", "issue annual advisory report to Board", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Employment Advisory Board", "produce special advisory reports upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s805_3_53 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/_1", some 1⟩, [⟨.definition, "advanced manufacturing technology", "program of study leading to credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/_2", some 2⟩, [⟨.definition, "industry certification", "industry-recognized portable third-party-validated credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/_3", some 6⟩, [⟨.definition, "institution", "public high school or community college offering instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/_4", some 7⟩, [⟨.definition, "private-public partnership board", "formal group of community college district volunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 8⟩, [⟨.power, "community college", "authorize private-public partnership board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private-public partnership board", "meet at least 5 specified criteria", [], [], "", "at least 5 criteria", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1", some 9⟩, [⟨.other, "private-public partnership board", "comprised minimally of subsection (a) entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 10⟩, [⟨.other, "private-public partnership board", "led cooperatively by manufacturer, superintendent, and president", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 11⟩, [⟨.duty, "private-public partnership board", "meet at least twice each fiscal year", [], [], "", "at least 2 times per year", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 12⟩, [⟨.duty, "private-public partnership board", "encourage and define advanced manufacturing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/5", some 13⟩, [⟨.duty, "private-public partnership board", "define minimum of 4 programs of study", [], [], "", "minimum 4 programs", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/6", some 14⟩, [⟨.duty, "private-public partnership board", "encourage formal alignment and dual-credit opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/7", some 15⟩, [⟨.duty, "private-public partnership board", "establish certified production technician credential foundation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s805_3_55 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "community college boards", "form, join, fund board associations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board association", "adopt constitution or by-laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board association", "file constitution, by-laws, amendments with Governor and State Board", [], [], "within 30 days of adoption", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "receive compensation for association services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board member", "reimbursement for necessarily incurred expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board association", "performs employer duties under Pension Code Article 15", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board association", "submit annual report and publications to Governor and State Board", [], [], "within 60 days after fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "regional superintendent", "forthwith order election for 7-member board", ["majority approves district establishment"], [], "", "7 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_60 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.prohibition, "community college", "provide student identifying information to credit/debit issuers", [], ["student is 21 or older"], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying service providers", "prohibition on student information sharing does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 3⟩, [⟨.prohibition, "community college", "print SSN on service-access documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s805_3_65 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "Section 805_3-65", "applies to employment contracts after September 22, 2015", [], ["collective bargaining agreements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.prohibition, "community college district", "exceed one year's salary and benefits for severance", [], [], "", "max 1 year salary/benefits", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.prohibition, "community college district", "exceed 4 years for determinate-date contract", [], [], "", "max 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.prohibition, "community college district", "include automatic rollover clauses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "make contract renewals or extensions during open meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4", some 5⟩, [⟨.duty, "board", "give public notice of contract actions and contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s805_3_7 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "board trustee election", "nonpartisan under general election law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "board members", "serve 6-year terms", [], ["otherwise provided in Act"], "", "6 years", "", [], ""⟩,
        ⟨.procedure, "board members", "term runs from canvass to succeeding canvass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "each board member", "be US citizen, 18+, state/territory resident", [], [], "", "18 years, 1 year", "", [], ""⟩,
        ⟨.duty, "District 526 board member", "be trustee district resident for 1 year", [], ["first election following reapportionment"], "election in 2005 or after", "1 year", "", [], ""⟩,
        ⟨.permission, "common school board member", "serve remainder of school board term", ["elected or appointed to college board"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "common school board member", "serve on common school board during term", [], [], "after common school board term expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.duty, "remaining board members", "fill vacancy", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "State Board chairman", "fill vacancy", ["remaining members fail within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointee", "meet predecessor residential qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed member term", "extends to succeeding consolidated election", ["vacancy < 4 months before election"], ["term scheduled to expire at upcoming election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.duty, "board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "reimbursement for reasonable expenses incurred", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "compensation", "salary or benefits not expressly authorized", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt bank credit card policy for members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "use credit card only for reasonable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district chief financial officer", "review credit card expenses prior to reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 5⟩, [⟨.duty, "election authority", "indicate length of term on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election authority", "place political party designation on ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s805_3_7_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "all elections under Act", "governed by general election law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_7_10 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.procedure, "nominating petitioners", "sign and file petition with board secretary", [], [], "", "at least 50 voters or 10%", "", [], ""⟩,
        ⟨.procedure, "nominating petitioners", "use specified nominating petition form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nomination papers", "invalid without county clerk ethics receipt", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidate", "file ethics receipt during year or filing period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board secretary", "notify candidates of Campaign Financing Act obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nominating petitioners", "file petitions within general election law time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board secretary", "certify nominations to election authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disinterested person", "witness secretary petition filing", ["secretary seeks reelection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board secretary", "provide petition forms and candidacy statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board secretary", "acknowledge acceptance in writing", [], [], "within 7 days or by filing deadline", "", "", [], ""⟩,
        ⟨.procedure, "nominating petitioners", "file with regional superintendent", [], [], "", "", "newly organized districts", [], ""⟩,
        ⟨.duty, "regional superintendent", "fulfill board secretary duties for first election", [], [], "", "", "newly organized districts", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_7_11 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "board", "estimate expendable and extendible taxes on notice", ["proposition to increase tax rate submitted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "computational error in estimate", "does not invalidate tax rate increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board secretary", "certify estimated amount to election authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_7_12 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "each trustee", "take and subscribe specified oath of office", [], [], "before entering duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.power, "board secretary or authorized officer", "administer oath or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board secretary", "file completed oath in official district records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.prohibition, "trustee", "exercise powers or perform duties", [], [], "until oath taken and properly filed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s805_3_7_13 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "election authority", "submit substantially same proposition within 2 months", [], ["disaster, calamity or Act of God"], "within 2 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_7_24 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.establishment, "community college board", "one non-voting student member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "multi-campus district", "select student member by lot among campuses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "students", "determine selection method by campus referendum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student member", "serves one-year term beginning April 15", [], ["initial member term expires June 30"], "", "1 year", "", [], ""⟩,
        ⟨.right, "student member", "all privileges except right to vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_70 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "Section 805_3-70", "applies to president and chancellor contracts", [], ["collective bargaining agreements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "community college district", "place severance or buyout in escrow", ["pending related criminal charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.procedure, "board", "take final contract action in open meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "board", "give Open Meetings Act compliant public notice", [], [], "prior to final contract action", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.procedure, "board", "approve bonus or incentive-based compensation in open meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make performance criteria publicly available", [], [], ">= 48 hours before approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.duty, "community college district", "publish board minutes, packets, performance criteria online", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s805_3_75 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "board", "complete annual performance review of executives", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "board", "consider reviews for bonus, raise, or severance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_7a : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "District 522 board", "reapportion into 7 trustee districts", [], [], "in 2001 and after decennial census", "7 districts", "", [], ""⟩,
        ⟨.procedure, "District 522 board", "formally approve division into trustee districts", [], [], "in 2001 and after decennial census", "", "", [], ""⟩,
        ⟨.procedure, "District 522 board", "divide trustee districts by lot into 2 groups", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustees from groups", "elected for alternating 4 and 6 years", [], [], "beginning 2003 and every 10 years", "4 years and 6 years", "", [], ""⟩,
        ⟨.effect, "each trustee district", "elect one member", [], [], "", "1 member", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_7b : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s805_3_7c : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "District 526 board members", "elected by trustee district", [], [], "2013 consolidated election and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "District 526 board", "reapportion into 7 trustee districts", [], [], "by July 1 2012, after decennial census", "7 districts", "", [], ""⟩,
        ⟨.procedure, "District 526 board", "formally approve division by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District 526 board", "divide trustee districts by lot into 2 groups", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustees from groups", "elected for staggered 4- and 6-year terms", [], [], "beginning 2013 and every 10 years", "4 or 3 trustees; 4 and 6 years", "", [], ""⟩,
        ⟨.effect, "each trustee district", "elect one member", [], [], "", "1 member", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s805_3_8 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "reasonable emergency", "imminent need beyond board control to maintain operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new board", "hold organizational meeting", [], [], "on or before 28th day after election", "28 days", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "convene and preside over initial organizational meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman, president, or acting CEO", "convene other organizational meetings and conduct officer elections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "elect chairman and vice chairman from members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "elect secretary from members or non-members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "fix compensation for non-member secretary", [], [], "prior to election", "", "", [], ""⟩,
        ⟨.duty, "board", "fix time and place for regular meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "give public notice of regular meeting schedule", [], [], "at beginning of calendar year", "", "", [], ""⟩,
        ⟨.effect, "board office term", "2 years", [], ["board sets 1-year policy by resolution"], "", "2 years", "", [], ""⟩,
        ⟨.prohibition, "board", "modify or execute executive employment contract", [], [], "45 days before election until organizational meeting", "", "", [], ""⟩,
        ⟨.effect, "emergency executive contract action", "terminates on 60th day", [], ["new board reaffirms by resolution"], "", "60 days", "", [], ""⟩,
        ⟨.power, "chairman or 3 members", "call special meeting by written notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chairman or 3 members", "serve special meeting notice by mail or personally", [], [], "48 hours mail; 24 hours personal", "", "", [], ""⟩,
        ⟨.right, "public and district employees", "comment to or ask questions of board", [], [], "", "", "open meetings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_8_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "Section 3-8.5", "applies to certain elected or appointed trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "voting board member", "complete 4 hours leadership training", [], [], "during 1st, 3rd, and 5th years", "4 hours", "", [], ""⟩,
        ⟨.duty, "community college district", "maintain training completion status on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.power, "established association or approved provider", "provide leadership training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.duty, "board member", "certify training completion to board secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board secretary", "send notice of failure to complete training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s805_3_80 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "community college district", "provide disaggregated remediation data to requesting school district", [], [], "beginning January 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "district and school district", "execute remediation data sharing agreement before sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.duty, "remediation data sharing agreement", "require individualized student data with identification numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.duty, "remediation data sharing agreement", "include specified course info for remedial subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 4⟩, [⟨.duty, "remediation data sharing agreement", "include course info for noncredit-bearing courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/4", some 5⟩, [⟨.duty, "remediation data sharing agreement", "specify data sharing format and method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/5", some 6⟩, [⟨.duty, "remediation data sharing agreement", "provide data delivery timeline at least annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/6", some 7⟩, [⟨.prohibition, "school district", "use data in licensed educator evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 8⟩, [⟨.duty, "districts", "jointly implement model agreement for unagreed provisions", [], [], "after 90 days without agreement", "", "", [], ""⟩,
        ⟨.power, "community college district", "combine negotiations or negotiate individually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 9⟩, [⟨.duty, "ICCB and State Board of Education", "develop model remediation data sharing agreement", [], [], "by January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 10⟩, [⟨.duty, "districts", "share data compliant with FERPA and privacy laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 805_3-80", "does not supersede FERPA or student privacy laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s805_3_9 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "majority of voting membership", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "quorum of members", "be physically present at meeting location", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members voting", "determines outcome of measure", ["quorum present"], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancies or lack of student member", "does not invalidate board action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_52 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.exemption, "appointees to Employment Advisory Boards", "may be Trustees or enrolled students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3A_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "community college district", "borrow money and issue bonds", [], [], "", "$100 to $5,000; <=20 years", "", [], ""⟩,
        ⟨.duty, "board", "certify bond proposition to election authorities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community college district", "issue bonds without voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community college district", "acquire residential site without voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "certify residential site proposition to election authorities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "community college district", "not required to list maturity dates in notice/ballot", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "prescribe Elgin District bonds payable within 25 years", [], [], "", "<=25 years", "Elgin District No. 509", [], ""⟩], true⟩,
    ⟨⟨x68, "i", some 0⟩, [⟨.effect, "Elgin District No. 509", "voters approve bond proposition at 2009 election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "ii", some 1⟩, [⟨.effect, "Elgin District No. 509", "board determines projects meet statutory needs by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "iii", some 2⟩, [⟨.effect, "Elgin District No. 509", "bonds issued on or before April 7, 2014", [], [], "on or before April 7, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "iv", some 3⟩, [⟨.effect, "Elgin District No. 509", "bond proceeds used only for 2009 approved purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_1", some 4⟩, [⟨.permission, "board", "prescribe Kishwaukee District bonds payable within 25 years", [], [], "", "<=25 years", "Kishwaukee District No. 523", [], ""⟩], true⟩,
    ⟨⟨x68, "_1/i", some 5⟩, [⟨.effect, "Kishwaukee District No. 523", "voters approve bond proposition at 2010/2011 election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_1/ii", some 6⟩, [⟨.effect, "Kishwaukee District No. 523", "board determines projects meet statutory needs by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_1/iii", some 7⟩, [⟨.effect, "Kishwaukee District No. 523", "bonds issued on or before November 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_1/iv", some 9⟩, [⟨.effect, "Kishwaukee District No. 523", "bond proceeds used only for 2010/2011 approved purposes", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "Omnibus Bond Acts are supplementary grants of power", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9]⟩

noncomputable def c_s805_3A_10 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "district", "exchange bonds par for par or sell them", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "use proceeds received to pay claims or orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3A_11 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.exemption, "purchasers of bonds", "not obligated to inquire into validity of indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "are valid and binding obligations despite debt limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3A_12 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "board", "issue new bonds to refund outstanding obligations", ["surrender of outstanding obligations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3A_13 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "corporate authorities", "authorize refunding bonds by resolution without referendum", [], [], "", "<=$34,000,000", "", [], ""⟩,
        ⟨.procedure, "refunding bonds", "comply with Sections 3A-3 through 3A-5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3A_14 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "corporate authorities", "make refunding bonds registerable as to principal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds", "remain valid despite executing officers leaving office", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "Omnibus Bond Acts are supplementary grants of power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3A_15 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "corporate authorities", "provide for direct annual tax in bond resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bond tax", "excluded from general tax rate limitations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "file certified copy of resolution with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy", "constitutes authority for extending and collecting taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3A_16 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "district", "exchange refunding bonds or sell at >=par", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "use proceeds to pay refunded bonds and interest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "district", "no prior appropriation required under budget law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "cancel exchanged or paid bonds and coupons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "provide written acknowledgment for non-coupon interest discharged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3A_17 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "refunding bonds", "terms and execution as provided in resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds", "mature within <=20 years", [], [], "", "<=20 years", "", [], ""⟩,
        ⟨.permission, "board", "make refunding bonds callable on interest dates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3A_18 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "treasurer", "use tax proceeds to call refunding bonds", ["no default", "6 months debt service set aside", "callable"], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "provide for purchase of refunding bonds via tenders", ["no default", "6 months debt service set aside"], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "mark paid and cancel called or purchased bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3A_19 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "county clerk", "reduce and extend tax levies accordingly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes extended for remainder issue", "reduced by cancelled refunding bonds amounts", ["refunding bonds cancelled under 3A-18"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of the district", "adopt resolution finding facts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of the district", "file certified copy of resolution", [], [], "", "", "with specified county clerk", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3A_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "board", "order referendum on using bond proceeds differently", ["district boundaries changed", "improvements infeasible"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "hold referendum if new district lacks assessed valuation", ["new district formed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "order referendum on alternative bond proceeds use", ["board determines different use in district interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "certify proposition to election authorities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "use bond proceeds for resolution purposes", ["majority of votes cast in favor"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "transfer excess bond funds to related fund", ["purposes accomplished and paid in full"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "use site sale proceeds to pay principal and interest", ["unnecessary site sold under Section 3-41"], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "use remaining proceeds for original purpose or retire bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "use remaining proceeds for purpose in approved resolution", ["approved by at least 5 members"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "publish notice of resolution and petition rights", [], [], "within 10 days after resolution", "", "", [], ""⟩,
        ⟨.duty, "district secretary", "provide petition form to any requesting individual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "call election on alternative use of proceeds", ["timely petition filed by required voters"], [], "within 30 to 60 days", "", "", [], ""⟩,
        ⟨.effect, "board", "may use remaining proceeds only if voters approve", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3A_20 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "county clerk", "properly reduce taxes previously levied", ["receipt of signed certificate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "place designated tax monies in sinking fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "use sinking fund to pay refunding bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3A_21 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "community college district", "deposit refunding bond taxes in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "apply fund to refunding bonds and interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "treasurer of district", "invest fund money under board direction", ["money not immediately necessary"], [], "", "", "", [], ""⟩,
        ⟨.effect, "maturity date of invested securities", "must precede refunding bond due date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "sell securities to meet bond payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3A_22 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "board of a district", "take necessary action to inform bondholders", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of a district", "enter into agreement for refunding plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of a district", "incur and pay necessary refunding expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3A_23 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "Sections 3A-13 through 3A-23", "apply to any district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sections 3A-13 through 3A-23", "confer complete authority to issue refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sections 3A-13 through 3A-23", "confer powers in addition to other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3A_24 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "county officer holding balance", "pay balance to community college treasurer", ["all bonds paid and cancelled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college treasurer", "give receipt for payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3A_25 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "exhibition facility", "building or stadium for athletic spectator sports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3A_26 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "any board", "acquire, construct, improve, operate exhibition facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.power, "any board", "charge for use of exhibition facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "any board", "hold operation funds; apply toward revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.power, "any board", "enter into contracts for exhibition facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.power, "any board", "pledge facility revenues to bond payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 5⟩, [⟨.power, "any board", "borrow money, issue and sell bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any board", "issue bonds exceeding maximum statutory rate", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "clarify supplementary powers under Omnibus Bond Acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s805_3A_27 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "board", "establish charges for exhibition facility use", ["bonds issued under 3A-25 to 3A-29"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3A_28 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "board", "pay deficit by issuing general obligation bonds", ["income insufficient", "referendum approved"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "certify proposition to proper election authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3A_29 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "members of a board", "incur no personal liability from bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3A_3 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "treasurer", "register, number, countersign bonds before sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "record election details and bond description in book", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3A_4 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "treasurer", "receive borrowed moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "deliver bonds to entitled persons and credit funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "record amount received for each bond issued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "cancel paid bonds and enter paid record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3A_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "secretary", "file certified copy of resolution with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "prepare and keep registry of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "annually extend taxes sufficient to pay bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county clerk", "compute, extend, collect taxes as general corporate taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "promptly file certified copy of resolution for prior bonds", ["no certified copy previously filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3A_6 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "community college district", "issue bonds to pay teachers' wages or claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "may exceed statutory debt limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3A_7 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "board", "examine claims and adopt resolution declaring validity", [], [], "before issuing bonds", "", "", [], ""⟩,
        ⟨.effect, "resolution", "establishes validity of orders and claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "publish notice of intention to issue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district secretary", "provide petition form to any requesting individual", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "issue bonds without voter approval", ["valid petition filed by 10% registered voters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "certify proposition to proper election authorities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "issue bonds under Section 3A-6", ["no timely valid petition filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3A_8 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "district", "adopt resolution specifying indebtedness, terms, and tax levy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "mature in <=20 years; interest <=statutory maximum", [], [], "", "<=20 years", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "Omnibus Bond Acts are supplementary grants of power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3A_9 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "district", "file certified copy of resolution with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "annually extend taxes to pay principal and interest", [], [], "", "", "without rate or amount limitation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3B_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "_1", some 0⟩, [⟨.definition, "District", "a Community College District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_2", some 1⟩, [⟨.definition, "Board", "a Board of a Community College District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_3", some 2⟩, [⟨.definition, "Faculty Member", "full time employee teaching or academic support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_4", some 3⟩, [⟨.definition, "School Year", "regular academic year excluding summer school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_5", some 4⟩, [⟨.definition, "Term", "a term within a school year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_6", some 5⟩, [⟨.definition, "Notice", "written notice personal or certified/registered mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s805_3B_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.right, "faculty member", "enter upon tenure", ["employed 3 consecutive school years"], ["dismissed as provided"], "", "", "", [], ""⟩,
        ⟨.permission, "board", "extend tenure period for one school year", [], [], "notice 60 days before year-end", "", "", [], ""⟩,
        ⟨.duty, "board", "state corrective actions in extension notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue specific reasons to teacher upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenure rules", "do not abrogate shorter service local rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tenured faculty member", "vested contract right in continued employment", [], ["just cause", "reduction or discontinuance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s805_3B_3 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "every Board", "provide evaluation procedure for non-tenure faculty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every Board", "give dismissal notice 60 days before year-end", ["decision to dismiss faculty member"], [], "", "", "", [], ""⟩,
        ⟨.duty, "every Board", "issue specific dismissal reasons upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-tenure faculty member", "deemed reemployed for ensuing school year", ["board fails to give timely notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-tenure faculty member", "enter upon tenure during ensuing school year", ["board fails timely notice in final year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3B_4 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.procedure, "board", "approve dismissal motion by majority vote", ["dismissal for cause sought"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue specific charges to faculty upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board dismissal decision", "final", [], ["hearing requested within 10 days"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "schedule hearing before disinterested hearing officer", ["hearing requested within 10 days"], [], "45 to 70 days after motion", "", "", [], ""⟩,
        ⟨.procedure, "Board and teacher", "request arbitrator list from arbitration organization", [], [], "within 10 days of hearing notice", "", "", [], ""⟩,
        ⟨.procedure, "Board and teacher", "alternately strike names until one remains", [], [], "within 5 days of list receipt", "", "", [], ""⟩,
        ⟨.duty, "Board", "serve charges and bill of particulars", [], [], "at least 21 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "hold public hearing", ["requested by faculty member or Board"], [], "", "", "", [], ""⟩,
        ⟨.right, "tenured faculty member", "appear with counsel, cross-examine, present defense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "issue subpoenas for witnesses and documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "administer oaths for all testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "employ reporter to take notes of testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board and tenured faculty member", "bear costs of reporter and hearing equally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party desiring transcript", "pay cost thereof", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "suspend tenured faculty member pending hearing", [], [], "after 20 days notice", "", "", [], ""⟩,
        ⟨.right, "tenured faculty member", "no salary loss from suspension", ["acquitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "render decision and give copy to parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision of hearing officer", "final and binding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3B_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Board", "give notice of dismissal and honorable dismissal", ["reduction or discontinuance"], [], "60 days before preceding year-end", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "terminate tenured faculty member while junior retained", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenured faculty member", "deemed reemployed for ensuing school year", ["timely notice not given"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each board", "establish annual seniority list by positions", [], ["otherwise in collective bargaining agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "each board", "distribute seniority list to employee representative", [], [], "on or before February 1 annually", "", "", [], ""⟩,
        ⟨.right, "dismissed faculty member", "preferred right to reappointment", [], [], "within 24 months from school year", "", "", [], ""⟩,
        ⟨.prohibition, "board", "employ junior person when tenured competent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3B_6 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "Administrative Review Law", "governs judicial review of hearing officer decisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in Code of Civil Procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_0_01 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.purpose, "University Airport Access Road Act", "title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "highway commissioner or county engineer", "agree to transfer access road jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational institution", "assume exclusive traffic and policing jurisdiction", [], [], "for duration of agreement", "", "", [], ""⟩,
        ⟨.power, "parties to agreement", "vest road maintenance responsibility in institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_4_8 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "Illinois Court of Claims", "exclusive jurisdiction over experimental district claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_5_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.exemption, "energy conservation measures and contracts", "Article 5 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.permission, "any community college", "receive and expend building funds", ["compliance with Article", "under State Board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s805_5_10 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "community college district", "make written progress and completion reports", [], [], "", "", "as required by State Board", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_5_11 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "public community college", "apply for grant for building expenditures", ["construction July 1 1972 to July 1 2016", "approval by both Boards", "expenditures over 25% cost"], [], "after completion", "", "", [], ""⟩,
        ⟨.permission, "public community college", "apply for grant for building expenditures", ["construction on or after July 1 2016", "State Board approval", "expenditures over 25% cost"], [], "after completion", "", "", [], ""⟩,
        ⟨.effect, "grant", "contingent on compliance with statutory sections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college", "pay federal contributions to Capital Development Board", ["subsequent federal payments received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_5_12 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.appropriation, "General Obligation Bond Act monies", "fully fund corrective work for defective facility", ["Capital Development Board determines defect"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "community college", "no portion of corrective work required", ["Capital Development Board determines defect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "reimburse State for defect correction funds", ["district recovers damages for defect"], [], "", "", "", [], ""⟩,
        ⟨.right, "community college district", "litigate to recover damages for defects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_5_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "Building purposes", "drawings, specifications, construction, improvement of college facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_1", some 0⟩, [⟨.definition, "Facilities", "classroom buildings, equipment, utilities for community college", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s805_5_3 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "applicant community college districts", "submit written application to State Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "evaluate need for proposed building purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "require specified information from applicant districts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board", "authorize community college in inadequate location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "c", some 2⟩, [], true⟩,
    ⟨⟨x111, "d", some 3⟩, [], true⟩,
    ⟨⟨x111, "e", some 4⟩, [], true⟩,
    ⟨⟨x111, "f", some 5⟩, [], true⟩,
    ⟨⟨x111, "g", some 6⟩, [], true⟩,
    ⟨⟨x111, "h", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s805_5_4 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "State Board", "use objective criteria in setting funding priorities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board", "consider enrollment capacity, facility utilization, functional grouping", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_5_6 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "community college district", "contribute real property toward 25% share", [], [], "", "determined by 3 licensed appraisers", "", [], ""⟩,
        ⟨.effect, "district contribution amount for low-cost land", "limited to difference or consideration paid", ["acquired at discount or without cost"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "community college district", "appoint new appraiser and re-appraise land", ["highest appraisal exceeds average by 10%"], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "pay cost of appraisement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_5_7 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "community college board", "transfer funds or real property to CDB", [], [], "", "at least 25% of financing", "", [], ""⟩,
        ⟨.prohibition, "community college board", "designate property not evaluated by CDB", ["acquired after December 18, 1975"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "community college board", "transfer 40% of architect or engineer fees", [], [], "prior to contract signing", "", "", [], ""⟩,
        ⟨.duty, "community college board", "transfer balance of local share to CDB", [], [], "prior to design approval or bidding", "", "", [], ""⟩,
        ⟨.permission, "community college board", "use bond proceeds, land, or building money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_5_9 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "community college district", "finance 25% or more by issuing bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "community college board", "transfer supplemental project monies to CDB", [], [], "", "at least 25% of project", "", [], ""⟩,
        ⟨.permission, "community college district", "designate real or personal property for contribution", [], [], "", "at least 25% of project", "", [], ""⟩,
        ⟨.power, "community college district", "obligate property and money for authorized projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_5A_10 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "energy conservation measure", "facility improvement reducing energy or operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "energy conservation measure", "includes building structure or system insulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.definition, "energy conservation measure", "includes storm or multiglazed windows and doors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.definition, "energy conservation measure", "includes automated or computerized energy control systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.definition, "energy conservation measure", "includes HVAC system modifications or replacements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.definition, "energy conservation measure", "includes lighting modifications increasing efficiency", [], ["illumination increases unless required by code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.definition, "energy conservation measure", "includes energy recovery systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 6⟩, [⟨.definition, "energy conservation measure", "includes measures providing long-term operating reductions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s805_5A_15 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "guaranteed energy savings contract", "contract for energy audit conservation and monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guaranteed energy savings contract", "provide payments over time and guaranteed savings", [], ["obligations on early termination"], "", "", "", [], ""⟩,
        ⟨.effect, "energy savings", "may include reduction and renewable energy funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_5A_20 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "qualified provider", "person or business with trained employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person or employee", "complete 40 hours of course instruction", [], [], "", "40 hours", "", [], ""⟩,
        ⟨.duty, "qualified provider awarded contract", "give sufficient bond to community college district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_5A_25 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "request for proposals", "competitive selection by negotiated procurement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "submit RFP for publication in bulletin", [], [], "at least 14 days before request", "", "", [], ""⟩,
        ⟨.duty, "community college district", "publish RFP notice in local newspaper", [], [], "at least 14 days before request", "", "", [], ""⟩,
        ⟨.duty, "proposers", "submit sealed proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "community college district", "include name and address in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "community college district", "include contact person information in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "community college district", "include notice requesting qualified provider proposals in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.duty, "community college district", "include proposal receipt date time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.duty, "community college district", "include proposal evaluation criteria in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [⟨.duty, "community college district", "include other stipulations and clarifications in RFP", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s805_3_29_6, c_s805_3_29_7, c_s805_3_29_8, c_s805_3_29_9, c_s805_3_3, c_s805_3_30, c_s805_3_31, c_s805_3_31_1, c_s805_3_32, c_s805_3_33, c_s805_3_33_1, c_s805_3_33_2, c_s805_3_33_3, c_s805_3_33_4, c_s805_3_33_5, c_s805_3_33_6, c_s805_3_33_6a, c_s805_3_33_7, c_s805_3_34, c_s805_3_36, c_s805_3_36_5, c_s805_3_37, c_s805_3_38, c_s805_3_38_1, c_s805_3_38_2, c_s805_3_39, c_s805_3_39_1, c_s805_3_4, c_s805_3_4_1, c_s805_3_40, c_s805_3_40_1, c_s805_3_41, c_s805_3_42, c_s805_3_42_1, c_s805_3_42_2, c_s805_3_42_3, c_s805_3_42_5, c_s805_3_43, c_s805_3_44, c_s805_3_45, c_s805_3_47, c_s805_3_48, c_s805_3_49, c_s805_3_5, c_s805_3_50, c_s805_3_51, c_s805_3_53, c_s805_3_55, c_s805_3_6, c_s805_3_60, c_s805_3_65, c_s805_3_7, c_s805_3_7_1, c_s805_3_7_10, c_s805_3_7_11, c_s805_3_7_12, c_s805_3_7_13, c_s805_3_7_24, c_s805_3_70, c_s805_3_75, c_s805_3_7a, c_s805_3_7b, c_s805_3_7c, c_s805_3_8, c_s805_3_8_5, c_s805_3_80, c_s805_3_9, c_s805_3_52, c_s805_3A_1, c_s805_3A_10, c_s805_3A_11, c_s805_3A_12, c_s805_3A_13, c_s805_3A_14, c_s805_3A_15, c_s805_3A_16, c_s805_3A_17, c_s805_3A_18, c_s805_3A_19, c_s805_3A_2, c_s805_3A_20, c_s805_3A_21, c_s805_3A_22, c_s805_3A_23, c_s805_3A_24, c_s805_3A_25, c_s805_3A_26, c_s805_3A_27, c_s805_3A_28, c_s805_3A_29, c_s805_3A_3, c_s805_3A_4, c_s805_3A_5, c_s805_3A_6, c_s805_3A_7, c_s805_3A_8, c_s805_3A_9, c_s805_3B_1, c_s805_3B_2, c_s805_3B_3, c_s805_3B_4, c_s805_3B_5, c_s805_3B_6, c_s80_0_01, c_s80_1, c_s805_4_8, c_s805_5_1, c_s805_5_10, c_s805_5_11, c_s805_5_12, c_s805_5_2, c_s805_5_3, c_s805_5_4, c_s805_5_6, c_s805_5_7, c_s805_5_9, c_s805_5A_10, c_s805_5A_15, c_s805_5A_20, c_s805_5A_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s805_3_29_6, c_s805_3_29_7, c_s805_3_29_8, c_s805_3_29_9, c_s805_3_3, c_s805_3_30, c_s805_3_31, c_s805_3_31_1, c_s805_3_32, c_s805_3_33, c_s805_3_33_1, c_s805_3_33_2, c_s805_3_33_3, c_s805_3_33_4, c_s805_3_33_5, c_s805_3_33_6, c_s805_3_33_6a, c_s805_3_33_7, c_s805_3_34, c_s805_3_36, c_s805_3_36_5, c_s805_3_37, c_s805_3_38, c_s805_3_38_1, c_s805_3_38_2, c_s805_3_39, c_s805_3_39_1, c_s805_3_4, c_s805_3_4_1, c_s805_3_40, c_s805_3_40_1, c_s805_3_41, c_s805_3_42, c_s805_3_42_1, c_s805_3_42_2, c_s805_3_42_3, c_s805_3_42_5, c_s805_3_43, c_s805_3_44, c_s805_3_45, c_s805_3_47, c_s805_3_48, c_s805_3_49, c_s805_3_5, c_s805_3_50, c_s805_3_51, c_s805_3_53, c_s805_3_55, c_s805_3_6, c_s805_3_60, c_s805_3_65, c_s805_3_7, c_s805_3_7_1, c_s805_3_7_10, c_s805_3_7_11, c_s805_3_7_12, c_s805_3_7_13, c_s805_3_7_24, c_s805_3_70, c_s805_3_75, c_s805_3_7a, c_s805_3_7b, c_s805_3_7c, c_s805_3_8, c_s805_3_8_5, c_s805_3_80, c_s805_3_9, c_s805_3_52, c_s805_3A_1, c_s805_3A_10, c_s805_3A_11, c_s805_3A_12, c_s805_3A_13, c_s805_3A_14, c_s805_3A_15, c_s805_3A_16, c_s805_3A_17, c_s805_3A_18, c_s805_3A_19, c_s805_3A_2, c_s805_3A_20, c_s805_3A_21, c_s805_3A_22, c_s805_3A_23, c_s805_3A_24, c_s805_3A_25, c_s805_3A_26, c_s805_3A_27, c_s805_3A_28, c_s805_3A_29, c_s805_3A_3, c_s805_3A_4, c_s805_3A_5, c_s805_3A_6, c_s805_3A_7, c_s805_3A_8, c_s805_3A_9, c_s805_3B_1, c_s805_3B_2, c_s805_3B_3, c_s805_3B_4, c_s805_3B_5, c_s805_3B_6, c_s80_0_01, c_s80_1, c_s805_4_8, c_s805_5_1, c_s805_5_10, c_s805_5_11, c_s805_5_12, c_s805_5_2, c_s805_5_3, c_s805_5_4, c_s805_5_6, c_s805_5_7, c_s805_5_9, c_s805_5A_10, c_s805_5A_15, c_s805_5A_20, c_s805_5A_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T110.N13
