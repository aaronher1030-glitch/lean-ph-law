import UsLaw.Kernel.Norm
import States.CA.Code.Tuic.S2
import States.CA.Code.Tuic.S3

namespace States.CA.Rules.Code.Tuic.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tuic.«s413»
noncomputable abbrev x1 : Sec := States.CA.Code.Tuic.«s451»
noncomputable abbrev x2 : Sec := States.CA.Code.Tuic.«s452»
noncomputable abbrev x3 : Sec := States.CA.Code.Tuic.«s453»
noncomputable abbrev x4 : Sec := States.CA.Code.Tuic.«s454»
noncomputable abbrev x5 : Sec := States.CA.Code.Tuic.«s455»
noncomputable abbrev x6 : Sec := States.CA.Code.Tuic.«s455.5»
noncomputable abbrev x7 : Sec := States.CA.Code.Tuic.«s455.7»
noncomputable abbrev x8 : Sec := States.CA.Code.Tuic.«s4551»
noncomputable abbrev x9 : Sec := States.CA.Code.Tuic.«s4552»
noncomputable abbrev x10 : Sec := States.CA.Code.Tuic.«s4553»
noncomputable abbrev x11 : Sec := States.CA.Code.Tuic.«s4554»
noncomputable abbrev x12 : Sec := States.CA.Code.Tuic.«s4555»
noncomputable abbrev x13 : Sec := States.CA.Code.Tuic.«s4556»
noncomputable abbrev x14 : Sec := States.CA.Code.Tuic.«s4557»
noncomputable abbrev x15 : Sec := States.CA.Code.Tuic.«s4558»
noncomputable abbrev x16 : Sec := States.CA.Code.Tuic.«s456»
noncomputable abbrev x17 : Sec := States.CA.Code.Tuic.«s4601»
noncomputable abbrev x18 : Sec := States.CA.Code.Tuic.«s4651»
noncomputable abbrev x19 : Sec := States.CA.Code.Tuic.«s4652»
noncomputable abbrev x20 : Sec := States.CA.Code.Tuic.«s4653»
noncomputable abbrev x21 : Sec := States.CA.Code.Tuic.«s4654»
noncomputable abbrev x22 : Sec := States.CA.Code.Tuic.«s4655»
noncomputable abbrev x23 : Sec := States.CA.Code.Tuic.«s4656»
noncomputable abbrev x24 : Sec := States.CA.Code.Tuic.«s4701»
noncomputable abbrev x25 : Sec := States.CA.Code.Tuic.«s4702»
noncomputable abbrev x26 : Sec := States.CA.Code.Tuic.«s4751»
noncomputable abbrev x27 : Sec := States.CA.Code.Tuic.«s4900»
noncomputable abbrev x28 : Sec := States.CA.Code.Tuic.«s4901»
noncomputable abbrev x29 : Sec := States.CA.Code.Tuic.«s4902»
noncomputable abbrev x30 : Sec := States.CA.Code.Tuic.«s4903»
noncomputable abbrev x31 : Sec := States.CA.Code.Tuic.«s5»
noncomputable abbrev x32 : Sec := States.CA.Code.Tuic.«s6»
noncomputable abbrev x33 : Sec := States.CA.Code.Tuic.«s601»
noncomputable abbrev x34 : Sec := States.CA.Code.Tuic.«s601.5»
noncomputable abbrev x35 : Sec := States.CA.Code.Tuic.«s602»
noncomputable abbrev x36 : Sec := States.CA.Code.Tuic.«s603»
noncomputable abbrev x37 : Sec := States.CA.Code.Tuic.«s603.5»
noncomputable abbrev x38 : Sec := States.CA.Code.Tuic.«s604»
noncomputable abbrev x39 : Sec := States.CA.Code.Tuic.«s605»
noncomputable abbrev x40 : Sec := States.CA.Code.Tuic.«s606»
noncomputable abbrev x41 : Sec := States.CA.Code.Tuic.«s606.5»
noncomputable abbrev x42 : Sec := States.CA.Code.Tuic.«s607»
noncomputable abbrev x43 : Sec := States.CA.Code.Tuic.«s608»
noncomputable abbrev x44 : Sec := States.CA.Code.Tuic.«s609»
noncomputable abbrev x45 : Sec := States.CA.Code.Tuic.«s610»
noncomputable abbrev x46 : Sec := States.CA.Code.Tuic.«s611»
noncomputable abbrev x47 : Sec := States.CA.Code.Tuic.«s621»
noncomputable abbrev x48 : Sec := States.CA.Code.Tuic.«s621.5»
noncomputable abbrev x49 : Sec := States.CA.Code.Tuic.«s622»
noncomputable abbrev x50 : Sec := States.CA.Code.Tuic.«s623»
noncomputable abbrev x51 : Sec := States.CA.Code.Tuic.«s629»
noncomputable abbrev x52 : Sec := States.CA.Code.Tuic.«s630»
noncomputable abbrev x53 : Sec := States.CA.Code.Tuic.«s631»
noncomputable abbrev x54 : Sec := States.CA.Code.Tuic.«s632»
noncomputable abbrev x55 : Sec := States.CA.Code.Tuic.«s633»
noncomputable abbrev x56 : Sec := States.CA.Code.Tuic.«s633.1»
noncomputable abbrev x57 : Sec := States.CA.Code.Tuic.«s634.5»
noncomputable abbrev x58 : Sec := States.CA.Code.Tuic.«s635»
noncomputable abbrev x59 : Sec := States.CA.Code.Tuic.«s636»
noncomputable abbrev x60 : Sec := States.CA.Code.Tuic.«s637»
noncomputable abbrev x61 : Sec := States.CA.Code.Tuic.«s637.1»
noncomputable abbrev x62 : Sec := States.CA.Code.Tuic.«s638»
noncomputable abbrev x63 : Sec := States.CA.Code.Tuic.«s639»
noncomputable abbrev x64 : Sec := States.CA.Code.Tuic.«s640»
noncomputable abbrev x65 : Sec := States.CA.Code.Tuic.«s641»
noncomputable abbrev x66 : Sec := States.CA.Code.Tuic.«s642»
noncomputable abbrev x67 : Sec := States.CA.Code.Tuic.«s642.1»
noncomputable abbrev x68 : Sec := States.CA.Code.Tuic.«s643»
noncomputable abbrev x69 : Sec := States.CA.Code.Tuic.«s644»
noncomputable abbrev x70 : Sec := States.CA.Code.Tuic.«s644.5»
noncomputable abbrev x71 : Sec := States.CA.Code.Tuic.«s645»
noncomputable abbrev x72 : Sec := States.CA.Code.Tuic.«s646»
noncomputable abbrev x73 : Sec := States.CA.Code.Tuic.«s647»
noncomputable abbrev x74 : Sec := States.CA.Code.Tuic.«s648»
noncomputable abbrev x75 : Sec := States.CA.Code.Tuic.«s649»
noncomputable abbrev x76 : Sec := States.CA.Code.Tuic.«s650»
noncomputable abbrev x77 : Sec := States.CA.Code.Tuic.«s651»
noncomputable abbrev x78 : Sec := States.CA.Code.Tuic.«s652»
noncomputable abbrev x79 : Sec := States.CA.Code.Tuic.«s653»
noncomputable abbrev x80 : Sec := States.CA.Code.Tuic.«s654»
noncomputable abbrev x81 : Sec := States.CA.Code.Tuic.«s655»
noncomputable abbrev x82 : Sec := States.CA.Code.Tuic.«s656»
noncomputable abbrev x83 : Sec := States.CA.Code.Tuic.«s657»
noncomputable abbrev x84 : Sec := States.CA.Code.Tuic.«s675»
noncomputable abbrev x85 : Sec := States.CA.Code.Tuic.«s676»
noncomputable abbrev x86 : Sec := States.CA.Code.Tuic.«s677»
noncomputable abbrev x87 : Sec := States.CA.Code.Tuic.«s678»
noncomputable abbrev x88 : Sec := States.CA.Code.Tuic.«s679»
noncomputable abbrev x89 : Sec := States.CA.Code.Tuic.«s680»
noncomputable abbrev x90 : Sec := States.CA.Code.Tuic.«s682»
noncomputable abbrev x91 : Sec := States.CA.Code.Tuic.«s683»
noncomputable abbrev x92 : Sec := States.CA.Code.Tuic.«s684»
noncomputable abbrev x93 : Sec := States.CA.Code.Tuic.«s685»
noncomputable abbrev x94 : Sec := States.CA.Code.Tuic.«s686»
noncomputable abbrev x95 : Sec := States.CA.Code.Tuic.«s687.2»
noncomputable abbrev x96 : Sec := States.CA.Code.Tuic.«s7»
noncomputable abbrev x97 : Sec := States.CA.Code.Tuic.«s701»
noncomputable abbrev x98 : Sec := States.CA.Code.Tuic.«s702»
noncomputable abbrev x99 : Sec := States.CA.Code.Tuic.«s702.1»
noncomputable abbrev x100 : Sec := States.CA.Code.Tuic.«s702.5»
noncomputable abbrev x101 : Sec := States.CA.Code.Tuic.«s702.6»
noncomputable abbrev x102 : Sec := States.CA.Code.Tuic.«s703»
noncomputable abbrev x103 : Sec := States.CA.Code.Tuic.«s704»
noncomputable abbrev x104 : Sec := States.CA.Code.Tuic.«s704.1»
noncomputable abbrev x105 : Sec := States.CA.Code.Tuic.«s704.2»
noncomputable abbrev x106 : Sec := States.CA.Code.Tuic.«s705»
noncomputable abbrev x107 : Sec := States.CA.Code.Tuic.«s706»
noncomputable abbrev x108 : Sec := States.CA.Code.Tuic.«s707»
noncomputable abbrev x109 : Sec := States.CA.Code.Tuic.«s708»
noncomputable abbrev x110 : Sec := States.CA.Code.Tuic.«s708.5»
noncomputable abbrev x111 : Sec := States.CA.Code.Tuic.«s709»
noncomputable abbrev x112 : Sec := States.CA.Code.Tuic.«s710»
noncomputable abbrev x113 : Sec := States.CA.Code.Tuic.«s710.4»
noncomputable abbrev x114 : Sec := States.CA.Code.Tuic.«s710.5»
noncomputable abbrev x115 : Sec := States.CA.Code.Tuic.«s710.6»
noncomputable abbrev x116 : Sec := States.CA.Code.Tuic.«s710.7»
noncomputable abbrev x117 : Sec := States.CA.Code.Tuic.«s710.8»
noncomputable abbrev x118 : Sec := States.CA.Code.Tuic.«s710.9»
noncomputable abbrev x119 : Sec := States.CA.Code.Tuic.«s711»

