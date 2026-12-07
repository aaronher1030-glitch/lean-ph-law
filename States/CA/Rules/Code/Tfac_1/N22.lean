import UsLaw.Kernel.Norm
import States.CA.Code.Tfac_1.S5

namespace States.CA.Rules.Code.Tfac_1.N22
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tfac_1.«s4004»
noncomputable abbrev x1 : Sec := States.CA.Code.Tfac_1.«s401»
noncomputable abbrev x2 : Sec := States.CA.Code.Tfac_1.«s401.5»
noncomputable abbrev x3 : Sec := States.CA.Code.Tfac_1.«s402»
noncomputable abbrev x4 : Sec := States.CA.Code.Tfac_1.«s403»
noncomputable abbrev x5 : Sec := States.CA.Code.Tfac_1.«s40501»
noncomputable abbrev x6 : Sec := States.CA.Code.Tfac_1.«s40502»
noncomputable abbrev x7 : Sec := States.CA.Code.Tfac_1.«s4051»
noncomputable abbrev x8 : Sec := States.CA.Code.Tfac_1.«s4051.1»
noncomputable abbrev x9 : Sec := States.CA.Code.Tfac_1.«s4051.2»
noncomputable abbrev x10 : Sec := States.CA.Code.Tfac_1.«s4052»
noncomputable abbrev x11 : Sec := States.CA.Code.Tfac_1.«s40531»
noncomputable abbrev x12 : Sec := States.CA.Code.Tfac_1.«s40532»
noncomputable abbrev x13 : Sec := States.CA.Code.Tfac_1.«s40533»
noncomputable abbrev x14 : Sec := States.CA.Code.Tfac_1.«s40561»
noncomputable abbrev x15 : Sec := States.CA.Code.Tfac_1.«s40562»
noncomputable abbrev x16 : Sec := States.CA.Code.Tfac_1.«s40571»
noncomputable abbrev x17 : Sec := States.CA.Code.Tfac_1.«s40571.1»
noncomputable abbrev x18 : Sec := States.CA.Code.Tfac_1.«s40572»
noncomputable abbrev x19 : Sec := States.CA.Code.Tfac_1.«s40701»
noncomputable abbrev x20 : Sec := States.CA.Code.Tfac_1.«s40702»
noncomputable abbrev x21 : Sec := States.CA.Code.Tfac_1.«s40703»
noncomputable abbrev x22 : Sec := States.CA.Code.Tfac_1.«s40730»
noncomputable abbrev x23 : Sec := States.CA.Code.Tfac_1.«s40731»
noncomputable abbrev x24 : Sec := States.CA.Code.Tfac_1.«s40732»
noncomputable abbrev x25 : Sec := States.CA.Code.Tfac_1.«s40760»
noncomputable abbrev x26 : Sec := States.CA.Code.Tfac_1.«s40761»
noncomputable abbrev x27 : Sec := States.CA.Code.Tfac_1.«s40781»
noncomputable abbrev x28 : Sec := States.CA.Code.Tfac_1.«s40782»
noncomputable abbrev x29 : Sec := States.CA.Code.Tfac_1.«s40810»
noncomputable abbrev x30 : Sec := States.CA.Code.Tfac_1.«s40811»
noncomputable abbrev x31 : Sec := States.CA.Code.Tfac_1.«s40812»
noncomputable abbrev x32 : Sec := States.CA.Code.Tfac_1.«s40871»
noncomputable abbrev x33 : Sec := States.CA.Code.Tfac_1.«s40872»
noncomputable abbrev x34 : Sec := States.CA.Code.Tfac_1.«s40873»
noncomputable abbrev x35 : Sec := States.CA.Code.Tfac_1.«s40901»
noncomputable abbrev x36 : Sec := States.CA.Code.Tfac_1.«s40902»
noncomputable abbrev x37 : Sec := States.CA.Code.Tfac_1.«s40930»
noncomputable abbrev x38 : Sec := States.CA.Code.Tfac_1.«s40931»
noncomputable abbrev x39 : Sec := States.CA.Code.Tfac_1.«s40932»
noncomputable abbrev x40 : Sec := States.CA.Code.Tfac_1.«s40961»
noncomputable abbrev x41 : Sec := States.CA.Code.Tfac_1.«s40962»
noncomputable abbrev x42 : Sec := States.CA.Code.Tfac_1.«s40963»
noncomputable abbrev x43 : Sec := States.CA.Code.Tfac_1.«s41000»
noncomputable abbrev x44 : Sec := States.CA.Code.Tfac_1.«s41001»
noncomputable abbrev x45 : Sec := States.CA.Code.Tfac_1.«s41002»
noncomputable abbrev x46 : Sec := States.CA.Code.Tfac_1.«s4101»
noncomputable abbrev x47 : Sec := States.CA.Code.Tfac_1.«s4101.2»
noncomputable abbrev x48 : Sec := States.CA.Code.Tfac_1.«s4101.3»
noncomputable abbrev x49 : Sec := States.CA.Code.Tfac_1.«s4101.4»
noncomputable abbrev x50 : Sec := States.CA.Code.Tfac_1.«s41101»
noncomputable abbrev x51 : Sec := States.CA.Code.Tfac_1.«s41102»
noncomputable abbrev x52 : Sec := States.CA.Code.Tfac_1.«s41131»
noncomputable abbrev x53 : Sec := States.CA.Code.Tfac_1.«s41132»
noncomputable abbrev x54 : Sec := States.CA.Code.Tfac_1.«s41161»
noncomputable abbrev x55 : Sec := States.CA.Code.Tfac_1.«s41162»
noncomputable abbrev x56 : Sec := States.CA.Code.Tfac_1.«s41163»
noncomputable abbrev x57 : Sec := States.CA.Code.Tfac_1.«s41191»
noncomputable abbrev x58 : Sec := States.CA.Code.Tfac_1.«s41192»
noncomputable abbrev x59 : Sec := States.CA.Code.Tfac_1.«s41193»
noncomputable abbrev x60 : Sec := States.CA.Code.Tfac_1.«s41201.5»
noncomputable abbrev x61 : Sec := States.CA.Code.Tfac_1.«s41202»
noncomputable abbrev x62 : Sec := States.CA.Code.Tfac_1.«s41203»
noncomputable abbrev x63 : Sec := States.CA.Code.Tfac_1.«s41301»
noncomputable abbrev x64 : Sec := States.CA.Code.Tfac_1.«s41302»
noncomputable abbrev x65 : Sec := States.CA.Code.Tfac_1.«s41303»
noncomputable abbrev x66 : Sec := States.CA.Code.Tfac_1.«s4131»
noncomputable abbrev x67 : Sec := States.CA.Code.Tfac_1.«s41331»
noncomputable abbrev x68 : Sec := States.CA.Code.Tfac_1.«s41332»
noncomputable abbrev x69 : Sec := States.CA.Code.Tfac_1.«s41361»
noncomputable abbrev x70 : Sec := States.CA.Code.Tfac_1.«s41362»
noncomputable abbrev x71 : Sec := States.CA.Code.Tfac_1.«s41421»
noncomputable abbrev x72 : Sec := States.CA.Code.Tfac_1.«s41441»
noncomputable abbrev x73 : Sec := States.CA.Code.Tfac_1.«s4155»
noncomputable abbrev x74 : Sec := States.CA.Code.Tfac_1.«s41551»
noncomputable abbrev x75 : Sec := States.CA.Code.Tfac_1.«s41552»
noncomputable abbrev x76 : Sec := States.CA.Code.Tfac_1.«s41553»
noncomputable abbrev x77 : Sec := States.CA.Code.Tfac_1.«s4156»
noncomputable abbrev x78 : Sec := States.CA.Code.Tfac_1.«s4157»
noncomputable abbrev x79 : Sec := States.CA.Code.Tfac_1.«s4158»
noncomputable abbrev x80 : Sec := States.CA.Code.Tfac_1.«s41581»
noncomputable abbrev x81 : Sec := States.CA.Code.Tfac_1.«s41582»
noncomputable abbrev x82 : Sec := States.CA.Code.Tfac_1.«s4161»
noncomputable abbrev x83 : Sec := States.CA.Code.Tfac_1.«s4162»
noncomputable abbrev x84 : Sec := States.CA.Code.Tfac_1.«s4163»
noncomputable abbrev x85 : Sec := States.CA.Code.Tfac_1.«s4165»
noncomputable abbrev x86 : Sec := States.CA.Code.Tfac_1.«s41701»
noncomputable abbrev x87 : Sec := States.CA.Code.Tfac_1.«s41702»
noncomputable abbrev x88 : Sec := States.CA.Code.Tfac_1.«s41703»
noncomputable abbrev x89 : Sec := States.CA.Code.Tfac_1.«s4171»
noncomputable abbrev x90 : Sec := States.CA.Code.Tfac_1.«s41710»
noncomputable abbrev x91 : Sec := States.CA.Code.Tfac_1.«s41711»
noncomputable abbrev x92 : Sec := States.CA.Code.Tfac_1.«s41712»
noncomputable abbrev x93 : Sec := States.CA.Code.Tfac_1.«s41721»
noncomputable abbrev x94 : Sec := States.CA.Code.Tfac_1.«s41731»
noncomputable abbrev x95 : Sec := States.CA.Code.Tfac_1.«s41732»
noncomputable abbrev x96 : Sec := States.CA.Code.Tfac_1.«s41751»
noncomputable abbrev x97 : Sec := States.CA.Code.Tfac_1.«s41752»
noncomputable abbrev x98 : Sec := States.CA.Code.Tfac_1.«s41752.5»
noncomputable abbrev x99 : Sec := States.CA.Code.Tfac_1.«s41801»
noncomputable abbrev x100 : Sec := States.CA.Code.Tfac_1.«s41802»
noncomputable abbrev x101 : Sec := States.CA.Code.Tfac_1.«s41803»
noncomputable abbrev x102 : Sec := States.CA.Code.Tfac_1.«s4182»
noncomputable abbrev x103 : Sec := States.CA.Code.Tfac_1.«s41831»
noncomputable abbrev x104 : Sec := States.CA.Code.Tfac_1.«s41832»
noncomputable abbrev x105 : Sec := States.CA.Code.Tfac_1.«s41861»
noncomputable abbrev x106 : Sec := States.CA.Code.Tfac_1.«s41862»
noncomputable abbrev x107 : Sec := States.CA.Code.Tfac_1.«s41863»
noncomputable abbrev x108 : Sec := States.CA.Code.Tfac_1.«s4191»
noncomputable abbrev x109 : Sec := States.CA.Code.Tfac_1.«s4192»
noncomputable abbrev x110 : Sec := States.CA.Code.Tfac_1.«s4195»
noncomputable abbrev x111 : Sec := States.CA.Code.Tfac_1.«s4200»
noncomputable abbrev x112 : Sec := States.CA.Code.Tfac_1.«s4201»
noncomputable abbrev x113 : Sec := States.CA.Code.Tfac_1.«s4202»
noncomputable abbrev x114 : Sec := States.CA.Code.Tfac_1.«s42501»
noncomputable abbrev x115 : Sec := States.CA.Code.Tfac_1.«s42502»
noncomputable abbrev x116 : Sec := States.CA.Code.Tfac_1.«s42503»
noncomputable abbrev x117 : Sec := States.CA.Code.Tfac_1.«s4251»
noncomputable abbrev x118 : Sec := States.CA.Code.Tfac_1.«s4252»
noncomputable abbrev x119 : Sec := States.CA.Code.Tfac_1.«s4253»

