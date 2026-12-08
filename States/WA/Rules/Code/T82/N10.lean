import UsLaw.Kernel.Norm
import States.WA.Code.T82.S5
import States.WA.Code.T82.S6

namespace States.WA.Rules.Code.T82.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T82.«s82.48A.040»
noncomputable abbrev x1 : Sec := States.WA.Code.T82.«s82.49.010»
noncomputable abbrev x2 : Sec := States.WA.Code.T82.«s82.49.020»
noncomputable abbrev x3 : Sec := States.WA.Code.T82.«s82.49.030»
noncomputable abbrev x4 : Sec := States.WA.Code.T82.«s82.49.040»
noncomputable abbrev x5 : Sec := States.WA.Code.T82.«s82.49.050»
noncomputable abbrev x6 : Sec := States.WA.Code.T82.«s82.49.060»
noncomputable abbrev x7 : Sec := States.WA.Code.T82.«s82.49.065»
noncomputable abbrev x8 : Sec := States.WA.Code.T82.«s82.49.080»
noncomputable abbrev x9 : Sec := States.WA.Code.T82.«s82.49.900»
noncomputable abbrev x10 : Sec := States.WA.Code.T82.«s82.50.010»
noncomputable abbrev x11 : Sec := States.WA.Code.T82.«s82.50.060»
noncomputable abbrev x12 : Sec := States.WA.Code.T82.«s82.50.075»
noncomputable abbrev x13 : Sec := States.WA.Code.T82.«s82.50.090»
noncomputable abbrev x14 : Sec := States.WA.Code.T82.«s82.50.170»
noncomputable abbrev x15 : Sec := States.WA.Code.T82.«s82.50.250»
noncomputable abbrev x16 : Sec := States.WA.Code.T82.«s82.50.425»
noncomputable abbrev x17 : Sec := States.WA.Code.T82.«s82.50.435»
noncomputable abbrev x18 : Sec := States.WA.Code.T82.«s82.50.440»
noncomputable abbrev x19 : Sec := States.WA.Code.T82.«s82.50.460»
noncomputable abbrev x20 : Sec := States.WA.Code.T82.«s82.50.520»
noncomputable abbrev x21 : Sec := States.WA.Code.T82.«s82.50.530»
noncomputable abbrev x22 : Sec := States.WA.Code.T82.«s82.50.540»
noncomputable abbrev x23 : Sec := States.WA.Code.T82.«s82.50.901»
noncomputable abbrev x24 : Sec := States.WA.Code.T82.«s82.51.010»
noncomputable abbrev x25 : Sec := States.WA.Code.T82.«s82.51.020»
noncomputable abbrev x26 : Sec := States.WA.Code.T82.«s82.51.030»
noncomputable abbrev x27 : Sec := States.WA.Code.T82.«s82.51.040»
noncomputable abbrev x28 : Sec := States.WA.Code.T82.«s82.51.900»
noncomputable abbrev x29 : Sec := States.WA.Code.T82.«s82.52.010»
noncomputable abbrev x30 : Sec := States.WA.Code.T82.«s82.52.020»
noncomputable abbrev x31 : Sec := States.WA.Code.T82.«s82.56.010»
noncomputable abbrev x32 : Sec := States.WA.Code.T82.«s82.56.020»
noncomputable abbrev x33 : Sec := States.WA.Code.T82.«s82.56.030»
noncomputable abbrev x34 : Sec := States.WA.Code.T82.«s82.56.040»
noncomputable abbrev x35 : Sec := States.WA.Code.T82.«s82.56.050»
noncomputable abbrev x36 : Sec := States.WA.Code.T82.«s82.58.010»
noncomputable abbrev x37 : Sec := States.WA.Code.T82.«s82.58.020»
noncomputable abbrev x38 : Sec := States.WA.Code.T82.«s82.58.030»
noncomputable abbrev x39 : Sec := States.WA.Code.T82.«s82.58.040»
noncomputable abbrev x40 : Sec := States.WA.Code.T82.«s82.58.050»
noncomputable abbrev x41 : Sec := States.WA.Code.T82.«s82.58.060»
noncomputable abbrev x42 : Sec := States.WA.Code.T82.«s82.58.070»
noncomputable abbrev x43 : Sec := States.WA.Code.T82.«s82.58.080»
noncomputable abbrev x44 : Sec := States.WA.Code.T82.«s82.58.090»
noncomputable abbrev x45 : Sec := States.WA.Code.T82.«s82.58.900»
noncomputable abbrev x46 : Sec := States.WA.Code.T82.«s82.59.005»
noncomputable abbrev x47 : Sec := States.WA.Code.T82.«s82.59.007»
noncomputable abbrev x48 : Sec := States.WA.Code.T82.«s82.59.010»
noncomputable abbrev x49 : Sec := States.WA.Code.T82.«s82.59.020»
noncomputable abbrev x50 : Sec := States.WA.Code.T82.«s82.59.030»
noncomputable abbrev x51 : Sec := States.WA.Code.T82.«s82.59.040»
noncomputable abbrev x52 : Sec := States.WA.Code.T82.«s82.59.050»
noncomputable abbrev x53 : Sec := States.WA.Code.T82.«s82.59.060»
noncomputable abbrev x54 : Sec := States.WA.Code.T82.«s82.59.070»
noncomputable abbrev x55 : Sec := States.WA.Code.T82.«s82.59.080»
noncomputable abbrev x56 : Sec := States.WA.Code.T82.«s82.59.090»
noncomputable abbrev x57 : Sec := States.WA.Code.T82.«s82.59.100»
noncomputable abbrev x58 : Sec := States.WA.Code.T82.«s82.59.110»
noncomputable abbrev x59 : Sec := States.WA.Code.T82.«s82.59.120»
noncomputable abbrev x60 : Sec := States.WA.Code.T82.«s82.59.130»
noncomputable abbrev x61 : Sec := States.WA.Code.T82.«s82.59.140»
noncomputable abbrev x62 : Sec := States.WA.Code.T82.«s82.60.010»
noncomputable abbrev x63 : Sec := States.WA.Code.T82.«s82.60.020»
noncomputable abbrev x64 : Sec := States.WA.Code.T82.«s82.60.025»
noncomputable abbrev x65 : Sec := States.WA.Code.T82.«s82.60.049»
noncomputable abbrev x66 : Sec := States.WA.Code.T82.«s82.60.060»
noncomputable abbrev x67 : Sec := States.WA.Code.T82.«s82.60.063»
noncomputable abbrev x68 : Sec := States.WA.Code.T82.«s82.60.065»
noncomputable abbrev x69 : Sec := States.WA.Code.T82.«s82.60.070»
noncomputable abbrev x70 : Sec := States.WA.Code.T82.«s82.60.080»
noncomputable abbrev x71 : Sec := States.WA.Code.T82.«s82.60.090»
noncomputable abbrev x72 : Sec := States.WA.Code.T82.«s82.60.100»
noncomputable abbrev x73 : Sec := States.WA.Code.T82.«s82.60.120»
noncomputable abbrev x74 : Sec := States.WA.Code.T82.«s82.62.010»
noncomputable abbrev x75 : Sec := States.WA.Code.T82.«s82.62.020»
noncomputable abbrev x76 : Sec := States.WA.Code.T82.«s82.62.030»
noncomputable abbrev x77 : Sec := States.WA.Code.T82.«s82.62.045»
noncomputable abbrev x78 : Sec := States.WA.Code.T82.«s82.62.050»
noncomputable abbrev x79 : Sec := States.WA.Code.T82.«s82.62.060»
noncomputable abbrev x80 : Sec := States.WA.Code.T82.«s82.62.070»
noncomputable abbrev x81 : Sec := States.WA.Code.T82.«s82.62.080»
noncomputable abbrev x82 : Sec := States.WA.Code.T82.«s82.62.901»
noncomputable abbrev x83 : Sec := States.WA.Code.T82.«s82.63.005»
noncomputable abbrev x84 : Sec := States.WA.Code.T82.«s82.63.010»
noncomputable abbrev x85 : Sec := States.WA.Code.T82.«s82.63.020»
noncomputable abbrev x86 : Sec := States.WA.Code.T82.«s82.63.045»
noncomputable abbrev x87 : Sec := States.WA.Code.T82.«s82.63.060»
noncomputable abbrev x88 : Sec := States.WA.Code.T82.«s82.63.065»
noncomputable abbrev x89 : Sec := States.WA.Code.T82.«s82.63.070»
noncomputable abbrev x90 : Sec := States.WA.Code.T82.«s82.63.090»
noncomputable abbrev x91 : Sec := States.WA.Code.T82.«s82.63.900»
noncomputable abbrev x92 : Sec := States.WA.Code.T82.«s82.64.010»
noncomputable abbrev x93 : Sec := States.WA.Code.T82.«s82.64.020»
noncomputable abbrev x94 : Sec := States.WA.Code.T82.«s82.64.025»
noncomputable abbrev x95 : Sec := States.WA.Code.T82.«s82.64.030»
noncomputable abbrev x96 : Sec := States.WA.Code.T82.«s82.64.040»
noncomputable abbrev x97 : Sec := States.WA.Code.T82.«s82.64.050»
noncomputable abbrev x98 : Sec := States.WA.Code.T82.«s82.64.901»
noncomputable abbrev x99 : Sec := States.WA.Code.T82.«s82.64.902»
noncomputable abbrev x100 : Sec := States.WA.Code.T82.«s82.65A.010»
noncomputable abbrev x101 : Sec := States.WA.Code.T82.«s82.65A.020»
noncomputable abbrev x102 : Sec := States.WA.Code.T82.«s82.65A.030»
noncomputable abbrev x103 : Sec := States.WA.Code.T82.«s82.65A.040»
noncomputable abbrev x104 : Sec := States.WA.Code.T82.«s82.65A.900»
noncomputable abbrev x105 : Sec := States.WA.Code.T82.«s82.65A.901»
noncomputable abbrev x106 : Sec := States.WA.Code.T82.«s82.73.010»
noncomputable abbrev x107 : Sec := States.WA.Code.T82.«s82.73.020»
noncomputable abbrev x108 : Sec := States.WA.Code.T82.«s82.73.025»
noncomputable abbrev x109 : Sec := States.WA.Code.T82.«s82.73.030»
noncomputable abbrev x110 : Sec := States.WA.Code.T82.«s82.73.040»
noncomputable abbrev x111 : Sec := States.WA.Code.T82.«s82.73.050»
noncomputable abbrev x112 : Sec := States.WA.Code.T82.«s82.73.060»
noncomputable abbrev x113 : Sec := States.WA.Code.T82.«s82.73.900»
noncomputable abbrev x114 : Sec := States.WA.Code.T82.«s82.74.010»
noncomputable abbrev x115 : Sec := States.WA.Code.T82.«s82.74.020»
noncomputable abbrev x116 : Sec := States.WA.Code.T82.«s82.74.040»
noncomputable abbrev x117 : Sec := States.WA.Code.T82.«s82.74.050»
noncomputable abbrev x118 : Sec := States.WA.Code.T82.«s82.74.060»
noncomputable abbrev x119 : Sec := States.WA.Code.T82.«s82.74.070»

