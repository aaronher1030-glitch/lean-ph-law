import UsLaw.Kernel.Norm
import States.DE.Code.T15.S1

namespace States.DE.Rules.Code.T15.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T15.«s5501»
noncomputable abbrev x1 : Sec := States.DE.Code.T15.«s5502»
noncomputable abbrev x2 : Sec := States.DE.Code.T15.«s5503»
noncomputable abbrev x3 : Sec := States.DE.Code.T15.«s5504»
noncomputable abbrev x4 : Sec := States.DE.Code.T15.«s5505»
noncomputable abbrev x5 : Sec := States.DE.Code.T15.«s5506»
noncomputable abbrev x6 : Sec := States.DE.Code.T15.«s5507»
noncomputable abbrev x7 : Sec := States.DE.Code.T15.«s5508»
noncomputable abbrev x8 : Sec := States.DE.Code.T15.«s5509»
noncomputable abbrev x9 : Sec := States.DE.Code.T15.«s5509A»
noncomputable abbrev x10 : Sec := States.DE.Code.T15.«s5510»
noncomputable abbrev x11 : Sec := States.DE.Code.T15.«s5511»
noncomputable abbrev x12 : Sec := States.DE.Code.T15.«s5512»
noncomputable abbrev x13 : Sec := States.DE.Code.T15.«s5513»
noncomputable abbrev x14 : Sec := States.DE.Code.T15.«s5514»
noncomputable abbrev x15 : Sec := States.DE.Code.T15.«s5515»
noncomputable abbrev x16 : Sec := States.DE.Code.T15.«s5517»
noncomputable abbrev x17 : Sec := States.DE.Code.T15.«s5518»
noncomputable abbrev x18 : Sec := States.DE.Code.T15.«s5520»
noncomputable abbrev x19 : Sec := States.DE.Code.T15.«s5521»
noncomputable abbrev x20 : Sec := States.DE.Code.T15.«s5522»
noncomputable abbrev x21 : Sec := States.DE.Code.T15.«s5523»
noncomputable abbrev x22 : Sec := States.DE.Code.T15.«s5524»
noncomputable abbrev x23 : Sec := States.DE.Code.T15.«s5525»
noncomputable abbrev x24 : Sec := States.DE.Code.T15.«s5526»
noncomputable abbrev x25 : Sec := States.DE.Code.T15.«s5527»
noncomputable abbrev x26 : Sec := States.DE.Code.T15.«s5602A»
noncomputable abbrev x27 : Sec := States.DE.Code.T15.«s5603A»
noncomputable abbrev x28 : Sec := States.DE.Code.T15.«s5604A»
noncomputable abbrev x29 : Sec := States.DE.Code.T15.«s5605A»
noncomputable abbrev x30 : Sec := States.DE.Code.T15.«s5606A»
noncomputable abbrev x31 : Sec := States.DE.Code.T15.«s5607A»
noncomputable abbrev x32 : Sec := States.DE.Code.T15.«s5608A»
noncomputable abbrev x33 : Sec := States.DE.Code.T15.«s5609A»
noncomputable abbrev x34 : Sec := States.DE.Code.T15.«s5610A»
noncomputable abbrev x35 : Sec := States.DE.Code.T15.«s5611A»
noncomputable abbrev x36 : Sec := States.DE.Code.T15.«s5612A»
noncomputable abbrev x37 : Sec := States.DE.Code.T15.«s5613A»
noncomputable abbrev x38 : Sec := States.DE.Code.T15.«s5614A»
noncomputable abbrev x39 : Sec := States.DE.Code.T15.«s5615A»
noncomputable abbrev x40 : Sec := States.DE.Code.T15.«s5616A»
noncomputable abbrev x41 : Sec := States.DE.Code.T15.«s5617A»
noncomputable abbrev x42 : Sec := States.DE.Code.T15.«s5618A»
noncomputable abbrev x43 : Sec := States.DE.Code.T15.«s5619A»
noncomputable abbrev x44 : Sec := States.DE.Code.T15.«s5620A»
noncomputable abbrev x45 : Sec := States.DE.Code.T15.«s5621A»
noncomputable abbrev x46 : Sec := States.DE.Code.T15.«s5701»
noncomputable abbrev x47 : Sec := States.DE.Code.T15.«s5702»
noncomputable abbrev x48 : Sec := States.DE.Code.T15.«s5703»
noncomputable abbrev x49 : Sec := States.DE.Code.T15.«s5704»
noncomputable abbrev x50 : Sec := States.DE.Code.T15.«s5706»
noncomputable abbrev x51 : Sec := States.DE.Code.T15.«s5707»
noncomputable abbrev x52 : Sec := States.DE.Code.T15.«s5708»
noncomputable abbrev x53 : Sec := States.DE.Code.T15.«s5709»
noncomputable abbrev x54 : Sec := States.DE.Code.T15.«s5710»
noncomputable abbrev x55 : Sec := States.DE.Code.T15.«s5712»
noncomputable abbrev x56 : Sec := States.DE.Code.T15.«s5713»
noncomputable abbrev x57 : Sec := States.DE.Code.T15.«s5714»
noncomputable abbrev x58 : Sec := States.DE.Code.T15.«s5715»
noncomputable abbrev x59 : Sec := States.DE.Code.T15.«s5901»
noncomputable abbrev x60 : Sec := States.DE.Code.T15.«s5902»
noncomputable abbrev x61 : Sec := States.DE.Code.T15.«s5903»
noncomputable abbrev x62 : Sec := States.DE.Code.T15.«s5904»
noncomputable abbrev x63 : Sec := States.DE.Code.T15.«s5905»
noncomputable abbrev x64 : Sec := States.DE.Code.T15.«s5906»
noncomputable abbrev x65 : Sec := States.DE.Code.T15.«s5907»
noncomputable abbrev x66 : Sec := States.DE.Code.T15.«s5908»
noncomputable abbrev x67 : Sec := States.DE.Code.T15.«s5921»
noncomputable abbrev x68 : Sec := States.DE.Code.T15.«s5922»
noncomputable abbrev x69 : Sec := States.DE.Code.T15.«s5923»
noncomputable abbrev x70 : Sec := States.DE.Code.T15.«s5924»
noncomputable abbrev x71 : Sec := States.DE.Code.T15.«s5925»
noncomputable abbrev x72 : Sec := States.DE.Code.T15.«s5926»
noncomputable abbrev x73 : Sec := States.DE.Code.T15.«s5927»
noncomputable abbrev x74 : Sec := States.DE.Code.T15.«s5928»
noncomputable abbrev x75 : Sec := States.DE.Code.T15.«s5941»
noncomputable abbrev x76 : Sec := States.DE.Code.T15.«s5942»
noncomputable abbrev x77 : Sec := States.DE.Code.T15.«s5943»
noncomputable abbrev x78 : Sec := States.DE.Code.T15.«s5944»
noncomputable abbrev x79 : Sec := States.DE.Code.T15.«s5945»
noncomputable abbrev x80 : Sec := States.DE.Code.T15.«s5946»
noncomputable abbrev x81 : Sec := States.DE.Code.T15.«s5947»
noncomputable abbrev x82 : Sec := States.DE.Code.T15.«s5948»
noncomputable abbrev x83 : Sec := States.DE.Code.T15.«s5949»
noncomputable abbrev x84 : Sec := States.DE.Code.T15.«s5950»
noncomputable abbrev x85 : Sec := States.DE.Code.T15.«s5951»
noncomputable abbrev x86 : Sec := States.DE.Code.T15.«s5952»
noncomputable abbrev x87 : Sec := States.DE.Code.T15.«s5953»
noncomputable abbrev x88 : Sec := States.DE.Code.T15.«s5954»
noncomputable abbrev x89 : Sec := States.DE.Code.T15.«s5955»
noncomputable abbrev x90 : Sec := States.DE.Code.T15.«s6101»
noncomputable abbrev x91 : Sec := States.DE.Code.T15.«s6102»
noncomputable abbrev x92 : Sec := States.DE.Code.T15.«s6103»
noncomputable abbrev x93 : Sec := States.DE.Code.T15.«s6104»
noncomputable abbrev x94 : Sec := States.DE.Code.T15.«s6105»
noncomputable abbrev x95 : Sec := States.DE.Code.T15.«s6106»
noncomputable abbrev x96 : Sec := States.DE.Code.T15.«s6107»
noncomputable abbrev x97 : Sec := States.DE.Code.T15.«s7101»
noncomputable abbrev x98 : Sec := States.DE.Code.T15.«s7102»
noncomputable abbrev x99 : Sec := States.DE.Code.T15.«s7103»
noncomputable abbrev x100 : Sec := States.DE.Code.T15.«s7104»
noncomputable abbrev x101 : Sec := States.DE.Code.T15.«s7105»
noncomputable abbrev x102 : Sec := States.DE.Code.T15.«s7106»
noncomputable abbrev x103 : Sec := States.DE.Code.T15.«s7107»
noncomputable abbrev x104 : Sec := States.DE.Code.T15.«s7108»
noncomputable abbrev x105 : Sec := States.DE.Code.T15.«s7109»
noncomputable abbrev x106 : Sec := States.DE.Code.T15.«s7301»
noncomputable abbrev x107 : Sec := States.DE.Code.T15.«s7302»
noncomputable abbrev x108 : Sec := States.DE.Code.T15.«s7303»
noncomputable abbrev x109 : Sec := States.DE.Code.T15.«s7304»
noncomputable abbrev x110 : Sec := States.DE.Code.T15.«s7305»
noncomputable abbrev x111 : Sec := States.DE.Code.T15.«s7306»
noncomputable abbrev x112 : Sec := States.DE.Code.T15.«s7307»
noncomputable abbrev x113 : Sec := States.DE.Code.T15.«s7308»
noncomputable abbrev x114 : Sec := States.DE.Code.T15.«s7321»
noncomputable abbrev x115 : Sec := States.DE.Code.T15.«s7322»
noncomputable abbrev x116 : Sec := States.DE.Code.T15.«s7331»
noncomputable abbrev x117 : Sec := States.DE.Code.T15.«s7332»
noncomputable abbrev x118 : Sec := States.DE.Code.T15.«s7333»
noncomputable abbrev x119 : Sec := States.DE.Code.T15.«s7334»