noncomputable def c_s4004 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "association", "pay oil/gas revenue to General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "department", "promote and protect agricultural industry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "department", "seek enhancing food fiber production", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seek maintaining rural economic wellbeing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "department", "prevent fraud packing marketing products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "department", "prevent fraud labeling marketing commodities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s403 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "department", "prevent introduction and spread", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40501 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.exemption, "any person firm corporation", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.exemption, "bona fide chamber commerce", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40502 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "director", "cooperate with USDA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4051 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x7, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x7, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x7, "a/1/B/i", some 4⟩, [⟨.exemption, "goods contract", "public contract code chapter 2", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "goods contract", "public contract code chapter 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/B/ii", some 5⟩, [⟨.exemption, "association contract", "public contract code chapter 3", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "association contract", "public contract code chapter 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/C", some 6⟩, [⟨.duty, "association", "solicit bids and award lowest", ["construction cost exceeds $25,000"], [], "", "$25,000", "", [], ""⟩,
        ⟨.duty, "association", "solicit bids and award lowest", ["construction cost exceeds $25,000"], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/D", some 7⟩, [⟨.permission, "association", "elect specified procurement acts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "elect specified procurement acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 8⟩, [⟨.permission, "association", "accept funds or gifts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "accept funds or gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 9⟩, [⟨.permission, "association", "conduct or contract programs goods", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "conduct or contract programs goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 10⟩, [⟨.permission, "association", "establish maintain approved bank account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "establish maintain approved bank account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 11⟩, [⟨.permission, "association", "approve budget establish payment program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "approve budget establish payment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6", some 12⟩, [⟨.permission, "association", "contract joint fair with county", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "contract joint fair with county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/7", some 13⟩, [⟨.power, "association", "adopt orders rules or regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "adopt orders rules or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/8", some 14⟩, [⟨.permission, "association", "operate payroll and leave system", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "operate payroll and leave system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/9", some 15⟩, [⟨.power, "board", "delegate powers to personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "delegate powers to personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/10", some 16⟩, [⟨.permission, "association", "acquire or convey real property", ["approved by general services"], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "acquire or convey real property", ["approved by general services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/11", some 17⟩, [⟨.permission, "association", "improve adjacent public property", ["approved by general services"], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "improve adjacent public property", ["approved by general services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/12", some 18⟩, [⟨.permission, "association", "lease real property", ["approved by general services"], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "lease real property", ["approved by general services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/13", some 19⟩, [⟨.permission, "association", "use property with lessee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "use property with lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/14", some 20⟩, [⟨.permission, "association", "pledge revenues accounts or rights", ["approved by general services"], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "pledge revenues accounts or rights", ["approved by general services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/15", some 21⟩, [⟨.permission, "association", "enter joint powers agreement", ["approved by secretary"], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "enter joint powers agreement", ["approved by secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 22⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 23⟩, [⟨.duty, "board", "adopt competitive bidding procedures", ["procurement exceeds $100,000"], [], "", "$100,000", "", [], ""⟩,
        ⟨.definition, "opportunity purchases", "local purchases at lower price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt competitive bidding procedures", ["procurement exceeds $100,000"], [], "", "$100,000", "", [], ""⟩,
        ⟨.definition, "opportunity purchases", "local purchases at lower price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 24⟩, [⟨.duty, "board", "apply bidding rules to subcontracts", ["subcontract exceeds $100,000"], [], "", "$100,000", "", [], ""⟩,
        ⟨.duty, "board", "apply bidding rules to subcontracts", ["subcontract exceeds $100,000"], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 25⟩, [⟨.effect, "bonds or contracts", "do not obligate state taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds or contracts", "do not obligate state taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 26⟩, [⟨.exemption, "specified article", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified article", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 27⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 28⟩, [⟨.duty, "association", "conduct annual independent audit", ["budget exceeds $5,000,000"], [], "", "$5,000,000", "", [], ""⟩,
        ⟨.duty, "association", "conduct annual independent audit", ["budget exceeds $5,000,000"], [], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2/A", some 30⟩, [⟨.duty, "association", "review annually audit triennially", ["budget under $5,000,000"], [], "", "$5,000,000", "", [], ""⟩,
        ⟨.duty, "association", "review annually audit triennially", ["budget under $5,000,000"], [], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2/B", some 31⟩, [⟨.duty, "joint powers agency", "ensure examinations and audits conducted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint powers agency", "ensure examinations and audits conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 32⟩, [⟨.power, "department", "require earlier audit", ["deemed necessary"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require earlier audit", ["deemed necessary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32]⟩

noncomputable def c_s4051_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "board", "enter into agreements or entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "board", "provide written notification to department", ["creating entity or exceeding thresholds"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "examine entity books and records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4051_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "association", "enter settlement exceeding $100000", [], ["prior approval of department"], "", "> $100000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4052 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "association", "lease racetrack for horse races", [], ["national/international exposition or affiliates"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40531 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "department", "investigate and certify agricultural products", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40532 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "certificate", "prima facie evidence of truth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "certificate", "prima facie evidence of truth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "certificate", "prima facie evidence of truth", [], ["criminal action"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40533 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "issuer", "state truth and furnish copy", [], [], "on demand in writing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40561 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "department", "pay money collected into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40562 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "director", "prepare annual fiscal statement", [], [], "within 90 days after fiscal", "", "", [], ""⟩,
        ⟨.duty, "director", "forward copy to interested party", ["written request received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40571 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.establishment, "director", "Shipping Point Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40571_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "Legislature", "declare committee serves public interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed industry members", "constitute public generally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40572 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "committee member", "term of office three years", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40701 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "definitions", "govern construction of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40702 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "processing purposes", "tomatoes intended for commercial processing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40703 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "committee", "Processing Tomato Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40730 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "director", "enforce article", ["marketing order in effect"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40731 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "director", "enforce non-authorized tomato standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40732 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "person", "conform processing tomatoes to standards", [], ["hard green tomatoes for products"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40760 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "director", "enforce article", ["marketing order in effect"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40761 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "committee", "submit proposed regulations to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "director", "adopt tomato rejection standards", [], ["emergency regulations alter standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "director", "adopt comminuted color standards", [], ["emergency regulations alter readings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.power, "director", "adopt non-rejection tomato standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.power, "director", "adopt sampling and inspection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.power, "director", "adopt service fee regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.power, "director", "adopt sanitation and equipment regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 6⟩, [⟨.power, "director", "adopt regulations to enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40781 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "director", "enter and inspect processing tomatoes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40782 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "director", "prosecute violations and seize tomatoes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40810 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "director", "enforce article", ["marketing order in effect"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40811 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "director", "inspect processing tomato deliveries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40812 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "director", "issue certificate", ["delivered tomatoes conform with standards"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40871 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "processor or inspector", "inspect tomato loads without delay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40872 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "processor", "pay full contract price", ["unwarranted delay renders tomatoes unsuitable"], ["no price stipulated"], "", "", "", [], ""⟩,
        ⟨.duty, "processor", "pay prevailing market price", ["delay renders unsuitable", "no price stipulated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40873 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "producer", "recover added handling costs", ["processor caused unwarranted delivery delay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40901 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "processor", "damages or treble damages", ["willful failure furnish containers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40902 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "article", "not affect existing contract remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40930 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "director", "enforce article", ["marketing order in effect"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40931 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.establishment, "processor", "authorized agent to collect fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40932 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "processor and producer", "bear inspection costs equally", [], [], "", "50% each", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40961 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "any person", "deliver accept or process tomatoes", [], ["certified under chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40962 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "any person", "deliver or accept rejected tomatoes", [], ["reconditioned, reinspected, and certified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40963 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "person", "remove deface destroy warning tag", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41000 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "director", "enforce article", ["marketing order in effect"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41001 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.establishment, "Processing Tomato Advisory Committee", "ten members in department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "appoint five producers and processors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41002 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.purpose, "legislature", "declare representation serves public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4101 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "Sixth District Agricultural Association", "known as Exposition Park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.effect, "board of directors", "serves Exposition Park and Science Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.effect, "association property interests", "vest in Exposition Park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [⟨.duty, "California Science Center", "manage lease dispose designated property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 5⟩, [⟨.effect, "Exposition Park Manager", "executive director of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/5", some 6⟩, [⟨.prohibition, "state officer or employee", "accept nonprofit compensation", [], ["approved by agency secretary"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4101_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "California Science Center", "lease to school district", ["specified officials approve"], [], "", "up to 40 years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.duty, "school district", "develop conversion plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.duty, "school district", "demonstrate sufficient funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.duty, "school district", "give attention to historical preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4", some 5⟩, [⟨.duty, "Director of General Services", "approve lease documents before execution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4101_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "California Science Center", "enter site lease with foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.power, "foundation", "select construction manager general contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.duty, "California Science Center", "enter lease-purchase agreement", [], [], "before construction commences", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.duty, "foundation", "ensure state inspection and indemnify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 5⟩, [⟨.effect, "unencumbered title", "return to state", [], [], "end of lease term", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4101_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.purpose, "Legislature", "declare Science Center staffing needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.power, "California Science Center", "contract with Foundation without bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.power, "Director of Finance", "allocate moneys for minimum wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x49, "d/1/A", some 5⟩, [⟨.procedure, "Director of Finance", "notify appropriations committee chairs", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/1/B", some 6⟩, [⟨.procedure, "Director of Finance", "notify budget committee chairs", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/1/C", some 7⟩, [⟨.procedure, "Director of Finance", "notify JLBC Chairperson", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2", some 8⟩, [⟨.procedure, "Director of Finance", "include allocation amount and rationale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s41101 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "director", "supervise and control commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41102 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "soluble solids certificates", "prima facie evidence of solids", [], ["in criminal action"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41131 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.exemption, "nonprofit cooperative marketing association", "chapter does not apply", [], ["board elects determination notified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41132 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.right, "purchaser", "specify minimum percentage soluble solids", ["price not based on solids"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41161 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "commissioner or deputies", "determine average percentage soluble solids", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41162 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "enforcing officer", "test and certify soluble solids", [], [], "at or immediately after delivery", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41163 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "commissioner", "sample test and issue certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41191 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "director", "determine soluble solids and certify", ["marketing order or requested", "director and commissioner agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a", some 0⟩, [], false⟩,
    ⟨⟨x57, "b", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41192 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "director", "determine rot or foreign material", ["percentage affects purchase price"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41193 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "purchaser", "notify seller in writing", [], [], "prior to delivery", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41201_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.establishment, "director", "Wine Grape Inspection Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41202 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.purpose, "Legislature", "committee members represent grape industry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grape industry", "constitutes public generally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41203 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "member of committee", "term of office three years", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41301 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.purpose, "chapter", "provide standards and marking requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41302 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "part", "not make unlawful act lawful", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41303 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "carrier or person", "refuse noncompliant canned fruit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4131 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "San Francisco", "appropriate pay funds to association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41331 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "State Director of Health Services", "enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41332 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "State Director", "enter and inspect places and fruits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.power, "State Director", "seize violating canned products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.power, "State Director", "institute condemnation actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41361 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "any person", "can, pack, ship, sell fruits", ["unwholesome defects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.prohibition, "any person", "can, pack, ship, sell olives", ["unwholesome defects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.prohibition, "any person", "can, pack, ship, sell olives", ["overprocessed or artificially colored"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41362 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "canned fruits standards", "promulgated by USDA Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41421 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "director", "establish olive size tolerances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41441 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "any person", "pack, ship, sell Mission, Manzanillo", ["small size"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.prohibition, "any person", "pack, ship, sell Obliza olives", ["medium size"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.prohibition, "any person", "pack, ship, sell Ascolano, others", ["extra large size"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.prohibition, "any person", "pack, ship, sell Sevillano olives", ["75 count per pound"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4155 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "22nd District Agricultural Association", "expend race lease funds", [], [], "", "$750,000", "", [], ""⟩,
        ⟨.duty, "22nd District Agricultural Association", "transfer excess funds to General Fund", ["ordered by director"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41551 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.penalty, "violator", "misdemeanor fine or imprisonment", [], ["otherwise provided"], "", "$10 to $1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41552 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.exemption, "person", "not convicted of violation", ["signed guaranty established"], [], "", "", "", [], ""⟩,
        ⟨.effect, "guarantor", "amenable to prosecutions and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41553 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "court or judge", "pay half fines to Treasurer", [], [], "", "50%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4156 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "commission", "prepare master plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "amend master plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4157 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "Director of Finance", "enter agreement to advance funds", [], [], "prior to September 1 1976", "<= $600000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4158 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.prohibition, "district officer or employee", "allow firearm or ammunition sales", [], ["gun buyback event"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.definition, "Ammunition", "term in Penal Code 16150", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 5⟩, [⟨.definition, "Firearm", "term in Penal Code 16520", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 8⟩, [⟨.definition, "Firearm precursor part", "term in Penal Code 16531", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 9⟩, [⟨.exemption, "law enforcement agency", "gun buyback event exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 8, some 9]⟩

noncomputable def c_s41581 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "State Director of Health Services", "seize and embargo misbranded products", ["found misbranded or mislabeled"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell, remove, dispose embargoed products", [], [], "pending hearing and disposition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41582 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "court or judge", "order seizure and destruction", ["products mislabeled or misbranded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4161 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "25th District Association", "enter joint powers agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "state", "not liable for agency debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4162 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "association", "accept donation of real property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "lease property to agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4163 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.permission, "nonprofit organization", "hold annual fair", ["consent of secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "department", "contract with nonprofit organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.power, "Director of General Services", "lease Napa Valley Expo", ["consent of secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [], true⟩,
    ⟨⟨x84, "d/1", some 4⟩, [⟨.effect, "lease", "canceled", ["failure to hold fair"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/2", some 5⟩, [⟨.effect, "lease", "canceled", ["board seat not made available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/3", some 6⟩, [⟨.effect, "lease", "canceled", ["failure to hold public meetings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 7⟩, [], true⟩,
    ⟨⟨x84, "e/1", some 8⟩, [], true⟩,
    ⟨⟨x84, "e/1/A", some 9⟩, [⟨.duty, "lessee", "contract with department for employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/1/B", some 10⟩, [⟨.right, "employee", "continue to provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/2", some 11⟩, [⟨.effect, "former state employees", "not employees of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/3", some 12⟩, [⟨.permission, "lessee", "fill vacant position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 13⟩, [⟨.effect, "State of California", "not liable for nonprofit obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4165 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "48th District directors", "serve on another fair board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41701 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "definitions in article", "govern construction of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41702 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "Dehydrating garlic or onions", "garlic or onions for dehydration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41703 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "dehydration purposes", "commercial dehydration of garlic onions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4171 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "50th District Association", "enter joint powers agreement", ["secretary consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.power, "joint powers agency", "own property or pledge bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.power, "joint powers agency", "contract and operate facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.duty, "parties and department", "provide employee civil service options", [], [], "prior to agreement commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x89, "d/1/A", some 5⟩, [⟨.duty, "joint powers agency", "contract for civil service employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/1/B", some 6⟩, [⟨.right, "employee", "continue providing services under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/2", some 7⟩, [⟨.effect, "non-continuing employees", "not state employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/3", some 8⟩, [⟨.power, "joint powers agency", "fill vacant position non-civil-service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 9⟩, [⟨.duty, "new entity", "comply with subdivision (d)", ["agency contracts for operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 10⟩, [⟨.effect, "State of California", "not liable for agency obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s41710 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "secretary", "enforce specified articles", [], [], "marketing order in effect", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41711 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "secretary", "adopt association quality standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41712 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "contract terms", "nonconforming quality standards ineffective", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41721 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "secretary", "prescribe sampling methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "secretary", "prescribe moisture determination methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.power, "secretary", "establish and record certificate items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.power, "secretary", "adopt and enforce regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41731 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "secretary", "enter and take representative samples", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "subject samples to testing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41732 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "secretary", "prosecute violations and seize product", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41751 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "grower and dehydrator", "have deliveries weighed by weighmaster", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grower and dehydrator", "share weighing and transport costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "weighmaster weight", "information only not contractual weight", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41752 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "secretary", "inspect deliveries", [], ["common principal owner", "exempted by regulation"], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "exempt delivery by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41752_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "secretary", "issue inspection certificate", [], [], "upon inspection of load", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41801 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "secretary", "adopt uniform fee schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41802 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.establishment, "dehydrator operator", "authorized agent to collect fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41803 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "operator and grower", "bear inspection cost equally", [], [], "", "50% each", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4182 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "51st District Association", "enter leases or operational agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41831 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "any person", "deliver, accept, process uninspected garlic", [], ["inspected and certified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41832 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "any person", "transfer garlic or onions", [], ["weighed and sampled", "owned by same grower"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41861 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "committee", "Garlic and Onion Dehydrator Advisory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41862 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.establishment, "Garlic and Onion Committee", "11 members and alternates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "appoint members and alternates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41863 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "secretary", "consider recommendations for committee membership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4191 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "city", "impose non-sales-or-use tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4192 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "city and association", "enter into protection services agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "pay reasonable direct actual cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4195 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "fair site", "Blythe Community Fair Grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4200 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.purpose, "Legislature", "declare fair site public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4201 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.right, "52nd District Agricultural Association", "use arena and related facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "California Exposition and State Fair", "provide permanent office space", [], [], "", "approximately 1,000 square feet", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "52nd District Agricultural Association", "expend capital entitlements on facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4202 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Department of General Services", "arbitrate disputes and give notice", ["mediation fails"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42501 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "definitions in chapter", "govern construction of division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42502 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "Agent", "person acting upon another's authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42503 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "bulk lot or load", "ungrouped uncontained fruit nut vegetable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4251 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "association and county", "jointly construct war memorial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4252 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "association and county", "construct and manage war memorial", ["department approves"], [], "", "", "", [], ""⟩,
        ⟨.effect, "war memorial", "owned and used jointly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4253 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "performing entity", "perform construction under public contracting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4004, c_s401, c_s401_5, c_s402, c_s403, c_s40501, c_s40502, c_s4051, c_s4051_1, c_s4051_2, c_s4052, c_s40531, c_s40532, c_s40533, c_s40561, c_s40562, c_s40571, c_s40571_1, c_s40572, c_s40701, c_s40702, c_s40703, c_s40730, c_s40731, c_s40732, c_s40760, c_s40761, c_s40781, c_s40782, c_s40810, c_s40811, c_s40812, c_s40871, c_s40872, c_s40873, c_s40901, c_s40902, c_s40930, c_s40931, c_s40932, c_s40961, c_s40962, c_s40963, c_s41000, c_s41001, c_s41002, c_s4101, c_s4101_2, c_s4101_3, c_s4101_4, c_s41101, c_s41102, c_s41131, c_s41132, c_s41161, c_s41162, c_s41163, c_s41191, c_s41192, c_s41193, c_s41201_5, c_s41202, c_s41203, c_s41301, c_s41302, c_s41303, c_s4131, c_s41331, c_s41332, c_s41361, c_s41362, c_s41421, c_s41441, c_s4155, c_s41551, c_s41552, c_s41553, c_s4156, c_s4157, c_s4158, c_s41581, c_s41582, c_s4161, c_s4162, c_s4163, c_s4165, c_s41701, c_s41702, c_s41703, c_s4171, c_s41710, c_s41711, c_s41712, c_s41721, c_s41731, c_s41732, c_s41751, c_s41752, c_s41752_5, c_s41801, c_s41802, c_s41803, c_s4182, c_s41831, c_s41832, c_s41861, c_s41862, c_s41863, c_s4191, c_s4192, c_s4195, c_s4200, c_s4201, c_s4202, c_s42501, c_s42502, c_s42503, c_s4251, c_s4252, c_s4253]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4004, c_s401, c_s401_5, c_s402, c_s403, c_s40501, c_s40502, c_s4051, c_s4051_1, c_s4051_2, c_s4052, c_s40531, c_s40532, c_s40533, c_s40561, c_s40562, c_s40571, c_s40571_1, c_s40572, c_s40701, c_s40702, c_s40703, c_s40730, c_s40731, c_s40732, c_s40760, c_s40761, c_s40781, c_s40782, c_s40810, c_s40811, c_s40812, c_s40871, c_s40872, c_s40873, c_s40901, c_s40902, c_s40930, c_s40931, c_s40932, c_s40961, c_s40962, c_s40963, c_s41000, c_s41001, c_s41002, c_s4101, c_s4101_2, c_s4101_3, c_s4101_4, c_s41101, c_s41102, c_s41131, c_s41132, c_s41161, c_s41162, c_s41163, c_s41191, c_s41192, c_s41193, c_s41201_5, c_s41202, c_s41203, c_s41301, c_s41302, c_s41303, c_s4131, c_s41331, c_s41332, c_s41361, c_s41362, c_s41421, c_s41441, c_s4155, c_s41551, c_s41552, c_s41553, c_s4156, c_s4157, c_s4158, c_s41581, c_s41582, c_s4161, c_s4162, c_s4163, c_s4165, c_s41701, c_s41702, c_s41703, c_s4171, c_s41710, c_s41711, c_s41712, c_s41721, c_s41731, c_s41732, c_s41751, c_s41752, c_s41752_5, c_s41801, c_s41802, c_s41803, c_s4182, c_s41831, c_s41832, c_s41861, c_s41862, c_s41863, c_s4191, c_s4192, c_s4195, c_s4200, c_s4201, c_s4202, c_s42501, c_s42502, c_s42503, c_s4251, c_s4252, c_s4253].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tfac_1.N22