noncomputable def c_s413 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.power, "appeals board", "set aside decision and remand", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.power, "appeals board", "remove proceedings to itself", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.power, "appeals board", "take evidence and decide proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.effect, "administrative law judge decision", "not final", ["set aside or removed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s451 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "director", "exchange services facilities and information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s452 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "director", "enter foreign government unemployment arrangements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "courts of California", "enforce other states unemployment liabilities", ["other states extend comity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.permission, "Attorney General", "sue in other jurisdiction | for: collecting California unemployment liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "other state officials", "sue in California courts", ["extending comity to California"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.permission, "Attorney General", "sue as agent for other state", ["other state extends comity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting state", "pay court costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s454 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "director", "enter reciprocal multistate service arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.effect, "vessel service", "deemed performed at employer operating office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4]⟩

noncomputable def c_s455 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "director", "enter reciprocal benefit arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "director", "enter wage combining arrangements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s455_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "state", "participate in wage combining arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "state", "apply single state base period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "state", "avoid duplicate wage use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s455_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "department", "deny or reduce benefits", ["claim or residence out-of-state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4551 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "extended benefits", "payable from Unemployment Fund", ["unemployed and eligible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4552 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.right, "unemployed individual", "receive federal-state extended benefits", ["extended compensation claim established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.right, "unemployed individual", "receive federal-state extended benefits", ["week within eligibility period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.right, "unemployed individual", "receive federal-state extended benefits", ["meets Part 1 eligibility requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [], true⟩,
    ⟨⟨x9, "d/1", some 4⟩, [⟨.right, "unemployed individual", "receive federal-state extended benefits", ["performed bona fide full-time employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 5⟩, [⟨.right, "unemployed individual", "receive federal-state extended benefits", ["earned remuneration equal weekly benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 6⟩, [⟨.right, "unemployed individual", "receive federal-state extended benefits", ["earnings exceed 40 times weekly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 7⟩, [⟨.right, "unemployed individual", "receive federal-state extended benefits", ["satisfied Section 1260(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 8⟩, [⟨.duty, "director", "seek federal approval of amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4553 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "unemployed individual", "disqualified from extended benefits", ["refuses or fails suitable work", "without good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "suitable work", "work within individual capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.exemption, "unemployed individual", "not disqualified", ["remuneration below statutory benefit threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.exemption, "unemployed individual", "not disqualified", ["offer not written or listed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.exemption, "unemployed individual", "not disqualified", ["specified provisions apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 5⟩, [⟨.exemption, "unemployed individual", "not disqualified", ["pay below minimum wage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/5", some 6⟩, [⟨.exemption, "unemployed individual", "not disqualified", ["prospects for customary work good"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 7⟩, [⟨.procedure, "department", "determine suitable work under specified law", ["customary work prospects good"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4554 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "individual", "disqualified for extended benefits", ["fails seeking work actively"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.effect, "actively seeking work", "systematic and sustained effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.effect, "actively seeking work", "provides tangible evidence to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.exemption, "individual", "disqualification under section", ["in approved training program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 4⟩, [⟨.exemption, "individual", "disqualification under section", ["jury duty or hospitalized"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4555 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "individual", "ineligible for extended benefits", [], [], "week disqualifying act occurs", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "individual", "ineligible for extended benefits", [], ["satisfies reemployment earning requirements"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4556 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "department", "refer applicants to suitable work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4557 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.prohibition, "department", "pay federal-state extended compensation", [], ["first two weeks"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.prohibition, "department", "pay federal-state extended compensation", [], ["first two weeks"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.exemption, "individual", "extended compensation prohibition", [], [], "first two weeks payable", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4558 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "specified sections", "operative while federal law requires", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "director", "enter reciprocal unemployment agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "collect and remit contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4601 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "benefit amount and duration", "computed per Section 4004", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4651 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "claimant", "make claims per this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4652 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.procedure, "individual", "file valid application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s4653 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "department", "determine valid application effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4654 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "department", "give notice of claim filing", [], ["partial claim and no issue"], "", "", "", [], ""⟩,
        ⟨.duty, "employing unit", "submit known eligibility facts", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4655 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "department", "determine eligibility and notify parties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual or employer", "appeal determination", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.effect, "director", "interested party to appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.definition, "good cause", "mistake, inadvertence, surprise, excusable neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.effect, "section", "operative July 1, 2015", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4656 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "department", "compute extended benefit award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.definition, "Good cause", "mistake inadvertence surprise or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4701 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a/1", some 1⟩, [⟨.right, "employer", "ruling on employment termination", ["timely submits facts"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "extend fact submission period", ["good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.definition, "spouse", "person to whom marriage imminent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "domestic partner", "person to whom partnership imminent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.duty, "department", "issue ruling to employer", ["employer entitled to determination"], [], "", "", "", [], ""⟩,
        ⟨.right, "employer", "appeal ruling", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.power, "department", "reconsider ruling", [], [], "within specified deadlines", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.effect, "claimant voluntary leaving", "presumed without good cause", ["leaves without notification", "employer submits facts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 5⟩, [⟨.effect, "compulsory retirement", "not voluntary leaving without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 6⟩, [⟨.effect, "rulings under section", "effect prescribed by Section 1032", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 7⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4702 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "nonreimbursed extended benefits", "charged to employer reserve account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiemployer benefits charge", "proportional to base period wages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4751 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "department", "serve overpayment notice", [], ["fraud misrepresentation willful nondisclosure"], "within one year of close", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "director", "offset overpayment against benefits", [], [], "within prescribed statutory periods", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4900 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.definition, "Department", "Employment Development Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.definition, "Director", "Director of Employment Development", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4901 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "director", "report on automation plans", [], [], "biennial on or before February 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4902 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "department", "transmit report to specified entities", [], [], "by February 1 even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "department", "provide strategic information technology plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "department", "provide tactical information plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.effect, "report", "not necessarily additional or replacement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4903 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "director", "submit report to technology department", [], [], "30 days prior to release", "", "", [], ""⟩,
        ⟨.duty, "technology department", "review and comment on report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.duty, "technology department", "assess if report requirements met", [], [], "commenting on report", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.duty, "technology department", "assess strategic plan consistency", [], [], "commenting on report", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [⟨.duty, "technology department", "assess cost and benefit consistency", [], [], "commenting on report", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "code headings", "do not affect statutory meaning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "deputy or authorized person", "exercise power or perform duty", [], ["statute expressly provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s601 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Employment", "service performed by employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s601_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "employment", "artistic or literary service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.definition, "Employment", "entire service", ["localized in California"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.definition, "Employment", "entire service", ["directed from California"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.definition, "Employment", "entire service", ["resident in California"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 4⟩, [⟨.definition, "Employment", "entire service", ["motion picture production worker resident"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s603 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "service", "localized if entirely within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.effect, "service", "localized if out-of-state service incidental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x36, "b/2/A", some 4⟩, [⟨.effect, "motion picture service", "temporary if worker is resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2/B", some 5⟩, [⟨.effect, "motion picture service", "temporary if hired within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2/C", some 6⟩, [⟨.effect, "motion picture service", "temporary if intending return", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s603_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "Employment", "entire service in US or Canada", ["not covered in other state", "directed or controlled in California"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "employment", "includes deemed intrastate service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.definition, "employment", "service for public entity tribe", [], ["excluded under Section 634.5", "not excluded by FUTA 3306(c)(7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.definition, "public entity", "state, instrumentalities, or political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.definition, "Indian tribe", "tribe described by federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s606 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "individual performing work", "deemed employee of employing unit", ["employing unit had knowledge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s606_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "employer status", "determined pursuant to statute", [], ["subdivisions b and c apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.definition, "temporary services or leasing employer", "unit contracting to supply workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.definition, "temporary services or leasing employer", "unit contracting to supply workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [⟨.definition, "temporary services or leasing employer", "unit contracting to supply workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 5⟩, [⟨.definition, "temporary services or leasing employer", "unit contracting to supply workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/5", some 6⟩, [⟨.definition, "temporary services or leasing employer", "unit contracting to supply workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/6", some 7⟩, [⟨.definition, "temporary services or leasing employer", "unit contracting to supply workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/7", some 8⟩, [⟨.definition, "temporary services or leasing employer", "unit contracting to supply workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 9⟩, [⟨.effect, "leasing or temporary services employer", "is employer of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 10⟩, [⟨.effect, "loaning employer", "continues as employer", ["continues paying remuneration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s607 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "employee pay-period services", "deemed entirely employment or not", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pay period", "period not over 31 days", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s608 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "employment", "includes specified tax-exempt organization service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s609 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.definition, "Employment", "vessel or aircraft service", ["unit maintains operating office", "included under federal act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "employing unit", "subject to division rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s610 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.definition, "employment", "US citizen service abroad", ["principal business in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.definition, "employment", "US citizen service abroad", ["individual employer resides state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.definition, "employment", "US citizen service abroad", ["business organized in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.definition, "employment", "US citizen service abroad", ["majority partners reside state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 5⟩, [⟨.definition, "employment", "US citizen service abroad", ["coverage elected or claimed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s611 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "employment", "includes agricultural labor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.definition, "Employee", "corporate officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.definition, "Employee", "individual providing labor for remuneration", [], ["conditions demonstrated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.definition, "Employee", "individual providing labor for remuneration", [], ["conditions demonstrated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.definition, "Employee", "individual providing labor for remuneration", [], ["conditions demonstrated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x47, "c/1/A", some 7⟩, [⟨.definition, "Employee", "qualifying agent-driver or commission-driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1/B", some 8⟩, [⟨.definition, "Employee", "qualifying traveling or city salesperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1/C", some 9⟩, [⟨.definition, "Employee", "qualifying home worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 10⟩, [⟨.exemption, "individual", "employee under subdivision (c)", ["substantial investment in facilities", "single transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 11⟩, [⟨.definition, "Employee", "individual qualifying under cross-referenced sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 12⟩, [⟨.definition, "Employee", "individual in elective coverage employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 13⟩, [⟨.definition, "Employee", "member of LLC taxed as corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s621_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.definition, "employee", "individual employed by licensed contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.definition, "employee", "individual employed by required contractor", [], ["subdivision a applies"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s622 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.definition, "Employee", "excludes corporate director", [], ["services included under specified sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.definition, "Services as director", "presence at board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.definition, "Services as director", "customary meeting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 4⟩, [⟨.definition, "Services as director", "excludes officer or committee services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s623 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "Employee", "excludes tax partnership LLC member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s629 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.definition, "Employment", "excludes private home domestic service", [], ["cash remuneration exceeds $1,000"], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.exemption, "domestic work", "employment under subdivision (a)", ["specified agency factors characterize relationship"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s630 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.exemption, "transcriber offsite service", "excluded from employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s631 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "Employment", "excludes family employment", [], ["elective disability contributions made"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s632 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Employment", "excludes other state or federal employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "refund payments without interest", ["state not certified under IRC"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.exemption, "intermittent or adjunct instructor", "not employment for disability insurance", ["postsecondary institution meets specified requirements", "written contract meets specified provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x55, "b", some 4⟩, [⟨.exemption, "services under CBA", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 5⟩, [⟨.effect, "section", "operative January 1, 1997", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s633_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.exemption, "prison inmate services", "excluded from employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.exemption, "youth authority ward services", "excluded from employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s634_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.definition, "employment", "excludes church employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.definition, "employment", "excludes religious organization employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 3⟩, [⟨.definition, "employment", "excludes minister or religious order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 5⟩, [⟨.definition, "employment", "excludes elected official service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 6⟩, [⟨.definition, "employment", "excludes legislative or judiciary service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 7⟩, [⟨.definition, "employment", "excludes tribal council member service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/4", some 8⟩, [⟨.definition, "employment", "excludes National Guard service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/5", some 9⟩, [⟨.definition, "employment", "excludes temporary emergency service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/6", some 10⟩, [], true⟩,
    ⟨⟨x57, "c/6/A", some 11⟩, [⟨.definition, "employment", "excludes major nontenured policymaking service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/6/B", some 12⟩, [⟨.definition, "employment", "excludes part-time policymaking service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/7/A", some 14⟩, [⟨.definition, "employment", "excludes election worker service", ["expected pay under $1000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/7/B", some 15⟩, [⟨.effect, "election worker exclusion", "takes effect upon federal exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 16⟩, [], true⟩,
    ⟨⟨x57, "d/1", some 17⟩, [⟨.definition, "employment", "excludes rehabilitation program service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2", some 18⟩, [⟨.definition, "employment", "excludes remunerative work facility service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 19⟩, [], true⟩,
    ⟨⟨x57, "e/1", some 20⟩, [⟨.definition, "employment", "excludes federally assisted work training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/2", some 21⟩, [⟨.definition, "employment", "excludes state-assisted work training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/3", some 22⟩, [⟨.definition, "employment", "excludes tribally assisted work training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 23⟩, [⟨.definition, "employment", "excludes inmate or ward service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 24⟩, [⟨.definition, "employment", "excludes newspaper delivery under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 25⟩, [], true⟩,
    ⟨⟨x57, "h/1", some 26⟩, [⟨.definition, "employment", "excludes fixed-price newspaper sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h/2", some 27⟩, [⟨.definition, "employment", "excludes commission newspaper sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i/1", some 29⟩, [⟨.definition, "employment", "excludes temporary substitute service", ["60 or fewer days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i/2", some 30⟩, [⟨.effect, "substitute employee exclusion", "effective upon federal conformity finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "j", some 31⟩, [⟨.definition, "employment", "excludes national service program participant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31]⟩

noncomputable def c_s635 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "employment", "excludes federal unemployment compensation service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s636 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "Employment", "excludes campaign services for candidates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s637 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.exemption, "officers and director", "employment definition", ["sole shareholders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.exemption, "agricultural officers and director", "employment definition", ["shareholders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.exemption, "corporate officer", "employment definition", ["sole or spouse-only shareholder"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s637_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "sole or spouse shareholder", "elect exclusion from disability coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exclusion election", "effective first day calendar quarter", [], [], "quarter statement filed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s638 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "specified sections", "operative", [], [], "services excluded under federal act", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s639 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "employment", "excludes certain domestic service", [], ["cash remuneration meets threshold"], "", "$1000 or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.exemption, "non-trade or business service", "excluded from employment", [], [">= $50 and regularly employed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s641 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "employment", "excludes exempt organization service", ["quarterly remuneration under $50"], [], "", "$50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s642 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.exemption, "enrolled attending student", "school service excluded from employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.exemption, "student spouse", "school service excluded from employment", ["service under financial assistance program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.exemption, "student spouse", "school service excluded from employment", ["spouse advised of noncoverage"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s642_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.exemption, "student camp worker", "excluded from employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.definition, "full-time student", "enrolled full-time student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x67, "b/2/A", some 4⟩, [⟨.definition, "full-time student", "enrolled full-time preceding term", ["reasonable assurance of succeeding enrollment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2/B", some 5⟩, [⟨.definition, "full-time student", "reasonable assurance of succeeding enrollment", ["enrolled full-time preceding term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 6⟩, [⟨.effect, "full-time student", "federal construction applies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s643 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "employment", "excludes foreign government service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s644 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.definition, "employment", "excludes foreign government instrumentality service", ["similar to US foreign service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.definition, "employment", "excludes foreign government instrumentality service", ["Secretary of State certifies reciprocity"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s644_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.exemption, "employment", "excludes service for international organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.exemption, "student nurse or intern", "employment excludes specified hospital services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s646 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "Employment", "excludes student work-study services", ["individual under 22 enrolled full-time"], ["program established for employer group"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s647 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "Employment", "excludes patient services in hospital", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s648 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.exemption, "non-American vessel aircraft service", "employment exclusion", ["employed outside United States"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s649 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.exemption, "minor newspaper delivery", "excluded from employment", [], ["full-time work and school incidental"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.exemption, "consumer newspaper vendor", "excluded from employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s650 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.exemption, "licensed broker or salesperson", "excluded from employment", ["licensed or direct sales"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "sales-related pay condition", "required for employment exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.effect, "written contract condition", "required for employment exclusion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s651 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.exemption, "golf caddy services", "excluded from employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "fraternal official service", "excluded from employment", ["pay $100 or less monthly"], [], "", "$100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s653 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "employment", "excludes baseball player profit-sharing services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "employment", "excludes licensed freelance jockey services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "employment", "excludes nonresident athlete occasional engagements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s656 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "employment", "excludes independent contractor professional services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "department", "adopt amateur athletic official regulations", [], [], "by July 1 1996", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "Employer", "employing unit paying qualifying wages", [], [], "", "$100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s676 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "employer", "employing unit with qualifying wages", ["pays over $100 calendar quarter"], [], "", "$100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s677 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "Employer", "employing unit with covered employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s678 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "Employer", "employing unit paying specified wages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a/1", some 1⟩, [⟨.definition, "employer", "motion picture payroll services company", ["pays and controls wages", "files timely intent statement"], [], "", "", "", [], ""⟩,
        ⟨.definition, "employer", "motion picture payroll services company", ["pays and controls wages", "files timely intent statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.effect, "loan-out company", "employer of employee-owners or members", ["solely to remit employment taxes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan-out company", "employer of employee-owners or members", ["solely to remit employment taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.effect, "loan-out company worker", "not employee of payroll company", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan-out company worker", "not employee of payroll company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1", some 5⟩, [⟨.procedure, "payroll services company", "file intent statement with department", [], [], "within 15 days paying wages", "", "", [], ""⟩,
        ⟨.procedure, "payroll services company", "file intent statement with department", [], [], "within 15 days paying wages", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 6⟩, [⟨.procedure, "existing payroll company", "file intent statement with department", [], [], "by January 15, 2007", "", "", [], ""⟩,
        ⟨.procedure, "existing payroll company", "file intent statement with department", [], [], "by January 15, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x88, "b/3/A", some 8⟩, [], true⟩,
    ⟨⟨x88, "b/3/A/i", some 9⟩, [⟨.procedure, "payroll company quitting", "file final return and report", [], [], "within 10 days quitting", "", "", [], ""⟩,
        ⟨.procedure, "payroll company quitting", "file final return and report", [], [], "within 10 days quitting", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3/A/ii", some 10⟩, [⟨.procedure, "payroll company quitting", "file all required statements", [], [], "within 10 days quitting", "", "", [], ""⟩,
        ⟨.procedure, "payroll company quitting", "file all required statements", [], [], "within 10 days quitting", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3/B", some 11⟩, [⟨.duty, "payroll company quitting", "notify production and allied companies", [], [], "45 days before quitting", "", "", [], ""⟩,
        ⟨.duty, "payroll company quitting", "notify production and allied companies", [], [], "45 days before quitting", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 12⟩, [⟨.power, "director", "prevent employer treatment", ["company fails timely filing"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "prevent employer treatment", ["company fails timely filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/5", some 13⟩, [⟨.effect, "filed statement", "applies to each affiliated entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed statement", "applies to each affiliated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 14⟩, [⟨.duty, "director", "assign maximum rate plus 2%", ["improper attempt for favorable rate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "assign maximum rate plus 2%", ["improper attempt for favorable rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/1", some 16⟩, [], true⟩,
    ⟨⟨x88, "d/1/A", some 17⟩, [⟨.effect, "created or acquired company", "constitute separate employing unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "created or acquired company", "constitute separate employing unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/1/B", some 18⟩, [⟨.effect, "created or acquired company", "reserve account determined under subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "created or acquired company", "reserve account determined under subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/1/C", some 19⟩, [⟨.duty, "created or acquired company", "notify department of affiliation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "created or acquired company", "notify department of affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/2", some 20⟩, [⟨.power, "department", "promulgate regulations requiring prior approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate regulations requiring prior approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 21⟩, [⟨.effect, "transferee payroll company", "reserve account transferred to transferee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee payroll company", "notify department of transfer", [], [], "within 15 days of transfer", "", "", [], ""⟩,
        ⟨.effect, "transferee payroll company", "reserve account transferred to transferee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee payroll company", "notify department of transfer", [], [], "within 15 days of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 22⟩, [], true⟩,
    ⟨⟨x88, "f/1", some 23⟩, [⟨.definition, "Affiliated entity", "payroll companies united by common factors", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Affiliated entity", "payroll companies united by common factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/2", some 24⟩, [⟨.definition, "Allied motion picture services company", "person in closely allied industry", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Allied motion picture services company", "person in closely allied industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/3", some 25⟩, [⟨.definition, "Loan-out company", "corporation performing personal services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Loan-out company", "corporation performing personal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/4", some 26⟩, [⟨.definition, "Motion picture", "motion picture of any type", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Motion picture", "motion picture of any type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/5/A", some 28⟩, [⟨.definition, "Motion picture payroll services company", "employing unit meeting specified criteria", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Motion picture payroll services company", "employing unit meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/5/A/i", some 29⟩, [], true⟩,
    ⟨⟨x88, "f/5/A/ii", some 30⟩, [], true⟩,
    ⟨⟨x88, "f/5/A/iii", some 31⟩, [], true⟩,
    ⟨⟨x88, "f/5/A/iv", some 32⟩, [], true⟩,
    ⟨⟨x88, "f/5/A/v", some 33⟩, [], true⟩,
    ⟨⟨x88, "f/5/B", some 34⟩, [⟨.power, "director", "preclude classification up to 3 years", ["failure to comply with criteria"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "preclude classification up to 3 years", ["failure to comply with criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/6", some 35⟩, [⟨.definition, "Motion picture production company", "employing unit producing motion picture", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Motion picture production company", "employing unit producing motion picture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/7", some 36⟩, [⟨.definition, "Motion picture production worker", "individual reported as employee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Motion picture production worker", "individual reported as employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/8", some 37⟩, [⟨.definition, "Wages", "wages including residual payments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Wages", "wages including residual payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 38⟩, [⟨.duty, "director", "give notice of determination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "noticed entity", "petition for review", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "director", "give notice of determination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "noticed entity", "petition for review", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 39⟩, [⟨.power, "director", "prescribe form and manner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "prescribe form and manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s680 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.permission, "payroll company", "apply for plan extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.effect, "extension condition", "plan existed at election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.effect, "extension condition", "rights greater than statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.effect, "extension condition", "plan available to workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4", some 4⟩, [⟨.effect, "extension condition", "insurance approved and admitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/5", some 5⟩, [⟨.effect, "extension condition", "company consents and deducts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/6", some 6⟩, [⟨.effect, "extension condition", "plan includes future employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/7/A", some 8⟩, [⟨.effect, "plan term", "effective at least one year", [], ["company or majority gives notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/7/B", some 9⟩, [⟨.permission, "plan parties", "withdraw on statutory rate change", [], [], "30 days prior notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/8", some 10⟩, [⟨.prohibition, "employer", "increase wage deductions unseasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/9", some 11⟩, [⟨.effect, "extension condition", "no adverse risk selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 12⟩, [⟨.effect, "plan extension", "satisfies consent requirements", ["both requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 13⟩, [⟨.effect, "consent requirement", "met consent when adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 14⟩, [], true⟩,
    ⟨⟨x89, "b/2/A", some 15⟩, [⟨.duty, "employer", "give written notice of rights", [], [], "prior to or at employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2/B", some 16⟩, [⟨.duty, "employer", "give written annual withdrawal notice", [], [], "on or before January 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s682 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.definition, "employer", "domestic employing unit paying $1000+", [], [], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "domestic employer", "excluded for non-domestic services", [], ["qualified under specified sections"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s683 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.definition, "employer", "service recipient paying $1,000", ["direct payment provided", "pays >= $1,000 cash quarterly"], [], "", ">= $1000", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.definition, "employer", "county contractor paying $1,000", ["pays >= $1,000 cash quarterly"], [], "", ">= $1000", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.definition, "employer", "county hiring personnel directly", ["pays >= $1,000 cash quarterly"], [], "", ">= $1000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s684 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "employer", "domestic service employing unit", ["pays cash wages >= $750"], [], "", "$750", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.exemption, "domestic service employer", "not employer for other services", [], ["qualifies under specified sections"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s685 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.definition, "employer", "domestic service recipient", ["quarterly cash wages >= $750"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.definition, "employer", "contracted provider entity", ["quarterly cash wages >= $750"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.definition, "employer", "hiring county", ["quarterly cash wages >= $750"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s686 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "employer", "person commissioning work made for hire", ["parties agree work for hire", "ordering party owns copyright"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioning party", "employer of author", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687_2 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.effect, "contract term", "agency assists domestic worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.effect, "contract term", "specifies referral fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.effect, "contract term", "worker free to contract elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 4⟩, [⟨.effect, "domestic worker", "free to select work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 5⟩, [⟨.effect, "domestic worker", "free to renegotiate pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 6⟩, [⟨.effect, "domestic worker", "receives no agency training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 7⟩, [⟨.effect, "domestic worker", "performs work without agency control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_1", some 8⟩, [], true⟩,
    ⟨⟨x95, "_1/1", some 9⟩, [⟨.effect, "specified action", "not direction control supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_1/2", some 10⟩, [⟨.effect, "specified contact", "not direction control supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_1/3", some 11⟩, [⟨.effect, "informing of referrals", "not direction control supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_1/4", some 12⟩, [⟨.effect, "requesting nonperformance notice", "not direction control supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 13⟩, [⟨.effect, "employment agency", "provides no tools or supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 14⟩, [⟨.effect, "fee obligations", "conditional on payment by client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "h", some 15⟩, [⟨.duty, "employment agency", "deposit payments into trust account", ["direct payment to agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "i", some 16⟩, [⟨.effect, "domestic service relationship", "terminable only by parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "statutory reference", "applies to amendments and additions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "electing employing unit", "becomes subject employer", ["director approves written election"], [], "date stated in approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "employing unit", "file elective coverage election", [], [], "for at least 2 years", "", "", [], ""⟩,
        ⟨.effect, "covered services", "deemed employment subject to division", ["director gives written approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.definition, "nonprofit organization", "specified nonprofit entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "election under Section 702", "terminated effective December 31, 1971", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.permission, "nonprofit organization", "file election covering nonemployment services", ["majority employees petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit organization", "withhold disability contributions", ["election approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.permission, "nonprofit organization", "exclude Section 634.5 services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.prohibition, "nonprofit organization", "exclude disability coverage services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 5⟩, [⟨.permission, "nonprofit organization", "elect Section 803 financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 6⟩, [⟨.effect, "division and regulations", "apply to Section 702.1 matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s702_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "employing unit", "elect disability employment coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "services", "deemed employment upon written approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_6 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.permission, "employer", "file election for union employees", ["result of negotiated agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.permission, "employer", "file election for nonunion employees", ["requested by majority petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 3⟩, [⟨.definition, "Eligible employee", "resident covered by another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 4⟩, [⟨.effect, "filing entity", "becomes subject employer upon approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s703 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "out-of-state services", "deemed employment", ["resident and director approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.prohibition, "director", "approve election", ["individual unable to work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.prohibition, "director", "approve election", ["not continuously in trade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.prohibition, "director", "approve election", ["discontinuing trade within eight quarters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.prohibition, "director", "approve election", ["trade is seasonal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.prohibition, "director", "approve election", ["remuneration not mainly from trade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 5⟩, [⟨.prohibition, "director", "approve election", ["schedule SE profit not shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 6⟩, [⟨.prohibition, "director", "approve election", ["reports or contributions unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h/1", some 8⟩, [⟨.prohibition, "director", "approve election", ["18-month waiting period not completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h/2", some 9⟩, [⟨.power, "department", "waive reinstatement waiting period", ["eligible after specified termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "i", some 10⟩, [⟨.prohibition, "director", "approve election", ["convicted within preceding eight quarters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "j", some 11⟩, [⟨.definition, "Schedule SE", "specified tax return forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s704_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.power, "director", "terminate elective coverage agreement", ["not continuously engaged in trade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.power, "director", "terminate elective coverage agreement", ["discontinued regular trade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.power, "director", "terminate elective coverage agreement", ["trade is seasonal"], ["public entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.power, "director", "terminate elective coverage agreement", ["remuneration not from trade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5", some 5⟩, [⟨.power, "director", "terminate elective coverage agreement", ["net profit under $4,600"], [], "third consecutive year", "$4,600", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/6", some 6⟩, [⟨.power, "director", "terminate elective coverage agreement", ["failed return or unpaid contributions"], ["in effect under two years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/7", some 7⟩, [⟨.power, "director", "terminate elective coverage agreement", ["filed false eligibility statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/8", some 8⟩, [⟨.power, "director", "terminate elective coverage agreement", ["convicted of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 9⟩, [⟨.duty, "director", "give written termination notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination date", "end of calendar quarter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid contribution liability", "not affected by termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 10⟩, [⟨.effect, "procedural provisions", "apply under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 11⟩, [⟨.definition, "Internal Revenue Service Schedule SE", "specified tax return forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s704_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.definition, "Normally and continuously engaged", "regular and uninterrupted customary work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.definition, "Normally and continuously engaged", "holding required active license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 3⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 4⟩, [⟨.definition, "Seasonal in its operations", "not continuous throughout year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 5⟩, [⟨.definition, "Seasonal in its operations", "intermittently suspended for recurring periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 6⟩, [⟨.definition, "Seasonal in its operations", "regularly suspended due to weather", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s705 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.permission, "employing unit", "terminate elective coverage agreement", ["effective two calendar years"], [], "by January 31st", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.permission, "self-employed individual", "terminate pre-1994 coverage agreement", [], [], "by June 30 1994", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s706 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "director", "waive termination application deadline", ["good cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "employing unit", "post election or termination notices", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employees", "opportunity to object to election", [], [], "prior to director approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.permission, "employer", "elect coverage for own services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.effect, "deemed remuneration", "maximum unemployment wage amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x109, "a/2/A", some 3⟩, [⟨.effect, "quarterly disability contribution", "calculated from net profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2/B", some 4⟩, [⟨.prohibition, "self-employed individual", "pay contributions while disabled", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-employed individual", "report wages and certify disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 5⟩, [⟨.permission, "eligible individual", "file written election", ["individual is employer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "elective coverage", "deemed employment under Part 2", ["director approves election"], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible individual", "file written election", ["individual is employer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "elective coverage", "deemed employment under Part 2", ["director approves election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1", some 7⟩, [⟨.effect, "income level", "assigned $4600", ["fails to sign statement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "income level", "assigned $4600", ["fails to sign statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 8⟩, [⟨.duty, "individual", "submit Schedule SE copy", [], [], "with elective coverage application", "", "", [], ""⟩,
        ⟨.duty, "individual", "submit Schedule SE copy", [], [], "with elective coverage application", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 9⟩, [⟨.duty, "self-employed individual", "remit contributions on prior year", ["fails to file Schedule SE"], [], "by April 15", "", "", [], ""⟩,
        ⟨.duty, "self-employed individual", "remit contributions on prior year", ["fails to file Schedule SE"], [], "by April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 10⟩, [⟨.effect, "self-employed individual", "assigned $4600 annual income", ["not yet filed Schedule SE"], [], "", "", "", [], ""⟩,
        ⟨.effect, "self-employed individual", "assigned $4600 annual income", ["not yet filed Schedule SE"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 11⟩, [⟨.power, "director", "levy assessments", ["agreement under two years"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "levy assessments", ["agreement under two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 12⟩, [⟨.prohibition, "department", "pay benefits", [], ["all contributions paid"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pay benefits", [], ["all contributions paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h", some 13⟩, [⟨.prohibition, "department", "pay benefits", ["agreement terminated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pay benefits", ["agreement terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "i", some 14⟩, [⟨.prohibition, "department", "pay disability benefits", [], ["disabled seven consecutive days"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pay disability benefits", [], ["disabled seven consecutive days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "j", some 15⟩, [⟨.effect, "maximum benefit amount", "39 times weekly benefit", [], [], "", "up to total wages", "", [], ""⟩,
        ⟨.effect, "maximum benefit amount", "39 times weekly benefit", [], [], "", "up to total wages", "", [], ""⟩], true⟩,
    ⟨⟨x109, "k", some 16⟩, [⟨.definition, "Schedule SE", "specified tax forms", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Schedule SE", "specified tax forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s708_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.permission, "self-employed individual", "file elective coverage election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "self-employed services", "deemed employment for disability", ["election approved by director"], [], "", "", "", [], ""⟩,
        ⟨.permission, "self-employed individual", "file elective coverage election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "self-employed services", "deemed employment for disability", ["election approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.effect, "unverified net profit", "assigned annual income level", [], [], "", "$4,600", "", [], ""⟩,
        ⟨.effect, "unverified net profit", "assigned annual income level", [], [], "", "$4,600", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.procedure, "elective coverage applicant", "submit IRS Schedule SE copy", [], [], "with application", "", "", [], ""⟩,
        ⟨.procedure, "elective coverage applicant", "submit IRS Schedule SE copy", [], [], "with application", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.duty, "self-employed individual", "remit contributions on prior year", ["failed to file Schedule SE"], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-employed individual", "remit contributions on prior year", ["failed to file Schedule SE"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 5⟩, [⟨.effect, "unfiled Schedule SE individual", "assigned annual income level", [], [], "", "$4,600", "", [], ""⟩,
        ⟨.effect, "unfiled Schedule SE individual", "assigned annual income level", [], [], "", "$4,600", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 6⟩, [⟨.power, "director", "levy assessments for unpaid amounts", ["coverage effective under 2 years"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "levy assessments for unpaid amounts", ["coverage effective under 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 7⟩, [⟨.prohibition, "department", "pay benefits from base period", ["elective coverage terminated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pay benefits from base period", ["elective coverage terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 8⟩, [⟨.prohibition, "department", "pay elective coverage benefits", [], ["all due contributions paid"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pay elective coverage benefits", [], ["all due contributions paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h", some 9⟩, [⟨.prohibition, "department", "pay disability benefits", [], ["disabled seven consecutive days"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pay disability benefits", [], ["disabled seven consecutive days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i", some 10⟩, [⟨.effect, "maximum disability benefits", "39 times weekly benefit amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum disability benefits", "39 times weekly benefit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "j", some 11⟩, [⟨.definition, "Schedule SE", "specified tax return forms", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Schedule SE", "specified tax return forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s709 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "public entity or tribe", "elect disability insurance coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "public entity or tribe", "elect coverage for other services", [], [], "for not less two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "public entity or tribe", "exclude service under Section 634.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.power, "public entity or tribe", "elect financing method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.power, "director", "require verified information and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.power, "director", "publish statistics and divulge name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 5⟩, [⟨.duty, "public entity or tribe", "keep prescribed work records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 6⟩, [⟨.effect, "division provisions and regulations", "apply to election matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s710_4 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "public school employer", "elect disability coverage", ["negotiated agreement with union"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public school employer", "withhold employee disability contributions", [], [], "upon election approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "public agency", "elect disability coverage for units", ["negotiated agreement with organization"], [], "", "", "", [], ""⟩,
        ⟨.power, "public agency employer", "elect coverage for non-unit employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing entity", "becomes subject employer", ["director approves election"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cited sections", "apply to electing employer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_6 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.permission, "Indian tribe", "elect subject employer status", ["distinct establishments or bargaining agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.effect, "subject employees", "employed in distinct establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.permission, "Indian tribe", "elect coverage for other employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [⟨.effect, "filing entity", "becomes subject employer", ["director approves election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 4⟩, [⟨.effect, "section", "tribal-state compact requirement unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s710_7 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "State of California", "elect disability compensation coverage", ["negotiated agreement with union"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "filing entity", "subject to disability compensation", ["approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "electing employer", "subject to contribution requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s710_8 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a/1", some 1⟩, [⟨.duty, "Trustees", "elect disability coverage", ["negotiated agreement or election held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.permission, "Trustees", "elect coverage for other employees", [], ["contingent on other coverage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 3⟩, [⟨.effect, "filing entity", "subject to disability provisions", ["director approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 4⟩, [⟨.effect, "specified provisions", "apply to electing employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1", some 6⟩, [⟨.duty, "employee organization", "order secret ballot election", ["governing body affirmative vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2", some 7⟩, [⟨.duty, "employee organization", "certify election results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/3", some 8⟩, [⟨.procedure, "ballot", "present questions per statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s710_9 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a/1", some 1⟩, [⟨.permission, "community college district", "elect disability insurance coverage", ["negotiated with certified employee organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.permission, "community college district", "elect coverage for academic employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 3⟩, [⟨.effect, "filing entity", "becomes subject employer", ["director approves election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 4⟩, [⟨.effect, "specified sections", "apply to electing employer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s711 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "public entity election", "effective after December 31, 1977", [], ["approved under former section 710(b)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization election", "effective after December 31, 1977", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s413, c_s451, c_s452, c_s453, c_s454, c_s455, c_s455_5, c_s455_7, c_s4551, c_s4552, c_s4553, c_s4554, c_s4555, c_s4556, c_s4557, c_s4558, c_s456, c_s4601, c_s4651, c_s4652, c_s4653, c_s4654, c_s4655, c_s4656, c_s4701, c_s4702, c_s4751, c_s4900, c_s4901, c_s4902, c_s4903, c_s5, c_s6, c_s601, c_s601_5, c_s602, c_s603, c_s603_5, c_s604, c_s605, c_s606, c_s606_5, c_s607, c_s608, c_s609, c_s610, c_s611, c_s621, c_s621_5, c_s622, c_s623, c_s629, c_s630, c_s631, c_s632, c_s633, c_s633_1, c_s634_5, c_s635, c_s636, c_s637, c_s637_1, c_s638, c_s639, c_s640, c_s641, c_s642, c_s642_1, c_s643, c_s644, c_s644_5, c_s645, c_s646, c_s647, c_s648, c_s649, c_s650, c_s651, c_s652, c_s653, c_s654, c_s655, c_s656, c_s657, c_s675, c_s676, c_s677, c_s678, c_s679, c_s680, c_s682, c_s683, c_s684, c_s685, c_s686, c_s687_2, c_s7, c_s701, c_s702, c_s702_1, c_s702_5, c_s702_6, c_s703, c_s704, c_s704_1, c_s704_2, c_s705, c_s706, c_s707, c_s708, c_s708_5, c_s709, c_s710, c_s710_4, c_s710_5, c_s710_6, c_s710_7, c_s710_8, c_s710_9, c_s711]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s413, c_s451, c_s452, c_s453, c_s454, c_s455, c_s455_5, c_s455_7, c_s4551, c_s4552, c_s4553, c_s4554, c_s4555, c_s4556, c_s4557, c_s4558, c_s456, c_s4601, c_s4651, c_s4652, c_s4653, c_s4654, c_s4655, c_s4656, c_s4701, c_s4702, c_s4751, c_s4900, c_s4901, c_s4902, c_s4903, c_s5, c_s6, c_s601, c_s601_5, c_s602, c_s603, c_s603_5, c_s604, c_s605, c_s606, c_s606_5, c_s607, c_s608, c_s609, c_s610, c_s611, c_s621, c_s621_5, c_s622, c_s623, c_s629, c_s630, c_s631, c_s632, c_s633, c_s633_1, c_s634_5, c_s635, c_s636, c_s637, c_s637_1, c_s638, c_s639, c_s640, c_s641, c_s642, c_s642_1, c_s643, c_s644, c_s644_5, c_s645, c_s646, c_s647, c_s648, c_s649, c_s650, c_s651, c_s652, c_s653, c_s654, c_s655, c_s656, c_s657, c_s675, c_s676, c_s677, c_s678, c_s679, c_s680].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s682, c_s683, c_s684, c_s685, c_s686, c_s687_2, c_s7, c_s701, c_s702, c_s702_1, c_s702_5, c_s702_6, c_s703, c_s704, c_s704_1, c_s704_2, c_s705, c_s706, c_s707, c_s708, c_s708_5, c_s709, c_s710, c_s710_4, c_s710_5, c_s710_6, c_s710_7, c_s710_8, c_s710_9, c_s711].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tuic.N7
