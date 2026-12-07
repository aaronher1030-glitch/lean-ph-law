import UsLaw.Kernel.Norm
import States.IL.Code.T25.S0

namespace States.IL.Rules.Code.T25.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T25.«s100_0.01»
noncomputable abbrev x1 : Sec := States.IL.Code.T25.«s100_1»
noncomputable abbrev x2 : Sec := States.IL.Code.T25.«s100_2»
noncomputable abbrev x3 : Sec := States.IL.Code.T25.«s105_0.01»
noncomputable abbrev x4 : Sec := States.IL.Code.T25.«s105_1»
noncomputable abbrev x5 : Sec := States.IL.Code.T25.«s10_0.01»
noncomputable abbrev x6 : Sec := States.IL.Code.T25.«s10_1»
noncomputable abbrev x7 : Sec := States.IL.Code.T25.«s10_10»
noncomputable abbrev x8 : Sec := States.IL.Code.T25.«s10_15»
noncomputable abbrev x9 : Sec := States.IL.Code.T25.«s10_2»
noncomputable abbrev x10 : Sec := States.IL.Code.T25.«s10_3»
noncomputable abbrev x11 : Sec := States.IL.Code.T25.«s10_4»
noncomputable abbrev x12 : Sec := States.IL.Code.T25.«s10_5»
noncomputable abbrev x13 : Sec := States.IL.Code.T25.«s10_6»
noncomputable abbrev x14 : Sec := States.IL.Code.T25.«s110_0.01»
noncomputable abbrev x15 : Sec := States.IL.Code.T25.«s110_1»
noncomputable abbrev x16 : Sec := States.IL.Code.T25.«s115_0.01»
noncomputable abbrev x17 : Sec := States.IL.Code.T25.«s115_1»
noncomputable abbrev x18 : Sec := States.IL.Code.T25.«s115_1.1»
noncomputable abbrev x19 : Sec := States.IL.Code.T25.«s115_1.5»
noncomputable abbrev x20 : Sec := States.IL.Code.T25.«s115_1.6»
noncomputable abbrev x21 : Sec := States.IL.Code.T25.«s115_1.7»
noncomputable abbrev x22 : Sec := States.IL.Code.T25.«s115_1.8»
noncomputable abbrev x23 : Sec := States.IL.Code.T25.«s115_1.9»
noncomputable abbrev x24 : Sec := States.IL.Code.T25.«s115_2»
noncomputable abbrev x25 : Sec := States.IL.Code.T25.«s115_4»
noncomputable abbrev x26 : Sec := States.IL.Code.T25.«s115_4.1»
noncomputable abbrev x27 : Sec := States.IL.Code.T25.«s115_4.2»
noncomputable abbrev x28 : Sec := States.IL.Code.T25.«s115_5»
noncomputable abbrev x29 : Sec := States.IL.Code.T25.«s120_1»
noncomputable abbrev x30 : Sec := States.IL.Code.T25.«s120_2.1»
noncomputable abbrev x31 : Sec := States.IL.Code.T25.«s120_5.5»
noncomputable abbrev x32 : Sec := States.IL.Code.T25.«s120_5.6»
noncomputable abbrev x33 : Sec := States.IL.Code.T25.«s120_5.7»
noncomputable abbrev x34 : Sec := States.IL.Code.T25.«s120_5.8»
noncomputable abbrev x35 : Sec := States.IL.Code.T25.«s120_5.9»
noncomputable abbrev x36 : Sec := States.IL.Code.T25.«s120_6.1»
noncomputable abbrev x37 : Sec := States.IL.Code.T25.«s120_6.2»
noncomputable abbrev x38 : Sec := States.IL.Code.T25.«s120_6.3»
noncomputable abbrev x39 : Sec := States.IL.Code.T25.«s120_6.4»
noncomputable abbrev x40 : Sec := States.IL.Code.T25.«s120_6.5»
noncomputable abbrev x41 : Sec := States.IL.Code.T25.«s120_6.6»
noncomputable abbrev x42 : Sec := States.IL.Code.T25.«s130_1-1»
noncomputable abbrev x43 : Sec := States.IL.Code.T25.«s130_1-2»
noncomputable abbrev x44 : Sec := States.IL.Code.T25.«s130_1-3»
noncomputable abbrev x45 : Sec := States.IL.Code.T25.«s130_1-4»
noncomputable abbrev x46 : Sec := States.IL.Code.T25.«s130_1-5»
noncomputable abbrev x47 : Sec := States.IL.Code.T25.«s130_10-1»
noncomputable abbrev x48 : Sec := States.IL.Code.T25.«s130_10-2»
noncomputable abbrev x49 : Sec := States.IL.Code.T25.«s130_10-3»
noncomputable abbrev x50 : Sec := States.IL.Code.T25.«s130_10-4»
noncomputable abbrev x51 : Sec := States.IL.Code.T25.«s130_10-5»
noncomputable abbrev x52 : Sec := States.IL.Code.T25.«s130_10-6»
noncomputable abbrev x53 : Sec := States.IL.Code.T25.«s130_2-1»
noncomputable abbrev x54 : Sec := States.IL.Code.T25.«s130_3-1»
noncomputable abbrev x55 : Sec := States.IL.Code.T25.«s130_3A-1»
noncomputable abbrev x56 : Sec := States.IL.Code.T25.«s130_4-1»
noncomputable abbrev x57 : Sec := States.IL.Code.T25.«s130_4-2»
noncomputable abbrev x58 : Sec := States.IL.Code.T25.«s130_4-2.1»
noncomputable abbrev x59 : Sec := States.IL.Code.T25.«s130_4-3»
noncomputable abbrev x60 : Sec := States.IL.Code.T25.«s130_4-7»
noncomputable abbrev x61 : Sec := States.IL.Code.T25.«s130_4-8»
noncomputable abbrev x62 : Sec := States.IL.Code.T25.«s130_5-1»
noncomputable abbrev x63 : Sec := States.IL.Code.T25.«s130_6-1»
noncomputable abbrev x64 : Sec := States.IL.Code.T25.«s130_7-1»
noncomputable abbrev x65 : Sec := States.IL.Code.T25.«s130_8A-10»
noncomputable abbrev x66 : Sec := States.IL.Code.T25.«s130_8A-15»
noncomputable abbrev x67 : Sec := States.IL.Code.T25.«s130_8A-20»
noncomputable abbrev x68 : Sec := States.IL.Code.T25.«s130_8A-21»
noncomputable abbrev x69 : Sec := States.IL.Code.T25.«s130_8A-25»
noncomputable abbrev x70 : Sec := States.IL.Code.T25.«s130_8A-30»
noncomputable abbrev x71 : Sec := States.IL.Code.T25.«s130_8A-35»
noncomputable abbrev x72 : Sec := States.IL.Code.T25.«s130_8A-37»
noncomputable abbrev x73 : Sec := States.IL.Code.T25.«s130_8A-40»
noncomputable abbrev x74 : Sec := States.IL.Code.T25.«s130_8A-45»
noncomputable abbrev x75 : Sec := States.IL.Code.T25.«s130_8A-5»
noncomputable abbrev x76 : Sec := States.IL.Code.T25.«s130_8A-50»
noncomputable abbrev x77 : Sec := States.IL.Code.T25.«s130_8A-55»
noncomputable abbrev x78 : Sec := States.IL.Code.T25.«s130_9-1»
noncomputable abbrev x79 : Sec := States.IL.Code.T25.«s130_9-2»
noncomputable abbrev x80 : Sec := States.IL.Code.T25.«s130_9-2.5»
noncomputable abbrev x81 : Sec := States.IL.Code.T25.«s130_9-3»
noncomputable abbrev x82 : Sec := States.IL.Code.T25.«s135_0.01»
noncomputable abbrev x83 : Sec := States.IL.Code.T25.«s135_1»
noncomputable abbrev x84 : Sec := States.IL.Code.T25.«s135_5»
noncomputable abbrev x85 : Sec := States.IL.Code.T25.«s135_5.01»
noncomputable abbrev x86 : Sec := States.IL.Code.T25.«s135_5.02»
noncomputable abbrev x87 : Sec := States.IL.Code.T25.«s135_5.03»
noncomputable abbrev x88 : Sec := States.IL.Code.T25.«s135_5.04»
noncomputable abbrev x89 : Sec := States.IL.Code.T25.«s135_5.05»
noncomputable abbrev x90 : Sec := States.IL.Code.T25.«s135_5.06»
noncomputable abbrev x91 : Sec := States.IL.Code.T25.«s135_5.07»
noncomputable abbrev x92 : Sec := States.IL.Code.T25.«s135_6»
noncomputable abbrev x93 : Sec := States.IL.Code.T25.«s135_7»
noncomputable abbrev x94 : Sec := States.IL.Code.T25.«s140_0.01»
noncomputable abbrev x95 : Sec := States.IL.Code.T25.«s140_1»
noncomputable abbrev x96 : Sec := States.IL.Code.T25.«s140_2»
noncomputable abbrev x97 : Sec := States.IL.Code.T25.«s140_4»
noncomputable abbrev x98 : Sec := States.IL.Code.T25.«s145_0.01»
noncomputable abbrev x99 : Sec := States.IL.Code.T25.«s145_1»
noncomputable abbrev x100 : Sec := States.IL.Code.T25.«s145_4»
noncomputable abbrev x101 : Sec := States.IL.Code.T25.«s145_5»
noncomputable abbrev x102 : Sec := States.IL.Code.T25.«s145_5.01»
noncomputable abbrev x103 : Sec := States.IL.Code.T25.«s145_5.02»
noncomputable abbrev x104 : Sec := States.IL.Code.T25.«s145_5.03»
noncomputable abbrev x105 : Sec := States.IL.Code.T25.«s145_5.04»
noncomputable abbrev x106 : Sec := States.IL.Code.T25.«s145_5.05»
noncomputable abbrev x107 : Sec := States.IL.Code.T25.«s145_5.06»
noncomputable abbrev x108 : Sec := States.IL.Code.T25.«s145_5.07»
noncomputable abbrev x109 : Sec := States.IL.Code.T25.«s145_5.08»
noncomputable abbrev x110 : Sec := States.IL.Code.T25.«s145_5.09»
noncomputable abbrev x111 : Sec := States.IL.Code.T25.«s145_6»
noncomputable abbrev x112 : Sec := States.IL.Code.T25.«s145_7»
noncomputable abbrev x113 : Sec := States.IL.Code.T25.«s145_8»
noncomputable abbrev x114 : Sec := States.IL.Code.T25.«s145_9»
noncomputable abbrev x115 : Sec := States.IL.Code.T25.«s150_0.01»
noncomputable abbrev x116 : Sec := States.IL.Code.T25.«s150_1»
noncomputable abbrev x117 : Sec := States.IL.Code.T25.«s150_3»
noncomputable abbrev x118 : Sec := States.IL.Code.T25.«s150_4»
noncomputable abbrev x119 : Sec := States.IL.Code.T25.«s150_5»

