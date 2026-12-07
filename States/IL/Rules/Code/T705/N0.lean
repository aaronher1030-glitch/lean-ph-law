import UsLaw.Kernel.Norm
import States.IL.Code.T705.S0

namespace States.IL.Rules.Code.T705.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T705.«s105_0.01»
noncomputable abbrev x1 : Sec := States.IL.Code.T705.«s105_1»
noncomputable abbrev x2 : Sec := States.IL.Code.T705.«s105_1.1»
noncomputable abbrev x3 : Sec := States.IL.Code.T705.«s105_10»
noncomputable abbrev x4 : Sec := States.IL.Code.T705.«s105_12»
noncomputable abbrev x5 : Sec := States.IL.Code.T705.«s105_12.1»
noncomputable abbrev x6 : Sec := States.IL.Code.T705.«s105_13»
noncomputable abbrev x7 : Sec := States.IL.Code.T705.«s105_14»
noncomputable abbrev x8 : Sec := States.IL.Code.T705.«s105_15»
noncomputable abbrev x9 : Sec := States.IL.Code.T705.«s105_16»
noncomputable abbrev x10 : Sec := States.IL.Code.T705.«s105_16.2»
noncomputable abbrev x11 : Sec := States.IL.Code.T705.«s105_17»
noncomputable abbrev x12 : Sec := States.IL.Code.T705.«s105_18»
noncomputable abbrev x13 : Sec := States.IL.Code.T705.«s105_19»
noncomputable abbrev x14 : Sec := States.IL.Code.T705.«s105_20»
noncomputable abbrev x15 : Sec := States.IL.Code.T705.«s105_21»
noncomputable abbrev x16 : Sec := States.IL.Code.T705.«s105_22»
noncomputable abbrev x17 : Sec := States.IL.Code.T705.«s105_24»
noncomputable abbrev x18 : Sec := States.IL.Code.T705.«s105_25»
noncomputable abbrev x19 : Sec := States.IL.Code.T705.«s105_26»
noncomputable abbrev x20 : Sec := States.IL.Code.T705.«s105_27»
noncomputable abbrev x21 : Sec := States.IL.Code.T705.«s105_27.1b»
noncomputable abbrev x22 : Sec := States.IL.Code.T705.«s105_27.1c»
noncomputable abbrev x23 : Sec := States.IL.Code.T705.«s105_27.2b»
noncomputable abbrev x24 : Sec := States.IL.Code.T705.«s105_27.3»
noncomputable abbrev x25 : Sec := States.IL.Code.T705.«s105_27.3b»
noncomputable abbrev x26 : Sec := States.IL.Code.T705.«s105_27.3b-1»
noncomputable abbrev x27 : Sec := States.IL.Code.T705.«s105_27.3d»
noncomputable abbrev x28 : Sec := States.IL.Code.T705.«s105_27.8»
noncomputable abbrev x29 : Sec := States.IL.Code.T705.«s105_27.9»
noncomputable abbrev x30 : Sec := States.IL.Code.T705.«s105_28»
noncomputable abbrev x31 : Sec := States.IL.Code.T705.«s105_29»
noncomputable abbrev x32 : Sec := States.IL.Code.T705.«s105_3»
noncomputable abbrev x33 : Sec := States.IL.Code.T705.«s105_4»
noncomputable abbrev x34 : Sec := States.IL.Code.T705.«s105_4.1»
noncomputable abbrev x35 : Sec := States.IL.Code.T705.«s105_6»
noncomputable abbrev x36 : Sec := States.IL.Code.T705.«s105_7»
noncomputable abbrev x37 : Sec := States.IL.Code.T705.«s105_8»
noncomputable abbrev x38 : Sec := States.IL.Code.T705.«s105_9»
noncomputable abbrev x39 : Sec := States.IL.Code.T705.«s10_0.01»
noncomputable abbrev x40 : Sec := States.IL.Code.T705.«s10_2»
noncomputable abbrev x41 : Sec := States.IL.Code.T705.«s110_0.01»
noncomputable abbrev x42 : Sec := States.IL.Code.T705.«s110_1»
noncomputable abbrev x43 : Sec := States.IL.Code.T705.«s110_2»
noncomputable abbrev x44 : Sec := States.IL.Code.T705.«s115_0.01»
noncomputable abbrev x45 : Sec := States.IL.Code.T705.«s115_1»
noncomputable abbrev x46 : Sec := States.IL.Code.T705.«s120_0.01»
noncomputable abbrev x47 : Sec := States.IL.Code.T705.«s120_1»
noncomputable abbrev x48 : Sec := States.IL.Code.T705.«s125_0.01»
noncomputable abbrev x49 : Sec := States.IL.Code.T705.«s125_1»
noncomputable abbrev x50 : Sec := States.IL.Code.T705.«s130_1»
noncomputable abbrev x51 : Sec := States.IL.Code.T705.«s130_10»
noncomputable abbrev x52 : Sec := States.IL.Code.T705.«s130_15»
noncomputable abbrev x53 : Sec := States.IL.Code.T705.«s130_20»
noncomputable abbrev x54 : Sec := States.IL.Code.T705.«s130_25»
noncomputable abbrev x55 : Sec := States.IL.Code.T705.«s130_30»
noncomputable abbrev x56 : Sec := States.IL.Code.T705.«s130_5»
noncomputable abbrev x57 : Sec := States.IL.Code.T705.«s135_1-1»
noncomputable abbrev x58 : Sec := States.IL.Code.T705.«s135_1-10»
noncomputable abbrev x59 : Sec := States.IL.Code.T705.«s135_1-5»
noncomputable abbrev x60 : Sec := States.IL.Code.T705.«s135_10-5»
noncomputable abbrev x61 : Sec := States.IL.Code.T705.«s135_15-10»
noncomputable abbrev x62 : Sec := States.IL.Code.T705.«s135_15-15»
noncomputable abbrev x63 : Sec := States.IL.Code.T705.«s135_15-20»
noncomputable abbrev x64 : Sec := States.IL.Code.T705.«s135_15-25»
noncomputable abbrev x65 : Sec := States.IL.Code.T705.«s135_15-30»
noncomputable abbrev x66 : Sec := States.IL.Code.T705.«s135_15-35»
noncomputable abbrev x67 : Sec := States.IL.Code.T705.«s135_15-40»
noncomputable abbrev x68 : Sec := States.IL.Code.T705.«s135_15-45»
noncomputable abbrev x69 : Sec := States.IL.Code.T705.«s135_15-5»
noncomputable abbrev x70 : Sec := States.IL.Code.T705.«s135_15-50»
noncomputable abbrev x71 : Sec := States.IL.Code.T705.«s135_15-52»
noncomputable abbrev x72 : Sec := States.IL.Code.T705.«s135_15-55»
noncomputable abbrev x73 : Sec := States.IL.Code.T705.«s135_15-60»
noncomputable abbrev x74 : Sec := States.IL.Code.T705.«s135_15-65»
noncomputable abbrev x75 : Sec := States.IL.Code.T705.«s135_15-70»
noncomputable abbrev x76 : Sec := States.IL.Code.T705.«s135_5-10»
noncomputable abbrev x77 : Sec := States.IL.Code.T705.«s135_5-15»
noncomputable abbrev x78 : Sec := States.IL.Code.T705.«s135_5-20»
noncomputable abbrev x79 : Sec := States.IL.Code.T705.«s135_5-5»
noncomputable abbrev x80 : Sec := States.IL.Code.T705.«s135_905-37»
noncomputable abbrev x81 : Sec := States.IL.Code.T705.«s135_905-43»
noncomputable abbrev x82 : Sec := States.IL.Code.T705.«s135_905-47»
noncomputable abbrev x83 : Sec := States.IL.Code.T705.«s135_905-57»
noncomputable abbrev x84 : Sec := States.IL.Code.T705.«s135_905-67»
noncomputable abbrev x85 : Sec := States.IL.Code.T705.«s135_905-73»
noncomputable abbrev x86 : Sec := States.IL.Code.T705.«s135_905-93»
noncomputable abbrev x87 : Sec := States.IL.Code.T705.«s135_999-99»
noncomputable abbrev x88 : Sec := States.IL.Code.T705.«s15_1.1»
noncomputable abbrev x89 : Sec := States.IL.Code.T705.«s15_10»
noncomputable abbrev x90 : Sec := States.IL.Code.T705.«s15_8»
noncomputable abbrev x91 : Sec := States.IL.Code.T705.«s17_1»
noncomputable abbrev x92 : Sec := States.IL.Code.T705.«s17_10»
noncomputable abbrev x93 : Sec := States.IL.Code.T705.«s17_15»
noncomputable abbrev x94 : Sec := States.IL.Code.T705.«s17_20»
noncomputable abbrev x95 : Sec := States.IL.Code.T705.«s17_25»
noncomputable abbrev x96 : Sec := States.IL.Code.T705.«s17_5»
noncomputable abbrev x97 : Sec := States.IL.Code.T705.«s17_99»
noncomputable abbrev x98 : Sec := States.IL.Code.T705.«s205_0.01»
noncomputable abbrev x99 : Sec := States.IL.Code.T705.«s205_1»
noncomputable abbrev x100 : Sec := States.IL.Code.T705.«s205_10»
noncomputable abbrev x101 : Sec := States.IL.Code.T705.«s205_11»
noncomputable abbrev x102 : Sec := States.IL.Code.T705.«s205_12»
noncomputable abbrev x103 : Sec := States.IL.Code.T705.«s205_13»
noncomputable abbrev x104 : Sec := States.IL.Code.T705.«s205_2»
noncomputable abbrev x105 : Sec := States.IL.Code.T705.«s205_4»
noncomputable abbrev x106 : Sec := States.IL.Code.T705.«s205_5»
noncomputable abbrev x107 : Sec := States.IL.Code.T705.«s205_6»
noncomputable abbrev x108 : Sec := States.IL.Code.T705.«s205_7»
noncomputable abbrev x109 : Sec := States.IL.Code.T705.«s205_8»
noncomputable abbrev x110 : Sec := States.IL.Code.T705.«s205_9»
noncomputable abbrev x111 : Sec := States.IL.Code.T705.«s20_0.01»
noncomputable abbrev x112 : Sec := States.IL.Code.T705.«s20_1»
noncomputable abbrev x113 : Sec := States.IL.Code.T705.«s20_2»
noncomputable abbrev x114 : Sec := States.IL.Code.T705.«s20_3»
noncomputable abbrev x115 : Sec := States.IL.Code.T705.«s20_4»
noncomputable abbrev x116 : Sec := States.IL.Code.T705.«s20_5»
noncomputable abbrev x117 : Sec := States.IL.Code.T705.«s210_0.01»
noncomputable abbrev x118 : Sec := States.IL.Code.T705.«s210_1»
noncomputable abbrev x119 : Sec := States.IL.Code.T705.«s210_2»