noncomputable def c_s82_48A_040 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Chapter 82.32 RCW", "applies to luxury tax administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_49_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "department of licensing", "excise tax imposed on vessel use", [], [], "", "0.5 percent or 5 dollars", "waters of this state", [], ""⟩,
        ⟨.penalty, "violator of subsection 1", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.penalty, "person failing to register vessel", "gross misdemeanor; liable for unpaid tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "assess and collect unpaid excise tax", [], [], "", "", "under chapter 82.32 RCW", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "vessel registered for first time", "excise tax imposed for twelve-month period", [], ["director extends or diminishes periods"], "12-month period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82_49_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "unregistered vessels under chapter 88.02", "chapter 82.49 RCW tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "commercial fishing vessels", "chapter 82.49 RCW tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.exemption, "vessels under sixteen feet long", "chapter 82.49 RCW tax", [], [], "", "under 16 feet", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.exemption, "government-owned and operated vessels", "chapter 82.49 RCW tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.exemption, "nonprofit youth character-building vessels", "chapter 82.49 RCW tax", [], [], "", "", "solely for such purposes", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.exemption, "dealer-held vessels for sale", "chapter 82.49 RCW tax", [], ["rented on regular commercial basis"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s82_49_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "vessel owner", "pay excise tax at registration", [], [], "at time of registration", "", "", [], ""⟩,
        ⟨.prohibition, "department of licensing", "issue or renew registration", [], ["tax is paid in full"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.appropriation, "department of licensing", "deposit 25 percent in derelict account", [], [], "", "25 percent", "", [], ""⟩,
        ⟨.appropriation, "department of licensing", "deposit remaining excise tax in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82_49_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "department of revenue", "prepare annual vessel depreciation schedule", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.effect, "fair market value", "based on depreciated most recent purchase price", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "most recent purchase price", "consideration paid or contracted for vessel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_49_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "department of revenue", "appraise vessel before registration", ["lease, gift, or price unknown"], [], "before registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "department of revenue", "appraise vessel", ["stated purchase price not reasonable representation"], [], "after registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "owner of homemade vessel", "make notarized declaration of fair value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "appraise homemade vessel", ["declared value not reasonable representation"], [], "after registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "fair market value", "equals appraised value", ["department appraises vessel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "refund overpayment or notify additional tax", ["registered before appraisal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "pay additional tax due", [], [], "within 30 days of notice", "within 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_49_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "vessel owner", "petition for conference or tax reduction", ["disputing appraisal or taxability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.right, "vessel owner", "appeal to board of tax appeals", ["receiving notice of denial or determination"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of tax appeals", "require independent appraisal of vessel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of tax appeals", "apportion cost of independent appraisal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82_49_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.procedure, "department of licensing", "handle refunds pursuant to RCW 88.02.350", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "department of licensing", "refund excise tax to paying person", ["paid at time registration paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.effect, "refund amount", "entire excise tax if registration refunded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.effect, "refund amount", "any amount greater than amount due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.effect, "excise tax refund", "includes interest under RCW 82.32.060", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s82_49_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.penalty, "owner of unregistered vessel", "one hundred dollars for first violation", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.penalty, "owner of unregistered vessel", "two hundred dollars for second violation", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.penalty, "owner of unregistered vessel", "four hundred dollars for third violation", [], [], "", "$400", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.power, "department of revenue", "collect penalty under chapter 82.32 RCW", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty", "in addition to other penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s82_49_900 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "person", "see notes following RCW 82.08.020", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_50_010 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Mobile home", "mobile home as defined by RCW 46.04.302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Park trailer", "park trailer as defined by RCW 46.04.622", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "Travel trailer", "travel trailer as defined by RCW 46.04.623", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "Modular home", "modular home as defined by RCW 46.04.303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.definition, "Camper", "camper as defined by RCW 46.04.085", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.definition, "Motor home", "motor home as defined by RCW 46.04.305", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.definition, "Director", "director of licensing of the state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s82_50_060 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "chapter tax", "in addition to other taxes", [], ["as provided herein"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_50_075 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "director", "grant extensions of tax due date", ["during declared state of emergency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_50_090 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "county auditor or any person", "issue receipt without collecting excise tax", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_50_170 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "person", "apply for refund of erroneous payment", [], [], "within thirteen months of payment", "", "", [], ""⟩,
        ⟨.duty, "department of licensing", "certify refund amount and interest", ["erroneous payment was made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "pay approved refund with interest", [], [], "", "", "from general fund", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.right, "person", "receive refund of overpayment with interest", ["overpayment of ten dollars or more"], [], "", "ten dollars or more", "", [], ""⟩,
        ⟨.duty, "department of licensing", "collect underpaid fee, tax, and interest", ["underpayment of ten dollars or more"], [], "", "ten dollars or more", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.penalty, "person making false statement", "gross misdemeanor", ["obtains unentitled refund"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82_50_250 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "house trailer", "includes mobile home and travel trailer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_50_425 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "value of travel trailer or camper", "base retail price multiplied by percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "department of licensing", "determine equivalent value using available information", ["base suggested retail price unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "department of licensing", "divide value by applicable percentage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s82_50_435 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "taxpayer", "appeal valuation under chapter 34.05 RCW", ["department determined equivalent base value"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of licensing", "refund excess tax in RCW 82.50.170 manner", ["taxpayer is successful on appeal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_50_440 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "county auditor or department", "issue receipt upon payment of tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of licensing", "print and furnish receipt forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "keep record of excise taxes paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_50_460 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "director", "mail notice of payable tax", [], [], "prior to end of registration year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_50_520 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.exemption, "unoccupied dealer inventory", "chapter 82.50 RCW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.exemption, "government-owned travel trailer or camper", "chapter 82.50 RCW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.exemption, "nonresident out-of-state licensed trailer", "chapter 82.50 RCW", [], ["required to be licensed here"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.exemption, "trailers under dealer license plate", "chapter 82.50 RCW", ["taxed under RCW 82.44.030"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_50_530 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "assessor", "list or assess dealer inventory for property tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permanently sited park trailer", "considered real property subject to Title 84", [], ["on land not owned by owner"], "", "", "", [], ""⟩,
        ⟨.effect, "permanently sited park trailer", "subject to personal property provisions", ["on land not owned by owner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_50_540 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "taxed travel trailer or camper", "use public streets and highways", [], ["as herein otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_50_901 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "Sections 35 through 52 and 54", "take effect July 1, 1971", [], [], "July 1, 1971; campers January 1972", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "Sections 36 through 50", "expire December 31, 1972", [], [], "December 31, 1972", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "Sections 55 through 76", "take effect January 1, 1973", [], [], "January 1, 1973", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82_51_010 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "department of revenue", "levied heavy equipment rental tax", [], [], "beginning January 1, 2022", "1.25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "heavy equipment rental dealer", "add heavy equipment rental tax to invoice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "heavy equipment rental dealer", "report and remit taxes to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.effect, "collected rental tax", "held in trust by dealer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "heavy equipment rental dealer", "gross misdemeanor", ["converts tax or fails to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 5⟩, [⟨.definition, "Consumer", "same as provided in RCW 82.04.190", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 6⟩, [⟨.definition, "Heavy equipment rental property", "same as provided in RCW 84.36.597", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 7⟩, [⟨.definition, "Rental price", "same as sales price in RCW 82.08.010", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s82_51_020 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "state", "deposit 50 percent receipts in motor vehicle fund", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "state", "deposit 50 percent receipts in multimodal account", [], [], "", "50 percent", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82_51_030 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.exemption, "taxpayer", "heavy equipment rental tax", [], ["federal or state constitution forbids", "state rental", "municipal rental"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "heavy equipment rental tax", "applies to in-state pickup or delivery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "rentals delivered out-of-state or from out-of-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.effect, "heavy equipment rental tax", "no other exemptions from tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82_51_040 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "Chapter 82.32 RCW", "applies to administration of tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_51_900 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "this act", "RCW 82.32.805 and 82.32.808 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_52_010 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "state", "accept jurisdiction to tax federal areas", [], [], "", "", "pursuant to 1940 federal act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_52_020 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "state revenue and tax laws", "extended to federal areas in state", [], ["certain pre-October 9 1940 contracts"], "from January 1, 1941", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_56_010 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "state of Washington", "ratifies and enacts Multistate Tax Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.purpose, "Multistate Tax Compact", "facilitate proper determination of tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.purpose, "Multistate Tax Compact", "promote uniformity in tax systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.purpose, "Multistate Tax Compact", "facilitate taxpayer convenience and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.purpose, "Multistate Tax Compact", "avoid duplicative taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_1", some 4⟩, [], true⟩,
    ⟨⟨x31, "_1/1", some 5⟩, [⟨.definition, "State", "state, DC, Puerto Rico, territory or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_1/2", some 6⟩, [⟨.definition, "Subdivision", "governmental unit or special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_1/3", some 7⟩, [⟨.definition, "Taxpayer", "multistate business entity or person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_1/4", some 8⟩, [⟨.definition, "Income tax", "tax imposed or measured by net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_1/5", some 9⟩, [⟨.definition, "Capital stock tax", "tax measured by corporate capital in entirety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_1/6", some 10⟩, [⟨.definition, "Gross receipts tax", "non-sales tax measured by gross volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_1/7", some 11⟩, [⟨.definition, "Sales tax", "tax on transfer of tangible personalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_1/8", some 12⟩, [⟨.definition, "Use tax", "nonrecurring tax on tangible personalty rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_1/9", some 15⟩, [⟨.definition, "Tax", "income, capital stock, gross receipts, sales, use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_2", some 16⟩, [], true⟩,
    ⟨⟨x31, "_2/1", some 17⟩, [⟨.permission, "income taxpayer", "elect income apportionment under local law or IV", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision taxes", "considered separately from state taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state subdivisions", "sum of apportionments exceed state apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_2/2", some 18⟩, [⟨.duty, "party state or subdivision", "provide percentage short form for small sales", ["gross sales not over $100,000"], [], "", "", "", [], ""⟩,
        ⟨.power, "multistate tax commission", "adjust $100,000 figure for inflation", [], [], "not more than once in 5 years", "", "", [], ""⟩,
        ⟨.power, "party state or subdivision", "make election available to additional taxpayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_2/3", some 19⟩, [⟨.effect, "Article III", "relates only to income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3", some 20⟩, [], true⟩,
    ⟨⟨x31, "_3/1", some 21⟩, [], true⟩,
    ⟨⟨x31, "_3/1/a", some 22⟩, [⟨.definition, "Business income", "income from regular course of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/1/b", some 23⟩, [⟨.definition, "Commercial domicile", "principal place trade or business is directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/1/c", some 24⟩, [⟨.definition, "Compensation", "remuneration paid to employees for personal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/1/d", some 25⟩, [⟨.definition, "Financial organization", "specified financial and insurance institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/1/e", some 26⟩, [⟨.definition, "Nonbusiness income", "all income other than business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/1/f", some 27⟩, [⟨.definition, "Public utility", "regulated utility or transportation business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/1/g", some 30⟩, [⟨.definition, "Sales", "all gross receipts not allocated under paragraphs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/1/h", some 31⟩, [⟨.definition, "State", "state, territory, possession, or foreign country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/1/i", some 32⟩, [⟨.definition, "This state", "state or subdivision where return is filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/2", some 33⟩, [⟨.duty, "taxpayer", "allocate and apportion net income under article", [], ["financial org, utility, personal services"], "", "", "", [], ""⟩,
        ⟨.permission, "public utility taxpayer", "elect article allocation if mostly nonutility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/3", some 34⟩, [⟨.effect, "taxpayer", "deemed taxable in another state", ["subject to tax or jurisdictional reach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/4", some 37⟩, [⟨.duty, "taxpayer", "allocate nonbusiness income under paragraphs 5-8", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "net rents and royalties", "real property allocable to this state", ["real property located in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/4/b", some 38⟩, [⟨.effect, "net rents and royalties", "tangible personalty allocable to this state", ["utilized in state", "or commercial domicile"], [], "", "", "", [], ""⟩,
        ⟨.effect, "capital gains and losses", "tangible personalty allocable to this state", ["situs in state", "or commercial domicile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/4/c", some 41⟩, [⟨.procedure, "taxpayer", "determine extent of tangible personalty utilization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "capital gains and losses", "real property allocable to this state", ["real property located in state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "capital gains and losses", "intangible personalty allocable to state", ["commercial domicile in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/7", some 44⟩, [⟨.effect, "interest and dividends", "allocable to state if commercial domicile", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "patent and copyright royalties", "allocable to state if utilized or domicile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/7/b", some 47⟩, [⟨.procedure, "taxpayer", "determine state of patent utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/7/c", some 48⟩, [⟨.procedure, "taxpayer", "determine state of copyright utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/9", some 49⟩, [⟨.effect, "business income", "apportioned by three-factor formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/10", some 50⟩, [⟨.definition, "property factor", "in-state property average over total property average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/11", some 51⟩, [⟨.effect, "taxpayer property", "valued at original cost or 8x rent", [], [], "", "8 times net annual rental", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/12", some 52⟩, [⟨.procedure, "tax administrator", "determine average property values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/13", some 53⟩, [⟨.definition, "payroll factor", "in-state compensation over total compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/14", some 54⟩, [⟨.effect, "compensation", "paid in state based on service location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/14/a", some 55⟩, [⟨.effect, "compensation", "paid in state if entirely within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/14/b", some 56⟩, [⟨.effect, "compensation", "paid in state if outside service incidental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/14/c", some 57⟩, [⟨.effect, "compensation", "paid in state based on base or residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/15", some 60⟩, [⟨.definition, "sales factor", "in-state sales over total sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/16", some 61⟩, [], true⟩,
    ⟨⟨x31, "_3/16/a", some 62⟩, [⟨.effect, "sales of tangible personalty", "in this state if delivered inside state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/16/b", some 63⟩, [⟨.effect, "sales of tangible personalty", "in this state if shipped from here", ["purchaser US gov or nontaxable elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/17", some 66⟩, [], true⟩,
    ⟨⟨x31, "_3/17/a", some 67⟩, [⟨.effect, "other sales", "in state if activity performed here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/17/b", some 68⟩, [⟨.effect, "other sales", "in state if greater proportion performed here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/18", some 69⟩, [], true⟩,
    ⟨⟨x31, "_3/18/a", some 70⟩, [⟨.permission, "taxpayer or tax administrator", "petition or require separate accounting", ["standard provisions do not fairly represent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/18/b", some 71⟩, [⟨.permission, "taxpayer or tax administrator", "exclude one or more factors", ["standard provisions do not fairly represent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/18/c", some 72⟩, [⟨.permission, "taxpayer or tax administrator", "include additional factors", ["standard provisions do not fairly represent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3/18/d", some 73⟩, [⟨.permission, "taxpayer or tax administrator", "employ other equitable method", ["standard provisions do not fairly represent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_4", some 74⟩, [], true⟩,
    ⟨⟨x31, "_4/1", some 75⟩, [⟨.right, "purchaser liable for use tax", "full credit for sales-use taxes paid", [], [], "", "", "same property", [], ""⟩,
        ⟨.procedure, "taxing authorities", "apply credit first to state, then subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_4/2", some 76⟩, [⟨.exemption, "vendor", "relieved of tax liability upon exemption certificate", ["received and accepted in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_5", some 77⟩, [⟨.establishment, "multistate tax compact", "multistate tax commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party state", "select member from heads of taxing agencies", ["multiple taxing agencies exist"], [], "", "", "", [], ""⟩,
        ⟨.power, "party state law", "provide for alternate commission member", ["written notice on file with commission"], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney general or counsel", "attend commission meetings without vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "send meeting notices to attorneys general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_5/b", some 78⟩, [⟨.duty, "each party state", "provide by law for subdivision representatives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish advisory and technical committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_5/c", some 79⟩, [⟨.right, "each member", "one vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "act without majority present or approving", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish additional committees per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_5/d", some 80⟩, [⟨.duty, "commission", "adopt and use official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_5/e", some 81⟩, [⟨.duty, "commission", "hold annual, regular, and special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "specify meeting dates and give notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_5/f", some 82⟩, [⟨.duty, "commission", "elect chairman, vice chairman, treasurer annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint executive director; fix duties and compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide for bonding officers and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_5/g", some 83⟩, [⟨.duty, "executive director", "appoint or discharge personnel; fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "provide for personnel policies in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_5/h", some 84⟩, [⟨.permission, "commission", "borrow, accept, or contract for personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_5/i", some 85⟩, [⟨.permission, "commission", "accept, utilize, and dispose of donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_5/j", some 86⟩, [⟨.power, "commission", "establish one or more offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_5/k", some 87⟩, [⟨.duty, "commission", "adopt, publish, and file bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_5/l", some 88⟩, [⟨.duty, "commission", "submit annual report to governors and legislatures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "function as provided in commission bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_5/c/3", some 91⟩, [], true⟩,
    ⟨⟨x31, "_5/c/3/a", some 92⟩, [⟨.power, "commission", "study state and local tax systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_5/c/3/b", some 93⟩, [⟨.power, "commission", "develop and recommend tax uniformity proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "recommend appropriations by formula in budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_5/c/3/c", some 94⟩, [⟨.power, "commission", "compile and publish tax implementation information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "pledge credit of party state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "incur obligations prior to adequate allotment", [], ["funds set aside under 1(i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_5/c/3/d", some 95⟩, [⟨.power, "commission", "do things necessary to compact functions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "submit expenditure budget to party states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep accurate accounts; have yearly audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_5/c/3/e", some 99⟩, [⟨.right, "duly constituted officers", "inspect commission accounts at reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_5/c/3/f", some 100⟩, [⟨.effect, "compact", "does not prevent audits required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_6", some 101⟩, [], true⟩,
    ⟨⟨x31, "_6/1", some 102⟩, [⟨.power, "commission", "adopt uniform tax regulations and forms", ["states have uniform or similar laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_6/2", some 103⟩, [], true⟩,
    ⟨⟨x31, "_6/2/a", some 104⟩, [⟨.procedure, "commission", "hold public hearing on due notice", [], [], "prior to adopting regulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_6/2/b", some 105⟩, [⟨.procedure, "commission", "afford opportunity for written data and views", [], [], "prior to adopting regulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_6/3", some 106⟩, [⟨.procedure, "commission", "submit adopted regulations to party state officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state and subdivision officials", "consider regulation for adoption under own laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_7", some 107⟩, [], true⟩,
    ⟨⟨x31, "_7/1", some 108⟩, [⟨.effect, "Article VIII", "in force only where provided by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_7/2", some 109⟩, [⟨.permission, "party state or subdivision", "request commission perform audit on its behalf", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "access records, property, or stock of merchandise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "charge actual costs of audit to government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_7/3", some 110⟩, [⟨.power, "commission", "require attendance of person for testimony", [], [], "", "", "within audit state or resident state", [], ""⟩], true⟩,
    ⟨⟨x31, "_7/4", some 111⟩, [⟨.power, "commission", "apply to court for orders in aid", [], [], "", "", "state adopting Article VIII", [], ""⟩,
        ⟨.penalty, "person violating court order", "contempt of issuing court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_7/5", some 112⟩, [⟨.power, "commission", "decline requested audit or offer audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_7/6", some 113⟩, [⟨.duty, "commission", "keep audit information confidential for tax purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_7/7", some 114⟩, [⟨.effect, "other cooperative audit arrangements", "not superseded or invalidated by article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_7/8", some 115⟩, [⟨.prohibition, "commission", "charge taxpayer for an audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_7/9", some 116⟩, [⟨.definition, "tax", "tax or license fee for revenue purposes", [], [], "", "", "Article VIII", [], ""⟩], true⟩,
    ⟨⟨x31, "_8", some 117⟩, [], true⟩,
    ⟨⟨x31, "_8/1", some 118⟩, [⟨.power, "commission", "adopt regulation placing arbitration into effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_8/2", some 119⟩, [⟨.duty, "commission", "maintain arbitration panel of experienced persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_8/3", some 120⟩, [⟨.right, "taxpayer", "secure arbitration of apportionment or allocation", ["dissatisfied with final determination", "multiple taxation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "party state and subdivision", "consent to arbitration and be bound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_8/4", some 121⟩, [⟨.procedure, "arbitration board", "composed of three members selected per rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_8/5", some 122⟩, [⟨.power, "arbitration board", "sit in relevant state or appropriate place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_8/6", some 123⟩, [⟨.procedure, "arbitration board", "give hearing notice and act by majority", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "be heard, present evidence, and cross-examine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_8/7", some 124⟩, [⟨.power, "arbitration board", "administer oaths, take testimony, and issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue compliance order or punish for contempt", [], [], "", "", "states adopting Article IX", [], ""⟩], true⟩,
    ⟨⟨x31, "_8/8", some 125⟩, [⟨.power, "arbitration board", "assess and allocate expenses among parties", [], ["parties otherwise agree"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "fix schedule of compensation and allowable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board member", "receive expenses but no dual compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_8/9", some 126⟩, [⟨.duty, "arbitration board", "determine disputed apportionment or allocation finally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_8/10", some 127⟩, [⟨.procedure, "arbitration board", "file determination, reasons, and record with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_8/11", some 128⟩, [⟨.duty, "commission", "publish determinations and statements of reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_8/12", some 129⟩, [⟨.duty, "commission", "adopt, publish, and file procedural rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_8/13", some 130⟩, [⟨.permission, "parties", "compromise in writing any disputed matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_9", some 131⟩, [], true⟩,
    ⟨⟨x31, "_9/1", some 132⟩, [⟨.effect, "compact", "enters into force upon seven state enactments", [], [], "", "7 states", "", [], ""⟩,
        ⟨.duty, "commission", "notify party states of new enactments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_9/2", some 133⟩, [⟨.right, "party state", "withdraw by enacting repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "does not affect already incurred liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_9/3", some 134⟩, [⟨.effect, "withdrawing state", "arbitration board retains jurisdiction over pending proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_10", some 135⟩, [], true⟩,
    ⟨⟨x31, "_10/a", some 136⟩, [⟨.prohibition, "compact", "affect power to fix tax rates", [], ["obligated to implement Article III 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_10/b", some 137⟩, [⟨.prohibition, "compact", "apply to motor vehicle registration or fuel", [], ["Article VIII 9", "Article VI 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_10/c", some 138⟩, [⟨.prohibition, "compact", "withdraw or limit state or local jurisdiction", [], ["jurisdiction expressly conferred by compact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_10/d", some 139⟩, [⟨.prohibition, "compact", "supersede or limit US court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_11", some 140⟩, [⟨.purpose, "compact", "liberally construed; provisions severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 34, some 37, some 38, some 41, some 44, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 60, some 61, some 62, some 63, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 91, some 92, some 93, some 94, some 95, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140]⟩

noncomputable def c_s82_56_020 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "director of revenue", "represent Washington on multistate tax commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_56_030 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "commission member for Washington", "be represented by designated alternate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternate", "be principal deputy or assistant in agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_56_040 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "governor", "appoint three subdivision representatives to compact", [], [], "", "3 persons", "", [], ""⟩,
        ⟨.duty, "commission member or alternate", "consult regularly with appointees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_56_050 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "multistate tax compact Article VIII", "in force in Washington state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_58_010 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "definitions in section", "apply throughout chapter", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "Agreement", "streamlined sales and use tax agreement adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "Certified automated system", "jointly certified tax-calculating and remitting software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.definition, "Certified service provider", "jointly certified agent performing seller's tax functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.definition, "Person", "individual, entity, trust, partnership, LLC, or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.definition, "Sales tax", "tax levied under chapter 82.08 RCW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.definition, "Seller", "person making sales, leases, or rentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.definition, "State", "state of US and District of Columbia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 7⟩, [⟨.definition, "Use tax", "tax levied under chapter 82.12 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s82_58_020 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "state", "enter into multistate discussions to review agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "represent state in multistate discussions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_58_030 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "department", "enter into streamlined sales and use agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "act jointly to establish standards for certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "take actions reasonably required to implement chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules; procure goods and services jointly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or designee", "represent state before other signatory states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_58_040 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "agreement provisions", "do not invalidate or amend state law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adoption of agreement", "does not amend or modify state law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "implementation of agreement condition", "must be by action of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_58_050 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "department", "enter agreement not requiring section's requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "agreement", "limit over time number of state rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.duty, "agreement", "establish uniform standards for sourcing transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [⟨.duty, "agreement", "establish uniform standards for exempt sales administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 4⟩, [⟨.duty, "agreement", "establish uniform standards for tax returns, remittances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 5⟩, [⟨.duty, "agreement", "provide central electronic registration system for sellers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 6⟩, [⟨.duty, "agreement", "prohibit registration/collection from creating tax nexus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 7⟩, [], true⟩,
    ⟨⟨x40, "5/a", some 8⟩, [⟨.duty, "agreement", "restrict variances between state and local bases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/b", some 9⟩, [⟨.duty, "agreement", "require state administration of local taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/c", some 10⟩, [⟨.duty, "agreement", "restrict local rate changes and set dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/d", some 11⟩, [⟨.duty, "agreement", "provide notice of local rate/boundary changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 12⟩, [⟨.duty, "agreement", "outline monetary allowances to sellers or CSPs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement", "allow joint study of tax compliance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 13⟩, [⟨.duty, "agreement", "require states certify and maintain legal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 14⟩, [⟨.duty, "agreement", "require uniform CSP consumer privacy policy adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 15⟩, [⟨.duty, "agreement", "provide for advisory councils of representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s82_58_060 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.purpose, "chapter agreement", "cooperative simplified sales and use tax system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_58_070 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "agreement", "binds and benefits only member states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-state person", "not an intended beneficiary of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.prohibition, "person", "have cause of action under agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "challenge official action as inconsistent with agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.prohibition, "court", "declare state law invalid as inconsistent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82_58_080 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "certified service provider", "agent of contracted seller for taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified service provider", "liable for sales and use tax due", [], ["as set out in this section"], "", "", "", [], ""⟩,
        ⟨.exemption, "contracted seller", "not liable for CSP-processed taxes", [], ["seller misrepresentation or fraud"], "", "", "", [], ""⟩,
        ⟨.exemption, "contracted seller", "not subject to audit on CSP transactions", [], ["probable cause of fraud or misrepresentation"], "", "", "", [], ""⟩,
        ⟨.effect, "contracted seller", "subject to audit for non-CSP transactions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member states jointly", "perform system check and review seller procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "certified automated system provider", "liable for underpayments from system errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller using CAS", "remains responsible and liable for taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "seller with proprietary system", "liable for failure to meet standard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82_58_090 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "department", "prepare and provide conforming legislation to committees", [], [], "upon becoming agreement member", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_58_900 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "chapter", "known as simplified sales and use act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_59_005 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.purpose, "legislature", "tax incentives assist housing goals under GMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.purpose, "legislature", "repurposing buildings quickly creates affordable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.purpose, "legislature", "construction industry provides living wage jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.purpose, "legislature", "affordable housing units essential to economic health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.purpose, "legislature", "critical to promote affordable housing providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.purpose, "legislature", "repurposing existing buildings meets workforce housing needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.purpose, "legislature", "downtown buildings near services with limited land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 7⟩, [⟨.purpose, "legislature", "open commercial space high post-COVID-19 pandemic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 8⟩, [⟨.purpose, "legislature", "incentive should stimulate underutilized commercial redevelopment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 9⟩, [⟨.purpose, "legislature", "tax deferral helps land use and planning", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s82_59_007 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.purpose, "chapter", "encourage redevelopment of underutilized commercial property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city legislative authorities", "authorize sales and use tax deferral", ["underutilized commercial property and housing lack"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "conditional recipient", "deferred taxes need not be repaid", [], [], "maintains qualifying purposes for 10 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_59_010 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "definitions in section", "apply throughout chapter", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.definition, "Affordable housing", "owner-occupied housing costing 30 percent or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.definition, "Affordable housing", "rental housing costing 30 percent or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 3⟩, [⟨.definition, "Applicant", "owner of commercial property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 4⟩, [⟨.definition, "City", "any city or town, including code city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 5⟩, [⟨.definition, "Conditional recipient", "commercial property owner granted conditional approval certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 6⟩, [⟨.definition, "Eligible investment project", "city investment project receiving conditional approval certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 7⟩, [⟨.definition, "Governing authority", "local legislative authority of city having jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 8⟩, [⟨.definition, "Household", "single person, family, or unrelated cohabitants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/a", some 10⟩, [⟨.definition, "Initiation of construction", "date building permit issued for qualified building", ["ownership vests exclusively with deferral recipient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/b", some 11⟩, [⟨.definition, "Initiation of construction", "excludes soil testing, site preparation, foundation work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/c", some 12⟩, [⟨.effect, "Initiation of construction", "applies separately to each phase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 13⟩, [⟨.definition, "Investment project", "investment in multifamily housing and related facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10", some 14⟩, [⟨.definition, "Low-income household", "household with adjusted income at/below 80% median", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "11", some 15⟩, [⟨.definition, "Multifamily housing", "building with four or more non-transient units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "12", some 16⟩, [⟨.definition, "Owner", "property owner of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "13", some 17⟩, [⟨.definition, "Underutilized commercial property", "property used or intended for retail/office activities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "apportion construction costs for mixed-use property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualifying use", "used or intended for retailing or office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s82_59_020 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "governing authority", "adopt resolution of intention to create program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing authority", "state hearing time and place in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.duty, "governing authority", "provide information on application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.duty, "governing authority", "provide information on approval process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.duty, "governing authority", "provide information on appeals process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/d", some 4⟩, [⟨.duty, "governing authority", "provide information on postapproval requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 5⟩, [⟨.duty, "governing authority", "publish hearing notice once weekly two weeks", [], [], "7 to 30 days before hearing", "", "paper of general circulation", [], ""⟩,
        ⟨.duty, "governing authority", "state time, date, place, purpose in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 6⟩, [⟨.power, "governing authority", "authorize creation of program", [], [], "following hearing or continuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s82_59_030 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "owner", "apply to city on adopted forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.duty, "owner", "include grounds supporting requested deferral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.duty, "owner", "include project description, site plan, and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.duty, "owner", "include statement of expected affordable units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/d", some 4⟩, [⟨.duty, "owner", "include statement acknowledging potential tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/e", some 5⟩, [⟨.duty, "owner", "include statement acknowledging three-year completion requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/f", some 6⟩, [⟨.duty, "owner", "include statement acknowledging potential 24-month deadline extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/g", some 7⟩, [⟨.duty, "owner", "include statement that project required tax deferral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 8⟩, [⟨.duty, "applicant", "verify application by oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 9⟩, [⟨.duty, "applicant", "pay required application fee with application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized city official or committee", "permit applicant to revise application before action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s82_59_040 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "authorized city official or committee", "approve application and grant conditional certificate", ["subdivisions 1 through 7 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.duty, "applicant", "commit to rent/sell 10% affordable units", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mixed-use project", "commercial use restricted to ground floor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.duty, "applicant", "commit to local affordability and eligibility conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 3⟩, [⟨.effect, "investment project", "must conform with applicable plans and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 4⟩, [⟨.effect, "investment project", "must occur on underutilized commercial property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 5⟩, [⟨.effect, "investment project", "must occur in residential or mixed zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 6⟩, [⟨.effect, "development implementation", "must meet chapter and consistent city requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 7⟩, [⟨.effect, "project land", "must not be acquired through condemnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 8⟩, [⟨.effect, "investment project", "must satisfy other chapter and city requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s82_59_050 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "authorized city official or committee", "approve or deny application", [], [], "within 90 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "city", "issue conditional certificate of program approval", ["application approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "duly authorized administrative official", "certify project complies with chapter criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "city", "state reasons in writing and send notice", ["application denied"], [], "within 10 days of denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.right, "applicant", "appeal denial to governing authority or designee", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.procedure, "city's governing authority or official", "hear appeal on record with applicant's burden", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city decision on appeal", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_59_060 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "governing authority", "establish application fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application fee", "may not exceed program administration costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay application fee", [], [], "at time application is filed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_59_070 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.duty, "conditional recipient", "file description and qualification statement with city", [], [], "within 30 days of certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.duty, "conditional recipient", "file affordable housing statement with city", [], [], "within 30 days of certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/c", some 3⟩, [⟨.duty, "conditional recipient", "file 3-year completion statement with city", [], [], "within 30 days of certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 4⟩, [⟨.duty, "city", "determine and notify recipient of project consistency", [], [], "within 30 days of statements", "", "", [], ""⟩,
        ⟨.duty, "conditional recipient", "notify department project is operationally complete", [], [], "within 30 days of determination", "", "", [], ""⟩,
        ⟨.duty, "department", "determine sales and use taxes qualifying deferral", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assess interest but not penalties on nonqualifying", ["purchases not eligible for deferral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 5⟩, [⟨.duty, "city", "notify recipient tax deferral is denied", ["any condition in 3/a-3/d met"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x54, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x54, "3/c", some 8⟩, [], true⟩,
    ⟨⟨x54, "3/d", some 9⟩, [], true⟩,
    ⟨⟨x54, "4", some 10⟩, [⟨.power, "governing authority", "extend work completion deadline up to 24 months", ["delay beyond control", "good faith diligence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing authority", "notify department of extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 11⟩, [⟨.power, "city governing authority", "enact ordinance for appeal process", [], [], "", "", "", [], ""⟩,
        ⟨.right, "conditional recipient", "appeal denial in superior court", [], [], "within 30 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 12⟩, [⟨.duty, "city", "notify department of tax deferral denial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deferred taxes", "immediately due and payable", ["city denies deferral under subsection (3)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assess interest retroactively to date of deferral", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt for deferred taxes", "not extinguished by insolvency or failure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s82_59_080 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "conditional recipient", "file annual report with designated city representative", [], [], "30 days after anniversary for 10y", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.duty, "conditional recipient", "report affordable housing units constructed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.duty, "conditional recipient", "certify property has not changed use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.duty, "conditional recipient", "describe post-certificate changes or improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/d", some 4⟩, [⟨.duty, "conditional recipient", "provide additional information requested by city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 5⟩, [⟨.duty, "conditional recipient", "file annual tax performance report with department", [], [], "annually for 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 6⟩, [⟨.duty, "city issuing approval certificate", "report annually to department of commerce", [], [], "by December 31st annually from 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x55, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x55, "3/c", some 9⟩, [], true⟩,
    ⟨⟨x55, "3/d", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s82_59_090 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "conditional recipient", "submit application to department", [], [], "before initiation of construction", "", "", [], ""⟩,
        ⟨.duty, "department", "rule on application", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "department", "provide information regarding retention of documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.prohibition, "department", "accept applications for deferral", [], [], "after June 30, 2034", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.duty, "conditional recipient", "include waiver of four-year limitation in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.effect, "section", "expires July 1, 2034", [], [], "July 1, 2034", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s82_59_100 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "department", "issue sales and use tax deferral certificate", ["after conditional certificate and application approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "department", "keep running total of estimated deferrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.effect, "deferral certificate", "valid during active construction; expires on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.effect, "section", "expires July 1, 2034", [], [], "July 1, 2034", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_59_110 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "conditional recipient", "notify city and department of discontinuance", [], [], "within 60 days of change; intended", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "city", "notify department of disqualifying change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deferred sales and use taxes", "immediately due and payable", ["city finds disqualifying change"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assess delinquent-rate interest retroactively", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt for deferred taxes", "not extinguished by insolvency or failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.exemption, "section", "does not apply", [], [], "after 10 years from certificate", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82_59_120 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "transfer of project ownership", "does not terminate deferral", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deferral", "transfers subject to successor meeting eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "transferor of eligible project", "notify city and department of transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "certify successor meets deferral requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferor", "provide information to transfer deferral", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deferred sales and use taxes", "immediately due and payable", ["transferor fails to notify"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assess delinquent-rate interest retroactively", ["transferor fails to notify"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82_59_130 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.purpose, "legislature", "tax preference performance statement chapter 332", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "performance statement", "creates no private right of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "tax preference", "intended to induce designated behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.purpose, "legislature", "expand affordable housing for low-income households", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/a", some 4⟩, [⟨.duty, "joint legislative audit committee", "evaluate increased housing units on commercial property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/b", some 5⟩, [⟨.procedure, "joint legislative audit committee", "provide review to legislative fiscal committees", [], [], "by December 31, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 6⟩, [⟨.power, "joint legislative audit committee", "refer to any available data source", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s82_59_140 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "owner of commercial property", "apply for multiple-unit property tax exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant receiving exemption", "provide affordable housing units additionally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_60_010 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "legislature", "reestablish tax deferral program in distressed counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_60_020 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "Applicant", "person applying for tax deferral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "Department", "department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [], true⟩,
    ⟨⟨x63, "3/a", some 3⟩, [⟨.definition, "Eligible area", "rural county under RCW 82.14.370", [], [], "through June 30, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/b", some 4⟩, [⟨.definition, "Eligible area", "qualifying county", [], [], "beginning July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/a", some 6⟩, [⟨.definition, "Eligible investment project", "investment project located in eligible area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/b", some 7⟩, [⟨.definition, "Eligible investment project", "investment project excluding light power business cogeneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/a", some 9⟩, [⟨.definition, "Initiation of construction", "date building permit is issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/a/i", some 10⟩, [], true⟩,
    ⟨⟨x63, "5/a/ii", some 11⟩, [], true⟩,
    ⟨⟨x63, "5/a/iii", some 12⟩, [], true⟩,
    ⟨⟨x63, "5/b", some 13⟩, [⟨.definition, "Initiation of construction", "excludes preliminary soil testing and site clearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/c", some 14⟩, [⟨.definition, "Initiation of construction", "applies separately to each phase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 15⟩, [⟨.definition, "Investment project", "investment in qualified buildings machinery and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 16⟩, [⟨.definition, "Manufacturing", "meaning in RCW 82.04.120 and specified activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7/a", some 17⟩, [], true⟩,
    ⟨⟨x63, "7/b", some 21⟩, [], true⟩,
    ⟨⟨x63, "8", some 24⟩, [⟨.definition, "Person", "meaning given in RCW 82.04.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9", some 25⟩, [⟨.definition, "Qualified buildings", "new structures expansion or renovation for manufacturing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules for apportioning construction costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "10", some 26⟩, [⟨.definition, "Qualified employment position", "permanent full-time employee during entire tax year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "11", some 27⟩, [⟨.definition, "Qualified machinery and equipment", "new industrial research fixtures equipment support facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "12", some 28⟩, [⟨.definition, "Qualifying county", "county with unemployment 20 percent above average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "13", some 29⟩, [⟨.definition, "Recipient", "person receiving tax deferral under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "14", some 30⟩, [⟨.definition, "Research and development", "development refinement testing marketing commercialization before sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s82_60_025 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.right, "lessor or owner", "eligible for deferral", ["underlying ownership vests in same person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/a", some 2⟩, [⟨.duty, "lessor", "agree by contract to pass economic benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b", some 3⟩, [⟨.duty, "lessee", "agree in writing to complete annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/c", some 4⟩, [⟨.effect, "economic benefit passed", "must not be less than deferred tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4]⟩

noncomputable def c_s82_60_049 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], false⟩,
    ⟨⟨x65, "1/a", some 1⟩, [⟨.definition, "Eligible area", "designated community empowerment zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.definition, "Eligible investment project", "investment project in eligible area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 3⟩, [⟨.duty, "department", "issue sales and use tax deferral certificate", ["applicant establishes hiring and residency requirements"], [], "until July 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a", some 4⟩, [⟨.duty, "applicant", "hire one qualified position per $750,000 investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 5⟩, [⟨.duty, "applicant", "fill positions with community empowerment zone residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 6⟩, [⟨.effect, "provisions of chapter", "apply to applicants eligible under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 7⟩, [⟨.duty, "applicant", "fill qualified position by end of following year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deferred taxes", "immediately due", ["requirements not met by second year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s82_60_060 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "recipient", "repay deferred taxes per statutory schedule", ["project ceases to meet requirements"], [], "beginning third year after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.power, "department", "authorize accelerated repayment schedule on recipient request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.prohibition, "department", "charge interest for period of deferral", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "assess penalties and interest for delinquent payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt for deferred taxes", "not extinguished by insolvency or failure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of ownership", "does not terminate deferral", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82_60_063 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.exemption, "person", "not liable for outstanding deferred taxes", ["temporarily ceases qualified activities", "county population under 20,000"], [], "up to 24 months from assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.effect, "relief from repayment", "does not apply", [], ["qualified positions maintained at least 10 percent"], "", "", "", [], ""⟩,
        ⟨.effect, "relief from repayment", "does not apply", ["multiple deferrals"], ["positions maintained at least 10 percent"], "", "", "", [], ""⟩,
        ⟨.effect, "outstanding deferred taxes", "immediately due", ["positions fall below 10 percent threshold"], [], "during 24-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.exemption, "lessor passing benefits to lessee", "not eligible for deferred tax relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "person seeking relief", "apply to department", [], [], "within 30 days of assessment", "", "", [], ""⟩,
        ⟨.duty, "department", "approve applications meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.right, "person", "entitled to relief only once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.duty, "approved person", "continue filing annual tax performance report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved person", "file report on business status and outlook", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s82_60_065 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.exemption, "recipient", "taxes on construction labor forgiven", ["deferral granted after 6/11/1986 and pre-7/1/1994"], ["RCW 82.60.070"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.exemption, "recipient", "taxes on investment project forgiven", ["deferral granted after June 30, 1994"], ["RCW 82.60.070"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.exemption, "recipient", "taxes on lumber/wood machinery and labor forgiven", ["qualifies under RCW 82.08.02565 or 82.12.02565", "not repaid pre-7/1/1995"], ["RCW 82.60.070"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s82_60_070 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1/a", some 1⟩, [⟨.duty, "deferral recipient", "file annual tax performance report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessee", "file annual tax performance report", ["benefits passed to lessee"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "not required to file performance report", ["benefits passed to lessee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/b", some 2⟩, [⟨.duty, "department", "study tax deferral program using reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report to legislature on program effects", [], [], "by December 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 3⟩, [⟨.effect, "outstanding deferred taxes", "immediately due", ["department finds project not eligible"], ["RCW 82.60.063"], "", "", "", [], ""⟩,
        ⟨.effect, "repayment schedule", "suspended during relief under RCW 82.60.063", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 4⟩, [⟨.exemption, "ineligible recipient repaying taxes", "no longer required to file performance reports", [], [], "beginning date of nonqualifying use", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 5⟩, [], true⟩,
    ⟨⟨x69, "4/a", some 6⟩, [⟨.exemption, "recipient", "deferred taxes on machinery/labor forgiven", ["would qualify under RCW 82.08.02565"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/b", some 7⟩, [⟨.exemption, "recipient", "deferred taxes on machinery forgiven", ["would qualify under RCW 82.12.02565"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s82_60_080 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "employment security department", "certify employment and wage determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_60_090 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "chapter 82.32 RCW", "applies to administration of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_60_100 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "information received under chapter", "not confidential and subject to disclosure", [], ["unapproved applications"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_60_120 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "department", "establish list of qualifying counties", [], [], "effective July 1, 2010", "", "", [], ""⟩,
        ⟨.procedure, "qualifying county list", "effective for 24 months; updated biennially", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_62_010 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "Applicant", "person applying for tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.definition, "Department", "department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.definition, "Eligible area", "rural county defined in RCW 82.14.370", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/a", some 4⟩, [⟨.definition, "Eligible business project", "manufacturing or R&D with 15% job growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/b", some 5⟩, [⟨.definition, "Eligible business project", "excludes light/power business or non-eligible-area positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 6⟩, [⟨.definition, "First qualified employment position", "first qualified employment position filled for credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 7⟩, [⟨.definition, "Manufacturing", "same as defined in RCW 82.04.120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6/a", some 8⟩, [⟨.definition, "Manufacturing", "includes software and lab activities", [], [], "before July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6/b", some 11⟩, [⟨.definition, "Manufacturing", "includes lab and commercial testing activities", [], [], "beginning July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 12⟩, [⟨.definition, "Person", "meaning given in RCW 82.04.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8/a/i", some 15⟩, [⟨.definition, "Qualified employment position", "permanent full-time employee for four full quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8/a/ii", some 16⟩, [⟨.definition, "Qualified employment position", "full-time equivalent hours for seasonal employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8/b", some 17⟩, [⟨.definition, "full time", "normal workweek of at least 35 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8/c", some 18⟩, [⟨.effect, "vacant position", "remains qualified employment position", ["cumulative vacancies under 120 days", "actively recruiting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8/c/i", some 19⟩, [], true⟩,
    ⟨⟨x74, "8/c/ii", some 20⟩, [], true⟩,
    ⟨⟨x74, "9", some 21⟩, [⟨.definition, "Recipient", "person receiving tax credits under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "10", some 22⟩, [⟨.definition, "Research and development", "product development and testing before commercial sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "11", some 23⟩, [⟨.definition, "Seasonal employee", "employee of seasonal employer working seasonally", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "seasonal basis", "continuous employment period under twelve consecutive months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "12", some 24⟩, [⟨.definition, "Seasonal employer", "person regularly hiring over 50% seasonal employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s82_62_020 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "applicant", "apply for credits within 90 days", [], [], "within 90 days of first position", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include project location, employment, wages, and costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe method for seasonal average employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "rule on application within sixty days", [], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_62_030 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1/a", some 1⟩, [⟨.right, "person", "credit against chapter 82.04 RCW tax", [], [], "", "$4,000 or $2,000 per position", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x76, "1/b/i", some 5⟩, [⟨.procedure, "department", "round fractional positions down to nearest whole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b/ii", some 6⟩, [⟨.effect, "seasonal position wages and benefits", "quotient of total wages by positions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit", "earned for four consecutive full quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 7⟩, [⟨.duty, "department", "keep running total of credits allowed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "allow credits exceeding $7,500,000 fiscal cap", [], [], "", "$7,500,000 per fiscal year", "", [], ""⟩,
        ⟨.procedure, "department", "carry over disallowed portion to next year", [], ["next year cap exceeded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 8⟩, [⟨.prohibition, "recipient", "use credits to decertify union or displace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/a", some 10⟩, [⟨.permission, "recipient", "carry over credit until used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/b", some 11⟩, [⟨.effect, "credits earned", "expire January 1 six years after trigger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/b/i", some 12⟩, [], true⟩,
    ⟨⟨x76, "4/b/ii", some 13⟩, [], true⟩,
    ⟨⟨x76, "4/b/iii", some 14⟩, [], true⟩,
    ⟨⟨x76, "5", some 15⟩, [⟨.prohibition, "department", "grant refunds for unused credits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s82_62_045 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.definition, "eligible area", "designated community empowerment zone under RCW 43.31C.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.right, "eligible business project", "credit for hired empowerment zone residents", ["15 percent threshold is met"], [], "", "", "", [], ""⟩,
        ⟨.definition, "resident", "person making home in empowerment zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.effect, "chapter provisions and requirements", "apply to applicants under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82_62_050 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "recipient", "submit report to department", [], [], "by end of month following period", "", "", [], ""⟩,
        ⟨.power, "department", "declare credited taxes immediately assessed and payable", ["recipient fails to submit report"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "keep records verifying eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.effect, "credited taxes", "immediately due", ["project found ineligible for other reasons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.duty, "department", "assess interest on credited taxes", ["project failed to create required positions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82_62_060 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "employment security department", "certify employment and wage determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_62_070 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "chapter 82.32 RCW", "applies to administration of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_62_080 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "information received under chapter", "not confidential and subject to disclosure", [], ["unapproved applications"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_62_901 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.other, "Sections 15 through 20", "take effect April 1, 1986", [], [], "April 1, 1986", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_63_005 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.purpose, "legislature", "state findings, tax incentives, and intent contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_63_010 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "advanced computing", "technologies used in computing hardware and software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "advanced materials", "materials with engineered specialized processing properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.definition, "applicant", "person applying for tax deferral under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.definition, "biotechnology", "technologies applying living organisms to products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.definition, "department", "department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.definition, "electronic device technology", "technologies involving microelectronics, semiconductors, and communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 6⟩, [], true⟩,
    ⟨⟨x84, "7/a", some 7⟩, [⟨.definition, "eligible investment project", "investment project with ownership vesting in person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7/b/i", some 9⟩, [⟨.definition, "eligible investment project", "lessor agrees to pass economic benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7/b/ii", some 10⟩, [⟨.definition, "eligible investment project", "lessee agrees to complete annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7/b/iii", some 11⟩, [⟨.definition, "eligible investment project", "passed benefit equals or exceeds deferred tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 12⟩, [⟨.definition, "environmental technology", "assessment, prevention of threats, cleanup, alternative energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9/a", some 14⟩, [], true⟩,
    ⟨⟨x84, "9/a/i", some 15⟩, [⟨.definition, "initiation of construction", "building permit date for owner-benefited qualified building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9/a/ii", some 16⟩, [⟨.definition, "initiation of construction", "building permit date for lessee-benefited qualified building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9/a/iii", some 17⟩, [⟨.definition, "initiation of construction", "permit date for lessee-benefited tenant improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9/b", some 18⟩, [⟨.definition, "initiation of construction", "excludes site clearing, grading, preparation before foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9/c", some 19⟩, [⟨.effect, "initiation of construction", "applies separately to each project phase", ["phased project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10", some 20⟩, [⟨.definition, "investment project", "investment in qualified buildings, machinery, equipment, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "11", some 21⟩, [⟨.definition, "multiple qualified buildings", "qualified buildings leased to same person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "12", some 24⟩, [⟨.definition, "person", "meaning under RCW 82.04.030 including state universities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "13", some 25⟩, [⟨.definition, "pilot scale manufacturing", "preproduction prototype design, construction, testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "14", some 26⟩, [⟨.definition, "qualified buildings", "construction, expansion, or renovation of structures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules determining apportionment of deferral costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "15/a", some 28⟩, [⟨.definition, "qualified machinery and equipment", "integral fixtures, equipment, and support facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "15/b", some 29⟩, [⟨.definition, "qualified machinery and equipment", "excludes property ineligible under RCW 82.08.02565", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "16", some 30⟩, [⟨.definition, "qualified research and development", "specified research and development within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "17", some 31⟩, [⟨.definition, "recipient", "person receiving tax deferral under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "18", some 32⟩, [⟨.definition, "research and development", "activities to discover technological information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s82_63_020 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "applicant", "apply for deferral before construction or acquisition", [], [], "before initiation of construction", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply for each qualified building", ["multiple qualified buildings"], [], "before initiation of construction", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit application in department's prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "rule on application", [], [], "within sixty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "recipient", "file annual tax performance report", [], ["benefits passed to lessee"], "", "", "", [], ""⟩,
        ⟨.duty, "lessee", "file annual tax performance report", ["deferral benefits passed to lessee"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "file annual tax performance report", ["deferral benefits passed to lessee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.exemption, "recipient", "file annual tax performance reports", ["repayment required under RCW 82.63.045"], [], "beginning when used for nonqualifying purposes", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82_63_045 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.exemption, "taxpayer", "repay deferred taxes under chapter", [], ["subsection (2)", "RCW 82.32.534"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/a", some 2⟩, [⟨.effect, "taxpayer", "portion of deferred taxes immediately due", ["used for nonqualifying purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b", some 3⟩, [⟨.duty, "lessee", "pay deferred taxes to extent received", ["benefits passed to lessee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/a", some 5⟩, [⟨.effect, "lessee", "solely liable for deferred tax due", ["multiple qualified buildings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/b", some 6⟩, [⟨.duty, "lessors", "pass economic benefit of deferral to lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 7⟩, [⟨.duty, "department", "assess interest retroactively to date of deferral", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deferred tax debt", "not extinguished by insolvency of recipient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax deferral", "not terminated by transfer of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax deferral", "transferred for remaining periods to eligible successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 8⟩, [], true⟩,
    ⟨⟨x86, "5/a", some 9⟩, [⟨.exemption, "taxpayer", "repay deferred taxes on qualifying machinery, services", [], ["RCW 82.08.02565 disqualified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/b", some 10⟩, [⟨.exemption, "taxpayer", "repay deferred taxes on qualifying machinery", [], ["RCW 82.12.02565 disqualified"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s82_63_060 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "Chapter 82.32 RCW", "applies to administration of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_63_065 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "department", "adopt rules to administer this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_63_070 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.right, "public", "disclosure of approved applications under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_63_090 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "lessee", "make preliminary election treating buildings as project", ["desires single investment project treatment"], [], "before temporary certificate of occupancy issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x90, "2/a/i", some 3⟩, [⟨.procedure, "lessee", "make final election within sixty months", [], [], "within 60 months of preliminary election", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/a/ii", some 4⟩, [⟨.procedure, "lessee", "make final election within 30 days", [], [], "within 30 days of last certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 5⟩, [⟨.duty, "lessee", "all buildings must have certificate of occupancy", ["final election made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/c", some 6⟩, [⟨.permission, "lessee", "remove qualified buildings from investment project", [], [], "before final election is made", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/d", some 7⟩, [⟨.effect, "excluded building", "treated as individual investment project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/e", some 8⟩, [⟨.effect, "qualified buildings", "treated as individual investment projects", ["election not made or deadline missed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 9⟩, [⟨.duty, "department", "review project for operational completeness certification", ["final election made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "operational completeness certification", "deemed to occur in election calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 10⟩, [⟨.prohibition, "department", "certify project as operationally complete", [], ["lessee furnishes acceptable security"], "", "", "", [], ""⟩,
        ⟨.power, "department", "decrease secured amount annually as obligation decreases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualified buildings", "treated as individual investment projects", ["lessee fails to furnish acceptable security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 11⟩, [⟨.procedure, "lessee", "make preliminary and final elections as prescribed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s82_63_900 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.other, "state", "act effective January 1, 1995", [], [], "effective January 1, 1995", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_64_010 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "definitions in section", "apply throughout chapter", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.definition, "carbonated beverage", "nonalcoholic liquid intended for human consumption carbonated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.definition, "previously taxed syrup", "syrup with tax paid under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.definition, "syrup", "concentrated liquid added to carbonated water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.effect, "statutory definitions", "chapters 82.04, 82.08, 82.12 definitions apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_64_020 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "taxpayer", "pay tax on wholesale syrup sale", [], [], "", "$1.00 per gallon; proportional on fractions", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "taxpayer", "pay tax on retail syrup sale", [], [], "", "$1.00 per gallon", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.appropriation, "state", "deposit moneys collected into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.effect, "Chapter 82.32 RCW", "applies to taxes imposed in this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 82.04 RCW", "due dates, periods, and returns apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_64_025 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.other, "taxpayer", "see RCW 82.32.805 for preference expirations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_64_030 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.exemption, "successive sale", "exempt from taxes imposed in chapter", ["previously taxed syrup"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.exemption, "syrup", "exempt from taxes imposed in chapter", ["transferred for use outside state"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "provide procedures and exemption certificates by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.exemption, "sale at wholesale of trademarked syrup", "exempt from taxes imposed in chapter", ["sold to appointed bottler"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.exemption, "sale of syrup", "exempt from taxes imposed in chapter", ["privilege tax paid before June 1, 1991"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_64_040 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.right, "taxpayer", "credit against tax for out-of-state syrup tax", [], [], "", "not exceeding Washington tax liability", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [], true⟩,
    ⟨⟨x96, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x96, "2/a/i", some 3⟩, [⟨.definition, "syrup tax", "tax imposed on wholesale syrup sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/a/ii", some 4⟩, [⟨.definition, "syrup tax", "tax measured by volume of syrup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b", some 5⟩, [⟨.definition, "state", "US state, DC, or foreign country", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s82_64_050 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "buyer", "pay tax to wholesaler", [], ["prohibited by federal or state constitution"], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "collect full tax amount from buyer", [], ["prohibited by federal or state constitution"], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "pay tax amount to state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "pay retail syrup tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "buyer", "pay or report taxes to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "wholesaler", "state tax separately in sales invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.penalty, "wholesaler", "misdemeanor", ["fails or refuses to collect tax intentionally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.effect, "uncollected tax", "constitutes debt from buyer to wholesaler", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_64_901 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.other, "taxpayer", "see note following RCW 66.28.200", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_64_902 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.other, "taxpayer", "see note following RCW 9.94A.510", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_65A_010 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "expiration date", "effective date federal medicaid matching funds unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.definition, "expiration date", "effective date of court decision ending funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.definition, "expiration date", "effective date of injunction prohibiting tax collection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s82_65A_020 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "definitions in section", "apply throughout chapter", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.definition, "gross income", "all income from whatever source derived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.definition, "intermediate care facility for persons with intellectual disabilities", "intermediate care facility certified under federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s82_65A_030 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "intermediate care facility", "pay six percent tax on gross income", [], [], "", "6%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_65A_040 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "Chapter 82.32 RCW", "applies to tax imposed in chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 82.04 RCW", "due dates, periods, and returns apply", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "permit tax returns covering over one month", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay taxes on accrual basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_65A_900 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.effect, "RCW 82.65A.020 through 82.65A.040", "expire on statutory expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.effect, "expiration of sections", "does not affect existing rights, liabilities, proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.right, "taxpayer", "credit or refund of post-expiration taxes paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82_65A_901 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.other, "state", "act takes effect April 1, 1992", [], [], "effective April 1, 1992", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_73_010 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "definitions in this section", "apply throughout chapter", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "Applicant", "person applying for tax credit under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.definition, "Contribution", "cash contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.definition, "Department", "department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.definition, "Main street trust fund", "account under RCW 43.360.050", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.definition, "Person", "meaning given in RCW 82.04.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 5⟩, [⟨.definition, "Program", "qualifying nonprofit downtown revitalization organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s82_73_020 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "applicant", "submit credit application to department", [], [], "before making contribution", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply in prescribed form and manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include contribution amount and required info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "rule on application", [], [], "within forty-five days", "", "", [], ""⟩,
        ⟨.duty, "department", "approve applications on first-come basis", [], ["RCW 82.73.030(5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.prohibition, "department", "accept applications before second Monday in January", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82_73_025 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "approved person", "send total contribution by November 15th", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved person", "payment timely if next business day", ["November 15th on weekend or holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/a", some 2⟩, [⟨.penalty, "noncomplying person", "forfeits all approved contribution credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/b", some 3⟩, [⟨.duty, "department", "make forfeited credits available to new applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 4⟩, [⟨.duty, "approved person", "make contribution by end of year", ["approved after November 15th"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s82_73_030 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.effect, "taxpayer", "credit allowed against specified taxes", [], [], "", "", "chapters 82.04 and 82.16 RCW", [], ""⟩], true⟩,
    ⟨⟨x109, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x109, "2/a/i", some 3⟩, [⟨.effect, "credit amount", "75 percent of program contribution", [], ["subsection (2)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/a/ii", some 4⟩, [⟨.effect, "credit amount", "50 percent of trust fund contribution", [], ["subsection (2)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/b", some 5⟩, [⟨.effect, "credit amount", "additional 25 percent for trust fund", [], [], "beginning calendar year 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 6⟩, [⟨.prohibition, "department", "approve credit for program in large city", ["population 190,000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 7⟩, [⟨.duty, "department", "keep running total of approved credits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "approve credits exceeding $5,000,000 statewide annually", [], [], "", "exceed $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/a/i", some 10⟩, [⟨.prohibition, "department", "allow program credits exceeding $160,000 annually", [], ["(a)(iii) of this subsection"], "", "exceed $160,000", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/a/ii", some 11⟩, [⟨.duty, "department", "evenly allocate statewide credits among programs", [], [], "second Monday January to April 1st", "", "", [], ""⟩,
        ⟨.prohibition, "department", "approve contributions exceeding allocated amount", [], [], "second Monday January to April 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/a/iii", some 12⟩, [⟨.duty, "department", "allow individual programs remaining credits", [], [], "October 1st to December 31st", "", "", [], ""⟩,
        ⟨.prohibition, "department", "allow program credits exceeding $250,000 annually", [], [], "", "exceed $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/b", some 13⟩, [⟨.prohibition, "department", "allow person credits exceeding $250,000 annually", [], [], "", "exceed $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 14⟩, [⟨.procedure, "taxpayer", "claim credit in immediately following year", [], ["subsection (8) of this section"], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "carry over credits to subsequent years", [], ["subsection (8) of this section"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "grant refunds for credits under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 15⟩, [], true⟩,
    ⟨⟨x109, "7/a", some 16⟩, [⟨.effect, "maximum claimed credit", "approved credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/b", some 17⟩, [⟨.effect, "maximum claimed credit", "75 percent of prior year contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8", some 18⟩, [⟨.permission, "taxpayer", "carry over 2020 credits two years", [], [], "must use by December 31, 2023", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "use 2020 credits by specified date", [], [], "by December 31, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "9", some 19⟩, [⟨.prohibition, "taxpayer", "claim credit on or after specified date", [], [], "on or after January 1, 2032", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s82_73_040 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "person claiming credit", "electronically file returns forms and information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "required filing", "not filed until electronically received", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "returns", "meaning of return in RCW 82.32.050", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_73_050 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "department of archaeology and historic preservation", "provide information and program list to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_73_060 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "chapter 82.32 RCW", "applies to administration of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_73_900 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "this chapter", "expires January 1 2032", [], [], "January 1, 2032", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_74_010 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "definitions in this section", "apply throughout chapter", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.definition, "Applicant", "person applying for tax deferral under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.definition, "Cold storage warehouse", "storage warehouse defined in RCW 82.08.820", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.definition, "Dairy product", "dairy products identified in 21 CFR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.definition, "Dairy product manufacturing", "manufacturing of dairy products under RCW 82.04.120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.definition, "Department", "department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.definition, "Eligible investment project", "investment in qualified buildings machinery equipment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lessor or owner of qualified building", "tax deferral eligibility", [], ["exclusive ownership or passed economic benefit"], "", "", "", [], ""⟩,
        ⟨.duty, "lessee receiving benefit", "agree to complete annual tax performance report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 6⟩, [⟨.definition, "Fresh fruit and vegetable processing", "canning preserving freezing processing dehydrating produce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/a", some 8⟩, [], true⟩,
    ⟨⟨x114, "8/a/i", some 9⟩, [⟨.definition, "Initiation of construction", "building permit date for owner-constructed building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/a/ii", some 10⟩, [⟨.definition, "Initiation of construction", "building permit date for lessee-benefited building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/a/iii", some 11⟩, [⟨.definition, "Initiation of construction", "building permit date for tenant improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/b", some 12⟩, [⟨.effect, "Initiation of construction", "excludes site work before foundation permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/c", some 13⟩, [⟨.effect, "Initiation of construction", "applies separately to each phase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "9", some 14⟩, [⟨.definition, "Person", "meaning given in RCW 82.04.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "10", some 15⟩, [⟨.definition, "Qualified buildings", "structures used for specified agricultural processing activities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "apportion construction costs for mixed-use building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "11", some 16⟩, [⟨.definition, "Qualified machinery and equipment", "fixtures equipment support facilities for operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "12", some 17⟩, [⟨.definition, "Recipient", "person receiving tax deferral under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "13", some 18⟩, [⟨.definition, "Research and development", "development and testing before commercial sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "14", some 19⟩, [⟨.definition, "Seafood product", "raw, raw frozen, or raw salted fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "15", some 20⟩, [⟨.definition, "Seafood product manufacturing", "manufacturing of seafood products under RCW 82.04.120", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s82_74_020 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "applicant", "apply for deferral before construction or acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply in prescribed form and manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include project location employment wages and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "department", "rule on application within sixty days", [], [], "within sixty days", "", "", [], ""⟩,
        ⟨.duty, "department", "keep running total of granted deferrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.prohibition, "applicant", "apply for project requesting specific refunds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82_74_040 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "recipient", "file annual tax performance report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessee", "file report if economic benefits passed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "file report if benefits passed to lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.exemption, "recipient repaying deferred taxes", "filing annual tax performance reports", [], [], "beginning date of nonqualifying use", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82_74_050 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.exemption, "recipient", "repaying deferred taxes", [], ["subsection (2)", "RCW 82.32.534"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/a", some 2⟩, [⟨.effect, "deferred taxes", "immediately due according to repayment schedule", ["project used for nonqualifying purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b", some 3⟩, [⟨.duty, "lessee", "pay deferred taxes to extent benefited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 4⟩, [⟨.duty, "department", "assess interest at delinquent rate without penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deferred tax debt", "not extinguished by insolvency or transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax deferral", "transfers to qualifying successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 5⟩, [], true⟩,
    ⟨⟨x117, "4/a", some 6⟩, [⟨.exemption, "deferred taxes", "repayment on qualifying machinery and services", [], ["subsection (2)", "RCW 82.32.534"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/b", some 7⟩, [⟨.exemption, "deferred taxes", "repayment on qualifying machinery first used", [], ["subsection (2)", "RCW 82.32.534"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s82_74_060 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "chapter 82.32 RCW", "applies to administration of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_74_070 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "approved applications", "not confidential and subject to disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s82_48A_040, c_s82_49_010, c_s82_49_020, c_s82_49_030, c_s82_49_040, c_s82_49_050, c_s82_49_060, c_s82_49_065, c_s82_49_080, c_s82_49_900, c_s82_50_010, c_s82_50_060, c_s82_50_075, c_s82_50_090, c_s82_50_170, c_s82_50_250, c_s82_50_425, c_s82_50_435, c_s82_50_440, c_s82_50_460, c_s82_50_520, c_s82_50_530, c_s82_50_540, c_s82_50_901, c_s82_51_010, c_s82_51_020, c_s82_51_030, c_s82_51_040, c_s82_51_900, c_s82_52_010, c_s82_52_020, c_s82_56_010, c_s82_56_020, c_s82_56_030, c_s82_56_040, c_s82_56_050, c_s82_58_010, c_s82_58_020, c_s82_58_030, c_s82_58_040, c_s82_58_050, c_s82_58_060, c_s82_58_070, c_s82_58_080, c_s82_58_090, c_s82_58_900, c_s82_59_005, c_s82_59_007, c_s82_59_010, c_s82_59_020, c_s82_59_030, c_s82_59_040, c_s82_59_050, c_s82_59_060, c_s82_59_070, c_s82_59_080, c_s82_59_090, c_s82_59_100, c_s82_59_110, c_s82_59_120, c_s82_59_130, c_s82_59_140, c_s82_60_010, c_s82_60_020, c_s82_60_025, c_s82_60_049, c_s82_60_060, c_s82_60_063, c_s82_60_065, c_s82_60_070, c_s82_60_080, c_s82_60_090, c_s82_60_100, c_s82_60_120, c_s82_62_010, c_s82_62_020, c_s82_62_030, c_s82_62_045, c_s82_62_050, c_s82_62_060, c_s82_62_070, c_s82_62_080, c_s82_62_901, c_s82_63_005, c_s82_63_010, c_s82_63_020, c_s82_63_045, c_s82_63_060, c_s82_63_065, c_s82_63_070, c_s82_63_090, c_s82_63_900, c_s82_64_010, c_s82_64_020, c_s82_64_025, c_s82_64_030, c_s82_64_040, c_s82_64_050, c_s82_64_901, c_s82_64_902, c_s82_65A_010, c_s82_65A_020, c_s82_65A_030, c_s82_65A_040, c_s82_65A_900, c_s82_65A_901, c_s82_73_010, c_s82_73_020, c_s82_73_025, c_s82_73_030, c_s82_73_040, c_s82_73_050, c_s82_73_060, c_s82_73_900, c_s82_74_010, c_s82_74_020, c_s82_74_040, c_s82_74_050, c_s82_74_060, c_s82_74_070]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s82_48A_040, c_s82_49_010, c_s82_49_020, c_s82_49_030, c_s82_49_040, c_s82_49_050, c_s82_49_060, c_s82_49_065, c_s82_49_080, c_s82_49_900, c_s82_50_010, c_s82_50_060, c_s82_50_075, c_s82_50_090, c_s82_50_170, c_s82_50_250, c_s82_50_425, c_s82_50_435, c_s82_50_440, c_s82_50_460, c_s82_50_520, c_s82_50_530, c_s82_50_540, c_s82_50_901, c_s82_51_010, c_s82_51_020, c_s82_51_030, c_s82_51_040, c_s82_51_900, c_s82_52_010, c_s82_52_020, c_s82_56_010, c_s82_56_020, c_s82_56_030, c_s82_56_040, c_s82_56_050, c_s82_58_010, c_s82_58_020, c_s82_58_030, c_s82_58_040, c_s82_58_050, c_s82_58_060, c_s82_58_070, c_s82_58_080, c_s82_58_090, c_s82_58_900, c_s82_59_005, c_s82_59_007, c_s82_59_010, c_s82_59_020, c_s82_59_030, c_s82_59_040, c_s82_59_050].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s82_59_060, c_s82_59_070, c_s82_59_080, c_s82_59_090, c_s82_59_100, c_s82_59_110, c_s82_59_120, c_s82_59_130, c_s82_59_140, c_s82_60_010, c_s82_60_020, c_s82_60_025, c_s82_60_049, c_s82_60_060, c_s82_60_063, c_s82_60_065, c_s82_60_070, c_s82_60_080, c_s82_60_090, c_s82_60_100, c_s82_60_120, c_s82_62_010, c_s82_62_020, c_s82_62_030, c_s82_62_045, c_s82_62_050, c_s82_62_060, c_s82_62_070, c_s82_62_080, c_s82_62_901, c_s82_63_005, c_s82_63_010, c_s82_63_020, c_s82_63_045, c_s82_63_060, c_s82_63_065, c_s82_63_070, c_s82_63_090, c_s82_63_900, c_s82_64_010, c_s82_64_020, c_s82_64_025, c_s82_64_030, c_s82_64_040, c_s82_64_050, c_s82_64_901, c_s82_64_902, c_s82_65A_010, c_s82_65A_020, c_s82_65A_030, c_s82_65A_040, c_s82_65A_900, c_s82_65A_901, c_s82_73_010, c_s82_73_020, c_s82_73_025, c_s82_73_030, c_s82_73_040, c_s82_73_050, c_s82_73_060, c_s82_73_900, c_s82_74_010].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s82_74_020, c_s82_74_040, c_s82_74_050, c_s82_74_060, c_s82_74_070].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T82.N10