noncomputable def c_s5501 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "enable qualified electors to vote absentee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "governs general absentee voting procedures", [], ["specific election procedures set elsewhere"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5502 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "qualified elector", "vote by absentee ballot", ["unable to appear for enumerated reasons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "5", some 4⟩, [], true⟩,
    ⟨⟨x1, "6", some 5⟩, [], true⟩,
    ⟨⟨x1, "7", some 6⟩, [], true⟩,
    ⟨⟨x1, "8", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5503 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.right, "qualified elector", "request absentee ballot from Department", [], [], "by noon day before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.procedure, "qualified elector", "file statement by mail or delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [], true⟩,
    ⟨⟨x2, "d", some 3⟩, [], true⟩,
    ⟨⟨x2, "d/1", some 4⟩, [⟨.duty, "elector", "indicate elections requested on statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x2, "d/2/a", some 6⟩, [⟨.duty, "elector", "include name on statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2/b", some 7⟩, [⟨.duty, "elector", "include state domicile address on statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2/c", some 8⟩, [⟨.duty, "elector", "include mailing address on statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2/d", some 9⟩, [⟨.duty, "elector", "include date of birth on statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2/e", some 10⟩, [⟨.permission, "elector", "include Social Security number on statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2/f", some 11⟩, [⟨.duty, "elector", "include political party affiliation on statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2/g", some 12⟩, [⟨.duty, "elector", "include expected election day location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2/h", some 13⟩, [⟨.duty, "elector", "identify statutory reason unable to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2/i", some 14⟩, [⟨.permission, "elector", "include telephone number on statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2/j", some 15⟩, [⟨.permission, "elector", "include e-mail address on statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2/k", some 16⟩, [⟨.duty, "elector", "include signature on statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/3", some 17⟩, [⟨.duty, "elector", "subscribe and swear to statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/4", some 18⟩, [⟨.duty, "elector", "date statement during calendar year", [], ["presidential primary or Chapter 71"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/5", some 19⟩, [⟨.duty, "State Election Commissioner", "promulgate statement in consultation with Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "personally approve statement form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Federal Post Card Application", "considered a statement under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 20⟩, [], true⟩,
    ⟨⟨x2, "f/1", some 22⟩, [⟨.effect, "statement lacking election indication", "presumed for next scheduled election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement with specific disability grounds", "presumed for all calendar year elections", [], ["otherwise indicated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/2", some 23⟩, [⟨.duty, "Department of Elections", "attempt to contact person to determine intent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county director and deputy", "confer and determine course of action", ["unable to contact elector"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 24⟩, [⟨.duty, "Department of Elections", "use statement to transfer registration", ["domicile differs from registration address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 25⟩, [⟨.duty, "Department of Elections", "use statement to update voter records", ["statement indicates legal name change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i", some 26⟩, [⟨.duty, "Department of Elections", "change party affiliation when period re-opens", ["received while affiliation changes closed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "j", some 27⟩, [⟨.power, "Department of Elections", "adopt printed or electronic statement form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Elections", "forward statement form upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k", some 28⟩, [⟨.right, "qualifying registered voter", "apply in writing for permanent absentee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Elections", "automatically send ballot to permanent absentee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k/1", some 29⟩, [⟨.power, "State Election Commissioner", "promulgate permanent absentee application instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k/2", some 30⟩, [⟨.procedure, "military and overseas citizen", "request permanent status via federal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k/3", some 31⟩, [⟨.duty, "Department of Elections", "cancel permanent absentee status", ["specified disqualifying events occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k/4", some 32⟩, [⟨.duty, "permanent absentee voter", "inform Department of address, name, reason changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k/5", some 33⟩, [⟨.duty, "Department of Elections", "post list of permanent absentee voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "l", some 34⟩, [⟨.right, "qualifying registered voter", "receive and return ballot electronically", ["eligible under § 5502(4)", "upon request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s5504 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Department of Elections", "process statement and confirm qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "Department of Elections", "mail ballot, instructions, and envelope", [], [], "not more than 60 nor less 4 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.duty, "Department of Elections", "mail absentee ballot for election district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.duty, "Department of Elections", "mail instructions marked as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x3, "b/3/a", some 5⟩, [⟨.duty, "Department of Elections", "mail secure tampering-protected ballot envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3/b", some 6⟩, [⟨.duty, "Department of Elections", "mail ballot envelope large enough for ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3/c", some 7⟩, [⟨.duty, "Department of Elections", "mail envelope addressed to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 8⟩, [⟨.duty, "Department of Elections", "pre-pay postage for all mailings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 9⟩, [⟨.effect, "section", "does not prevent ballot issuance under 4 days", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5505 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "Department of Elections", "provide non-white envelope to elector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "Department of Elections", "provide envelope large enough for ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.duty, "Department of Elections", "provide tamper-detecting envelope to elector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 5⟩, [⟨.duty, "Department of Elections", "label envelope BALLOT ENVELOPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 6⟩, [⟨.duty, "Department of Elections", "include alphanumeric symbol or barcode on envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 7⟩, [⟨.duty, "Department of Elections", "include voter identification information on envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 8⟩, [⟨.duty, "Department of Elections", "include statutory oath on envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 9⟩, [⟨.duty, "Department of Elections", "use statutory oath under UOCAVA", ["voter voting under UOCAVA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/6", some 10⟩, [⟨.duty, "Department of Elections", "include line for voter's signature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5506 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Attorney General", "prepare absentee voting instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "deliver copy of instructions to Department", [], [], "before each election", "", "", [], ""⟩,
        ⟨.duty, "Department of Elections", "print and deliver instructions to electors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5507 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "absentee elector", "mark ballot and place in envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "absentee elector", "confirm envelope information and sign oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "absentee elector", "seal ballot envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 4⟩, [⟨.procedure, "absentee elector", "return sealed envelope by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 5⟩, [⟨.procedure, "absentee elector", "return sealed envelope by delivery", [], [], "before polls close on election day", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5508 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "Department of Elections", "endorse receipt date and time on envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "absentee elector", "return marked ballot to county office", [], [], "before polls close on election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "Department of Elections", "retain unopened late ballot envelopes", [], [], "until last day of February next", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5509 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "Department of Elections", "ascertain voter name from envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "Department of Elections", "ascertain voter election district from envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.duty, "Department of Elections", "place ballot envelope in secure location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.duty, "Department of Elections", "indicate deficiency and reason on envelope", ["envelope fails § 5507 requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 5⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 6⟩, [⟨.prohibition, "member of Department", "open or attempt to open ballot envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 7⟩, [⟨.prohibition, "member of Department", "alter ballot envelope or writing thereon", [], ["required under paragraph (a)(4)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5509A : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Department of Elections", "offer voter opportunity to cure returned ballot", ["voter failed to sign or seal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x9, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x9, "b", some 3⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 4⟩, [⟨.right, "voter", "cure ballot by signing oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 5⟩, [⟨.right, "voter", "cure ballot by sealing envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 6⟩, [⟨.duty, "Department of Elections", "attempt to notify voter by phone or email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1", some 8⟩, [⟨.duty, "Department of Elections", "process and tabulate cured ballot", ["ballot cured before polls close"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 9⟩, [⟨.effect, "cured ballot", "deemed not changed, tampered, or altered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s5510 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a/1", some 1⟩, [⟨.permission, "Department", "open envelopes and prepare ballots for tabulation", [], [], "beginning 30 days before election", "", "public meetings", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1/b", some 2⟩, [⟨.duty, "Department", "place ballots in secure locked containers", [], [], "end of day or pause in processing", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 3⟩, [⟨.duty, "Department", "notify party that challengers may be present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [⟨.duty, "Department", "appoint teams of election judges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "have over half judges share party affiliation", [], [], "", "", "per team", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 5⟩, [⟨.duty, "election judges", "select envelopes by district, check against list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election judges", "ascertain whether challenge has been made", [], [], "", "", "for each envelope", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 6⟩, [⟨.duty, "election judges", "separate unchallenged ballots, store envelopes securely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x10, "d/1/a", some 8⟩, [⟨.duty, "election judges", "assign same unique identifier to ballots", ["original unreadable by tabulating equipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/1/b", some 9⟩, [⟨.duty, "election judges", "duplicate ballot according to voter's intent", ["original unreadable by tabulating equipment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election judges", "consult county director and deputy for guidance", ["cannot determine voter's intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/1/c", some 10⟩, [⟨.duty, "election judges", "securely store originals; place duplicate for processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 11⟩, [⟨.duty, "election judges", "record proper notations in election records", ["ballot contains write-in vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 12⟩, [⟨.duty, "election judges", "scan ballots for tabulation using scanning devices", [], [], "when steps under (c)-(d) completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/1", some 14⟩, [], true⟩,
    ⟨⟨x10, "f/1/a", some 15⟩, [⟨.duty, "election judges", "secure ballots in secure container", [], [], "after completing process under section", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/1/b", some 16⟩, [⟨.duty, "election judges", "seal secure container", [], [], "after completing process under section", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/1/c", some 17⟩, [⟨.duty, "each election judge", "sign name affirming seal and district", [], [], "after completing process under section", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/2", some 18⟩, [⟨.duty, "election judges", "limit container to 1 district, fill one", [], [], "", "no more than 1 district", "", [], ""⟩,
        ⟨.duty, "election judges", "place signed sealed container in secure location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 19⟩, [⟨.prohibition, "Department", "report absentee ballot results before polls close", [], [], "before polls close on election day", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5511 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "Department", "purchase secure mailing carrier envelopes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.effect, "carrier envelopes", "considered official ballot boxes for absentee votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.duty, "Department", "contain voted ballots from single election district", [], [], "", "", "in carrier envelopes", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.duty, "Department", "label carrier envelopes with election district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.duty, "Department", "ensure security of ballots if moved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 6⟩, [⟨.permission, "Department", "reopen sealed carrier envelope only when necessary", [], ["certify election or recount votes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 7⟩, [⟨.duty, "Department", "select envelopes and move securely to inspection", ["must move ballots for certification or recount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 8⟩, [], true⟩,
    ⟨⟨x11, "e/1", some 9⟩, [⟨.duty, "Department", "reseal envelopes or place in security envelope", [], [], "upon completion of inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/2", some 10⟩, [⟨.duty, "Department", "place carrier envelopes in secure location", [], [], "upon completion of inspection", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5512 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Attorney General", "personally approve each kind of envelope", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "purchase, use, print, mail or deliver envelope", [], ["approved personally by Attorney General"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5513 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "challenger", "challenge absentee ballot for causes like other voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.permission, "challenger", "challenge absentee vote for false statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.permission, "challenger", "challenge absentee vote for unsigned statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.duty, "absentee judge", "mark envelope challenged and set aside securely", ["challenge made under subsection (a) or (b)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "absentee judge", "return ballot to envelope", ["challenge made under subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 7⟩, [⟨.duty, "absentee judges", "resolve challenges before counting is complete", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "absentee judges", "refer unresolved challenges to director and deputy", [], [], "within reasonable time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s5514 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.prohibition, "absentee judge", "accept or count vote", ["statement altered or not signed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.prohibition, "absentee judge", "accept or count vote", ["voter not duly registered elector"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.prohibition, "absentee judge", "accept or count vote", ["ballot envelope is open"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.prohibition, "absentee judge", "accept or count vote", ["ballot envelope opened and resealed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.prohibition, "absentee judge", "accept or count vote", ["ballot envelope tampered with or altered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 6⟩, [⟨.prohibition, "absentee judge", "open envelope; endorse REJECTED giving reason", ["envelope unopened and rejected under (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 7⟩, [⟨.duty, "absentee judge", "return ballot to envelope, endorse REJECTED", ["envelope opened and rejected under (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 8⟩, [⟨.prohibition, "absentee judge", "open envelope; mark REJECTED DEAD and preserve", ["due proof voter died"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 9⟩, [⟨.duty, "absentee judge", "note rejected ballots on tally and certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 10⟩, [⟨.duty, "absentee judge", "deposit rejected ballots in carrier envelope", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5515 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "absentee ballot for wrong district", "counted for candidate for voter's district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5517 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "Department", "maintain fraud prevention and tracing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "Department", "record name of elector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "Department", "record registered address of elector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.duty, "Department", "record address where ballot mailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.duty, "Department", "record date statement received by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [⟨.duty, "Department", "record election and representative district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/6", some 6⟩, [⟨.duty, "Department", "record ballot envelope identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/7", some 7⟩, [⟨.duty, "Department", "record date ballot mailed or delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/8", some 8⟩, [⟨.duty, "Department", "record date ballot returned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 9⟩, [⟨.duty, "Department", "compile list of applicants and send copies", [], [], "no later than 2 weeks pre-election", "", "", [], ""⟩,
        ⟨.duty, "Department", "make comparable file information available to parties", [], [], "during 2 weeks before election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5518 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "qualifying person", "qualify for absentee ballot in all elections", [], [], "until Dec 31 year after election", "", "", [], ""⟩,
        ⟨.effect, "FPCA", "valid for duration of stated absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "receipt of FPCA", "serves as voter registration application and absentee request", ["applicant eligible but not registered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.power, "Department", "send and receive balloting materials electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5520 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.right, "qualifying elector", "request special write-in absentee ballot", [], [], "calendar year of congressional or presidential election", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.procedure, "elector", "make request on FPCA or prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "elector", "state under oath inability to vote regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.permission, "Department", "hold application until 90 days before election", [], [], "until 90 days prior to election", "", "", [], ""⟩,
        ⟨.duty, "Department", "mail ballot and materials as soon as possible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special write-in absentee ballot", "permits writing party preference or candidate name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5521 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.right, "qualifying elector", "use FWAB in any election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.right, "qualifying elector", "write specific candidate, party, or all candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.right, "qualifying elector", "use transmission envelope as simultaneous registration request", ["eligible and received by 3rd Monday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3/a", some 4⟩, [], true⟩,
    ⟨⟨x19, "a/3/b", some 5⟩, [], true⟩,
    ⟨⟨x19, "b", some 6⟩, [], true⟩,
    ⟨⟨x19, "c", some 7⟩, [⟨.permission, "person eligible for FWAB", "return ballot, information, and oath electronically", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person returning FWAB electronically", "deemed to acknowledge secrecy cannot be guaranteed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5522 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "Department", "ensure panel represents politically balanced cross section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "Department", "promulgate security and integrity regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5523 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "State Election Commissioner", "promulgate logic and accuracy testing regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.duty, "State Election Commissioner", "ensure machines thoroughly tested after maintenance", [], [], "immediately following maintenance", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1/a", some 3⟩, [⟨.duty, "State Election Commissioner", "ensure testing determines voting system properly programmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1/b", some 4⟩, [⟨.duty, "State Election Commissioner", "ensure testing determines election correctly defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1/c", some 5⟩, [⟨.duty, "State Election Commissioner", "ensure testing determines input output devices work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 6⟩, [⟨.duty, "State Election Commissioner", "ensure unsatisfactory machines recoded, repaired, and retested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 7⟩, [⟨.duty, "State Election Commissioner", "ensure machines publicly tested prior to use", [], [], "prior to use", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 8⟩, [⟨.duty, "State Election Commissioner", "ensure public notice of testing given", [], [], "at least 7 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/5", some 9⟩, [⟨.duty, "State Election Commissioner", "ensure resetting and sealing witnessed by attendees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/6", some 10⟩, [⟨.duty, "State Election Commissioner", "ensure tested machine secured until election day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/7", some 11⟩, [⟨.duty, "State Election Commissioner", "ensure pre-election testing records kept and available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5524 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "State Election Commissioner", "direct special procedures to facilitate absentee voting", ["national or local emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "State Election Commissioner", "consult Governor and Federal Voting Assistance Program", [], [], "prior to directing special procedures", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.power, "State Election Commissioner", "promulgate emergency special procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5525 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "section provisions", "apply to persons eligible under UOCAVA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "Department", "electronically deliver absentee ballot and instructions", ["written FPCA with electronic address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "Department", "transmit absentee ballot and instructions", [], [], "within 3 business days of request", "", "", [], ""⟩,
        ⟨.duty, "Department", "transmit ballot and instructions after availability", ["ballots unavailable upon request", "t:within 5 business days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.permission, "applicant sent ballot electronically", "return ballot via mail, courier, or electronically", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voter returning ballot electronically", "deemed to acknowledge secrecy cannot be guaranteed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.duty, "person returning ballot electronically", "return signed oath and identification information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person returning ballot electronically", "sign oath digitally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 5⟩, [⟨.power, "State Election Commissioner", "establish procedures for electronic delivery and return", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5526 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "State Election Commissioner", "establish free online absentee ballot tracking system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5527 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "State Election Commissioner", "implement non-mandated provisions of UOCAVA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5602A : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "Chapter 5600A", "applies to nonpresidential primary election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "Chapter 5600A", "applies to general election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.effect, "Chapter 5600A", "applies to special election to fill vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5603A : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Department", "count mail votes in elector's district total", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5604A : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "Department", "create mail voting application requiring elector identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.right, "elector", "provide last 4 digits of SSN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.right, "elector", "provide state-issued driver's license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.right, "elector", "provide state-issued nondriver identification card number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 4⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 5⟩, [⟨.duty, "elector wishing to mail vote", "complete application to vote by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 6⟩, [⟨.duty, "elector wishing to mail vote", "sign and date application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 7⟩, [⟨.duty, "elector wishing to mail vote", "mail or deliver application to Department", [], [], "by Department deadline", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5605A : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Department", "process application and confirm elector qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "Department", "mail ballot, instructions, and envelope to elector", [], [], "30-7 days pre-election, 3 days available", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.duty, "Department", "mail ballot for elector's election district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.duty, "Department", "mail instructions for completing and returning ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.duty, "Department", "mail required ballot envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 5⟩, [⟨.duty, "Department", "prepay postage for all mailings under (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 6⟩, [⟨.exemption, "Department", "issuance ban inapplicable to late requests", ["request made under 7 days pre-election"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5606A : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "Department", "provide envelope of non-white color", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "Department", "provide envelope holding completed ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.duty, "Department", "provide envelope designed to prevent undetected tampering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.duty, "Department", "provide envelope addressed to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 5⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 6⟩, [⟨.duty, "Department", "label envelope \"BALLOT ENVELOPE\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 7⟩, [⟨.duty, "Department", "include accounting alphanumeric symbol or barcode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x30, "b/3/a", some 9⟩, [⟨.duty, "Department", "include elector's county of domicile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3/b", some 10⟩, [⟨.duty, "Department", "include elector's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3/c", some 11⟩, [⟨.duty, "Department", "include elector's address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3/d", some 12⟩, [⟨.duty, "Department", "include elector's election district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3/e", some 13⟩, [⟨.duty, "Department", "include elector's representative district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3/f", some 14⟩, [⟨.duty, "Department", "include other information required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 15⟩, [⟨.duty, "Department", "include specified oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/5", some 16⟩, [⟨.duty, "Department", "include space for elector's signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/6", some 17⟩, [], true⟩,
    ⟨⟨x30, "b/6/a", some 18⟩, [⟨.duty, "Department", "include space for last 4 SSN digits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/6/b", some 19⟩, [⟨.duty, "Department", "include space for driver's license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/6/c", some 20⟩, [⟨.duty, "Department", "include space for nondriver ID number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5607A : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Attorney General", "prepare instructions for completing and returning ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instructions", "named \"INSTRUCTIONS FOR COMPLETING AND RETURNING\"", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "deliver instructions copy to Department before election", [], [], "before each election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5608A : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "elector", "complete ballot and place in ballot envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "elector", "confirm info, sign oath, enter ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.duty, "elector", "seal ballot envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x32, "a/4/a", some 5⟩, [⟨.permission, "elector", "deposit sealed envelope in US mailbox", [], [], "before polls close on election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4/b", some 6⟩, [⟨.permission, "elector", "deliver sealed envelope to Department", [], [], "before polls close on election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4/c", some 7⟩, [⟨.permission, "elector", "place sealed envelope in Department drop-box", [], [], "before polls close on election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 8⟩, [⟨.permission, "Department", "process and scan early received ballots", [], [], "before election day", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "tabulate received ballots before election day", [], [], "before election day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5609A : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "Department", "record date and time on envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "elector", "return marked ballot before polls close", [], [], "before polls close on election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "Department", "retain unopened late ballot envelopes", [], [], "until last day of February", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5610A : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "Department", "ascertain elector name from envelope", [], [], "upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "Department", "ascertain tallying election district from envelope", [], [], "upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.duty, "Department", "place envelope in secure location", [], [], "upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 4⟩, [⟨.prohibition, "any person", "open, alter, or tamper with envelope", [], ["required under this chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5611A : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "election judges", "count ballot envelopes at county offices", [], [], "beginning 30 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "election judge", "select envelopes in election district order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "election judges", "ascertain if challenge was made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [], true⟩,
    ⟨⟨x35, "3/a", some 3⟩, [⟨.duty, "election judges", "open envelopes without defacing statement or ballot", ["no challenge has been made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 4⟩, [⟨.duty, "election judges", "remove ballots from ballot envelopes", ["no challenge has been made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c", some 5⟩, [⟨.duty, "election judges", "determine proper completion or voter intent", ["no challenge has been made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/d", some 6⟩, [⟨.duty, "election judges", "tally write-ins and hand-count votes", ["no challenge has been made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/e", some 7⟩, [⟨.duty, "election judges", "record vote notations in election records", ["no challenge has been made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/f", some 8⟩, [⟨.duty, "election judges", "duplicate unreadable or rejected ballot", ["no challenge has been made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 9⟩, [], true⟩,
    ⟨⟨x35, "4/a", some 10⟩, [⟨.duty, "election judge", "put ballots of one district per carrier", [], [], "", "no more than 1 district", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/b", some 11⟩, [⟨.duty, "election judge", "fill only 1 carrier envelope at time", [], [], "", "1 carrier envelope", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 12⟩, [⟨.duty, "election judge", "seal, sign, and secure filled carrier", [], [], "", "", "secure location", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 13⟩, [⟨.prohibition, "Department", "extract or report mail ballot results", [], [], "before polls have closed", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5612A : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "Department", "open ballot envelopes in public meetings", [], [], "beginning 30 days before election", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify parties of meetings for challengers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "challengers", "challenge ballots at meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "Department", "appoint politically balanced teams to open ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "teams", "open, check, duplicate, and secure ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "teams", "record carrier and district numbers on log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.duty, "teams", "duplicate ballots according to voter intent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "teams", "consult county director if intent unclear", ["cannot determine voter intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.duty, "teams", "assign matching identifier to duplicated ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "teams", "put duplicated originals in carrier envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "teams", "put duplicated ballots for election-day tabulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 5⟩, [⟨.duty, "Department", "secure carrier envelopes in locked cabinets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5613A : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "Department", "purchase carrier envelopes preventing undetected tampering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "Department", "purchase carrier envelopes accommodating multiple ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 4⟩, [⟨.duty, "Department", "contain ballots from single election district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 5⟩, [⟨.duty, "Department", "label carrier envelope with election district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 6⟩, [⟨.duty, "Department", "ensure security of ballots when moved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 7⟩, [⟨.permission, "Department", "reopen sealed carrier envelope", ["necessary to certify or recount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 8⟩, [⟨.duty, "Department", "select and move carrier envelopes securely", ["moving ballots to certify or recount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 9⟩, [], true⟩,
    ⟨⟨x37, "e/1", some 10⟩, [⟨.duty, "Department", "reseal carrier envelopes securely after inspection", [], [], "upon completion of inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2", some 11⟩, [⟨.duty, "Department", "hold carrier envelopes in secure location", [], [], "upon completion of inspection", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5614A : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Attorney General", "personally approve each mail envelope type", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "purchase, print, or use unapproved envelopes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5615A : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.permission, "challenger", "challenge mail ballot for regular voter causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.permission, "challenger", "challenge mail ballot for unsigned statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.permission, "challenger", "challenge mail ballot for missing identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/1", some 5⟩, [⟨.duty, "election judge", "return ballot, mark \"CHALLENGED\", set aside", ["challenge made under paragraph (a)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 6⟩, [⟨.duty, "election judge", "mark envelope \"CHALLENGED\", set aside", ["challenge made under paragraph (a)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 7⟩, [⟨.duty, "election judges", "resolve all district challenges before completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election judges", "refer unresolved challenges to county directors", ["not resolved within reasonable time"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s5616A : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.prohibition, "election judge", "accept or count vote with altered/unsigned envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.prohibition, "election judge", "accept or count vote from unregistered elector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.prohibition, "election judge", "accept or count vote if envelope open", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.prohibition, "election judge", "accept or count vote if opened/resealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [⟨.prohibition, "election judge", "accept or count vote if tampered/altered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 6⟩, [⟨.duty, "election judge", "endorse \"REJECTED\" without opening envelope", ["envelope not opened when rejected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 7⟩, [⟨.duty, "election judge", "return ballot, endorse \"REJECTED\"", ["envelope opened when rejected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 8⟩, [⟨.duty, "election judge", "endorse \"REJECTED, DEAD\" without opening envelope", ["voter died after marking ballot"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 9⟩, [⟨.duty, "election officials", "note rejected ballots on tally and certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 10⟩, [⟨.duty, "election officials", "deposit rejected ballots in carrier envelope", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5617A : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "wrong-district mail ballot", "counted for shared offices; not invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5618A : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.duty, "Department", "record elector's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.duty, "Department", "record elector's registered address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.duty, "Department", "record address ballot mailed to", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.duty, "Department", "record date application received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/5", some 5⟩, [⟨.duty, "Department", "record elector's election and representative districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/6", some 6⟩, [⟨.duty, "Department", "record ballot envelope identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/7", some 7⟩, [⟨.duty, "Department", "record date ballot mailed or delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/8", some 8⟩, [⟨.duty, "Department", "record date ballot returned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 10⟩, [⟨.duty, "Department", "compile and send applicant lists to parties", [], [], "", "", "free of cost", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 11⟩, [⟨.duty, "Department", "provide and mail lists to party chairs", [], [], "at least 2 weeks before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 12⟩, [⟨.duty, "Department", "make comparable file information available at offices", [], [], "during remaining 2 weeks", "", "", [], ""⟩,
        ⟨.right, "political parties", "record information from daily records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s5619A : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "Department", "ensure politically-balanced panels of election judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "Department", "promulgate security and integrity rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5620A : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "State Election Commissioner", "promulgate logic and accuracy testing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x44, "b/1/a", some 3⟩, [⟨.duty, "State Election Commissioner", "require programming check after maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1/b", some 4⟩, [⟨.duty, "State Election Commissioner", "require election definition check after maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1/c", some 5⟩, [⟨.duty, "State Election Commissioner", "require device operation check after maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 6⟩, [⟨.duty, "State Election Commissioner", "require unsatisfactory machine be recoded, repaired, retested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 7⟩, [⟨.duty, "State Election Commissioner", "require public testing of machines before use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/4", some 8⟩, [⟨.duty, "State Election Commissioner", "require at least 7 days public notice", [], [], "at least 7 days before tests", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/5", some 9⟩, [⟨.duty, "State Election Commissioner", "require sealing witnessed by officials and candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/6", some 10⟩, [⟨.duty, "State Election Commissioner", "require publicly-tested machines secured until election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/7", some 11⟩, [⟨.duty, "State Election Commissioner", "require testing records kept and available publicly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5621A : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "State Election Commissioner", "establish free online ballot tracking system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5701 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a/1", some 1⟩, [⟨.duty, "Superior Court", "convene in each county for canvass", [], [], "second day after election at 10am", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1/b", some 2⟩, [⟨.power, "Superior Court", "perform duties with appointed assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 3⟩, [⟨.duty, "Superior Court", "publicly certify county results after tabulating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 4⟩, [], true⟩,
    ⟨⟨x46, "a/3/a", some 5⟩, [⟨.duty, "Department", "provide voting device vote report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3/b", some 6⟩, [⟨.duty, "Department", "provide voting device certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3/c", some 7⟩, [⟨.duty, "Department", "provide absentee vote reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3/d", some 8⟩, [⟨.duty, "Department", "provide write-in vote reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3/e", some 9⟩, [⟨.duty, "Department", "provide absentee ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3/f", some 10⟩, [⟨.duty, "Department", "provide early voting ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3/g", some 11⟩, [⟨.duty, "Department", "provide provisional ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 12⟩, [⟨.duty, "Department representatives", "sit as observers and assistants to Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 13⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 14⟩, [], true⟩,
    ⟨⟨x46, "b/1/a", some 15⟩, [⟨.definition, "Superior Court", "President Judge and Resident Judge", [], [], "", "", "New Castle County", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/b", some 16⟩, [⟨.definition, "Superior Court", "Resident Judge and designated Judge", [], [], "", "", "Kent County", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/c", some 17⟩, [⟨.definition, "Superior Court", "Resident Judge and designated Judge", [], [], "", "", "Sussex County", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 18⟩, [], true⟩,
    ⟨⟨x46, "b/2/b", some 19⟩, [⟨.duty, "Superior Court", "tabulate multi-county district votes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5702 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "Court", "issue summary process for missing election material", ["materials missing at convene or noon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.duty, "Court", "examine ballots as necessary", ["discrepancy, oath complaint, or apparent mistake"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.duty, "Court", "recount examined voting material", ["discrepancy, oath complaint, or apparent mistake"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.duty, "Court", "correct fraud, mistake, or omission", ["discrepancy, oath complaint, or apparent mistake"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 5⟩, [⟨.right, "statewide candidate", "apply for recount at state expense", ["margin under 1,000 votes or 0.5%"], [], "before board of canvass adjourns", "", "", [], ""⟩,
        ⟨.duty, "Court", "conduct candidate-requested recount at state expense", ["recount criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/1", some 7⟩, [⟨.duty, "Department", "report delivered absentee ballot counts to Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2", some 8⟩, [⟨.duty, "Court", "verify absentee ballots recorded on reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 9⟩, [⟨.duty, "Court", "recount legislative or county election ballots", ["margin under 1,000 votes or 0.5%"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s5703 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "election result", "plurality wins office", [], ["statute provides otherwise", "tie vote"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5704 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Court", "calculate presidential votes as cast for electors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "make certificates accordingly", [], [], "", "", "under §§ 5706 and 5707", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5706 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.procedure, "Court", "certify election results in prescribed form", [], [], "", "", "in its county", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.procedure, "Court", "insert presidential elector vote counts in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.procedure, "Court", "insert state/federal candidate vote counts in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.procedure, "Court", "insert elected Senator name in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4", some 5⟩, [⟨.procedure, "Court", "insert elected Representative name in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x50, "b/5/b", some 7⟩, [⟨.duty, "Court", "include district for council or commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5707 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "Court", "enclose and seal certificate with endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "Court", "include name of elected member on envelope", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5708 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Court", "certify tie vote causing vacancy to Governor", ["equal votes cast for candidates"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5709 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "Court", "transmit 1 certificate to Election Commissioner", [], [], "within 3 days after making", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "Court", "transmit certificate to Governor, Secretary, Prothonotary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x53, "a/2/1", some 3⟩, [⟨.duty, "Secretary of State", "keep certificate until Senate President available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2/2", some 4⟩, [⟨.duty, "Secretary of State", "transmit certificate to Senate President immediately", [], [], "after election or return", "", "", [], ""⟩,
        ⟨.duty, "President of the Senate", "open and publish certificate before Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2/b", some 5⟩, [⟨.duty, "Court", "lodge certificate copy with each county Prothonotary", [], [], "immediately upon delivery under (a)(2)a.", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 6⟩, [⟨.duty, "Court", "transmit certificate to Governor and clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 7⟩, [⟨.duty, "Court", "transmit certificate to Governor and clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/5", some 8⟩, [⟨.duty, "Court", "transmit certificate to Governor and Prothonotary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/6", some 9⟩, [⟨.duty, "Court", "transmit certificate to Kent County Prothonotary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/7", some 10⟩, [], false⟩,
    ⟨⟨x53, "a/7/b", some 11⟩, [⟨.duty, "Court", "transmit certificate to clerk and sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/7/c", some 12⟩, [⟨.duty, "Court", "transmit certificate to Prothonotary and sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/8", some 13⟩, [⟨.duty, "Court", "transmit certificate to clerk and sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/1", some 15⟩, [], true⟩,
    ⟨⟨x53, "b/1/a", some 16⟩, [⟨.duty, "Prothonotary of Kent County", "deliver Senator certificate to Senate", [], [], "first day of Assembly meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/1/b", some 17⟩, [⟨.duty, "Prothonotary of Kent County", "deliver Representative certificate to House", [], [], "first day of Assembly meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 18⟩, [⟨.duty, "sheriff", "deliver certificate to elected individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 19⟩, [⟨.definition, "State Election Commissioner", "master repository of all certificates under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5710 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "Governor", "examine returns and declare individuals elected", [], [], "after receiving county certificates", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "Governor", "issue certificates and file with Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.duty, "Governor", "publish certificates by proclamation in newspapers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "issue commissions to elected individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5712 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "Governor", "examine certificates and declare Representative elected", [], [], "without delay after receiving", "", "", [], ""⟩,
        ⟨.duty, "Governor", "issue certificates to federal Secretary and elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "Governor", "file election certificates with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "Governor", "publish certificates by proclamation in public newspapers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5713 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "Governor", "certify, proclaim, and file Senator election results", [], [], "", "", "under § 5712 regulations", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "Governor", "certify Senator election or appointment to US", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "countersign Senator certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.permission, "Governor", "use prescribed statutory form for certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5714 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.appropriation, "State Treasurer", "pay election duties costs from State Treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5715 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "President Judge of Superior Court", "total votes for candidate across counties", ["majority of districts in New Castle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "Chancellor", "total votes for candidate across counties", ["majority of districts in Kent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.duty, "Resident Judge of Sussex County", "total votes for candidate across counties", ["majority of districts in Sussex"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 4⟩, [⟨.duty, "Court", "insert total vote on certificates", [], [], "", "", "as provided in § 5706", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5901 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "contestant", "give written notice to contested member", [], [], "at least 20 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "contestant", "deliver written specifications to contested member", [], [], "within 10 days after notice", "", "", [], ""⟩,
        ⟨.duty, "contestant", "set forth illegal voter names and objections", ["illegal votes alleged as ground"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5902 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "person returned by canvass", "deliver counter specifications to contestant", [], [], "within 15 days after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5903 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "party delivering specification", "verify specification by affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5904 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "contestant and sitting member", "deliver verified copies to presiding officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contestant", "deliver notice and specifications with petition", [], [], "first day of session", "", "", [], ""⟩,
        ⟨.duty, "sitting member", "deliver copy of specifications to presiding officer", [], [], "when delivering to contestant", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5905 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "parties", "examine unlisted votes or non-specified grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5906 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "house having cognizance", "order State to pay contest costs", ["sitting member unseated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5907 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "house having cognizance", "order contestant to pay all costs", ["proceeding frivolous and vexatious"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contestant", "not liable to costs absent order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay costs of contested election", [], ["order that contestant pay"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5908 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Speaker or President", "issue writ of execution to Sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Kent County", "levy and sell petitioner's property", [], [], "upon 15 days' notice posted", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Kent County", "pay proceeds to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5921 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "contestant", "give notice to contested person and Governor", [], [], "within 10 days after proclamation", "", "", [], ""⟩,
        ⟨.duty, "contestant", "deliver specifications to contested person and Governor", [], [], "within 5 days after notice", "", "", [], ""⟩,
        ⟨.duty, "contestant", "specify illegal voter names, objections, and district", ["illegal votes alleged"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5922 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "declared elector", "deliver counter specifications to contestant and Governor", [], [], "within 10 days after specification", "", "", [], ""⟩,
        ⟨.permission, "declared elector", "state other grounds supporting election validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5923 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "party delivering specification", "verify specification by affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5924 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Governor", "deliver notice, specification, certificates to canvass board", [], [], "first day of board assembling", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5925 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "parties", "examine unlisted votes or non-specified grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5926 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "contestant or declared elector", "apply to Kent Prothonotary for subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Prothonotary of Kent County", "direct subpoena to resident county sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "serve subpoena as in civil cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "return service to special board of canvass", [], [], "first day of meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5927 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.establishment, "Superior Court for Kent County", "special board of canvass for electors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court for Kent County", "regulate procedure and determine election contests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "proclaim special session convening Superior Court", [], [], "immediately; no later than Dec 20", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5928 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "Superior Court", "certify vote ascertainment and electors chosen", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "deliver ascertainment and papers to Governor", [], [], "on or before January 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5941 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.right, "person claiming election", "contest county, district, or hundred election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "2", some 1⟩, [], true⟩,
    ⟨⟨x75, "3", some 2⟩, [], true⟩,
    ⟨⟨x75, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5942 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "officer inequality or improper conduct", "not malconduct annulling election", [], ["procured election of non-winner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5943 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "election", "not set aside for illegal votes", [], ["illegal votes changed election outcome"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5944 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "candidate with next highest votes", "contest election without claiming election", ["malconduct or ineligibility alleged"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5945 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "contesting person", "file statement of contest with Prothonotary", [], [], "within 20 days; 60 days before court term", "", "", [], ""⟩,
        ⟨.duty, "contesting person", "specifically state grounds of ineligibility", ["contest based on ineligibility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contesting person", "state bribery details and witnesses", ["contest based on bribe or reward"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contesting person", "state details of illegal votes and witnesses", ["contest on ground of illegal votes"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "question legality of vote", ["judges concurred or vote not challenged"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5946 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "contestant", "verify statement by oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5947 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "contesting person", "give security for costs", [], [], "", "", "as court orders", [], ""⟩,
        ⟨.prohibition, "court", "enforce security for costs", [], ["judgment for costs against contestant"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5948 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "prothonotary", "docket case and issue citation immediately", [], [], "before statement is filed", "", "", [], ""⟩,
        ⟨.duty, "sheriff or officer", "serve citation upon party defendant", [], [], "at least 5 days before return day", "", "", [], ""⟩,
        ⟨.duty, "sheriff or officer", "return original citation endorsed and signed", [], [], "on or before first day of next term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5949 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Court", "dismiss proceedings", ["statement nonconforming or want of prosecution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5950 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.procedure, "Court", "try case under Superior Court rules", ["proceedings are not dismissed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5951 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.procedure, "Court", "determine contest without jury", [], ["trial by jury claimed and constitutionally required"], "", "", "", [], ""⟩,
        ⟨.procedure, "Court", "empanel jury and proceed under court practice", ["parties entitled to trial by jury"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5952 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "contestant", "limited in proof to statement's witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witnesses", "limited in testimony to statement's facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5953 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Court", "examine ballots given in election", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "offer certain ballot records in evidence", [], ["certificate of election", "i:held by same-party candidate"], "", "", "", [], ""⟩,
        ⟨.power, "Court", "enforce orders by attachment to obtain records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5954 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "Court", "render judgment confirming or annulling election", [], [], "after hearing allegations and proofs", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "Court", "render judgment declaring other person elected", ["other person received highest legal votes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "Court", "declare election void and office vacant", ["person elected proved ineligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "declare office vacant", ["tie vote", "no settlement law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5955 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "court", "award costs against unsuccessful party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "charges for costs", "near charges for similar Superior Court services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.power, "court", "issue execution to collect costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6101 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.purpose, "General Assembly", "provide voting registration procedure for felons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6102 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.definition, "disqualifying felony", "permanently disqualifying felony under State Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.definition, "full discharge", "served required sentence of imprisonment, supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [⟨.definition, "State Election Commissioner", "State Election Commissioner or Commissioner's designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 5⟩, [⟨.effect, "felony sentence", "not expired until fully served", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6103 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.prohibition, "county office", "register applicant until lawfully eligible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county office", "perform CJIS inquiry for felony conviction", [], [], "", "", "for each registration application", [], ""⟩,
        ⟨.duty, "county office", "register applicant", ["applicant has no felony", "otherwise eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "county office", "deny application and permit no registration", ["applicant convicted of disqualifying felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "county office", "deny application", ["non-disqualifying felony", "sentence not served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.duty, "county office", "forward application to Commissioner", ["CJIS cannot determine eligibility"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6104 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "State Election Commissioner", "request Department of Correction record review", ["convicted of non-disqualifying felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.right, "applicant", "register as qualified voter", ["non-disqualifying felony", "fully discharged", "eligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewing bodies", "complete review stages within reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.duty, "State Election Commissioner", "deny application and notify applicant by mail", ["sentences not discharged or eligibility unresolved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6105 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "state agencies", "waive fees for criminal searches under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "cooperate with and assist State Election Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6106 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "State Election Commissioner", "promulgate rules when information uncertain", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "use guidelines to determine registration eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6107 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.right, "person", "appeal Commissioner decision to Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "denied applicant", "register or vote", [], ["written approval by Commissioner or Court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7101 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "presiding officer", "issue writ of election to Department", [], [], "within 10 days of vacancy", "", "", [], ""⟩,
        ⟨.power, "Governor", "issue writ of election", ["Assembly not in session"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7102 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "issuing officer", "set special election day", [], ["subsection (b)", "t:30 to 35 days after writ"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "issuing officer", "set special election at general election", ["vacancy after June 30 in general election year", "u:after Sept 1 and not on ballot"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing officer", "set election between Dec 12 and 20", ["vacancy after Sept 1 and not on ballot"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.power, "presiding officer", "determine special election held sooner", ["vacancy after June 30 in general election year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7103 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "county committee", "nominate candidate for special election", [], [], "no later than 25 days before election", "", "", [], ""⟩,
        ⟨.duty, "county committees", "agree on candidate and submit nomination", [], [], "", "", "legislative district in multiple counties", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "unaffiliated candidate", "file petition with 1% registered voters' signatures", [], [], "no later than 25 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.power, "party's state committee", "make nomination", ["party lacks county committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.duty, "candidate", "request background check and provide proof", [], [], "within 90 to 25 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/1", some 6⟩, [⟨.effect, "candidate", "considered provisional candidate until determined qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2", some 9⟩, [⟨.duty, "State Bureau of Identification", "provide report or statement on candidate", [], [], "within 10 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/3", some 10⟩, [⟨.exemption, "background check information", "not public record under Chapter 100 Title 29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/4", some 11⟩, [⟨.duty, "candidate", "pay for criminal background check", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "candidate", "receive reimbursement as authorized campaign expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/5", some 12⟩, [⟨.duty, "Commissioner", "determine candidate qualification", [], [], "minimum 15 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 13⟩, [⟨.procedure, "party chairperson", "execute, sign, and acknowledge nominating certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 14⟩, [⟨.procedure, "candidates", "file nominations or petitions", [], [], "", "", "special election on general election date", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7104 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "Department", "post special election proclamation", [], [], "next business day after receiving writ; s:courthouse, websites, state calendar", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "Department", "publish notice in newspaper of general circulation", [], [], "fifth, third, last day prior to election", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7105 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Department", "appoint election officers and contract polling places", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "combine election districts or contract alternative location", ["polling place unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify voters if polling place moved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7106 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "general election laws", "apply to district special election", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.power, "Department", "consolidate election districts within same building", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7107 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "Superior Court", "convene and perform canvass duties", [], [], "10 a.m. second day after election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7108 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "person elected", "holds office for residue of term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7109 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.appropriation, "Office of Management and Budget", "transfer funds to Department for special election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7301 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "Governor", "appoint day for special election to Congress", ["vacancy in US House of Representatives"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7302 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "Governor", "appoint special election day before general election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special election", "held as part of general election", ["day of general election appointed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7303 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Governor", "issue writs of election to Department", [], [], "at least 60 days before election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7304 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "State Election Commissioner", "advertise notice of election", [], [], "within 10 days after writ issuance", "", "", [], ""⟩,
        ⟨.duty, "State Election Commissioner", "publish notice content", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7305 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "eligible political parties", "nominate candidate for election", [], [], "", "1/10 of 1% registered voters", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "nominating parties", "submit certificate of nomination to Commissioner", [], [], "not later than 7 days after writ", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7306 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.procedure, "Department", "conduct special election for US Representative", [], [], "", "", "same manner as General Assembly vacancy", [], ""⟩,
        ⟨.procedure, "officials", "calculate, ascertain, and certify votes", [], [], "", "", "same manner as General Assembly vacancy", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7307 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.permission, "Department", "combine election districts into single voting district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.permission, "Department", "combine other election districts as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.duty, "Department", "assign 2 to 5 voting machines", [], [], "", "2 to 5 machines", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.duty, "Department", "assign sufficient election officers to voting district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7308 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Office of Management and Budget", "transfer sufficient funds for special election", [], [], "within 5 business days of writ", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7321 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "Governor", "make temporary appointment to US Senate vacancy", [], [], "", "", "from qualified electors of State", [], ""⟩,
        ⟨.effect, "temporary appointee's office", "terminates upon election of US Senator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7322 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "Governor", "certify temporary US Senate appointment to President", [], [], "", "", "under Great Seal of State", [], ""⟩,
        ⟨.duty, "Secretary of State", "countersign appointment certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.permission, "Governor", "use prescribed form for appointment certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7331 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "Governor", "issue writs convening General Assembly at Dover", ["failure to choose presidential electors"], [], "fourth Monday of November", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "appoint presidential electors by ballot", ["convened in joint meeting"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7332 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.procedure, "joint meeting", "distinct balloting for each elector; majority required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "President of the Senate", "give casting vote", ["only 2 persons voted", "tie"], [], "", "", "", [], ""⟩,
        ⟨.power, "President of the Senate", "give casting vote on second ballot", ["tied candidate received half the votes"], [], "", "", "", [], ""⟩,
        ⟨.power, "Speaker of the House", "give casting vote on second ballot", ["President declines", "candidate had half votes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7333 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "member of General Assembly", "be appointed presidential elector", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7334 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "President of Senate and Speaker", "sign certificates of elector appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks of both houses", "attest certificates of appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "President of the Senate", "transmit certificates to Governor and electors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s5508, c_s5509, c_s5509A, c_s5510, c_s5511, c_s5512, c_s5513, c_s5514, c_s5515, c_s5517, c_s5518, c_s5520, c_s5521, c_s5522, c_s5523, c_s5524, c_s5525, c_s5526, c_s5527, c_s5602A, c_s5603A, c_s5604A, c_s5605A, c_s5606A, c_s5607A, c_s5608A, c_s5609A, c_s5610A, c_s5611A, c_s5612A, c_s5613A, c_s5614A, c_s5615A, c_s5616A, c_s5617A, c_s5618A, c_s5619A, c_s5620A, c_s5621A, c_s5701, c_s5702, c_s5703, c_s5704, c_s5706, c_s5707, c_s5708, c_s5709, c_s5710, c_s5712, c_s5713, c_s5714, c_s5715, c_s5901, c_s5902, c_s5903, c_s5904, c_s5905, c_s5906, c_s5907, c_s5908, c_s5921, c_s5922, c_s5923, c_s5924, c_s5925, c_s5926, c_s5927, c_s5928, c_s5941, c_s5942, c_s5943, c_s5944, c_s5945, c_s5946, c_s5947, c_s5948, c_s5949, c_s5950, c_s5951, c_s5952, c_s5953, c_s5954, c_s5955, c_s6101, c_s6102, c_s6103, c_s6104, c_s6105, c_s6106, c_s6107, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106, c_s7107, c_s7108, c_s7109, c_s7301, c_s7302, c_s7303, c_s7304, c_s7305, c_s7306, c_s7307, c_s7308, c_s7321, c_s7322, c_s7331, c_s7332, c_s7333, c_s7334]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s5508, c_s5509, c_s5509A, c_s5510, c_s5511, c_s5512, c_s5513, c_s5514, c_s5515, c_s5517, c_s5518, c_s5520, c_s5521, c_s5522, c_s5523, c_s5524, c_s5525, c_s5526, c_s5527, c_s5602A, c_s5603A, c_s5604A, c_s5605A, c_s5606A, c_s5607A, c_s5608A, c_s5609A, c_s5610A, c_s5611A, c_s5612A, c_s5613A, c_s5614A, c_s5615A, c_s5616A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5617A, c_s5618A, c_s5619A, c_s5620A, c_s5621A, c_s5701, c_s5702, c_s5703, c_s5704, c_s5706, c_s5707, c_s5708, c_s5709, c_s5710, c_s5712, c_s5713, c_s5714, c_s5715, c_s5901, c_s5902, c_s5903, c_s5904, c_s5905, c_s5906, c_s5907, c_s5908, c_s5921, c_s5922, c_s5923, c_s5924, c_s5925, c_s5926, c_s5927, c_s5928, c_s5941, c_s5942, c_s5943, c_s5944, c_s5945, c_s5946, c_s5947, c_s5948, c_s5949, c_s5950, c_s5951, c_s5952, c_s5953, c_s5954, c_s5955, c_s6101, c_s6102, c_s6103, c_s6104, c_s6105, c_s6106, c_s6107, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106, c_s7107, c_s7108, c_s7109, c_s7301, c_s7302, c_s7303, c_s7304, c_s7305, c_s7306, c_s7307, c_s7308, c_s7321, c_s7322, c_s7331, c_s7332, c_s7333, c_s7334].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T15.N3