noncomputable def c_s105_0_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Act", "cited as Clerks of Courts Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "county", "elect one clerk of circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clerk of circuit court", "holds office until successor elected and qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_1_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "clerk of circuit court", "enter upon duties of office", [], ["home rule unit county"], "first open day of December following election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "principal clerk", "responsible for acts of deputies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "clerks", "issue process in manner provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_12_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "circuit clerk", "provide notice by hard copy or electronically", [], [], "", "", "pursuant to uniform standard policy", [], ""⟩,
        ⟨.right, "recipient", "elect notice by hard copy or electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "provide notice in format chosen by recipient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "maintain copy of content and delivery receipt", ["when providing notice electronically"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "administrative communications", "not subject to electronic notice requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliant electronic notices", "have same effect as hard copy notices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "clerks", "attend sessions, preserve files, keep records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "subject court record access to exclusive contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "subject to The Local Records Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "clerks", "enter of record judgments and orders promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks", "forward marriage dissolution/invalidity form to DPH", [], [], "within 45 days after month close", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "clerk failing to enter judgment/order", "petty offense and fine", [], [], "within 45 days", "up to $100", "", [], ""⟩,
        ⟨.penalty, "clerk failing to forward marriage record", "petty offense, fine, or Class A misdemeanor", [], [], "within 45 days after month close", "up to $100", "", [], ""⟩,
        ⟨.duty, "majority of judges", "fix necessary deputies paid from office earnings", [], [], "", "", "county under 500,000 inhabitants; insufficient staff", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "clerks of circuit courts", "keep required books in office", [], ["otherwise provided by Supreme Court rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "clerks of circuit courts", "keep general docket entering suits in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "clerks of circuit courts", "keep plaintiff's and defendant's index books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "clerks of circuit courts", "keep proper books of record with indices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "clerks of circuit courts", "minute final judgments in judgment docket", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.right, "persons", "search judgment dockets without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "clerk", "enter costs of each action in fee book", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee bill issued without entry in book", "void", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person paying void fee bill", "recover amount and costs from clerk", [], [], "", "", "circuit court", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.duty, "clerks", "keep other books required by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all required records, dockets, books", "deemed public records open to inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s105_16_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "clerk of circuit court", "establish and maintain will depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/_1", some 2⟩, [⟨.definition, "Certified death certificate", "record of death certified as true copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/_2", some 3⟩, [⟨.definition, "Depository or will depository", "secure, sealed repository for original wills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/_3", some 4⟩, [], true⟩,
    ⟨⟨x10, "b/_3/1", some 5⟩, [⟨.definition, "Depositor", "resident testator delivering will for deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/_3/2", some 6⟩, [⟨.definition, "Depositor", "person authorized by court order delivering will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/_4", some 7⟩, [⟨.definition, "Sealed envelope", "clerk-approved envelope concealing will contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/_5", some 8⟩, [⟨.definition, "Testator", "person who executed deposited will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/_6", some 9⟩, [⟨.definition, "Will", "document deposited intended as testamentary instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/_7", some 10⟩, [⟨.definition, "Withdrawal", "physical return of deposited will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 11⟩, [⟨.power, "depositor", "deposit living person's will with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depositor", "be resident of county of deposit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk", "assume depositor resides in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 12⟩, [⟨.power, "clerk", "charge fee up to $25 per will", [], [], "", "up to $25", "", [], ""⟩,
        ⟨.prohibition, "clerk", "collect separate fee for concurrent/joint documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 13⟩, [], true⟩,
    ⟨⟨x10, "e/1", some 14⟩, [⟨.duty, "clerk", "provide depositor with receipt for will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2", some 15⟩, [⟨.duty, "clerk", "place concurrent wills in envelope and seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/3", some 16⟩, [], true⟩,
    ⟨⟨x10, "e/3/A", some 17⟩, [⟨.duty, "clerk", "designate date of deposit on envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/3/B", some 18⟩, [⟨.duty, "clerk", "designate depositor info on envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/3/C", some 19⟩, [⟨.duty, "clerk", "designate testator info on envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/3/D", some 20⟩, [⟨.duty, "clerk", "designate executor names on envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/3/E", some 21⟩, [], true⟩,
    ⟨⟨x10, "e/3/E/i", some 22⟩, [⟨.duty, "clerk", "designate short description of enclosed document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/3/E/ii", some 23⟩, [⟨.duty, "clerk", "designate number of pages in document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/4", some 24⟩, [⟨.duty, "clerk", "index will alphabetically by testator's names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 25⟩, [⟨.exemption, "deposited envelope and will", "not public records; prohibited from access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1", some 26⟩, [⟨.duty, "depositor", "disclose 2 of 3 listed items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1/1", some 27⟩, [⟨.other, "depositor", "alternate names of testator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1/2", some 28⟩, [⟨.other, "depositor", "testator's birth date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1/3", some 29⟩, [⟨.other, "depositor", "last 4 digits of Social Security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 30⟩, [⟨.duty, "clerk", "keep envelope sealed during testator's lifetime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 31⟩, [], false⟩,
    ⟨⟨x10, "h/1", some 32⟩, [⟨.power, "clerk", "release will to testator in person", [], [], "", "", "during testator's lifetime", [], ""⟩], true⟩,
    ⟨⟨x10, "h/2", some 33⟩, [⟨.power, "clerk", "release will to court under order", [], [], "", "", "during testator's lifetime", [], ""⟩,
        ⟨.prohibition, "any other person", "inspect, copy, or obtain will contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 34⟩, [⟨.duty, "clerk", "release sealed will to named executor", ["presented with death certificate or order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executor", "provide proof of identity to receive will", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "release will to heir/creditor/interested party", ["12 months elapsed", "court order presented"], [], "after 12 months", "", "", [], ""⟩,
        ⟨.power, "testator", "withdraw deposited will at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawn will", "no longer subject to this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "j", some 35⟩, [⟨.power, "clerk", "destroy sealed will without further notice", ["100 years elapsed", "no certificate/request"], [], "after 100 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "k", some 36⟩, [⟨.exemption, "clerk", "not liable for loss/destruction of will", [], ["willful misconduct"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk's office", "provide certification if will not located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "l", some 37⟩, [⟨.power, "clerk", "adopt forms, procedures, and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "m", some 38⟩, [⟨.effect, "depositing will", "does not confer validity or priority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s105_17 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "noncompliant clerk", "petty offense, fine up to $100", [], [], "time required or reasonable time", "up to $100", "", [], ""⟩,
        ⟨.penalty, "noncompliant clerk", "fine up to $100 or Class A misdemeanor and removal", ["subsequent offense"], [], "", "up to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_18 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "clerk of supreme court", "procure necessary books, stationery, archive facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_19 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "clerks of circuit courts", "procure proper books and stationery", [], ["provided by county board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "county boards", "provide rooms, furniture, vaults for clerks", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "pay cost of rooms, furniture, vaults", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "outgoing court clerk", "deliver all books, records, things to successor", [], [], "upon going out of office", "", "", [], ""⟩,
        ⟨.duty, "successor clerk", "demand and receive office books and records", [], [], "upon taking office", "", "", [], ""⟩,
        ⟨.power, "court", "use compulsory process to coerce delivery", ["outgoing person refuses delivery"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "judges of several courts", "examine respective clerk offices", [], [], "at least once yearly", "", "", [], ""⟩,
        ⟨.power, "judges of several courts", "give directions and orders on record keeping", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_24 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "clerks", "keep estate docket with specified columns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks", "keep alphabetical index of docketed estates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section provisions", "subject to Local Records Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "clerks", "keep docket of claims against estates", [], ["Supreme Court rule or order"], "", "", "", [], ""⟩,
        ⟨.effect, "claim docket provisions", "subject to Local Records Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_26 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "clerk", "keep direct and indirect alphabetical index", [], [], "", "", "judgment docket", [], ""⟩,
        ⟨.effect, "Section provisions", "subject to Local Records Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_27 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "clerks", "provide well bound books for probate records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks", "provide ledger of fiduciary accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks", "maintain alphabetical index in each required book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks", "keep journal of court proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks", "enter summary of settlements in journal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks", "maintain copious alphabetical index in journal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section provisions", "subject to Local Records Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_27_1b : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "circuit court clerks", "establish, collect, disburse fees under Section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fees under Section", "paid in advance and disbursed monthly", [], ["otherwise specified in Section"], "", "", "", [], ""⟩,
        ⟨.exemption, "local governments and school districts", "exempt from advance fee payment", [], [], "", "", "county over 3,000,000 population", [], ""⟩,
        ⟨.duty, "clerk", "send itemized bill to local entity", [], [], "within 30 days fee incurred; s:county over 3,000,000 population", "", "", [], ""⟩,
        ⟨.procedure, "local government or school district", "allowed at least 30 days to pay", [], [], "", "", "county over 3,000,000 population", [], ""⟩,
        ⟨.procedure, "local entity payments", "disbursed by clerk monthly", [], [], "", "", "county over 3,000,000 population", [], ""⟩,
        ⟨.power, "county board", "determine fee amounts by ordinance or resolution", [], ["otherwise specified in Section"], "", "", "", [], ""⟩,
        ⟨.procedure, "fees", "remitted to county treasurer for court system", [], ["otherwise specified in Section"], "", "", "", [], ""⟩,
        ⟨.effect, "retained or remitted amounts", "subject to appropriation by county board", [], [], "", "", "county over 3,000,000 population", [], ""⟩], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.procedure, "person", "covered by adoption fee limits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "filing fee for civil action", "set by applicable schedule in subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.effect, "Schedule 1 civil filing fee", "not to exceed $371", [], [], "", "", "county with 3,000,000 or more", [], ""⟩], true⟩,
    ⟨⟨x21, "a/_1", some 2⟩, [⟨.effect, "Schedule 1 civil filing fee", "not to exceed $321", [], [], "", "", "other counties", [], ""⟩,
        ⟨.effect, "Schedule 1 civil filing fee", "not to exceed $195", [], [], "", "", "local entities, county over 3,000,000", [], ""⟩], true⟩,
    ⟨⟨x21, "a/_1/A", some 3⟩, [⟨.power, "clerk", "retain up to $55 for court automation", [], [], "", "", "county with 3,000,000 or more", [], ""⟩,
        ⟨.power, "clerk", "retain up to $45 for court automation", [], [], "", "", "other counties", [], ""⟩], true⟩,
    ⟨⟨x21, "a/_1/B", some 4⟩, [⟨.duty, "clerk", "remit up to $26 to State Treasurer", [], [], "", "up to $26", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/_2", some 5⟩, [], true⟩,
    ⟨⟨x21, "a/_2/i", some 6⟩, [⟨.duty, "State Treasurer", "deposit up to $10 into Mandatory Arbitration", [], [], "", "up to $10", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/_2/ii", some 7⟩, [⟨.duty, "State Treasurer", "deposit $2 into Access to Justice Fund", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/_2/iii", some 8⟩, [⟨.duty, "State Treasurer", "deposit $5 into Guardianship and Advocacy Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/_2/iv", some 9⟩, [⟨.duty, "State Treasurer", "deposit $9 into Supreme Court Special Purposes", [], [], "", "$9", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/_2/iv/C", some 10⟩, [⟨.duty, "clerk", "remit up to $290 to County Treasurer", [], [], "", "", "county with 3,000,000 or more", [], ""⟩,
        ⟨.duty, "clerk", "remit up to $250 to County Treasurer", [], [], "", "", "other counties", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 11⟩, [⟨.effect, "Schedule 2 civil filing fee", "not to exceed $362", [], [], "", "", "county with 3,000,000 or more", [], ""⟩], true⟩,
    ⟨⟨x21, "a/_3", some 12⟩, [⟨.effect, "Schedule 2 civil filing fee", "not to exceed $266", [], [], "", "", "other counties", [], ""⟩,
        ⟨.effect, "Schedule 2 civil filing fee", "not to exceed $190", [], [], "through December 31 2021; s:local entities, county over 3,000,000", "", "", [], ""⟩,
        ⟨.effect, "Schedule 2 civil filing fee", "not to exceed $184", [], [], "on and after January 1 2022; s:local entities, county over 3,000,000", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/_3/A", some 13⟩, [⟨.power, "clerk", "retain up to $55 for court automation", [], [], "", "", "county with 3,000,000 or more", [], ""⟩,
        ⟨.power, "clerk", "retain up to $45 for court automation", [], [], "", "", "other counties", [], ""⟩], true⟩,
    ⟨⟨x21, "a/_3/B", some 14⟩, [⟨.duty, "clerk", "remit up to $21 to State Treasurer", [], [], "", "up to $21", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/_4", some 15⟩, [], true⟩,
    ⟨⟨x21, "a/_4/i", some 16⟩, [⟨.duty, "State Treasurer", "deposit up to $10 into Mandatory Arbitration", [], [], "", "up to $10", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/_4/ii", some 17⟩, [⟨.duty, "State Treasurer", "deposit $2 into Access to Justice Fund", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/_4/iii", some 18⟩, [⟨.duty, "State Treasurer", "deposit $9 into Supreme Court Special Purposes", [], [], "", "$9", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/_4/iii/C", some 19⟩, [⟨.duty, "clerk", "remit up to $281 to County Treasurer", [], [], "", "", "county with 3,000,000 or more", [], ""⟩,
        ⟨.duty, "clerk", "remit up to $200 to County Treasurer", [], [], "", "", "other counties", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 20⟩, [⟨.power, "court", "waive special needs adoption fees", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.definition, "special needs adoption", "meaning provided by DCFS", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Schedule 3 civil filing fee", "not to exceed $270", [], [], "", "", "county with 3,000,000 or more", [], ""⟩], true⟩,
    ⟨⟨x21, "a/_5", some 21⟩, [⟨.effect, "Schedule 3 civil filing fee", "not to exceed $94", [], [], "", "", "other counties", [], ""⟩,
        ⟨.effect, "Schedule 3 civil filing fee", "not to exceed $195", [], [], "", "", "local entities, county over 3,000,000", [], ""⟩], true⟩,
    ⟨⟨x21, "a/_5/A", some 22⟩, [⟨.power, "clerk", "retain up to $55 for court automation", [], [], "", "", "county with 3,000,000 or more", [], ""⟩,
        ⟨.power, "clerk", "retain up to $22 for court automation", [], [], "", "", "other counties", [], ""⟩], true⟩,
    ⟨⟨x21, "a/_5/B", some 23⟩, [⟨.duty, "clerk", "remit $16 to State Treasurer", [], [], "", "$16", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/_6", some 24⟩, [], true⟩,
    ⟨⟨x21, "a/_6/i", some 25⟩, [⟨.duty, "State Treasurer", "deposit $2 into Access to Justice Fund", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/_6/ii", some 26⟩, [⟨.duty, "State Treasurer", "deposit $5 into Guardianship and Advocacy Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/_6/iii", some 27⟩, [⟨.duty, "State Treasurer", "deposit $9 into Supreme Court Special Purposes", [], [], "", "$9", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/_6/iii/C", some 28⟩, [⟨.duty, "clerk", "remit up to $199 to County Treasurer", [], [], "", "", "county with 3,000,000 or more", [], ""⟩,
        ⟨.duty, "clerk", "remit up to $56 to County Treasurer", [], [], "", "", "other counties", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 29⟩, [⟨.prohibition, "clerk", "charge fee for small claim appearance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "small claim", "proceeding defined in Rule 281", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Schedule 4 civil filing fee", "$0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 30⟩, [⟨.procedure, "fee for civil appearance", "set by applicable schedule in subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 31⟩, [⟨.effect, "Schedule 1 civil appearance fee", "not to exceed $235", [], [], "", "", "county with 3,000,000 or more", [], ""⟩], true⟩,
    ⟨⟨x21, "b/_1", some 32⟩, [⟨.effect, "Schedule 1 civil appearance fee", "not to exceed $196", [], [], "", "", "other counties", [], ""⟩,
        ⟨.effect, "Schedule 1 civil appearance fee", "not to exceed $80", [], [], "", "", "local entities, county over 3,000,000", [], ""⟩], true⟩,
    ⟨⟨x21, "b/_1/A", some 33⟩, [⟨.power, "clerk", "retain up to $50 for court automation", [], [], "", "", "county with 3,000,000 or more", [], ""⟩,
        ⟨.power, "clerk", "retain up to $45 for court automation", [], [], "", "", "other counties", [], ""⟩], true⟩,
    ⟨⟨x21, "b/_1/B", some 34⟩, [⟨.duty, "clerk", "remit up to $26 to State Treasurer", [], [], "", "up to $26", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/_2", some 35⟩, [], true⟩,
    ⟨⟨x21, "b/_2/i", some 36⟩, [⟨.duty, "State Treasurer", "deposit up to $10 into Mandatory Arbitration", [], [], "", "up to $10", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/_2/ii", some 37⟩, [⟨.duty, "State Treasurer", "deposit $2 into Access to Justice Fund", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/_2/iii", some 38⟩, [⟨.duty, "State Treasurer", "deposit $5 into Guardianship and Advocacy Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/_2/iv", some 39⟩, [⟨.duty, "State Treasurer", "deposit $9 into Supreme Court Special Purposes", [], [], "", "$9", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/_2/iv/C", some 40⟩, [⟨.duty, "clerk", "remit up to $159 to County Treasurer", [], [], "", "", "county with 3,000,000 or more", [], ""⟩,
        ⟨.duty, "clerk", "remit up to $125 to County Treasurer", [], [], "", "", "other counties", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 41⟩, [⟨.effect, "Schedule 2 civil appearance fee", "not to exceed $135", [], [], "", "", "county with 3,000,000 or more", [], ""⟩], true⟩,
    ⟨⟨x21, "b/_3", some 42⟩, [⟨.effect, "Schedule 2 civil appearance fee", "not to exceed $114", [], [], "", "", "other counties", [], ""⟩,
        ⟨.effect, "Schedule 2 civil appearance fee", "not to exceed $80", [], [], "", "", "local entities, county over 3,000,000", [], ""⟩], true⟩,
    ⟨⟨x21, "b/_3/A", some 43⟩, [⟨.power, "clerk", "retain up to $50 for court automation", [], [], "", "", "county with 3,000,000 or more", [], ""⟩,
        ⟨.power, "clerk", "retain up to $10 for court automation", [], [], "", "", "other counties", [], ""⟩], true⟩,
    ⟨⟨x21, "b/_3/B", some 44⟩, [⟨.duty, "clerk", "remit up to $14 to State Treasurer", [], [], "", "up to $14", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/_4", some 45⟩, [], true⟩,
    ⟨⟨x21, "b/_4/i", some 46⟩, [⟨.duty, "State Treasurer", "deposit $5 into Guardianship and Advocacy Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/_4/ii", some 47⟩, [⟨.duty, "State Treasurer", "deposit $9 into Supreme Court Special Purposes", [], [], "", "$9", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/_4/ii/C", some 48⟩, [⟨.duty, "clerk", "remit up to $71 to County Treasurer", [], [], "", "", "county with 3,000,000 or more", [], ""⟩,
        ⟨.duty, "clerk", "remit up to $90 to County Treasurer", [], [], "", "", "other counties", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 49⟩, [⟨.effect, "Schedule 3 civil appearance fee", "$0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b-5", some 50⟩, [⟨.duty, "each party", "pay additional fee up to $30", [], [], "at time of first appearance; s:Kane County and Will County", "", "", [], ""⟩,
        ⟨.exemption, "each party", "no fee if represented jointly", [], [], "", "", "Kane County and Will County", [], ""⟩,
        ⟨.procedure, "collected fees", "distributed under Counties Code Section 5-1101.3", [], [], "", "", "Kane County and Will County", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 51⟩, [⟨.duty, "defendant", "pay counterclaim or third party filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 52⟩, [⟨.duty, "clerk", "collect alias summons or citation fee", [], [], "", "up to $6; s:county with 3,000,000 or more", "", [], ""⟩,
        ⟨.duty, "clerk", "collect alias summons or citation fee", [], [], "", "up to $5; s:other counties", "", [], ""⟩,
        ⟨.duty, "clerk", "collect alias summons or citation fee", [], [], "", "up to $5; s:local entities, county over 3,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 53⟩, [⟨.duty, "clerk", "collect jury service fee up to $212.50", [], ["quasi-criminal", "eminent domain"], "", "", "", [], ""⟩,
        ⟨.duty, "party demanding jury", "pay jury fee at filing demand", [], [], "time of filing demand", "", "", [], ""⟩,
        ⟨.effect, "trial", "tried without jury", ["fee not paid by either party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 54⟩, [], true⟩,
    ⟨⟨x21, "f/1", some 55⟩, [⟨.power, "transferor clerk", "charge fee up to $40 for record", [], [], "", "up to $40", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/2", some 56⟩, [⟨.power, "transferee clerk", "charge same filing fee as new suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 57⟩, [], true⟩,
    ⟨⟨x21, "g/1", some 58⟩, [⟨.effect, "petition to vacate or modify fee", "not to exceed $60", [], [], "within 30 days after judgment; s:county with 3,000,000 or more; u:eviction; small claims; support; withholding", "", "", [], ""⟩,
        ⟨.effect, "petition to vacate or modify fee", "not to exceed $50", [], [], "within 30 days after judgment; s:other counties; u:eviction; small claims; support; withholding", "", "", [], ""⟩,
        ⟨.effect, "petition to vacate or modify fee", "not to exceed $50", [], [], "within 30 days after judgment; s:local entities, county over 3,000,000; u:eviction; small claims; support; withholding", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/2", some 59⟩, [⟨.effect, "petition to vacate or modify fee", "not to exceed $75", [], [], "more than 30 days after judgment; u:support; withholding", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/3", some 60⟩, [⟨.effect, "motion to vacate or notice fee", "$40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 61⟩, [], true⟩,
    ⟨⟨x21, "h/1", some 62⟩, [⟨.effect, "appeals record fee", "not to exceed $70", ["record contains 100 pages or fewer", "s:county with 3,000,000 or more"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeals record fee", "not to exceed $50", ["record contains 100 pages or fewer", "s:other counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/2", some 63⟩, [⟨.effect, "appeals record fee", "not to exceed $100", ["record contains between 100 and 200"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/3", some 64⟩, [⟨.power, "clerk", "collect additional 25 cents per page", ["record contains 200 or more pages", "a:up to 25 cents per page"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i", some 65⟩, [⟨.duty, "clerk", "reinstate remanded case with original/new number", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk", "charge new or additional fee for reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "advise parties of reinstatement", [], [], "upon reinstatement", "", "", [], ""⟩,
        ⟨.right, "parties", "jury trial on remand as before appeal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk", "charge additional fee for remand jury trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j", some 66⟩, [], true⟩,
    ⟨⟨x21, "j/1", some 67⟩, [⟨.effect, "proceeding fee", "not to exceed $35", ["amount in controversy not over $1,000", "s:county with 3,000,000 or more"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceeding fee", "not to exceed $15", ["amount in controversy not over $1,000", "s:other counties"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceeding fee", "not to exceed $15", ["amount in controversy not over $1,000", "s:local entities, county over 3,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j/2", some 68⟩, [⟨.effect, "proceeding fee", "not to exceed $45", ["amount between $1,000 and $5,000", "s:county with 3,000,000 or more"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceeding fee", "not to exceed $30", ["amount between $1,000 and $5,000", "s:other counties"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceeding fee", "not to exceed $30", ["amount between $1,000 and $5,000", "s:local entities, county over 3,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j/3", some 69⟩, [⟨.effect, "proceeding fee", "not to exceed $65", ["amount in controversy greater than $5,000", "s:county with 3,000,000 or more"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceeding fee", "not to exceed $50", ["amount in controversy greater than $5,000", "s:other counties"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceeding fee", "not to exceed $50", ["amount in controversy greater than $5,000", "s:local entities, county over 3,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j-5", some 70⟩, [⟨.duty, "circuit court", "order debt collection fee from judgment debtor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "collect debt collection fee from judgment debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j-5/1", some 71⟩, [⟨.effect, "debt collection fee", "$35", ["amount in controversy not over $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j-5/2", some 72⟩, [⟨.effect, "debt collection fee", "$45", ["amount between $1,000 and $5,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j-5/3", some 73⟩, [⟨.effect, "debt collection fee", "$65", ["amount greater than $5,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k", some 74⟩, [], true⟩,
    ⟨⟨x21, "k/1", some 75⟩, [⟨.power, "clerk", "collect fee up to 2.5% of collections", [], ["State", "county", "maintenance", "child support"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k/2", some 76⟩, [⟨.power, "clerk", "collect annual child support fee up to $36", [], [], "", "up to $36", "", [], ""⟩,
        ⟨.duty, "clerk", "deposit child support fee into Separate Fund", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Separate Maintenance and Child Support Fund", "custodian is clerk ex officio", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk", "recover additional collection costs incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k/3", some 77⟩, [⟨.power, "clerk", "collect $5 certification fee for Secretary of State", [], [], "", "$5", "", [], ""⟩,
        ⟨.duty, "clerk", "deposit certification fee into Separate Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k/4", some 78⟩, [⟨.right, "State's Attorneys", "receive 10% fee from foreclosure sale", [], [], "", "10%", "", [], ""⟩,
        ⟨.duty, "clerk", "collect 10% fee and remit to treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "l", some 79⟩, [⟨.effect, "fee for mailing documents", "not exceed $10 plus postage", [], [], "", "max $10 + postage", "", [], ""⟩], true⟩,
    ⟨⟨x21, "m", some 80⟩, [⟨.effect, "fee for certified copy judgment", "not exceed $10 per copy", [], ["first copy"], "", "max $10", "", [], ""⟩], true⟩,
    ⟨⟨x21, "n", some 81⟩, [], true⟩,
    ⟨⟨x21, "n/1", some 82⟩, [⟨.effect, "certification or authentication fee", "not exceed $6", [], [], "", "max $6", "", [], ""⟩], true⟩,
    ⟨⟨x21, "n/2", some 83⟩, [], true⟩,
    ⟨⟨x21, "n/_1", some 84⟩, [], true⟩,
    ⟨⟨x21, "n/_1/A", some 85⟩, [⟨.effect, "fee for document reproduction", "not exceed $2", [], [], "", "$2 first page", "", [], ""⟩], true⟩,
    ⟨⟨x21, "n/_1/B", some 86⟩, [⟨.effect, "fee for document reproduction", "not exceed 50 cents per page", [], [], "", "$0.50/page next 19", "", [], ""⟩], true⟩,
    ⟨⟨x21, "n/_1/C", some 87⟩, [⟨.effect, "fee for document reproduction", "not exceed 25 cents per page", [], [], "", "$0.25/page additional", "", [], ""⟩], true⟩,
    ⟨⟨x21, "o", some 88⟩, [⟨.power, "clerk", "collect record search fee", [], [], "", "max $6 per year", "", [], ""⟩], true⟩,
    ⟨⟨x21, "p", some 89⟩, [⟨.power, "clerk", "collect automated hard copy fee", [], [], "", "max $10 or $6", "", [], ""⟩], true⟩,
    ⟨⟨x21, "q", some 90⟩, [⟨.prohibition, "clerk", "charge for single automated index inquiry", ["in person, no printout"], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Judge", "specify fees for multiple records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "r", some 91⟩, [⟨.effect, "fee for performing marriage", "amount is $10", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x21, "s", some 92⟩, [⟨.duty, "clerk", "collect voluntary assignment filing fee", [], [], "", "max $20", "", [], ""⟩,
        ⟨.duty, "clerk", "collect voluntary assignment recording fee", [], [], "", "max $0.50 per 100 words", "", [], ""⟩,
        ⟨.effect, "voluntary assignment claim exceptions", "treated as civil action for fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "t", some 93⟩, [⟨.power, "clerk", "collect expungement petition fee", [], ["Sections 1-19 and 5-915"], "", "max $60; max $4 copy", "", [], ""⟩], true⟩,
    ⟨⟨x21, "u", some 94⟩, [⟨.power, "clerk", "collect transcript of judgment fee", [], [], "", "same as new suit", "", [], ""⟩], true⟩,
    ⟨⟨x21, "v", some 95⟩, [], true⟩,
    ⟨⟨x21, "v/1", some 96⟩, [⟨.effect, "fee for estate account", "not exceed $25", [], ["final account", "minor or disabled"], "", "max $25", "", [], ""⟩,
        ⟨.prohibition, "clerk", "charge fee for guardianship account", [], [], "", "", "minors or disabled adults", [], ""⟩], true⟩,
    ⟨⟨x21, "v/2", some 97⟩, [⟨.effect, "fee for estate claim", "graduated by claim amount", [], [], "", "max $25 to $75", "", [], ""⟩,
        ⟨.power, "court", "add filing fee to allowed claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "v/3", some 98⟩, [⟨.effect, "fee for estate equitable relief", "not exceed $60", [], [], "", "max $60", "", [], ""⟩], true⟩,
    ⟨⟨x21, "v/4", some 99⟩, [⟨.prohibition, "clerk", "charge fee for specified appearances", [], [], "", "", "estate proceedings", [], ""⟩], true⟩,
    ⟨⟨x21, "v/5", some 102⟩, [⟨.effect, "fee for jury demand", "not exceed $137.50", [], [], "", "max $137.50", "", [], ""⟩], true⟩,
    ⟨⟨x21, "v/6", some 103⟩, [⟨.effect, "fee for certified probate copy", "not exceed $2 per page", [], [], "", "max $2 per page", "", [], ""⟩], true⟩,
    ⟨⟨x21, "v/7", some 104⟩, [⟨.effect, "fee for exemplification", "not exceed $2 plus certification", [], [], "", "max $2 + certification", "", [], ""⟩], true⟩,
    ⟨⟨x21, "v/8", some 105⟩, [⟨.duty, "interested person or attorney", "pay publication cost to newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "v/9", some 106⟩, [⟨.duty, "person incurring charge", "pay witness or miscellaneous fees directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "v/10", some 107⟩, [⟨.duty, "interested person or attorney", "pay probate mailing postage to clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "w", some 108⟩, [⟨.effect, "fee for number correction", "not exceed $25", [], [], "", "max $25", "", [], ""⟩], true⟩,
    ⟨⟨x21, "x", some 109⟩, [], true⟩,
    ⟨⟨x21, "x/1", some 110⟩, [⟨.duty, "clerk", "turn over fee interest to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "x/2", some 111⟩, [⟨.duty, "clerk", "collect returned bank instrument fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x21, "y", some 112⟩, [⟨.power, "circuit court", "set fees not covered by Section", [], [], "", "", "approval of AOIC", [], ""⟩,
        ⟨.power, "clerk", "provide agreed additional services", [], [], "", "", "approved by Chief Judge", [], ""⟩,
        ⟨.effect, "additional service charges", "as agreed and approved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection y", "does not mandate unrequired services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "y-5", some 113⟩, [⟨.power, "clerk", "add delinquency amounts to unpaid fees", [], ["court payment schedule", "waived"], "", "5% 30d, 10% 60d, 15% 90d", "", [], ""⟩,
        ⟨.appropriation, "clerk", "deposit delinquency fees in operations fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "z", some 114⟩, [], true⟩,
    ⟨⟨x21, "z/1", some 115⟩, [], true⟩,
    ⟨⟨x21, "z/1/A", some 116⟩, [⟨.exemption, "law enforcement agencies", "fees authorized by Section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "law enforcement agency", "agency enforcing criminal laws; AG; SA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "z/1/A-5", some 117⟩, [⟨.exemption, "unit of local government or school", "fees authorized by Section", [], ["county 500k+ by resolution"], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk", "charge fees for ordinance, debt, review", [], [], "", "", "local government or school", [], ""⟩], true⟩,
    ⟨⟨x21, "z/1/B", some 121⟩, [⟨.exemption, "actions regarding dangerous buildings", "fees authorized by Section", [], [], "", "", "municipality over 1M", [], ""⟩], true⟩,
    ⟨⟨x21, "z/1/C", some 122⟩, [⟨.exemption, "specified mental health petitions", "fees authorized by Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "z/1/D", some 123⟩, [⟨.exemption, "order of protection petitioner", "fees authorized by Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "z/1/E", some 124⟩, [⟨.exemption, "confidential intermediary adoption proceedings", "fees authorized by Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "z/1/F", some 125⟩, [⟨.exemption, "specified minor or parent or guardian", "fees authorized by Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "z/1/G", some 126⟩, [⟨.exemption, "transferred minor or parent or guardian", "fees authorized by Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "z/2", some 127⟩, [⟨.prohibition, "clerk", "charge non-filing fees in adoption", [], ["applicable schedule in subsection (a)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 121, some 122, some 123, some 124, some 125, some 126, some 127]⟩

noncomputable def c_s105_27_1c : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "clerk of circuit court", "submit annual report to AOIC", [], [], "annually by March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "clerk of circuit court", "report total cases filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.duty, "clerk of circuit court", "report filing fees collected under (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.duty, "clerk of circuit court", "report appearance fees collected under (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1", some 4⟩, [], true⟩,
    ⟨⟨x22, "_1/4", some 5⟩, [⟨.duty, "clerk of circuit court", "report fees collected under (b-5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1/5", some 6⟩, [⟨.duty, "clerk of circuit court", "report counterclaim fees collected under (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1/6", some 7⟩, [⟨.duty, "clerk of circuit court", "report fees collected under (y)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1/7", some 8⟩, [⟨.duty, "clerk of circuit court", "report number and amounts of fee waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1/7/b", some 9⟩, [⟨.duty, "AOIC", "publish submitted reports on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1/7/c", some 10⟩, [], true⟩,
    ⟨⟨x22, "_1/7/c-5", some 11⟩, [⟨.duty, "clerk of circuit court", "submit report on involuntary admissions", [], [], "annually by March 1; 2026-2029", "", "", [], ""⟩,
        ⟨.effect, "subsection (c-5)", "inoperative on and after January 1, 2030", [], [], "January 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s105_27_2b : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Clerk of Circuit Court", "agree with Revenue for tax intercept", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "tax refund intercept", "collect past due court fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties to agreement", "include debt certification and protest procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties to agreement", "allow Revenue to recover administrative cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties to agreement", "interfere with child support debt collection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "prioritize multiple debts under Section 911.3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_27_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "county board", "provide compensation and expenses of Clerks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual clerk compensation", "minimum tiers by county population", [], [], "", "from $13,500 to $55,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.definition, "base salary", "Clerk compensation paid before July 1, 1989", [], [], "", "", "counties 3,000,000 or less", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 3⟩, [⟨.effect, "Clerk compensation", "base salary plus at least 3%", [], [], "beginning December 1, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 4⟩, [⟨.effect, "Clerk compensation", "base salary plus at least 6%", [], [], "beginning December 1, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 5⟩, [⟨.effect, "Clerk compensation", "base salary plus at least 9%", [], [], "beginning December 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/4", some 6⟩, [⟨.effect, "Clerk compensation", "base salary plus at least 12%", [], [], "beginning December 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 7⟩, [⟨.right, "each Clerk of Circuit Court", "receive annual state award", [], [], "", "$3,500 to $6,500 per year", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x24, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x24, "d/3", some 10⟩, [], true⟩,
    ⟨⟨x24, "d/4", some 11⟩, [⟨.duty, "General Assembly", "appropriate annual award to Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "distribute awards annually in lump sum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State award or stipend", "does not affect other lawful compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 12⟩, [], true⟩,
    ⟨⟨x24, "f", some 13⟩, [⟨.prohibition, "county board", "reduce Clerk compensation due to State award", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s105_27_3b : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "clerk of court", "accept payments by approved card or check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "accept Internet card payments for pleas", [], [], "", "", "minor traffic and conservation", [], ""⟩,
        ⟨.power, "clerk of court", "accept statutory fees by card", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of circuit court", "contract with card companies and negotiate fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of circuit court", "contract with third party fund guarantors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "collect service fee on card transactions", [], [], "", "up to $5 or actual charge", "", [], ""⟩,
        ⟨.power, "clerk of circuit court", "negotiate third party convenience fees for county", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "certified check", "meaning in UCC Section 3-409", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_27_3b_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "minimum fine", "minor traffic $25, other offense $75", [], ["otherwise specified by law"], "", "$25 or $75", "", [], ""⟩,
        ⟨.power, "court", "reduce or waive fine", ["undue burden on victim"], [], "", "", "", [], ""⟩,
        ⟨.definition, "victim", "shall not include the defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a-5", some 1⟩, [⟨.prohibition, "court", "impose fines or fees on specified minors", [], ["traffic fines"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 2⟩, [⟨.duty, "circuit clerk", "disburse misdemeanor/felony fines to county", [], ["traffic, conservation, DUI"], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "disburse ordinance/misdemeanor fines to arresting agency", [], [], "within 60 days", "", "traffic, conservation, DUI", [], ""⟩,
        ⟨.duty, "county treasurer", "deposit sheriff portion in law enforcement fund", ["arresting agency is sheriff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1", some 3⟩, [⟨.duty, "State Treasurer", "deposit into State Police Fund", ["arresting agency Illinois State Police"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 4⟩, [⟨.duty, "State Treasurer", "deposit into Conservation Police Fund", ["arresting agency Department of Natural Resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 5⟩, [⟨.duty, "State Treasurer", "deposit into Secretary of State Fund", ["arresting agency Secretary of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/4", some 6⟩, [⟨.duty, "State Treasurer", "deposit into Transportation Regulatory Fund", ["arresting agency Illinois Commerce Commission"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s105_27_3d : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Circuit Court Clerk", "create Operation and Administrative Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Circuit Court Clerk", "is ex officio custodian of Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor retained by Clerk", "audit Operation and Administrative Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court Clerk", "expend Fund for collection and disbursement costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_27_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "General Assembly", "annual audit of circuit clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "county board", "cause annual circuit clerk audit by licensed accountant", [], [], "close of county fiscal year", "", "", [], ""⟩,
        ⟨.permission, "county auditor and staff", "assist with circuit clerk audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed public accountant", "include specified letter reports and documentation in audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of Illinois Courts", "compile legal requirements listing for auditors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "include additional requirements in audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "licensed public accountant", "complete audit under government and general auditing standards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensed public accountant", "complete audit within 6 months after fiscal year end", [], [], "within 6 months after fiscal year", "", "", [], ""⟩,
        ⟨.power, "county board", "grant audit completion extension up to 6 months", [], [], "", "up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "county", "pay audit expenses from circuit clerk appropriations", [], ["another entity agrees in writing"], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "make provisions for paying audit expenses", [], ["another entity agrees in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.duty, "licensed public accountant", "file audit with AOIC, Comptroller, clerk, board", [], [], "within 1 month after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.duty, "Administrative Office of Illinois Courts", "disseminate auditing guidelines to boards and clerks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor General's Office", "update auditing guidelines with AOIC assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of Illinois Courts", "make revised guidelines available for dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 5⟩, [⟨.permission, "county board", "include requirements in Section 6-31003 audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 6⟩, [⟨.purpose, "General Assembly", "require comprehensive audit and eliminate duplicative audits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "access audit performed under Section upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s105_27_9 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "circuit court clerk", "waive fees for prisoner post-conviction or habeas filing", ["court finds filing frivolous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.definition, "frivolous", "lacking arguable basis in law or fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.definition, "frivolous", "presented for improper purpose such as harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.definition, "frivolous", "claims not warranted by existing or modified law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 5⟩, [⟨.definition, "frivolous", "allegations lacking evidentiary support after inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/5", some 6⟩, [⟨.definition, "frivolous", "denials of factual contentions not warranted on evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s105_28 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "petitioner or appellant", "pay $25 fee to Supreme Court Clerk", [], [], "filing petition or record", "$25", "", [], ""⟩,
        ⟨.duty, "respondent or appellee", "pay $15 fee to Supreme Court Clerk", [], [], "before appearance or paper filing", "$15", "", [], ""⟩,
        ⟨.effect, "fee payments", "constitute full payment except records and copies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "official certificate and seal fee", "is $1", [], [], "", "$1", "", [], ""⟩,
        ⟨.effect, "copy or complete record fee", "is reasonable per-page fee set by Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk of Supreme Court", "furnish opinion or order copies free to parties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Clerk of Supreme Court", "furnish opinion or order copies free to others", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "law license and roll fee", "is $5", [], [], "", "$5", "", [], ""⟩,
        ⟨.power, "Supreme Court", "set Section fee amounts by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees collected under Section", "remain as set by statute until rule adopted", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "creates Supreme Court Special Purposes Fund", [], [], "", "", "State treasury", [], ""⟩,
        ⟨.duty, "Clerk of Supreme Court", "deposit Section moneys into Special Purposes Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.appropriation, "Supreme Court", "use Fund moneys for electronic filing and e-business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.appropriation, "Supreme Court", "use Fund moneys for Court committees and commissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s105_29 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Supreme Court", "determine operating expenses and salaries of Clerk", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Comptroller", "pay Clerk expenses from State treasury on warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk of Supreme Court", "pay received fees into State Treasury", [], ["specified statutory exceptions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "governor", "commission clerks of circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "clerk of circuit court", "give approved bond payable to State", [], [], "before entering office", "not less than $5,000", "", [], ""⟩,
        ⟨.procedure, "clerk of circuit court", "file bond with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "take and subscribe specified oath", [], [], "before entering office", "", "", [], ""⟩,
        ⟨.procedure, "clerk of circuit court", "file oath with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_4_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "county board", "designate depository banks or savings associations", ["at request of clerk"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "clerk of circuit court", "discharged from responsibility for deposited funds", [], ["except as provided below"], "", "", "", [], ""⟩,
        ⟨.effect, "designated depository", "continues until 10 days after new qualifies", [], [], "10 days", "", "", [], ""⟩,
        ⟨.duty, "county board", "notify sureties in writing of new depository", [], [], "at least 5 days before transfer", "", "", [], ""⟩,
        ⟨.prohibition, "bank or savings association", "receive public funds without meeting statutory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "clerks of Circuit Courts", "keep offices at county court house", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks of Circuit Courts", "keep offices open during hours ordered by court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "clerks of circuit courts", "keep seals of their respective courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_8 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "clerks", "attend in person to office duties", ["when practicable"], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of circuit court", "execute process and notices with facsimile signature", ["after filing certified signature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1", some 0⟩, [⟨.definition, "Facsimile signature", "reproduction of manual signature of authorized officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of circuit court", "place seal in facsimile on process/notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facsimile seal", "has same effect as impression seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s105_9 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "clerks", "appoint deputies when necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputies", "take oath required of principal clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_0_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "Supreme Court Terms Act", "title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.procedure, "Supreme Court", "hold terms in Springfield specified Mondays", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_0_01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "Circuit Court Clerk Regulation Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "clerk or deputy clerk", "prepare or draft document filed in their court", [], ["required or authorized by statute or order"], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk or deputy clerk", "act as administrator executor guardian or trustee", [], ["family member"], "", "", "", [], ""⟩,
        ⟨.definition, "family member", "spouse child parent brother or sister of clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.penalty, "violator of Section 1", "petty offense with $50 first fine", [], [], "", "$50", "", [], ""⟩,
        ⟨.penalty, "violator of Section 1", "fine of $100 for second offense", [], [], "", "$100", "", [], ""⟩,
        ⟨.penalty, "violating county or probate clerk", "removal from office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_0_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "Fee Bill Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "clerk of any court", "issue fee bills for costs upon written request", [], [], "within 7 years after judgment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_0_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "Record on Appeal Fee Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "clerk services fee for appeal record", "minimum $5", ["party desires appeal"], [], "", "$5", "", [], ""⟩,
        ⟨.exemption, "units of local government or school districts", "Section fee requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_0_01 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "Court Statistics Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "clerks of all courts and officers", "comply with Supreme Court information requests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "Domestic Relations Legal Funding Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_10 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "_1", some 0⟩, [⟨.definition, "domestic relations legal charity", "exempt 501(c)(3) legal aid organization in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_2", some 1⟩, [⟨.definition, "litigant", "individual actively involved in local domestic relations lawsuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_3", some 2⟩, [⟨.definition, "domestic relations matter", "civil lawsuit involving enumerated family law issues", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s130_15 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "qualifying county", "establish domestic relations legal fund by ordinance", [], [], "", "", "population over 650,000 under 1,000,000", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "county board", "set civil filing fee between $1 and $8", [], [], "", "$1 to $8", "", [], ""⟩,
        ⟨.duty, "county board", "review fee annually and increase up to $8", [], [], "", "up to $8", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "circuit court clerk", "collect legal fund fee on first civil pleadings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unit of local government", "Section fee in proceeding commenced by unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court clerk", "remit collected fees monthly to county treasurer", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "disburse remitted fees monthly to legal fund", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "circuit court clerk", "commence collections upon written notice of fund creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.duty, "Chief Judge of judicial circuit", "administer domestic relations legal fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s130_20 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "Chief Judge of judicial circuit", "annually make grant disbursements from fund", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "Chief Judge of judicial circuit", "disburse grants based on proportionate cases handled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.prohibition, "Chief Judge of judicial circuit", "disburse over $500,000 to single charity yearly", [], [], "", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/1", some 3⟩, [⟨.duty, "Chief Judge of single-county circuit", "pay undisbursed amounts to county treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 4⟩, [⟨.duty, "Chief Judge of multicounty circuit", "pay undisbursed amounts proportionately to county treasurers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s130_25 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.duty, "Chief Judge of judicial circuit", "require charities report resolved cases past 5 years", [], [], "5 preceding years", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.duty, "Chief Judge of judicial circuit", "require legal work performed without fee from clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.duty, "Chief Judge of judicial circuit", "require charities maintain records open for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 4⟩, [⟨.power, "Chief Judge of judicial circuit", "make additional rules for Act operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s130_30 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "domestic relations legal charity client files", "confidential attorney-client relationship; not open for examination", [], ["review of attorney-client relationship"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "General Assembly", "findings on legal aid in domestic relations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_1_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "Criminal and Traffic Assessment Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_1_10 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "clerk of circuit court", "file caseload report with AOIC", [], [], "by February 29, 2020", "", "July 1 to December 31, 2019", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "clerk of circuit court", "file assessment schedule report with AOIC", [], [], "by February 29, 2020", "", "July 1 to December 31, 2019", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.duty, "clerk of circuit court", "file collection and disbursement report with AOIC", [], [], "by February 29, 2020", "", "July 1 to December 31, 2019", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 4⟩, [⟨.duty, "AOIC", "publish submitted reports on its website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 5⟩, [⟨.duty, "AOIC", "distribute drug and sex offense lists", [], [], "", "", "to clerks of circuit court", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s135_1_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "_1", some 0⟩, [⟨.definition, "assessment", "costs imposed under schedules 1 through 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_2", some 1⟩, [⟨.definition, "business offense", "offense punishable by fine over $1,000 without imprisonment", [], [], "", "over $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_3", some 2⟩, [⟨.definition, "case", "charges against single defendant prosecuted as single proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_4", some 3⟩, [⟨.definition, "count", "separate offense charged in same charging document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_5", some 4⟩, [⟨.definition, "conservation offense", "violation of enumerated Acts without penitentiary imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_5/1", some 5⟩, [], true⟩,
    ⟨⟨x59, "_5/2", some 6⟩, [], true⟩,
    ⟨⟨x59, "_5/3", some 7⟩, [], true⟩,
    ⟨⟨x59, "_5/4", some 8⟩, [], true⟩,
    ⟨⟨x59, "_5/5", some 9⟩, [], true⟩,
    ⟨⟨x59, "_5/6", some 10⟩, [], true⟩,
    ⟨⟨x59, "_5/7", some 11⟩, [], true⟩,
    ⟨⟨x59, "_5/8", some 12⟩, [], true⟩,
    ⟨⟨x59, "_5/9", some 13⟩, [], true⟩,
    ⟨⟨x59, "_5/10", some 14⟩, [], true⟩,
    ⟨⟨x59, "_5/11", some 15⟩, [], true⟩,
    ⟨⟨x59, "_5/12", some 16⟩, [], true⟩,
    ⟨⟨x59, "_5/13", some 17⟩, [], true⟩,
    ⟨⟨x59, "_5/14", some 18⟩, [], true⟩,
    ⟨⟨x59, "_5/15", some 19⟩, [], true⟩,
    ⟨⟨x59, "_5/16", some 20⟩, [], true⟩,
    ⟨⟨x59, "_5/17", some 21⟩, [], true⟩,
    ⟨⟨x59, "_5/18", some 22⟩, [], true⟩,
    ⟨⟨x59, "_5/19", some 23⟩, [], true⟩,
    ⟨⟨x59, "_5/20", some 24⟩, [], true⟩,
    ⟨⟨x59, "_6", some 25⟩, [⟨.definition, "conviction", "judgment of conviction or sentence upon plea or verdict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_7", some 26⟩, [⟨.definition, "drug offense", "violation of enumerated drug Acts involving possession/delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_8", some 27⟩, [⟨.definition, "drug-related emergency response", "collecting evidence or cleaning up drug manufacturing site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_9", some 28⟩, [⟨.definition, "electronic citation", "process of transmitting citations and data electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_10", some 29⟩, [⟨.definition, "emergency response", "incident requiring response by police, ambulance, or fire", [], ["drug-related emergency response"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_11", some 30⟩, [⟨.definition, "felony offense", "offense punishable by penitentiary term of 1+ years", [], [], "", "1 year or more", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_12", some 31⟩, [⟨.definition, "fine", "pecuniary punishment for conviction or supervision disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_13", some 32⟩, [⟨.definition, "highest classified offense", "offense carrying most severe potential disposition under Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_14", some 33⟩, [⟨.definition, "major traffic offense", "Rule 501(f) traffic offense other than petty/business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_15", some 34⟩, [⟨.definition, "minor traffic offense", "Rule 501(f) traffic petty or business offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_16", some 35⟩, [⟨.definition, "misdemeanor offense", "offense punishable by nonpenitentiary term under 1 year", [], [], "", "less than 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_17", some 36⟩, [⟨.definition, "offense", "violation of local ordinance or penal statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_18", some 37⟩, [⟨.definition, "petty offense", "offense punishable by fine up to $1,000 without imprisonment", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_19", some 38⟩, [⟨.definition, "service provider costs", "costs incurred for services provided by an entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_20", some 39⟩, [⟨.definition, "street value", "court-determined amount based on testimony on seized materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_21", some 40⟩, [⟨.definition, "supervision", "conditional release without probationary supervision ending in dismissal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s135_10_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "clerk of circuit court", "remit collected money under Article 15", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of circuit court", "postpone remitting until $10 accrued or year-end", ["amount payable is less than $10"], [], "", "$10", "", [], ""⟩,
        ⟨.duty, "treasurers", "deposit money as indicated in schedules", [], ["county population over 3,000,000"], "", "", "", [], ""⟩,
        ⟨.effect, "money remitted in large county", "subject to county board appropriation", [], [], "", "", "population over 3,000,000", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.power, "county or local treasurer", "create specified funds if not existing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county or local treasurer", "deposit money into general fund instead", ["program using fund not instituted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 3⟩, [⟨.duty, "State Treasurer", "deposit portion into Law Enforcement Administration Fund", ["arresting agency is State Police"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 4⟩, [⟨.duty, "State Treasurer", "deposit into Conservation Police Operations Fund", ["arresting agency is Natural Resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 5⟩, [⟨.duty, "State Treasurer", "deposit into Police Services Fund", ["arresting agency is Secretary of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/4", some 6⟩, [⟨.duty, "State Treasurer", "deposit into Transportation Regulatory Fund", ["arresting agency is Commerce Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 7⟩, [], true⟩,
    ⟨⟨x60, "d/1", some 8⟩, [⟨.purpose, "Court Automation Fund", "defray automated record keeping expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of circuit court", "remit money monthly to county treasurer", [], [], "monthly", "", "", [], ""⟩,
        ⟨.procedure, "county auditor", "audit Court Automation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "make automation expenditures from fund", ["approved by clerk and chief judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2", some 9⟩, [⟨.purpose, "Document Storage Fund", "defray document storage system expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of circuit court", "remit money monthly to county treasurer", [], [], "monthly", "", "", [], ""⟩,
        ⟨.procedure, "county auditor", "audit Document Storage Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "make storage expenditures from fund", ["approved by clerk of court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/3", some 10⟩, [⟨.purpose, "Circuit Clerk Operations Fund", "defray assessment collection and disbursement expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of circuit court", "remit money monthly to county treasurer", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/4", some 11⟩, [⟨.purpose, "State's Attorney Records Automation Fund", "defray State's Attorney automated record expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of circuit court", "remit money monthly to county treasurer", [], [], "monthly", "", "", [], ""⟩,
        ⟨.power, "State's Attorney", "make record keeping expenditures from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/5", some 12⟩, [⟨.purpose, "Public Defender Records Automation Fund", "defray Public Defender automated record expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of circuit court", "remit money monthly to county treasurer", [], [], "monthly", "", "", [], ""⟩,
        ⟨.power, "Public Defender", "make record keeping expenditures from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/6", some 13⟩, [⟨.purpose, "DUI Fund", "enforcement and prevention of impaired driving", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "purchase alcohol-related violence prevention equipment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of circuit court", "remit money monthly for deposit", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/7", some 14⟩, [⟨.procedure, "State Treasurer", "distribute Trauma Center Fund under EMS Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/8", some 15⟩, [⟨.procedure, "fund administrator", "expend Probation and Court Services Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/9", some 16⟩, [⟨.establishment, "Circuit Court Clerk", "custodian ex officio of Electronic Citation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Electronic Citation Fund", "perform electronic citation duties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county auditor", "audit Electronic Citation Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/10", some 17⟩, [⟨.establishment, "Drug Treatment Fund", "special fund in State treasury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fund administrator", "expend money under Substance Use Disorder Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/11", some 18⟩, [⟨.establishment, "Violent Crime Victims Assistance Fund", "special fund in State treasury", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Violent Crime Victims Assistance Fund", "provide moneys for grants under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/12", some 19⟩, [⟨.appropriation, "General Assembly", "appropriate fund to Criminal Justice Information Authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Criminal Justice Information Authority", "distribute funds to drug task forces equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/13", some 20⟩, [⟨.appropriation, "General Assembly", "appropriate Sexual Assault Services Fund to DHS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "make grants to sexual assault organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/14", some 21⟩, [⟨.purpose, "County Jail Medical Costs Fund", "reimburse county medical expenses and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/15", some 22⟩, [⟨.establishment, "Prisoner Review Board Fund", "special fund in State treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prisoner Review Board", "use moneys for vehicles and equipment", ["appropriated by General Assembly and approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/16", some 23⟩, [⟨.purpose, "Child Advocacy Center Fund", "operate and administer Children's Advocacy Center", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "make grants supporting Children's Advocacy Center", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s135_15_10 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "clerk of circuit court", "collect $1,709 for felony DUI offense", [], [], "", "$1,709", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/A", some 1⟩, [⟨.duty, "county treasurer", "deposit $20 into Court Automation Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/B", some 2⟩, [⟨.duty, "county treasurer", "deposit $20 into Document Storage Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/C", some 3⟩, [⟨.duty, "county treasurer", "deposit $5 into Circuit Clerk Operations Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/D", some 4⟩, [⟨.duty, "county treasurer", "deposit $300 into county General Fund", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/E", some 5⟩, [⟨.duty, "county treasurer", "deposit $10 into Child Advocacy Center Fund", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/F", some 6⟩, [⟨.duty, "county treasurer", "deposit $2 into State's Attorney Automation Fund", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/G", some 7⟩, [⟨.duty, "county treasurer", "deposit $2 into Public Defender Automation Fund", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/H", some 8⟩, [⟨.duty, "county treasurer", "deposit $20 into County Jail Medical Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/I", some 9⟩, [⟨.duty, "county treasurer", "deposit $20 into Probation and Services Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 10⟩, [], true⟩,
    ⟨⟨x61, "2/A", some 11⟩, [⟨.duty, "State Treasurer", "deposit $730 into Operations Assistance Fund", [], [], "", "$730", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/B", some 12⟩, [⟨.duty, "State Treasurer", "deposit $5 into Drivers Education Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/C", some 13⟩, [⟨.duty, "State Treasurer", "deposit $100 into Trauma Center Fund", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/D", some 14⟩, [⟨.duty, "State Treasurer", "deposit $5 into Spinal Cord Injury Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/E", some 15⟩, [⟨.duty, "State Treasurer", "deposit $5 into Merit Board Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/F", some 16⟩, [⟨.duty, "State Treasurer", "deposit $160 into Traffic Surcharge Fund", [], [], "", "$160", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/G", some 17⟩, [⟨.duty, "State Treasurer", "deposit $5 into Law Enforcement Camera Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/H", some 18⟩, [⟨.duty, "State Treasurer", "deposit $100 into Crime Victims Assistance", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 19⟩, [⟨.duty, "clerk of circuit court", "remit $200 arresting agency portion", [], [], "", "$200", "", [], ""⟩,
        ⟨.duty, "local or State treasurer", "deposit $200 into DUI or specified fund", [], [], "", "$200", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s135_15_15 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "Clerk of Circuit Court", "collect $2,215 and remit", [], [], "", "$2,215", "felony drug offenses", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "Clerk of Circuit Court", "remit $354 to county treasurer", [], [], "", "$354", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/A", some 1⟩, [⟨.duty, "county treasurer", "deposit $20 into Court Automation Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B", some 2⟩, [⟨.duty, "county treasurer", "deposit $20 into Court Document Storage Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/C", some 3⟩, [⟨.duty, "county treasurer", "deposit $5 into Circuit Court Clerk Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/D", some 4⟩, [⟨.duty, "county treasurer", "deposit $255 into county General Fund", [], [], "", "$255", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/E", some 5⟩, [⟨.duty, "county treasurer", "deposit $10 into Child Advocacy Fund", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/F", some 6⟩, [⟨.duty, "county treasurer", "deposit $2 into State's Attorney Records Fund", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/G", some 7⟩, [⟨.duty, "county treasurer", "deposit $2 into Public Defender Records Fund", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/H", some 8⟩, [⟨.duty, "county treasurer", "deposit $20 into County Jail Medical Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/I", some 9⟩, [⟨.duty, "county treasurer", "deposit $20 into Probation and Services Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 10⟩, [⟨.duty, "Clerk of Circuit Court", "remit $1,861 to State Treasurer", [], [], "", "$1,861", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/A", some 11⟩, [⟨.duty, "State Treasurer", "deposit $50 into State Police Assistance", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/B", some 12⟩, [⟨.duty, "State Treasurer", "deposit $100 into Crime Victims Fund", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/C", some 13⟩, [⟨.duty, "State Treasurer", "deposit $100 into Trauma Center Fund", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/D", some 14⟩, [⟨.duty, "State Treasurer", "deposit $5 into Spinal Cord Research Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/E", some 15⟩, [⟨.duty, "State Treasurer", "deposit $1,500 into Drug Treatment Fund", [], [], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/F", some 16⟩, [⟨.duty, "State Treasurer", "deposit $5 into Merit Board Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/G", some 17⟩, [], true⟩,
    ⟨⟨x62, "2/H", some 18⟩, [⟨.duty, "State Treasurer", "deposit $66 into Justice Projects Fund", [], [], "", "$66", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/I", some 19⟩, [⟨.duty, "State Treasurer", "deposit $35 into Traffic Conviction Surcharge", [], [], "", "$35", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s135_15_20 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Clerk of Circuit Court", "collect $1,314 and remit", [], [], "", "$1,314", "felony sex offenses", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "Clerk of Circuit Court", "remit $354 to county treasurer", [], [], "", "$354", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/A", some 1⟩, [⟨.duty, "county treasurer", "deposit $20 into Court Automation Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/B", some 2⟩, [⟨.duty, "county treasurer", "deposit $20 into Court Document Storage Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/C", some 3⟩, [⟨.duty, "county treasurer", "deposit $5 into Circuit Court Clerk Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/D", some 4⟩, [⟨.duty, "county treasurer", "deposit $255 into county General Fund", [], [], "", "$255", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/E", some 5⟩, [⟨.duty, "county treasurer", "deposit $10 into Child Advocacy Fund", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/F", some 6⟩, [⟨.duty, "county treasurer", "deposit $2 into State's Attorney Records Fund", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/G", some 7⟩, [⟨.duty, "county treasurer", "deposit $2 into Public Defender Records Fund", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/H", some 8⟩, [⟨.duty, "county treasurer", "deposit $20 into County Jail Medical Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/I", some 9⟩, [⟨.duty, "county treasurer", "deposit $20 into Probation and Services Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 10⟩, [⟨.duty, "Clerk of Circuit Court", "remit $960 to State Treasurer", [], [], "", "$960", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/A", some 11⟩, [⟨.duty, "State Treasurer", "deposit $520 into State Police Assistance", [], [], "", "$520", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/B", some 12⟩, [⟨.duty, "State Treasurer", "deposit $100 into Crime Victims Fund", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/C", some 13⟩, [⟨.duty, "State Treasurer", "deposit $200 into Sexual Assault Services", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/D", some 14⟩, [⟨.duty, "State Treasurer", "deposit $100 into Domestic Violence Fund", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/E", some 15⟩, [⟨.duty, "State Treasurer", "deposit $5 into Merit Board Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/F", some 16⟩, [⟨.duty, "State Treasurer", "deposit $35 into Traffic Conviction Surcharge", [], [], "", "$35", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s135_15_25 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Clerk of Circuit Court", "collect $439 and remit", [], ["assessments imposed under another schedule"], "", "$439", "misdemeanor offense", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "Clerk of Circuit Court", "remit $282 to county treasurer", [], [], "", "$282", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/A", some 1⟩, [⟨.duty, "county treasurer", "deposit $20 into Court Automation Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/B", some 2⟩, [⟨.duty, "county treasurer", "deposit $20 into Court Document Storage Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/C", some 3⟩, [⟨.duty, "county treasurer", "deposit $5 into Circuit Court Clerk Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/D", some 4⟩, [⟨.duty, "county treasurer", "deposit $8 into Electronic Citation Fund", [], [], "", "$8", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/E", some 5⟩, [⟨.duty, "county treasurer", "deposit $185 into county General Fund", [], [], "", "$185", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/F", some 6⟩, [⟨.duty, "county treasurer", "deposit $10 into Child Advocacy Fund", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/G", some 7⟩, [⟨.duty, "county treasurer", "deposit $2 into State's Attorney Records Fund", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/H", some 8⟩, [⟨.duty, "county treasurer", "deposit $2 into Public Defender Records Fund", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/I", some 9⟩, [⟨.duty, "county treasurer", "deposit $10 into County Jail Medical Fund", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/J", some 10⟩, [⟨.duty, "county treasurer", "deposit $20 into Probation and Services Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 11⟩, [⟨.duty, "Clerk of Circuit Court", "remit $155 to State Treasurer", [], [], "", "$155", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/A", some 12⟩, [⟨.duty, "State Treasurer", "deposit $50 into State Police Assistance", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/B", some 13⟩, [⟨.duty, "State Treasurer", "deposit $10 into Merit Board Fund", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/C", some 14⟩, [⟨.duty, "State Treasurer", "deposit $75 into Crime Victims Fund", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/D", some 15⟩, [⟨.duty, "State Treasurer", "deposit $20 into Traffic Conviction Surcharge", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 16⟩, [⟨.duty, "local treasurer", "deposit $2 into E-citation Fund", ["local arresting agency", "single agency"], [], "", "$2", "", [], ""⟩,
        ⟨.procedure, "Clerk of Circuit Court", "remit arresting agency portion under 10-5(c)", ["arresting agency is State agency"], [], "", "$2", "", [], ""⟩,
        ⟨.procedure, "Clerk of Circuit Court", "remit arresting agency portion equally", ["multiple arresting agencies responsible"], [], "", "$2", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s135_15_30 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Clerk of Circuit Court", "collect $1,381 and remit", [], [], "", "$1,381", "misdemeanor DUI offenses", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "Clerk of Circuit Court", "remit $322 to county treasurer", [], [], "", "$322", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/A", some 1⟩, [⟨.duty, "county treasurer", "deposit $20 into Court Automation Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/B", some 2⟩, [⟨.duty, "county treasurer", "deposit $20 into Court Document Storage Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/C", some 3⟩, [⟨.duty, "county treasurer", "deposit $5 into Circuit Court Clerk Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/D", some 4⟩, [⟨.duty, "county treasurer", "deposit $8 into Electronic Citation Fund", [], [], "", "$8", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/E", some 5⟩, [⟨.duty, "county treasurer", "deposit $225 into county General Fund", [], [], "", "$225", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/F", some 6⟩, [⟨.duty, "county treasurer", "deposit $10 into Child Advocacy Fund", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/G", some 7⟩, [⟨.duty, "county treasurer", "deposit $2 into State's Attorney Records Fund", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/H", some 8⟩, [⟨.duty, "county treasurer", "deposit $2 into Public Defenders Records Fund", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/I", some 9⟩, [⟨.duty, "county treasurer", "deposit $10 into County Jail Medical Fund", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/J", some 10⟩, [⟨.duty, "county treasurer", "deposit $20 into Probation and Services Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 11⟩, [⟨.duty, "Clerk of Circuit Court", "remit $707 to State Treasurer", [], [], "", "$707", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/A", some 12⟩, [⟨.duty, "State Treasurer", "deposit $330 into State Police Assistance", [], [], "", "$330", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/B", some 13⟩, [⟨.duty, "State Treasurer", "deposit $5 into Drivers Education Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/C", some 14⟩, [⟨.duty, "State Treasurer", "deposit $5 into Merit Board Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/D", some 15⟩, [⟨.duty, "State Treasurer", "deposit $100 into Trauma Center Fund", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/E", some 16⟩, [⟨.duty, "State Treasurer", "deposit $5 into Spinal Cord Research Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/F", some 17⟩, [⟨.duty, "State Treasurer", "deposit $22 into Fire Prevention Fund", [], [], "", "$22", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/G", some 18⟩, [⟨.duty, "State Treasurer", "deposit $160 into Traffic Conviction Surcharge", [], [], "", "$160", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/H", some 19⟩, [⟨.duty, "State Treasurer", "deposit $5 into Camera Grant Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/I", some 20⟩, [⟨.duty, "State Treasurer", "deposit $75 into Crime Victims Fund", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 21⟩, [⟨.procedure, "Clerk of Circuit Court", "remit arresting agency portion equally", ["multiple arresting agencies responsible"], [], "", "$352", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/A", some 22⟩, [], true⟩,
    ⟨⟨x65, "3/_1", some 23⟩, [], true⟩,
    ⟨⟨x65, "3/_1/i", some 24⟩, [⟨.duty, "local treasurer", "deposit $2 into E-citation Fund", ["arresting agency is local agency"], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/_1/ii", some 25⟩, [⟨.duty, "local treasurer", "deposit $350 into DUI Fund", ["arresting agency is local agency"], [], "", "$350", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/B", some 26⟩, [⟨.procedure, "Clerk of Circuit Court", "remit arresting agency portion under 10-5(c)", ["arresting agency is State agency"], [], "", "$352", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s135_15_35 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Clerk of Circuit Court", "collect $905 and remit", [], [], "", "$905", "misdemeanor drug offenses", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "Clerk of Circuit Court", "remit $282 to county treasurer", [], [], "", "$282", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/A", some 1⟩, [⟨.duty, "county treasurer", "deposit $20 into Court Automation Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/B", some 2⟩, [⟨.duty, "county treasurer", "deposit $20 into Court Document Storage Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/C", some 3⟩, [⟨.duty, "county treasurer", "deposit $5 into Circuit Court Clerk Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/D", some 4⟩, [⟨.duty, "county treasurer", "deposit $8 into Electronic Citation Fund", [], [], "", "$8", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/E", some 5⟩, [⟨.duty, "county treasurer", "deposit $185 into county General Fund", [], [], "", "$185", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/F", some 6⟩, [⟨.duty, "county treasurer", "deposit $10 into Child Advocacy Fund", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/G", some 7⟩, [⟨.duty, "county treasurer", "deposit $2 into State's Attorney Records Fund", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/H", some 8⟩, [⟨.duty, "county treasurer", "deposit $2 into Public Defenders Records Fund", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/I", some 9⟩, [⟨.duty, "county treasurer", "deposit $10 into County Jail Medical Fund", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/J", some 10⟩, [⟨.duty, "county treasurer", "deposit $20 into Probation and Services Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 11⟩, [⟨.duty, "Clerk of Circuit Court", "remit $621 to State Treasurer", [], [], "", "$621", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/A", some 12⟩, [⟨.duty, "State Treasurer", "deposit $50 into State Police Assistance", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/B", some 13⟩, [⟨.duty, "State Treasurer", "deposit $75 into Crime Victims Fund", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/C", some 14⟩, [⟨.duty, "State Treasurer", "deposit $100 into Trauma Center Fund", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/D", some 15⟩, [⟨.duty, "State Treasurer", "deposit $5 into Spinal Cord Research Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/E", some 16⟩, [⟨.duty, "State Treasurer", "deposit $300 into Drug Treatment Fund", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/F", some 17⟩, [], true⟩,
    ⟨⟨x66, "2/G", some 18⟩, [⟨.duty, "State Treasurer", "deposit $66 into Justice Projects Fund", [], [], "", "$66", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/H", some 19⟩, [⟨.duty, "State Treasurer", "deposit $5 into Merit Board Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/I", some 20⟩, [⟨.duty, "State Treasurer", "deposit $20 into Traffic Conviction Surcharge", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 21⟩, [⟨.duty, "local treasurer", "deposit $2 into E-citation Fund", ["local arresting agency", "single agency"], [], "", "$2", "", [], ""⟩,
        ⟨.procedure, "Clerk of Circuit Court", "remit arresting agency portion under 10-5(c)", ["arresting agency is State agency"], [], "", "$2", "", [], ""⟩,
        ⟨.procedure, "Clerk of Circuit Court", "remit arresting agency portion equally", ["multiple arresting agencies responsible"], [], "", "$2", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s135_15_40 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Clerk of Circuit Court", "collect $1,184 and remit", [], [], "", "$1,184", "misdemeanor sex offenses", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "Clerk of Circuit Court", "remit $282 to county treasurer", [], [], "", "$282", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/A", some 1⟩, [⟨.duty, "county treasurer", "deposit $20 into Court Automation Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/B", some 2⟩, [⟨.duty, "county treasurer", "deposit $20 into Court Document Storage Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/C", some 3⟩, [⟨.duty, "county treasurer", "deposit $5 into Circuit Court Clerk Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/D", some 4⟩, [⟨.duty, "county treasurer", "deposit $8 into Electronic Citation Fund", [], [], "", "$8", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/E", some 5⟩, [⟨.duty, "county treasurer", "deposit $185 into county General Fund", [], [], "", "$185", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/F", some 6⟩, [⟨.duty, "county treasurer", "deposit $10 into Child Advocacy Fund", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/G", some 7⟩, [⟨.duty, "county treasurer", "deposit $2 into State's Attorney Records Fund", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/H", some 8⟩, [⟨.duty, "county treasurer", "deposit $2 into Public Defenders Records Fund", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/I", some 9⟩, [⟨.duty, "county treasurer", "deposit $10 into County Jail Medical Fund", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/J", some 10⟩, [⟨.duty, "county treasurer", "deposit $20 into Probation and Services Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 11⟩, [⟨.duty, "Clerk of Circuit Court", "remit $900 to State Treasurer", [], [], "", "$900", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/A", some 12⟩, [⟨.duty, "State Treasurer", "deposit $500 into State Police Assistance", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/B", some 13⟩, [⟨.duty, "State Treasurer", "deposit $75 into Crime Victims Fund", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/C", some 14⟩, [⟨.duty, "State Treasurer", "deposit $200 into Sexual Assault Services", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/D", some 15⟩, [⟨.duty, "State Treasurer", "deposit $100 into Domestic Violence Fund", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/E", some 16⟩, [⟨.duty, "State Treasurer", "deposit $5 into Merit Board Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/F", some 17⟩, [⟨.duty, "State Treasurer", "deposit $20 into Traffic Conviction Surcharge", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 18⟩, [⟨.duty, "local treasurer", "deposit $2 into E-citation Fund", ["local arresting agency", "single agency"], [], "", "$2", "", [], ""⟩,
        ⟨.procedure, "Clerk of Circuit Court", "remit arresting agency portion under 10-5(c)", ["arresting agency is State agency"], [], "", "$2", "", [], ""⟩,
        ⟨.procedure, "Clerk of Circuit Court", "remit arresting agency portion equally", ["multiple arresting agencies responsible"], [], "", "$2", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s135_15_45 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Clerk of Circuit Court", "collect $325 plus applicable additions", [], [], "", "$325", "major traffic offense", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "Clerk of Circuit Court", "remit $203 to county treasurer", [], [], "", "$203", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A", some 1⟩, [⟨.duty, "county treasurer", "deposit $20 into Court Automation Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/B", some 2⟩, [⟨.duty, "county treasurer", "deposit $20 into Court Document Storage Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/C", some 3⟩, [⟨.duty, "county treasurer", "deposit $5 into Circuit Court Clerk Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/D", some 4⟩, [⟨.duty, "county treasurer", "deposit $8 into Electronic Citation Fund", [], [], "", "$8", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/E", some 5⟩, [⟨.duty, "county treasurer", "deposit $150 into county General Fund", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1.5", some 6⟩, [⟨.power, "county board", "establish additional assessment up to $37", [], [], "", "up to $37", "county population 3,000,000 or more", [], ""⟩,
        ⟨.duty, "county treasurer", "deposit additional assessment into specified funds", [], [], "", "", "county population 3,000,000 or more", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 7⟩, [⟨.duty, "Clerk of Circuit Court", "remit $97 to State Treasurer", [], [], "", "$97", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/A", some 8⟩, [⟨.duty, "State Treasurer", "deposit $20 into State Police Assistance", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/B", some 9⟩, [⟨.duty, "State Treasurer", "deposit $5 into Drivers Education Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/C", some 10⟩, [⟨.duty, "State Treasurer", "deposit $5 into Merit Board Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/D", some 11⟩, [⟨.duty, "State Treasurer", "deposit $22 into Fire Prevention Fund", [], [], "", "$22", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/E", some 12⟩, [⟨.duty, "State Treasurer", "deposit $40 into Traffic Conviction Surcharge", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/F", some 13⟩, [⟨.duty, "State Treasurer", "deposit $5 into Crime Victims Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 14⟩, [], true⟩,
    ⟨⟨x68, "3/A", some 15⟩, [⟨.duty, "local treasurer", "deposit $2 into E-citation Fund", ["single local agency"], [], "", "$2", "", [], ""⟩,
        ⟨.procedure, "Clerk of Circuit Court", "remit $2 under 10-5(c) or equally", ["State agency or multiple agencies"], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/B", some 16⟩, [⟨.duty, "local treasurer", "deposit $23 into General Fund", ["single local agency"], [], "", "$23", "", [], ""⟩,
        ⟨.procedure, "Clerk of Circuit Court", "remit $23 under 10-5(c) or equally", ["State agency or multiple agencies"], [], "", "$23", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s135_15_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "clerk of circuit court", "collect $549 for generic felony offense", [], ["assessments imposed under another schedule"], "", "$549", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/A", some 1⟩, [⟨.duty, "county treasurer", "deposit $20 into Court Automation Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/B", some 2⟩, [⟨.duty, "county treasurer", "deposit $20 into Document Storage Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/C", some 3⟩, [⟨.duty, "county treasurer", "deposit $5 into Circuit Clerk Operations Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/D", some 4⟩, [⟨.duty, "county treasurer", "deposit $255 into county General Fund", [], [], "", "$255", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/E", some 5⟩, [⟨.duty, "county treasurer", "deposit $10 into Child Advocacy Center Fund", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/F", some 6⟩, [⟨.duty, "county treasurer", "deposit $2 into State's Attorney Automation Fund", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/G", some 7⟩, [⟨.duty, "county treasurer", "deposit $2 into Public Defender Automation Fund", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/H", some 8⟩, [⟨.duty, "county treasurer", "deposit $20 into County Jail Medical Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/I", some 9⟩, [⟨.duty, "county treasurer", "deposit $20 into Probation and Services Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 10⟩, [], true⟩,
    ⟨⟨x69, "2/A", some 11⟩, [⟨.duty, "State Treasurer", "deposit $50 into Operations Assistance Fund", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/B", some 12⟩, [⟨.duty, "State Treasurer", "deposit $100 into Crime Victims Assistance", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/C", some 13⟩, [⟨.duty, "State Treasurer", "deposit $10 into Merit Board Fund", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/D", some 14⟩, [⟨.duty, "State Treasurer", "deposit $35 into Traffic Surcharge Fund", [], [], "", "$35", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s135_15_50 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Clerk of Circuit Court", "collect $226 plus applicable additions", [], ["offenses listed in Schedule 10.5"], "", "$226", "minor traffic offense", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "Clerk of Circuit Court", "remit $168 to county treasurer", [], [], "", "$168", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/A", some 1⟩, [⟨.duty, "county treasurer", "deposit $20 into Court Automation Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/B", some 2⟩, [⟨.duty, "county treasurer", "deposit $20 into Court Document Storage Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/C", some 3⟩, [⟨.duty, "county treasurer", "deposit $5 into Circuit Court Clerk Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/D", some 4⟩, [⟨.duty, "county treasurer", "deposit $8 into Electronic Citation Fund", [], [], "", "$8", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/E", some 5⟩, [⟨.duty, "county treasurer", "deposit $115 into county General Fund", [], [], "", "$115", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1.5", some 6⟩, [⟨.power, "county board", "establish additional assessment up to $28", [], [], "", "up to $28", "county population 3,000,000 or more", [], ""⟩,
        ⟨.duty, "county treasurer", "deposit additional assessment into specified funds", [], [], "", "", "county population 3,000,000 or more", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 7⟩, [⟨.duty, "Clerk of Circuit Court", "remit $46 to State Treasurer", [], [], "", "$46", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/A", some 8⟩, [⟨.duty, "State Treasurer", "deposit $10 into State Police Assistance", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/B", some 9⟩, [⟨.duty, "State Treasurer", "deposit $5 into Merit Board Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/C", some 10⟩, [⟨.duty, "State Treasurer", "deposit $4 into Drivers Education Fund", [], [], "", "$4", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/D", some 11⟩, [⟨.duty, "State Treasurer", "deposit $20 into Traffic Conviction Surcharge", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/E", some 12⟩, [⟨.duty, "State Treasurer", "deposit $4 into Camera Grant Fund", [], [], "", "$4", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/F", some 13⟩, [⟨.duty, "State Treasurer", "deposit $3 into Crime Victims Fund", [], [], "", "$3", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 14⟩, [], true⟩,
    ⟨⟨x70, "3/A", some 15⟩, [⟨.duty, "local treasurer", "deposit $2 into E-citation Fund", ["single local agency"], [], "", "$2", "", [], ""⟩,
        ⟨.procedure, "Clerk of Circuit Court", "remit $2 under 10-5(c) or equally", ["State agency or multiple agencies"], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/B", some 16⟩, [⟨.duty, "local treasurer", "deposit $10 into General Fund", ["single local agency"], [], "", "$10", "", [], ""⟩,
        ⟨.procedure, "Clerk of Circuit Court", "remit $10 under 10-5(c) or equally", ["State agency or multiple agencies"], [], "", "$10", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s135_15_52 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Clerk of Circuit Court", "collect $260 and remit", [], [], "", "$260", "truck weight and load offenses", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "Clerk of Circuit Court", "remit $168 to county treasurer", [], [], "", "$168", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/A", some 1⟩, [⟨.duty, "county treasurer", "deposit $20 into Court Automation Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/B", some 2⟩, [⟨.duty, "county treasurer", "deposit $20 into Court Document Storage Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/C", some 3⟩, [⟨.duty, "county treasurer", "deposit $5 into Circuit Court Clerk Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/D", some 4⟩, [⟨.duty, "county treasurer", "deposit $8 into Electronic Citation Fund", [], [], "", "$8", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/E", some 5⟩, [⟨.duty, "county treasurer", "deposit $115 into county General Fund", [], [], "", "$115", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 6⟩, [⟨.duty, "Clerk of Circuit Court", "remit $92 to State Treasurer", [], [], "", "$92", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/A", some 7⟩, [⟨.duty, "State Treasurer", "deposit $31 into Merit Board Fund", [], [], "", "$31", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B", some 8⟩, [⟨.duty, "State Treasurer", "deposit $31 into Traffic Conviction Surcharge", [], [], "", "$31", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/C", some 9⟩, [⟨.duty, "State Treasurer", "deposit $30 to State Police Operations", [], [], "", "$30", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s135_15_55 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "Clerk of Circuit Court", "collect $195 and remit", [], [], "", "$195", "conservation offense", [], ""⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "Clerk of Circuit Court", "remit $168 to county treasurer", [], [], "", "$168", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/A", some 1⟩, [⟨.duty, "county treasurer", "deposit $20 into Court Automation Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/B", some 2⟩, [⟨.duty, "county treasurer", "deposit $20 into Court Document Storage Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/C", some 3⟩, [⟨.duty, "county treasurer", "deposit $5 into Circuit Court Clerk Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/D", some 4⟩, [⟨.duty, "county treasurer", "deposit $8 into Electronic Citation Fund", [], [], "", "$8", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/E", some 5⟩, [⟨.duty, "county treasurer", "deposit $115 into county General Fund", [], [], "", "$115", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 6⟩, [⟨.duty, "Clerk of Circuit Court", "remit $25 to State Treasurer", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit $25 into Conservation Police Fund", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 7⟩, [⟨.duty, "local treasurer", "deposit $2 into E-citation Fund", ["local arresting agency", "single agency"], [], "", "$2", "", [], ""⟩,
        ⟨.procedure, "Clerk of Circuit Court", "remit arresting agency portion under 10-5(c)", ["arresting agency is State agency"], [], "", "$2", "", [], ""⟩,
        ⟨.procedure, "Clerk of Circuit Court", "remit arresting agency portion equally", ["multiple arresting agencies responsible"], [], "", "$2", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s135_15_60 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "Clerk of Circuit Court", "collect $164 and remit", [], [], "", "$164", "Supreme Court Rule 529 dispositions", [], ""⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "Clerk of Circuit Court", "remit $100 to county treasurer", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/A", some 1⟩, [⟨.duty, "county treasurer", "deposit $20 into Court Automation Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/B", some 2⟩, [⟨.duty, "county treasurer", "deposit $20 into Court Document Storage Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/C", some 3⟩, [⟨.duty, "county treasurer", "deposit $5 into Circuit Court Clerk Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/D", some 4⟩, [⟨.duty, "county treasurer", "deposit $8 into Electronic Citation Fund", [], [], "", "$8", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/E", some 5⟩, [⟨.duty, "county treasurer", "deposit $47 into county General Fund", [], [], "", "$47", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 6⟩, [⟨.duty, "Clerk of Circuit Court", "remit $14 to State Treasurer", [], [], "", "$14", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/A", some 7⟩, [⟨.duty, "State Treasurer", "deposit $3 into Drivers Education Fund", [], [], "", "$3", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/B", some 8⟩, [⟨.duty, "State Treasurer", "deposit $2 into Merit Board Fund", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/C", some 9⟩, [⟨.duty, "State Treasurer", "deposit $4 into Traffic Conviction Surcharge", [], [], "", "$4", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/D", some 10⟩, [⟨.duty, "State Treasurer", "deposit $1 into Camera Grant Fund", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/E", some 11⟩, [⟨.duty, "State Treasurer", "deposit $4 into Crime Victims Fund", [], [], "", "$4", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 12⟩, [⟨.procedure, "Clerk of Circuit Court", "remit arresting agency portion equally", ["multiple arresting agencies responsible"], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/A", some 13⟩, [], true⟩,
    ⟨⟨x73, "3/_1", some 14⟩, [], true⟩,
    ⟨⟨x73, "3/_1/i", some 15⟩, [⟨.duty, "local treasurer", "deposit $2 into E-citation Fund", ["arresting agency is local agency"], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/_1/ii", some 16⟩, [⟨.duty, "local treasurer", "deposit $48 into General Fund", ["arresting agency is local agency"], [], "", "$48", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/B", some 17⟩, [⟨.procedure, "Clerk of Circuit Court", "remit arresting agency portion under 10-5(c)", ["arresting agency is State agency"], [], "", "$50", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s135_15_65 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "Clerk of Circuit Court", "collect $100 and remit", [], [], "", "$100", "petty, business, non-traffic ordinance violations", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "Clerk of Circuit Court", "remit $75 to county treasurer", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/A", some 1⟩, [⟨.duty, "county treasurer", "deposit $20 into Court Automation Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/B", some 2⟩, [⟨.duty, "county treasurer", "deposit $20 into Court Document Storage Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/C", some 3⟩, [⟨.duty, "county treasurer", "deposit $5 into Circuit Court Clerk Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/D", some 4⟩, [⟨.duty, "county treasurer", "deposit $8 into Electronic Citation Fund", [], [], "", "$8", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/E", some 5⟩, [⟨.duty, "county treasurer", "deposit $22 into county General Fund", [], [], "", "$22", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 6⟩, [⟨.procedure, "Clerk of Circuit Court", "remit arresting agency portion equally", ["multiple arresting agencies responsible"], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/A", some 7⟩, [], true⟩,
    ⟨⟨x74, "2/_1", some 8⟩, [], true⟩,
    ⟨⟨x74, "2/_1/i", some 9⟩, [⟨.duty, "local treasurer", "deposit $2 into E-citation Fund", ["arresting agency is local agency"], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/_1/ii", some 10⟩, [⟨.duty, "local treasurer", "deposit $23 into General Fund", ["arresting agency is local agency"], [], "", "$23", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/B", some 11⟩, [⟨.procedure, "Clerk of Circuit Court", "remit arresting agency portion under 10-5(c)", ["arresting agency is State agency"], [], "", "$25", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s135_15_70 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "court", "order payment of applicable conditional assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "collect and remit conditional assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "court", "order $500 arson assessment to Fire Prevention Fund", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "court", "order $500 child sexual abuse material assessment", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1", some 2⟩, [], true⟩,
    ⟨⟨x75, "_1/A", some 3⟩, [⟨.appropriation, "clerk of circuit court", "remit $500 local or $100 Crime Lab", ["arrest by local agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/B", some 4⟩, [⟨.appropriation, "clerk of circuit court", "remit $500 to State Crime Laboratory Fund", ["arrest by State Police"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 5⟩, [⟨.duty, "court", "order $100 crime laboratory drug analysis reimbursement", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 6⟩, [⟨.duty, "court", "order $250 DNA analysis fee to Crime Lab", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 7⟩, [⟨.duty, "court", "order $150 DUI analysis fee", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 8⟩, [⟨.duty, "court", "order controlled substance street value assessment", [], [], "", "full street value minimum", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_2", some 9⟩, [], true⟩,
    ⟨⟨x75, "_2/A", some 10⟩, [⟨.appropriation, "clerk of circuit court", "pay 12.5% into Drug Treatment Fund", [], [], "", "12.5%", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_2/B", some 11⟩, [⟨.appropriation, "clerk of circuit court", "pay 37.5% into county General Fund", [], [], "", "37.5%", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_2/C", some 12⟩, [⟨.appropriation, "clerk of circuit court", "pay 50% to arresting agency or State", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_2/D", some 13⟩, [⟨.procedure, "clerk of circuit court", "equitably allocate arresting agency portion among agencies", ["multiple arresting agencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6.5", some 14⟩, [⟨.duty, "court", "order up to $30 assessment in Kane/Will", [], ["fines paid without appearance"], "", "up to $30", "Kane or Will County", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 15⟩, [⟨.duty, "court", "order methamphetamine street value assessment", [], [], "", "full street value minimum", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_3", some 16⟩, [], true⟩,
    ⟨⟨x75, "_3/A", some 17⟩, [⟨.appropriation, "clerk of circuit court", "pay 12.5% into Drug Treatment Fund", [], [], "", "12.5%", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_3/B", some 18⟩, [⟨.appropriation, "clerk of circuit court", "pay 37.5% into county General Fund", [], [], "", "37.5%", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_3/C", some 19⟩, [⟨.appropriation, "clerk of circuit court", "pay 50% to arresting agency or State", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_3/D", some 20⟩, [⟨.procedure, "clerk of circuit court", "equitably allocate arresting agency portion among agencies", ["multiple arresting agencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 21⟩, [⟨.duty, "court", "order $200 order of protection violation assessment", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x75, "9", some 22⟩, [⟨.duty, "court", "order $25 domestic violence assessment to State", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10", some 23⟩, [], true⟩,
    ⟨⟨x75, "10/A", some 24⟩, [⟨.duty, "court", "order $4 petty or business offense assessment", [], [], "", "$4", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10/B", some 25⟩, [⟨.duty, "court", "order $2 conservation or traffic offense assessment", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x75, "11", some 26⟩, [⟨.duty, "court", "order $250 speeding in construction zone assessment", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x75, "12", some 29⟩, [⟨.duty, "court", "order 50 cents supervision assessment", [], ["waived by court"], "", "$0.50", "", [], ""⟩], true⟩,
    ⟨⟨x75, "13", some 30⟩, [⟨.duty, "court", "order $200 domestic violence family offense assessment", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x75, "14", some 33⟩, [⟨.duty, "court", "order up to $1,000 emergency response reimbursement", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "15", some 34⟩, [⟨.duty, "court", "order $1,000 drug incident emergency response reimbursement", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "16", some 35⟩, [⟨.duty, "court", "order up to $1,000 reckless driving response reimbursement", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "17", some 36⟩, [⟨.duty, "court", "order human trafficking related offense assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4", some 37⟩, [], true⟩,
    ⟨⟨x75, "_4/A", some 38⟩, [⟨.appropriation, "clerk of circuit court", "remit $50 to Circuit Court Clerk Fund", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/B", some 39⟩, [], true⟩,
    ⟨⟨x75, "_4/B/i", some 40⟩, [⟨.appropriation, "State Treasurer", "deposit into State Police Law Enforcement Fund", ["investigated by State Police"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/B/ii", some 41⟩, [⟨.appropriation, "State Treasurer", "deposit into Conservation Police Operations Assistance Fund", ["investigated by DNR"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/B/iii", some 42⟩, [⟨.appropriation, "State Treasurer", "deposit into Secretary of State Police Fund", ["investigated by Secretary of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/B/iv", some 43⟩, [⟨.appropriation, "State Treasurer", "deposit into Transportation Regulatory Fund", ["investigated by ICC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/B/v", some 44⟩, [⟨.appropriation, "State Treasurer", "deposit equal shares into applicable state funds", ["multiple state investigating agencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/C", some 45⟩, [⟨.appropriation, "State Treasurer", "deposit remainder into Specialized Services Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "18", some 46⟩, [⟨.duty, "court", "order $100 weapons assessment to Trauma Center", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x75, "19", some 47⟩, [⟨.duty, "court", "order $250 Scott's Law violation assessment", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x75, "20", some 48⟩, [⟨.duty, "court", "order $150 vehicle violation assessment", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_5", some 49⟩, [], true⟩,
    ⟨⟨x75, "_5/A", some 50⟩, [⟨.appropriation, "clerk of circuit court", "remit 50% to county General Fund", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_5/B", some 51⟩, [⟨.appropriation, "clerk of circuit court", "remit 50% to arresting agency or State", [], [], "", "50%", "", [], ""⟩,
        ⟨.prohibition, "court", "impose fines or assessments on minor/parent", [], ["traffic violations"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s135_5_10 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "court", "order assessment at sentencing", ["convicted, guilty plea, or supervision"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order fine, restitution, or forfeiture on violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order only one schedule assessment per case", [], [], "", "1 assessment", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a-5", some 1⟩, [⟨.prohibition, "court", "order fines or assessments on minor", [], ["restitution", "traffic violations", "adult exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 2⟩, [⟨.power, "court", "reduce or not order schedule assessment", ["undue burden on victim or community service"], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds recipients", "receive prorated amount reflecting reduction", ["court reduces assessment amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 3⟩, [⟨.power, "court", "order assessments paid forthwith, timed, or installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c-3", some 4⟩, [⟨.power, "court", "extend probation, conditional discharge, or supervision", ["assessment unpaid within period", "exceptions"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order assessments on minor under subsection", [], ["traffic violations", "adult court exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c-5", some 5⟩, [⟨.power, "court", "suspend assessment collection during substance treatment", ["defendant agrees to enter and pay"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reduce assessment by amount paid for program", ["successful completion established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcement authority", "enforce entire assessment collection", ["treatment program terminated before completion"], [], "", "", "", [], ""⟩,
        ⟨.effect, "other fines and costs", "not affected or suspended by subsection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order assessments on minor under subsection", [], ["traffic violations", "adult court exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 6⟩, [⟨.duty, "defendant", "pay assessment to clerk of court", [], ["Section 5-15"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "remit assessment within one month", [], ["Section 5-15"], "within one month of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 7⟩, [⟨.power, "clerk of circuit court", "add delinquency amounts to unpaid assessments", [], ["court payment schedule or waiver"], "", "5%, 10%, 15%", "", [], ""⟩,
        ⟨.procedure, "clerk of circuit court", "give delinquency notice by posting or publication", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "clerk of circuit court", "deposit delinquency amounts into specified fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 8⟩, [⟨.prohibition, "clerk of circuit court", "add delinquency amounts against minor", [], ["adult court exceptions"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s135_5_15 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "defendant", "pay service provider costs to provider", [], ["Article 15"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant credit, community service, or waiver", [], [], "", "", "service provider costs", [], ""⟩,
        ⟨.power, "circuit court", "appoint clerk receiver and remitter of costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "impose fines or assessments on minor", [], ["traffic violations", "adult court exceptions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_5_20 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "court", "deduct pre-sentencing time served credit from fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.right, "defendant", "petition to convert assessment to community service", [], ["ordered conditional assessment"], "", "", "", [], ""⟩,
        ⟨.power, "court", "set community service period for assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "community service hourly rate", "must not be less than minimum wage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "adjust hourly rate for certain assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make public service a condition of supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135_5_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "minor traffic offense", "minimum fine is $25", [], ["otherwise specified by law"], "", "$25", "", [], ""⟩,
        ⟨.effect, "any other offense", "minimum fine is $75", [], ["otherwise specified by law"], "", "$75", "", [], ""⟩,
        ⟨.power, "court", "reduce or waive fine", ["fine imposes undue burden on victim"], [], "", "", "", [], ""⟩,
        ⟨.definition, "victim", "does not include defendant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "impose fines or assessments on minor", [], ["traffic fines", "adult court exceptions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_905_37 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.other, "General Assembly", "repeal Section 9.1 of Police Training Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_905_43 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.other, "General Assembly", "repeal specified sections of Counties Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_905_47 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.other, "General Assembly", "repeal specified sections of Vehicle Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_905_57 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.other, "General Assembly", "repeal specified sections of Clerks of Courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_905_67 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.other, "General Assembly", "repeal Section 10.3 of Cannabis Control Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_905_73 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.other, "General Assembly", "repeal Section 411.4 of Controlled Substances Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_905_93 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.other, "General Assembly", "repeal specified sections of Corrections Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_999_99 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "entire Act", "takes effect July 1, 2019", [], ["Section 999-99 and Article 900"], "2019-07-01", "", "", [], ""⟩,
        ⟨.effect, "Section 999-99 and Article 900", "take effect July 1, 2018", [], [], "2018-07-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "Supreme Court Building Act", "title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "Waterways Building", "devoted to Fourth District Appellate Court", [], [], "after renovation completed", "", "", [], ""⟩,
        ⟨.effect, "Supreme Court", "vested with care, custody, and control", [], [], "after renovation completed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "completed building", "devoted to Department of Justice uses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Supreme Court", "vested with care, custody, and control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "Supreme Court Historic Preservation Act", "title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_10 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.establishment, "Supreme Court Historic Preservation Commission", "created within Judicial Branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.effect, "Administrative Director of Illinois Courts", "serve as commissioner ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.power, "Court", "appoint two commissioners, designate chairperson", [], [], "", "2 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 4⟩, [⟨.power, "Governor", "appoint two commissioners", [], [], "", "2 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/4", some 5⟩, [⟨.power, "President of the Senate", "appoint two commissioners", [], [], "", "2 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/5", some 6⟩, [⟨.power, "Speaker of the House", "appoint two commissioners", [], [], "", "2 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 7⟩, [⟨.procedure, "initial appointed commissioners", "terms commence upon qualification", [], [], "appointments by January 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 8⟩, [⟨.procedure, "commissioners", "serve 4-year terms; may be reappointed", [], [], "", "4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 9⟩, [⟨.procedure, "appointing authority", "fill vacancy for balance of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 10⟩, [⟨.effect, "terms", "run regardless of whether position filled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 11⟩, [⟨.right, "members of Commission", "actual expenses while discharging duties", [], ["no other compensation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17_15 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "Commission", "assist and advise Court on preservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_20 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.establishment, "Supreme Court Historic Preservation Fund", "created as special fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commission", "use Fund moneys for historic preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "Commission", "deposit all received moneys into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "deposit attributable interest into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "State Treasurer", "transfer $5,000,000 from General Revenue Fund", [], [], "on July 1, 2007", "$5,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_25 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Commission", "report activities annually", [], [], "on or before January 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "_1", some 0⟩, [⟨.definition, "Commission", "Supreme Court Historic Preservation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_2", some 1⟩, [⟨.definition, "Court", "Illinois Supreme Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17_99 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_0_01 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.other, "Act", "cited as Attorney Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "unlicensed person", "practice as attorney or counselor at law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "receive compensation for legal services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "advertise or provide legal services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "demand and receive fees for legal services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensing authority", "grant or renew license to child-support delinquent", [], ["satisfactory repayment record established"], "delinquent over 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "licensing authority", "refuse license on account of sex", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unlicensed practitioner", "punished for contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant equitable relief, penalties, or actual damages", [], [], "", "penalty up to $5,000", "", [], ""⟩,
        ⟨.procedure, "court", "conduct proceedings as indirect contempt", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized non-attorney representation", "exempt from practice of law prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_10 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "coroner, sheriff, or deputy sheriff", "practice as attorney in commissioned county", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk or deputy clerk", "practice as attorney in assigned court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "enter name on roll or practice", [], ["taken required oath"], "", "", "", [], ""⟩,
        ⟨.duty, "person administering oath", "certify oath on license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "oath certificate", "voucher to clerk to enter name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_11 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "plaintiffs and defendants", "prosecute and defend in proper person", [], [], "", "", "", [], ""⟩,
        ⟨.right, "corporations", "act through officer in small claims", [], [], "", "", "Section 2-416 Code of Civil Procedure", [], ""⟩,
        ⟨.effect, "admitted attorney status", "not affected; no re-examination or renewal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act provisions", "do not prohibit corporate small claims representation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_12 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.right, "out-of-state attorney", "practice in State on reciprocal terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_13 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/_1", some 1⟩, [⟨.definition, "allied legal staff", "non-attorney staff with privileged info access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/_2", some 2⟩, [⟨.definition, "alternative business structure", "entity providing legal services with non-attorney ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/_3", some 3⟩, [⟨.definition, "management services organization", "entity providing management services for firm assets/payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 4⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x103, "b/_1", some 6⟩, [⟨.effect, "paragraph (1)", "applies to firm with annual global revenue under $300,000,000", [], [], "", "under $300,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/_1/A", some 7⟩, [⟨.procedure, "revenue determiner", "include global revenue of affiliated firms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/_1/B", some 8⟩, [⟨.procedure, "revenue determiner", "base determination on publicly-available information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 9⟩, [⟨.effect, "paragraph (2)", "applies to firm deriving >50% contingent revenue", [], [], "", ">50% contingent revenue; 3 calendar years", "", [], ""⟩,
        ⟨.right, "licensed attorney or firm", "provide self-certification under oath", ["upon request of ARDC or court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 13⟩, [⟨.duty, "subject attorney or firm", "disclose MSO agreement terms in contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to disclose", "subjects lawyer or firm to subsection (g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 14⟩, [], true⟩,
    ⟨⟨x103, "d/1", some 15⟩, [⟨.prohibition, "non-attorney entity or MSO", "interfere with attorneys' professional judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2", some 16⟩, [], true⟩,
    ⟨⟨x103, "d/2/A", some 17⟩, [⟨.prohibition, "non-attorney entity or MSO", "reveal, own, or control client records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2/B", some 18⟩, [⟨.prohibition, "non-attorney entity or MSO", "select, hire, or terminate attorneys or staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2/C", some 19⟩, [⟨.prohibition, "non-attorney entity or MSO", "set attorney or staff competency parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/3", some 20⟩, [⟨.prohibition, "non-attorney entity or MSO", "charge fee based on attorney fees or profits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-attorney entity or MSO", "loan repayment not contingent on legal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 21⟩, [], true⟩,
    ⟨⟨x103, "e/1", some 22⟩, [⟨.prohibition, "management contract", "limit attorney or staff from competing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/2", some 23⟩, [⟨.prohibition, "management contract", "limit attorney or staff from commenting/disparaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 24⟩, [⟨.prohibition, "licensed attorney", "share legal fees with out-of-state ABS", [], ["all listed conditions apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f/1", some 25⟩, [⟨.effect, "condition 1", "attorney licensed in ABS-approved state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f/2", some 26⟩, [⟨.effect, "condition 2", "fees compensate legal services in that state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f/3", some 27⟩, [⟨.effect, "condition 3", "that state's law controlling under Rule 8.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 28⟩, [⟨.penalty, "violator", "ARDC discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g/1", some 29⟩, [⟨.penalty, "attorney, MSO, and ABS", "statutory or treble actual damages", [], [], "", "$10,000 or 3x actual", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g/2", some 30⟩, [⟨.penalty, "attorney, MSO, and ABS", "attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g/3", some 31⟩, [⟨.penalty, "attorney, MSO, and ABS", "injunctive or declaratory relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h", some 32⟩, [⟨.exemption, "legal fee sharing arrangement", "Section does not apply", ["both conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h/1", some 33⟩, [⟨.effect, "condition 1", "fee sharing ordered or approved by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h/2", some 34⟩, [⟨.effect, "condition 2", "fee allocation subject to court oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "i", some 35⟩, [⟨.effect, "Section", "applies to contracts on or after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s205_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.prohibition, "Supreme Court", "deny license solely based on noncitizenship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.power, "Supreme Court", "grant license to qualifying DACA recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.duty, "applicant", "have approved DACA request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.duty, "applicant", "have unexpired or properly renewed DACA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 4⟩, [⟨.duty, "applicant", "possess valid USCIS employment authorization document", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "declare subsection state law under 8 USC 1621", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 5⟩, [⟨.power, "Illinois Supreme Court", "promulgate orders or rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s205_4 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "admitted person", "take and subscribe constitutional oath", [], [], "before name entered upon roll", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "clerk of supreme court", "keep record of licensed attorneys and oaths", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of supreme court", "certify and indorse record on license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_6 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "unlisted person", "practice as attorney in state court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court justices", "strike attorney name from roll for malconduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court judge", "suspend attorney from practice in presiding court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_7 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.right, "interested person", "apply for rule to show cause", ["attorney improperly withholds client funds"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "supreme court", "serve rule to show cause on attorney", [], [], "at least 2 days before return", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "strike name from roll upon improper refusal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_8 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "clerk of supreme court", "give written notice of charges to attorney", [], [], "before name is stricken off", "", "", [], ""⟩,
        ⟨.right, "attorney", "be heard and prepare justification testimony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stricken attorney", "considered as though name never written thereon", [], ["justices in open court authorize"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_9 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "court officers and attorneys", "subject to arrest, pretrial release, and process", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court officers and attorneys", "privileged from arrest while attending or traveling", [], [], "while attending, going, or returning", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_0_01 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "Judicial Districts Act", "title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "First Judicial District", "consists of County of Cook", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "Second Judicial District", "consisted of specified northern counties", [], [], "prior to amendatory Act", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "Third Judicial District", "consisted of specified north-central counties", [], [], "prior to amendatory Act", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_4 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "Fourth Judicial District", "consisted of specified central counties", [], [], "prior to amendatory Act", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "Fifth Judicial District", "consisted of counties south of Fourth", [], [], "prior to amendatory Act", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_0_01 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.other, "Legal Business Solicitation Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "non-attorney", "solicit personal injury or death claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.penalty, "violator of Section 1", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s105_0_01, c_s105_1, c_s105_1_1, c_s105_10, c_s105_12, c_s105_12_1, c_s105_13, c_s105_14, c_s105_15, c_s105_16, c_s105_16_2, c_s105_17, c_s105_18, c_s105_19, c_s105_20, c_s105_21, c_s105_22, c_s105_24, c_s105_25, c_s105_26, c_s105_27, c_s105_27_1b, c_s105_27_1c, c_s105_27_2b, c_s105_27_3, c_s105_27_3b, c_s105_27_3b_1, c_s105_27_3d, c_s105_27_8, c_s105_27_9, c_s105_28, c_s105_29, c_s105_3, c_s105_4, c_s105_4_1, c_s105_6, c_s105_7, c_s105_8, c_s105_9, c_s10_0_01, c_s10_2, c_s110_0_01, c_s110_1, c_s110_2, c_s115_0_01, c_s115_1, c_s120_0_01, c_s120_1, c_s125_0_01, c_s125_1, c_s130_1, c_s130_10, c_s130_15, c_s130_20, c_s130_25, c_s130_30, c_s130_5, c_s135_1_1, c_s135_1_10, c_s135_1_5, c_s135_10_5, c_s135_15_10, c_s135_15_15, c_s135_15_20, c_s135_15_25, c_s135_15_30, c_s135_15_35, c_s135_15_40, c_s135_15_45, c_s135_15_5, c_s135_15_50, c_s135_15_52, c_s135_15_55, c_s135_15_60, c_s135_15_65, c_s135_15_70, c_s135_5_10, c_s135_5_15, c_s135_5_20, c_s135_5_5, c_s135_905_37, c_s135_905_43, c_s135_905_47, c_s135_905_57, c_s135_905_67, c_s135_905_73, c_s135_905_93, c_s135_999_99, c_s15_1_1, c_s15_10, c_s15_8, c_s17_1, c_s17_10, c_s17_15, c_s17_20, c_s17_25, c_s17_5, c_s17_99, c_s205_0_01, c_s205_1, c_s205_10, c_s205_11, c_s205_12, c_s205_13, c_s205_2, c_s205_4, c_s205_5, c_s205_6, c_s205_7, c_s205_8, c_s205_9, c_s20_0_01, c_s20_1, c_s20_2, c_s20_3, c_s20_4, c_s20_5, c_s210_0_01, c_s210_1, c_s210_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s105_0_01, c_s105_1, c_s105_1_1, c_s105_10, c_s105_12, c_s105_12_1, c_s105_13, c_s105_14, c_s105_15, c_s105_16, c_s105_16_2, c_s105_17, c_s105_18, c_s105_19, c_s105_20, c_s105_21, c_s105_22, c_s105_24, c_s105_25, c_s105_26, c_s105_27, c_s105_27_1b, c_s105_27_1c, c_s105_27_2b, c_s105_27_3, c_s105_27_3b, c_s105_27_3b_1, c_s105_27_3d, c_s105_27_8, c_s105_27_9, c_s105_28, c_s105_29, c_s105_3, c_s105_4, c_s105_4_1, c_s105_6, c_s105_7, c_s105_8, c_s105_9, c_s10_0_01, c_s10_2, c_s110_0_01, c_s110_1, c_s110_2, c_s115_0_01, c_s115_1, c_s120_0_01, c_s120_1, c_s125_0_01, c_s125_1, c_s130_1, c_s130_10, c_s130_15, c_s130_20, c_s130_25, c_s130_30, c_s130_5, c_s135_1_1, c_s135_1_10, c_s135_1_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s135_10_5, c_s135_15_10, c_s135_15_15, c_s135_15_20, c_s135_15_25, c_s135_15_30, c_s135_15_35, c_s135_15_40, c_s135_15_45, c_s135_15_5, c_s135_15_50, c_s135_15_52, c_s135_15_55, c_s135_15_60, c_s135_15_65, c_s135_15_70].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s135_5_10, c_s135_5_15, c_s135_5_20, c_s135_5_5, c_s135_905_37, c_s135_905_43, c_s135_905_47, c_s135_905_57, c_s135_905_67, c_s135_905_73, c_s135_905_93, c_s135_999_99, c_s15_1_1, c_s15_10, c_s15_8, c_s17_1, c_s17_10, c_s17_15, c_s17_20, c_s17_25, c_s17_5, c_s17_99, c_s205_0_01, c_s205_1, c_s205_10, c_s205_11, c_s205_12, c_s205_13, c_s205_2, c_s205_4, c_s205_5, c_s205_6, c_s205_7, c_s205_8, c_s205_9, c_s20_0_01, c_s20_1, c_s20_2, c_s20_3, c_s20_4, c_s20_5, c_s210_0_01, c_s210_1, c_s210_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T705.N0