noncomputable def c_s100_0_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "this Act", "Debate Transcript Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "each house", "keep transcript of debates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Clerk and Secretary", "file transcripts with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "maintain transcripts and allow public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_0_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "this Act", "Legislative Materials Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "Clerk of House", "establish reasonable fee schedule for copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "Secretary of Senate", "establish reasonable fee schedule for copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "Clerk and Secretary", "establish reasonable fee schedule for live audio", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Clerk and Secretary", "distribute live audio with complete discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk and Secretary", "distribute live audio to General Assembly", [], [], "", "", "General Assembly and staffs", [], ""⟩,
        ⟨.exemption, "Clerk and Secretary", "no duty to provide live audio elsewhere", [], [], "", "", "other than General Assembly", [], ""⟩], true⟩,
    ⟨⟨x4, "c-5", some 3⟩, [⟨.power, "Clerk and Secretary", "establish fees for non-substantive resolutions", ["authorized by respective chamber rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c-10", some 4⟩, [⟨.power, "Clerk of House", "sell member seating chairs to members", [], [], "through December 31, 2010", "", "", [], ""⟩,
        ⟨.duty, "Clerk of House", "charge original cost of chairs", [], [], "through December 31, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c-15", some 5⟩, [⟨.power, "Secretary of Senate", "sell member seating chairs to members", [], [], "through December 31, 2010", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Senate", "charge original cost of chairs", [], [], "through December 31, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 6⟩, [⟨.duty, "Clerk and Secretary", "deposit fee receipts into Revolving Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate Fund for Clerk and Secretary operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_0_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Act", "cited as General Assembly Operations Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Senate", "elect specified officers", [], [], "first regular session", "", "", [], ""⟩,
        ⟨.duty, "Senate", "fix compensation of elected officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Senate", "remove officers for inefficiency or neglect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Senate", "elect same-party Secretary and Assistant Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "House of Representatives", "elect specified officers", [], [], "first regular session", "", "", [], ""⟩,
        ⟨.duty, "House of Representatives", "fix compensation of elected officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "House of Representatives", "remove officers for inefficiency or neglect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "House of Representatives", "elect same-party Clerk and Assistant Clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "public legislative printing", "subject to control of respective House", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.procedure, "Legislative Printing Unit", "print daily calendars and journals for delivery", [], [], "at reasonable time required", "", "", [], ""⟩,
        ⟨.procedure, "Legislative Printing Unit", "print legislative documents at reasonable time required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.procedure, "General Assembly", "manner and style of printing as in Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "Clerk of House and Secretary of Senate", "deliver daily journal printer's copy", [], [], "immediately after daily session", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [], true⟩,
    ⟨⟨x7, "e/1", some 5⟩, [⟨.duty, "Legislative Printing Unit", "print requested copies of daily journal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk of House and Secretary of Senate", "furnish daily journal copy upon subscription fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subscriber", "specify mailing address at time of subscription", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk of House and Secretary of Senate", "furnish free pickup daily journals while supplies last", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Clerk of House and Secretary of Senate", "determine number of pickup journals available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/2", some 6⟩, [⟨.duty, "Clerk of House and Secretary of Senate", "prepare and deliver regular journal printer's copy", [], [], "after General Assembly adjourns", "", "", [], ""⟩,
        ⟨.duty, "Legislative Printing Unit", "print requested copies of bound journal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk of House and Secretary of Senate", "provide bound journal volumes upon canvass", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Clerk of House and Secretary of Senate", "charge reasonable fees for bound journal volumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 7⟩, [⟨.duty, "Secretary of State", "prepare printer's copy for Session Laws", [], [], "immediately after adjournment", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "assign Public Act number to enrolled law", [], [], "at time filed", "", "", [], ""⟩,
        ⟨.procedure, "printer", "title page contain designated authority statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "arrange and print laws in chronological order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "state passage and approval dates on Acts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "mark unapproved Acts with printed certificate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "print executive orders chronologically with dates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "indicate amendatory Act changes by underscoring/strikeout", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "prepare and furnish table of contents and index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 10⟩, [], true⟩,
    ⟨⟨x7, "g/1", some 11⟩, [⟨.duty, "Secretary of State", "make available session laws to requesting entities", [], ["appellate, circuit, and associate judges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/2", some 12⟩, [⟨.duty, "Secretary of State", "make available copies to specified law libraries", [], [], "", "10 Supreme Court; 1 each other", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/3", some 13⟩, [⟨.duty, "Secretary of State", "make available one copy to each county clerk", [], [], "", "1 copy each", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/4", some 14⟩, [⟨.duty, "Secretary of State", "make available ten copies to University of Illinois", [], [], "", "10 copies", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/5", some 15⟩, [⟨.duty, "Secretary of State", "make available three copies to designated university libraries", [], [], "", "3 copies each", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/6", some 16⟩, [⟨.duty, "Secretary of State", "make available exchange copies to designated libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/7", some 17⟩, [⟨.duty, "Secretary of State", "make available sufficient copies to State Library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/8", some 18⟩, [⟨.duty, "Secretary of State", "retain remainder for distribution upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 19⟩, [], true⟩,
    ⟨⟨x7, "h/1", some 20⟩, [⟨.duty, "Secretary of State", "print, bind, distribute Governor's messages", [], [], "", "max 10,000 copies", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/2", some 21⟩, [⟨.duty, "Secretary of State", "print, bind, distribute Lieutenant Governor's report", [], [], "", "max 1,000 copies", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/3", some 22⟩, [⟨.duty, "Secretary of State", "print, bind, distribute Secretary of State report", [], [], "", "max 3,000 copies", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/4", some 23⟩, [⟨.duty, "Secretary of State", "print, bind, distribute Comptroller report", [], [], "", "max 5,000 copies", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/5", some 24⟩, [⟨.duty, "Secretary of State", "print, bind, distribute Treasurer report", [], [], "", "max 3,000 copies", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/6", some 25⟩, [⟨.duty, "Secretary of State", "print, bind, distribute Board of Education report", [], [], "", "max 6,000 copies", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/7", some 26⟩, [⟨.duty, "Secretary of State", "print, bind, distribute Attorney General reports and opinions", [], [], "", "max 5,000 copies", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "print, bind, distribute other State reports", [], [], "", "", "at public expense", [], ""⟩,
        ⟨.duty, "Secretary of State", "print other mandated reports upon Governor's order", [], [], "", "", "at public expense", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s10_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Secretary of the Senate", "loan or donate Barack Obama items", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of the Senate", "execute loan or donation in writing; file copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "presiding officers and committee members", "hold continuing offices until successors qualify", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Majority Leaders", "succeed to deceased or resigned powers", ["officer death or resignation after adjournment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Secretary of State, Governor", "call houses to order and preside", [], [], "convening of each General Assembly", "", "", [], ""⟩,
        ⟨.effect, "preceding regular session rules", "govern House until changed or replaced", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "President of Senate", "manage Senate facilities, equipment, and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "President of Senate", "hire professional staff and employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "President of Senate", "receive and expend appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "President of Senate", "adopt and implement personnel policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "Speaker of House", "manage House facilities, equipment, and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Speaker of House", "hire professional staff and employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Speaker of House", "receive and expend appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "Speaker of House", "adopt and implement personnel policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "joint committee expenditures", "subject to joint approval of leaders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_0_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Reports to Commission Act", "Reports to Commission on Government Forecasting Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "reporting appointments", "report appointments to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "separate or interagency board", "certain multi-agency or appointed state bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.duty, "appointing authority", "report name and creating document to Commission", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.duty, "appointing authority", "report contact address and telephone number", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.duty, "appointing authority", "report appointee details and qualification fulfillment", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 5⟩, [⟨.duty, "appointing authority", "report changes in reported information", [], [], "within 15 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 6⟩, [⟨.effect, "Commission", "assumes prior powers and duties of Unit", [], [], "effective date of amendatory Act", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s115_0_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "General Assembly Compensation Act", "General Assembly Compensation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "General Assembly member", "receive annual salary of $85,000 minimum", [], [], "", "$85,000 or Compensation Review Board", "", [], ""⟩,
        ⟨.right, "designated officers and leaders", "receive specified additional annual amounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multi-role member", "receive highest additional amount only", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "pay member compensation bi-monthly", [], ["prior to 103rd General Assembly"], "", "", "", [], ""⟩,
        ⟨.effect, "resigning or vacancy-completing member", "receive compensation prorated", [], [], "", "", "", [], ""⟩,
        ⟨.right, "General Assembly member", "mileage allowance or actual public transit cost", [], [], "", "regulations under 5 USC 5707(b)(2)", "", [], ""⟩,
        ⟨.prohibition, "member", "receive reimbursement for multiple trips per week", [], [], "", "1 trip per session week", "", [], ""⟩,
        ⟨.right, "member", "per diem lodging and meals allowance", [], ["after last day of May"], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislative Travel Control Board", "set guidelines for non-session travel reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid compensation of deceased member", "paid to surviving spouse or estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_1_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "General Assembly member", "deemed resident of represented legislative district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_1_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "General Assembly member", "forfeit 12 days compensation", [], [], "fiscal year beginning July 1, 2009", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "deduct 1/261 annual compensation monthly", [], [], "fiscal year beginning July 1, 2009", "", "", [], ""⟩,
        ⟨.definition, "annual compensation", "compensation paid under Section 1", [], ["mileage and travel meal allowances"], "", "", "", [], ""⟩,
        ⟨.effect, "compensation forfeiture", "not change in salary; preserves benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_1_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "96th General Assembly member", "forfeit 6 days of compensation", [], [], "first 6 months FY11", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "deduct 1/261st annual salary monthly", [], [], "first 6 months FY11", "", "", [], ""⟩,
        ⟨.duty, "97th General Assembly member", "forfeit 6 days of compensation", [], [], "second 6 months FY11", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "deduct 1/261st annual salary monthly", [], [], "second 6 months FY11", "", "", [], ""⟩,
        ⟨.definition, "annual compensation", "compensation paid under Section 1", [], ["mileage and travel meal allowances"], "", "", "", [], ""⟩,
        ⟨.effect, "compensation forfeiture", "not change in salary; preserves benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_1_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "97th General Assembly member", "forfeit 1 day compensation per month", [], [], "fiscal year beginning July 1, 2011", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "deduct 1/261st annual salary monthly", [], [], "fiscal year beginning July 1, 2011", "", "", [], ""⟩,
        ⟨.definition, "annual compensation", "compensation paid under Section 1", [], ["mileage and travel meal allowances"], "", "", "", [], ""⟩,
        ⟨.effect, "compensation forfeiture", "not change in salary; preserves benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_1_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "97th General Assembly member", "forfeit 1 day compensation per month", [], [], "first 6 months FY13", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "deduct 1/261st annual salary monthly", [], [], "first 6 months FY13", "", "", [], ""⟩,
        ⟨.duty, "98th General Assembly member", "forfeit 1 day compensation per month", [], [], "second 6 months FY13", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "deduct 1/261st annual salary monthly", [], [], "second 6 months FY13", "", "", [], ""⟩,
        ⟨.definition, "annual compensation", "compensation paid under Section 1", [], ["mileage and travel meal allowances"], "", "", "", [], ""⟩,
        ⟨.effect, "compensation forfeiture", "not change in salary; preserves benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_1_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "98th General Assembly member", "forfeit 1 day compensation per month", [], [], "fiscal year beginning July 1, 2013", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "deduct 1/261st annual salary monthly", [], [], "fiscal year beginning July 1, 2013", "", "", [], ""⟩,
        ⟨.definition, "annual compensation", "compensation paid under Section 1", [], ["mileage and travel meal allowances"], "", "", "", [], ""⟩,
        ⟨.effect, "compensation forfeiture", "not change in salary; preserves benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.procedure, "Senate President and House Speaker", "certify pay, allowances, and mileage", [], [], "close of each session", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "enter certified amounts on journals and publish", [], [], "close of each session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "House member", "approve office expenditures up to $179,000", [], [], "beginning July 1, 2021", "$179,000 per year", "", [], ""⟩,
        ⟨.permission, "Senate member", "approve office expenditures up to $214,000", [], [], "beginning July 1, 2021", "$214,000 per year", "", [], ""⟩,
        ⟨.effect, "office expenditure allowance", "increased annually by lesser of ECI or 5%", [], [], "annually on July 1", "min 0%, max 5%", "", [], ""⟩,
        ⟨.definition, "designated cost of living index", "specified BLS Employment Cost Index", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "General Assembly member", "purchase office equipment if cheaper than leasing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly member", "purchase equipment through Senate Secretary or House Clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly member", "employ one or more legislative assistants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "General Assembly member", "employ assistant full-time, part-time, or contractually", [], [], "", "", "", [], ""⟩,
        ⟨.right, "legislative assistant", "employment benefits on General Assembly employee terms", ["employed as State employee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly member", "adopt personnel policies for legislative assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly member", "require assistants to submit quarter-hour time sheets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicable fiscal office", "maintain time sheets for at least 2 years", [], [], "", "at least 2 years", "", [], ""⟩,
        ⟨.permission, "contractual employee", "satisfy time sheet requirement through contract terms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "General Assembly member", "adopt leader's ethics act personnel policies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "personal services", "includes State FICA and pension contributions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contractual services", "excludes real property improvements not tenant's obligation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "travel", "travel in connection with member legislative duties", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "printing", "includes newsletters, brochures, cards, and non-substantive resolutions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "print or mail newsletter using section funds", [], [], "election blackout periods; u:constituent inquiry response", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly member", "spend section funds on lodging and meals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "General Assembly member", "pay overlapping utility bill from either year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office equipment of vacating member", "transfers to successor, leadership, or surplus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly member", "file annual equipment inventory by June 30", [], [], "on or before June 30", "", "", [], ""⟩,
        ⟨.duty, "Senate Secretary or House Clerk", "conduct inventory of equipment upon member vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended allowance of vacating member", "lapses upon member leaving office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor member's allowance", "prorated by days remaining in fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "overlapping fiscal year appropriation", "at most 1/2 spendable per member", [], ["re-elected returning members"], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriates member allowances to President and Speaker", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "President and Speaker", "voucher member expenditures to Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "officeholder", "expend personal or political funds for functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_4_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "Senate Assignment or House Rules", "prescribe payment techniques and procedures by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_4_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "General Assembly member", "authorize payment to specified relatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "any person", "pay public funds for sexual harassment silence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.other, "General Assembly", "title Compensation Review Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_2_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "set by Compensation Review Board", "salary in effect under amendatory Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_5_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "specified State officials", "receive FY03 cost of living adjustment", [], [], "fiscal year beginning July 1, 2002", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_5_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "specified State officials", "receive FY10 cost of living adjustment", [], [], "fiscal year beginning July 1, 2009", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_5_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "specified State officials", "receive FY11 cost of living adjustment", [], [], "fiscal year beginning July 1, 2010", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_5_8 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "specified State officials", "receive FY12 cost of living adjustment", [], [], "fiscal year beginning July 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_5_9 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "specified State officials", "receive FY13 cost of living adjustment", [], [], "fiscal year beginning July 1, 2012", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_6_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "specified State officials", "receive FY14 cost of living adjustment", [], [], "fiscal year beginning July 1, 2013", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_6_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "specified State officials", "receive FY15 cost of living adjustment", [], [], "fiscal year beginning July 1, 2014", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_6_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "specified State officials", "receive FY16 cost of living adjustment", [], [], "fiscal year beginning July 1, 2015", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_6_4 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "specified State officials", "receive FY17 cost of living adjustment", [], [], "fiscal year beginning July 1, 2016", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_6_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "specified State officials", "receive FY18 cost of living adjustment", [], [], "fiscal year beginning July 1, 2017", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_6_6 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "specified State officials", "receive FY19 cost of living adjustment", [], [], "fiscal year beginning July 1, 2018", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_1_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.other, "General Assembly", "title Legislative Commission Reorganization Act of 1984", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_1_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.establishment, "Joint Committee on Support Services", "created composed of four legislative leaders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Joint Committee member", "reimbursement for reasonable expenses incurred", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Joint Committee", "meet quarterly and as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Joint Committee", "action requires affirmative vote of 3 members", [], [], "", "3 of 4 members", "", [], ""⟩,
        ⟨.power, "Joint Committee", "appoint, employ, and fix staff compensation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Joint Committee staff", "exempt from Personnel Code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Joint Committee", "adopt rules establishing personnel policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_1_3 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Joint Committee", "establish policy and coordinate support agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "legislative support services agencies", "includes Joint Committee on Administrative Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "legislative support services agencies", "includes Commission on Government Forecasting and Accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "legislative support services agencies", "includes Legislative Information System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.definition, "legislative support services agencies", "includes Legislative Reference Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.definition, "legislative support services agencies", "includes Legislative Audit Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.definition, "legislative support services agencies", "includes Legislative Printing Unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [], true⟩,
    ⟨⟨x44, "8", some 7⟩, [⟨.definition, "legislative support services agencies", "includes Office of Architect of Capitol", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s130_1_4 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "Joint Committee", "approve executive director pursuant to Section 1-5(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.power, "Joint Committee", "establish uniform hiring and personnel procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.power, "Joint Committee", "establish uniform contract procedures; maintain contract list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.power, "Joint Committee", "establish uniform travel regulations; approve out-of-state travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.power, "Joint Committee", "coordinate leases and rentals of real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.power, "Joint Committee", "coordinate and assign studies to agencies", [], ["otherwise expressly provided by law"], "", "", "", [], ""⟩,
        ⟨.effect, "requested study", "subject to Joint Committee allocation powers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public members", "participate in studies and receive expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 6⟩, [⟨.power, "Joint Committee", "recommend continuance of repealed committees to Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 7⟩, [⟨.duty, "Joint Committee", "assist Auditor General on Article 12 terminations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9", some 8⟩, [⟨.power, "Joint Committee", "recommend further agency and committee reorganizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "10", some 9⟩, [⟨.power, "Joint Committee", "recommend comprehensive transition plan for agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Joint Committee", "appoint Advisory Group", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Joint Committee", "report recommendations to General Assembly", [], [], "no later than November 13, 1984", "", "", [], ""⟩,
        ⟨.procedure, "Joint Committee", "file copies of report per statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11", some 10⟩, [⟨.power, "Joint Committee", "contract for child care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "12", some 11⟩, [⟨.power, "Joint Committee", "use Computer Equipment Revolving Fund for equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s130_1_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.establishment, "Boards of designated agencies", "consist of 12 General Assembly members", [], [], "", "12 members", "", [], ""⟩,
        ⟨.procedure, "legislative leaders", "appoint 3 members each to designated Boards", [], [], "", "3 members each", "", [], ""⟩,
        ⟨.procedure, "Joint Committee", "file written appointments with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board members", "serve 2-year term beginning February 1", [], [], "", "2-year term", "", [], ""⟩,
        ⟨.duty, "Joint Committee", "appoint Board members in January odd-numbered years", [], [], "January odd-numbered years", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill vacancy for balance of term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board vacancy", "exists upon ending elected legislative office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Joint Committee", "select 2 co-chairpersons and officers", [], [], "February odd-numbered years", "", "", [], ""⟩,
        ⟨.duty, "co-chairpersons", "serve 2-year term from different parties/houses", [], [], "2-year term from February 1", "", "", [], ""⟩,
        ⟨.duty, "each Board", "meet twice annually or on call", [], [], "", "twice annually", "", [], ""⟩,
        ⟨.effect, "quorum of Board", "majority of appointed members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.establishment, "Boards of named agencies", "consist of designated legislative officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Architect's Office", "co-chaired ex officio by Secretary and Clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other Boards", "chaired by member matching Joint Committee chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each Board", "meet twice annually or on call", [], [], "", "twice annually", "", [], ""⟩,
        ⟨.effect, "quorum of Board", "majority of appointed members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Architect of the Capitol", "cast tie-breaking vote on legislative complex projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.exemption, "Agency members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Agency members", "reimbursement for incurred expenses under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.duty, "Joint Committee", "select Executive Director for each Agency", [], [], "every 2 years from February 1, 1985", "", "", [], ""⟩,
        ⟨.effect, "Executive Director", "chief executive officer and staff director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "receive salary fixed by Joint Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "employ staff, fix compensation, sign contracts, issue vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Executive Director and staff", "exempt from Personnel Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Architect of the Capitol", "executive director of Architect's Office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s130_10_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "Legislative Research Unit", "established as agency until amendatory Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission on Government Forecasting", "successor to Legislative Research Unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission on Government Forecasting", "assumes powers, duties, personnel, and assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_10_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Commission on Government Forecasting", "collect information, examine statutes, perform research", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission on Government Forecasting", "maintain computerized record of reported information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission on Government Forecasting", "prescribe report forms and verify compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_10_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "Commission on Government Forecasting", "administer legislative staff internship program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_10_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Commission on Government Forecasting", "recruit, appoint, fix stipends of interns", [], [], "internships not to exceed 12 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_10_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "Commission on Government Forecasting", "accept gifts or grants for internship program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commission on Government Forecasting", "hold in trust and expend gifts", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commission on Government Forecasting", "pay program expenses from appropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_10_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Commission on Government Forecasting", "provide quarterly abstracts and indexes of reports", [], [], "each quarter of calendar year", "", "", [], ""⟩,
        ⟨.duty, "Commission on Government Forecasting", "include form to request report copies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission on Government Forecasting", "succeeds to Legislative Council reporting powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_2_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.establishment, "Joint Committee on Administrative Rules", "established as legislative support services agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Joint Committee on Administrative Rules", "perform delegated powers and duties under law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_3_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.establishment, "Commission on Government Forecasting and Accountability", "established as legislative support services agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission on Government Forecasting and Accountability", "perform delegated powers and duties under law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_3A_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "Commission", "powers, duties, and functions provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "Commission", "conduct continuing study of public pension laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "evaluate laws and recommend proposed changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "Commission", "prepare Pension Impact Notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.duty, "Commission", "report annually to General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.permission, "Commission", "request assistance from other entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.effect, "Commission", "successor to Pension Laws Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "references to Pension Laws Commission", "deemed references to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s130_4_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "Legislative Research Unit", "successor to Intergovernmental Cooperation Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission on Government Forecasting and Accountability", "successor to Legislative Research Unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_4_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "Commission", "carry forward State's Council of State Governments participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "Commission", "encourage and assist intergovernmental contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [], true⟩,
    ⟨⟨x57, "_1", some 3⟩, [], true⟩,
    ⟨⟨x57, "_1/a", some 4⟩, [⟨.duty, "Commission", "formulate proposals for adoption of compacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/b", some 5⟩, [⟨.duty, "Commission", "formulate proposals for uniform or reciprocal statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/c", some 6⟩, [⟨.duty, "Commission", "formulate proposals for uniform administrative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/d", some 7⟩, [⟨.duty, "Commission", "facilitate informal cooperation of governmental offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/e", some 8⟩, [⟨.duty, "Commission", "facilitate personal cooperation of officials and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/f", some 9⟩, [⟨.duty, "Commission", "facilitate interchange of research and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/g", some 10⟩, [⟨.duty, "Commission", "facilitate any other suitable intergovernmental process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/h", some 11⟩, [⟨.duty, "Commission", "enable State to develop Council of State Governments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s130_4_2_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.establishment, "Commission", "established as General Assembly federal-state relations information center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "Commission", "compile and maintain current federal aid information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "Commission", "analyze relationship and impact of federal aid programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.duty, "Commission", "report annually to General Assembly on federal aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.duty, "Commission", "cooperate with Governor's budget office and Washington offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [], true⟩,
    ⟨⟨x58, "f", some 5⟩, [⟨.duty, "Commission", "receive federal grant applications and award notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 6⟩, [], true⟩,
    ⟨⟨x58, "h", some 7⟩, [⟨.duty, "Commission", "report federal aid information to legislative leaders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "report to requesting General Assembly member monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State universities, agencies, and officers", "submit federal fund summaries to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s130_4_3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "Commission", "establish intergovernmental committees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "co-chairmen of Commission", "appoint committee members subject to Commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "may appoint non-member State officials or employees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "private citizens", "membership on intergovernmental committees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules concerning committee membership and functioning", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "provide for advisory boards and authorize citizen members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_4_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Commission", "report to Governor and Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "committee members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee members", "payment of necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "participate and contribute to Council of State Governments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "satisfy General Assembly reporting requirement by filing copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_4_8 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "Council of State Governments", "joint governmental agency of cooperating states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_5_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.establishment, "Legislative Information System", "established as legislative support services agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Information System", "perform delegated powers and duties under law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_6_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.establishment, "Legislative Reference Bureau", "established as legislative support services agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Reference Bureau", "perform delegated powers and duties under law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_7_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.establishment, "Legislative Audit Commission", "established as legislative support services agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Audit Commission", "exercise delegated powers and duties under law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_8A_10 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.establishment, "Capitol Historic Preservation Board", "consist of 10 persons", [], [], "", "10 persons", "", [], ""⟩,
        ⟨.procedure, "designated appointing authorities", "appoint one Board member each", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointing authorities", "consider architecture and historic preservation qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Executive Director of Capital Development Board", "serves ex officio as Board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "appointed Board members", "serve 4-year terms", [], ["initial 2-year terms for certain appointees"], "", "4-year terms", "", [], ""⟩,
        ⟨.exemption, "Board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members", "reimbursement for incurred expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "Board", "serve as advisory body to Architect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "perform advisory functions requested or provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s130_8A_15 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.definition, "legislative complex", "buildings, grounds, tunnels, and parking areas", [], [], "", "", "Springfield, Illinois", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 4⟩, [⟨.duty, "Architect of the Capitol", "prepare and implement master development plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Architect of the Capitol", "submit plan to Preservation Board", [], ["State Capitol Building portions"], "", "", "", [], ""⟩,
        ⟨.duty, "Capitol Historic Preservation Board", "confine review to non-Capitol Building areas", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Architect of the Capitol", "incorporate suggestions of Preservation Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Architect of the Capitol", "submit plan for approval before implementation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Architect Board", "approve master plan before implementation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Architect of the Capitol", "change master plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Architect of the Capitol", "submit non-Capitol changes to Preservation Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Architect of the Capitol", "submit plan changes for approval before implementation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Architect Board", "approve master plan changes before implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 5⟩, [⟨.duty, "Architect of the Capitol", "review master plan every 5 years", [], [], "every 5 years or upon direction", "", "", [], ""⟩,
        ⟨.procedure, "Architect of the Capitol", "make review changes pursuant to subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 6⟩, [⟨.power, "Architect of the Capitol", "contract for implementation materials and services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Architect of the Capitol", "comply with Support Services procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Architect of the Capitol", "comply with Illinois Procurement Code", ["approved by Architect Board"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Architect of the Capitol", "Procurement Code compliance does not bind elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Architect of the Capitol", "enter agreements with other State agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State officers and agencies", "continue providing operational services on same basis", ["provided immediately prior to amendatory Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 9⟩, [⟨.duty, "Architect of the Capitol", "monitor and approve legislative complex work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 10⟩, [⟨.right, "Architect of the Capitol", "receive notice of bids and contracts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Architect of the Capitol", "review and approve service contracts", [], [], "prior to final execution", "", "", [], ""⟩,
        ⟨.definition, "services", "maintenance, refuse removal, or utility delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s130_8A_20 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "Architect of the Capitol", "make space allocations for General Assembly", [], ["Supreme and Fourth District Court Buildings"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_8A_21 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Architect of the Capitol", "designate mothers' lactation and wellness room", [], [], "", "at least one room", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_8A_25 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Architect of the Capitol", "maintain inventory and registry of historic items", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Architect of the Capitol", "purchase or accept historic item donations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_8A_30 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "Architect of the Capitol", "acquire land and facilities within bounded areas", ["approved by Architect Board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Architect of the Capitol", "review and approve or disapprove contracts", [], ["Supreme and Fourth District Court Buildings"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_8A_35 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.establishment, "Capitol Restoration Trust Fund", "special fund within State treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Capitol Restoration Trust Fund", "may accept deposits from any source", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Capitol Restoration Trust Fund", "may be appropriated for Architect's duties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Architect of the Capitol", "seek funds for deposit into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "Architect of the Capitol", "submit non-Capitol budget requests to Preservation Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Architect of the Capitol", "submit budget requests to Architect Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130_8A_37 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.establishment, "General Assembly Technology Fund", "special fund in State treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly Technology Fund", "may accept deposits from any source", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislative leaders", "use Fund moneys for technology-related needs", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "State Comptroller and Treasurer", "transfer $3,000,000 to Technology Fund", [], [], "on July 1, 2022", "$3,000,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s130_8A_40 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "Architect of the Capitol", "report annually on master plan and Fund", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_8A_45 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "State officer or agency", "cooperate with Architect of the Capitol upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_8A_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "Architect of the Capitol", "be licensed architect with 5 years experience", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "offices of Architect and staff", "be located in legislative facility in Springfield", [], [], "", "", "Springfield, Illinois", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.power, "Architect of the Capitol", "powers and duties provided by law and Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s130_8A_50 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "Architect of the Capitol", "promulgate rules necessary for duties", ["approved by Architect Board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_8A_55 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "Office of Architect of Capitol", "successor to Space Needs Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Office of Architect of Capitol", "assumes powers, duties, personnel, and assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reference to Space Needs Commission", "deemed reference to Office of Architect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_9_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.establishment, "Legislative Printing Unit", "legislative support services agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_9_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Legislative Printing Unit", "provide printing services to legislative entities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Legislative Printing Unit", "provide emergency printing to State agencies", ["approved by Central Management Services"], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Printing Unit", "charge and collect fees for services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Printing Unit", "pay collected amounts into General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_9_2_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "Legislative Printing Unit", "print member newsletters or brochures", [], [], "statutory pre-election blackout periods", "", "", [], ""⟩,
        ⟨.prohibition, "member of General Assembly", "mail unit-printed newsletters or brochures", [], ["constituent inquiry response", "statutory blackout periods"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_9_3 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Legislative Printing Unit", "purchase paper with 50% recycled content", [], ["sufficient quantities unavailable or untimely"], "", "50% recycled content", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_0_01 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.other, "Legislative Reference Bureau Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.establishment, "Legislative Reference Bureau", "joint legislative support services agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "reference bureau", "perform duties in Sections 5.01 through 5.07", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_5_01 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "reference bureau", "establish and maintain accessible State Capitol library", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_5_02 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "Legislative Reference Bureau", "collect, classify, digest, and index legislative items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "Legislative Reference Bureau", "publish Digest online each session week", ["when practical"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Reference Bureau", "publish cumulative Digest editions online and print", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "Legislative Reference Bureau", "furnish printed cumulative Digest without cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.duty, "Legislative Reference Bureau", "furnish printed cumulative Digest to county clerks", [], [], "", "1 copy per 100,000 inhabitants", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d-5", some 4⟩, [⟨.right, "recipient of printed Digest", "receive lesser number of copies upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 5⟩, [⟨.duty, "Legislative Reference Bureau", "furnish cumulative Digest upon paid application", [], [], "", "$55 fee", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 6⟩, [⟨.right, "cumulative Digest recipient", "receive printed interim editions upon timely request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s135_5_03 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "reference bureau", "afford legal assistance and information upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_5_04 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.purpose, "General Assembly", "codification and revision of statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "Legislative Reference Bureau", "file compilation of general Acts", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.permission, "Legislative Reference Bureau", "file cross-reference tables comparing statutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Reference Bureau", "provide copies of filed documents upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Reference Bureau", "establish and charge reasonable copy fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compilation", "takes effect on January 1, 1993", [], [], "January 1, 1993", "", "", [], ""⟩,
        ⟨.definition, "Illinois Compiled Statutes", "official compilation of Illinois general Acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois Compiled Statutes", "entirely in federal copyright public domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "compilation document", "divide general Acts into topic areas, chapters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compilation document", "assign and order each Act within chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compilation document", "designate Act prefix number for each Act", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "compilation document", "divide chapters into subheadings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "citation to ILCS", "cite as X ILCS Y/Z(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "Legislative Reference Bureau", "make additions, deletions, changes by filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Reference Bureau", "provide copies of filed scheme documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Reference Bureau", "establish and charge reasonable copy fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additions, deletions, and changes", "take effect 30 days after filing", [], [], "30 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.effect, "omission of effective Act", "does not alter effectiveness of Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inclusion of repealed Act", "does not affect repeal of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.permission, "governmental entities", "continue using references to Revised Statutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state-wide offense reporting", "reference Illinois Compiled Statutes", [], ["earlier conversion date agreed upon"], "on and after July 1, 1994", "", "", [], ""⟩,
        ⟨.effect, "references to Revised Statutes", "deemed references to Compiled Statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 5⟩, [⟨.duty, "Legislative Reference Bureau", "make electronically stored database available", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Reference Bureau", "establish and charge reasonable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 6⟩, [⟨.appropriation, "amounts received", "deposit into Computer Equipment Revolving Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 7⟩, [⟨.duty, "Legislative Reference Bureau", "select statutory subjects needing revision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Reference Bureau", "present revision bills to next session", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Reference Bureau", "recommend revision, simplification, and rearrangement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislative Reference Bureau", "make substantive changes in existing statutes", [], ["necessary for coherent revision"], "", "", "", [], ""⟩,
        ⟨.permission, "revision bills", "be accompanied by explanatory statements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s135_5_05 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Legislative Reference Bureau", "review court decisions affecting Illinois laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Reference Bureau", "report research results to General Assembly", [], [], "by December 31 annually", "", "", [], ""⟩,
        ⟨.duty, "Legislative Reference Bureau", "recommend necessary technical corrections in report", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Legislative Reference Bureau", "point out substantive issues without judgment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislative Reference Bureau", "satisfy reporting by required filings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_5_06 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "Legislative Reference Bureau", "prepare bills conforming statutes to reorganization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Reference Bureau", "prepare bills for next annual session", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_5_07 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "Legislative Reference Bureau", "examine subjects where interstate uniformity desirable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Reference Bureau", "supervise Illinois participation in Uniform Law Conference", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Illinois representation", "9 persons on Uniform Law Conference", [], [], "", "9 persons", "", [], ""⟩,
        ⟨.procedure, "Governor and leaders", "appoint representatives for 4-year terms", [], [], "4 years", "", "", [], ""⟩,
        ⟨.effect, "LRB Executive Director", "ex-officio member of National Conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Reference Bureau", "report to Governor", [], [], "by December 31 of each year", "", "", [], ""⟩,
        ⟨.duty, "Governor", "submit report to General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislative Reference Bureau", "satisfy reporting requirement by required filings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_6 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "Architect of the Capitol", "provide Reference Bureau suitable complex offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_7 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "Secretary of State", "cooperate with reference bureau as librarian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "make State library facilities accessible", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary of State", "loan State library materials to bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_0_01 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.procedure, "statute", "cited as Statute Computerization Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "LRB Executive Director", "contract for computerized statutory memory system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "computer memory system", "under control of Legislative Reference Bureau", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "LRB, Assembly, Attorney General", "use computer memory system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Reference Bureau", "make memory system available to others", ["a", "b", "c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "condition", "availability maintains quality for primary users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "condition", "LRB adopts rules, conditions, and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "condition", "LRB collects charges and deposits funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s140_4 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.exemption, "contracts under this Act", "exempt from Illinois Purchasing Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "LRB Executive Director", "contract with experienced organizations in other states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_0_01 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.procedure, "statute", "cited as Legislative Information System Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.establishment, "Legislative Information System", "legislative support services agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_4 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "Architect of the Capitol", "furnish System suitable legislative complex office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "cooperate with System and loan materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Legislative Information System", "perform duties enumerated in following Sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_5_01 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "Legislative Information System", "establish offices open during specified hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Information System", "provide written materials and services required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_5_02 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "Legislative Information System", "review and coordinate legislative data processing techniques", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_5_03 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "Legislative Information System", "study and recommend techniques application", ["subdivisions a through h"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "c", some 2⟩, [], true⟩,
    ⟨⟨x104, "d", some 3⟩, [], true⟩,
    ⟨⟨x104, "e", some 4⟩, [], true⟩,
    ⟨⟨x104, "f", some 5⟩, [], true⟩,
    ⟨⟨x104, "g", some 6⟩, [], true⟩,
    ⟨⟨x104, "h", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s145_5_04 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Legislative Information System", "implement recommendations under Section 5.03", [], [], "", "", "to extent of appropriations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_5_05 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "Legislative Information System", "provide technical services and computer equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_5_06 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "Legislative Information System", "provide other data processing services", [], [], "", "", "to extent of appropriations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_5_07 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Legislative Information System", "make biennial report to General Assembly", [], [], "by April 1 odd years", "", "", [], ""⟩,
        ⟨.procedure, "Legislative Information System", "file copies with required distribution entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_5_08 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Legislative Information System", "maintain Register and Administrative Code texts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Information System", "cooperate in making computerized info available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Information System", "make computerized Register and Code available", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maintenance equipment and programs", "under control of System", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_5_09 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "Legislative Information System", "make legislative schedules and hearings available", [], [], "on or before July 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "Legislative Information System", "make committee and member lists available", [], [], "on or before July 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "Legislative Information System", "make bills, resolutions, amendments text available", [], [], "on or before July 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.duty, "Legislative Information System", "make synopses and legislative actions available", [], [], "on or before July 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.duty, "Legislative Information System", "make House and Senate rules available", [], [], "on or before July 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 5⟩, [⟨.duty, "Legislative Information System", "make Public Acts text available", [], [], "before end of 92nd Assembly", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 6⟩, [⟨.duty, "Legislative Information System", "make Illinois Compiled Statutes available", [], [], "before end of 92nd Assembly", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8", some 7⟩, [⟨.duty, "Legislative Information System", "make US and Illinois Constitutions available", [], [], "before end of 92nd Assembly", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9", some 8⟩, [⟨.duty, "Legislative Information System", "make Administrative Code text available", [], [], "before end of 92nd Assembly", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "10", some 9⟩, [⟨.duty, "Legislative Information System", "make current Illinois Register available", [], [], "before end of 92nd Assembly", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "11", some 10⟩, [⟨.duty, "Legislative Information System", "make other elected information available", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislative Information System", "make information available through System website", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Legislative Information System", "make information available by other means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Information System", "make format documentation available through website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Information System", "maintain access personal info solely for service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislative Information System", "impose fee for accessing information", [], ["reasonable fee for customized services"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislative Information System", "deposit customized service fees into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Information System", "use free translation tool on website", [], ["to extent practicable"], "within one year of amendatory act", "", "", [], ""⟩,
        ⟨.duty, "Legislative Information System", "translate specified minimum website content", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Information System", "provide additional translated content", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislative Information System", "display accuracy disclaimer before translated access", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section actions", "do not alter or relinquish State copyright", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Information System", "make information available promptly", [], ["quality reduced or General Assembly burdened"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to provide information", "does not affect General Assembly validity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "General Assembly and State", "not liable for accuracy or use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s145_6 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "Legislative Information System", "make computer systems available to others", ["a", "b", "c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "condition", "availability preserves required quality for legislative users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "condition", "System adopts rules and usage charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.effect, "condition", "System collects charges and deposits proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Computer Equipment Revolving Fund", "special fund in State treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Joint Committee", "appropriate Fund monies for computer equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s145_7 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "Legislative Information System", "request cooperation of all State agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agencies", "afford cooperation to System", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_8 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Legislative Information System", "utilize advisory committee services", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "advisory committee", "committee of 10 specified members", [], [], "", "10 members", "", [], ""⟩,
        ⟨.procedure, "leaders and directors", "appoint advisory committee members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LIS Executive Director", "temporary advisory committee chairman", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advisory committee members", "vote on Joint Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_9 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "the System", "include caucus ethics officers' contact info", [], [], "", "", "discrimination and harassment page", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "the System", "include Legislative Inspector General info and complaint process", [], [], "", "", "discrimination and harassment page", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "the System", "include direct link to DHR and hotline", [], [], "", "", "discrimination and harassment page", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.duty, "the System", "include contact info for caucus chiefs of staff", [], [], "", "", "discrimination and harassment page", [], ""⟩,
        ⟨.duty, "the System", "include direct link on General Assembly homepage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s150_0_01 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.other, "General Assembly", "cite Act as Legislative Audit Commission Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.establishment, "General Assembly", "creates Legislative Audit Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Audit Commission", "ascertain facts, review reports, and make recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Legislative Audit Commission", "has continuing existence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Legislative Audit Commission", "meet and act anywhere in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_3 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Legislative Audit Commission", "receive reports and determine remedial measures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Audit Commission", "direct Auditor General to undertake studies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Audit Commission", "promptly advise Governor of disagreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "respond to Commission within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "Legislative Audit Commission", "promptly advise officials of other branches of disagreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible official", "respond to Commission within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "Legislative Audit Commission", "report activities to General Assembly annually", [], [], "annually by March 1", "", "", [], ""⟩,
        ⟨.procedure, "Legislative Audit Commission", "satisfy reporting by filing copies under specified statutes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Audit Commission", "exercise powers in Illinois State Auditing Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois State Auditing Act", "prevails over this Act in conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_4 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "presiding officer or designee", "administer oaths, summon persons, and examine under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Audit Commission", "require surrender of or access to records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Audit Commission", "apply to Circuit Court upon failure to obey", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "order witness attendance and book production", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "compel obedience through contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "Legislative Audit Commission office", "located in legislative complex", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Architect of the Capitol", "provide suitable and sufficient offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s100_0_01, c_s100_1, c_s100_2, c_s105_0_01, c_s105_1, c_s10_0_01, c_s10_1, c_s10_10, c_s10_15, c_s10_2, c_s10_3, c_s10_4, c_s10_5, c_s10_6, c_s110_0_01, c_s110_1, c_s115_0_01, c_s115_1, c_s115_1_1, c_s115_1_5, c_s115_1_6, c_s115_1_7, c_s115_1_8, c_s115_1_9, c_s115_2, c_s115_4, c_s115_4_1, c_s115_4_2, c_s115_5, c_s120_1, c_s120_2_1, c_s120_5_5, c_s120_5_6, c_s120_5_7, c_s120_5_8, c_s120_5_9, c_s120_6_1, c_s120_6_2, c_s120_6_3, c_s120_6_4, c_s120_6_5, c_s120_6_6, c_s130_1_1, c_s130_1_2, c_s130_1_3, c_s130_1_4, c_s130_1_5, c_s130_10_1, c_s130_10_2, c_s130_10_3, c_s130_10_4, c_s130_10_5, c_s130_10_6, c_s130_2_1, c_s130_3_1, c_s130_3A_1, c_s130_4_1, c_s130_4_2, c_s130_4_2_1, c_s130_4_3, c_s130_4_7, c_s130_4_8, c_s130_5_1, c_s130_6_1, c_s130_7_1, c_s130_8A_10, c_s130_8A_15, c_s130_8A_20, c_s130_8A_21, c_s130_8A_25, c_s130_8A_30, c_s130_8A_35, c_s130_8A_37, c_s130_8A_40, c_s130_8A_45, c_s130_8A_5, c_s130_8A_50, c_s130_8A_55, c_s130_9_1, c_s130_9_2, c_s130_9_2_5, c_s130_9_3, c_s135_0_01, c_s135_1, c_s135_5, c_s135_5_01, c_s135_5_02, c_s135_5_03, c_s135_5_04, c_s135_5_05, c_s135_5_06, c_s135_5_07, c_s135_6, c_s135_7, c_s140_0_01, c_s140_1, c_s140_2, c_s140_4, c_s145_0_01, c_s145_1, c_s145_4, c_s145_5, c_s145_5_01, c_s145_5_02, c_s145_5_03, c_s145_5_04, c_s145_5_05, c_s145_5_06, c_s145_5_07, c_s145_5_08, c_s145_5_09, c_s145_6, c_s145_7, c_s145_8, c_s145_9, c_s150_0_01, c_s150_1, c_s150_3, c_s150_4, c_s150_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s100_0_01, c_s100_1, c_s100_2, c_s105_0_01, c_s105_1, c_s10_0_01, c_s10_1, c_s10_10, c_s10_15, c_s10_2, c_s10_3, c_s10_4, c_s10_5, c_s10_6, c_s110_0_01, c_s110_1, c_s115_0_01, c_s115_1, c_s115_1_1, c_s115_1_5, c_s115_1_6, c_s115_1_7, c_s115_1_8, c_s115_1_9, c_s115_2, c_s115_4, c_s115_4_1, c_s115_4_2, c_s115_5, c_s120_1, c_s120_2_1, c_s120_5_5, c_s120_5_6, c_s120_5_7, c_s120_5_8, c_s120_5_9, c_s120_6_1, c_s120_6_2, c_s120_6_3, c_s120_6_4, c_s120_6_5, c_s120_6_6, c_s130_1_1, c_s130_1_2, c_s130_1_3, c_s130_1_4, c_s130_1_5, c_s130_10_1, c_s130_10_2, c_s130_10_3, c_s130_10_4, c_s130_10_5, c_s130_10_6, c_s130_2_1, c_s130_3_1, c_s130_3A_1, c_s130_4_1, c_s130_4_2, c_s130_4_2_1, c_s130_4_3, c_s130_4_7, c_s130_4_8, c_s130_5_1, c_s130_6_1, c_s130_7_1, c_s130_8A_10, c_s130_8A_15, c_s130_8A_20, c_s130_8A_21, c_s130_8A_25, c_s130_8A_30, c_s130_8A_35, c_s130_8A_37, c_s130_8A_40, c_s130_8A_45, c_s130_8A_5, c_s130_8A_50, c_s130_8A_55, c_s130_9_1, c_s130_9_2, c_s130_9_2_5, c_s130_9_3, c_s135_0_01, c_s135_1, c_s135_5, c_s135_5_01, c_s135_5_02, c_s135_5_03, c_s135_5_04, c_s135_5_05, c_s135_5_06, c_s135_5_07, c_s135_6, c_s135_7, c_s140_0_01, c_s140_1, c_s140_2, c_s140_4, c_s145_0_01, c_s145_1, c_s145_4, c_s145_5, c_s145_5_01, c_s145_5_02, c_s145_5_03, c_s145_5_04, c_s145_5_05, c_s145_5_06, c_s145_5_07, c_s145_5_08, c_s145_5_09, c_s145_6, c_s145_7, c_s145_8, c_s145_9, c_s150_0_01, c_s150_1, c_s150_3, c_s150_4, c_s150_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T25.N0
