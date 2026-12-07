import UsLaw.Kernel.Norm
import States.IL.Code.T60.S1

namespace States.IL.Rules.Code.T60.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T60.«s1_30-205»
noncomputable abbrev x1 : Sec := States.IL.Code.T60.«s1_30-25»
noncomputable abbrev x2 : Sec := States.IL.Code.T60.«s1_30-30»
noncomputable abbrev x3 : Sec := States.IL.Code.T60.«s1_30-41»
noncomputable abbrev x4 : Sec := States.IL.Code.T60.«s1_30-42»
noncomputable abbrev x5 : Sec := States.IL.Code.T60.«s1_30-45»
noncomputable abbrev x6 : Sec := States.IL.Code.T60.«s1_30-5»
noncomputable abbrev x7 : Sec := States.IL.Code.T60.«s1_30-50»
noncomputable abbrev x8 : Sec := States.IL.Code.T60.«s1_30-51»
noncomputable abbrev x9 : Sec := States.IL.Code.T60.«s1_30-53»
noncomputable abbrev x10 : Sec := States.IL.Code.T60.«s1_30-60»
noncomputable abbrev x11 : Sec := States.IL.Code.T60.«s1_30-65»
noncomputable abbrev x12 : Sec := States.IL.Code.T60.«s1_30-70»
noncomputable abbrev x13 : Sec := States.IL.Code.T60.«s1_30-75»
noncomputable abbrev x14 : Sec := States.IL.Code.T60.«s1_30-85»
noncomputable abbrev x15 : Sec := States.IL.Code.T60.«s1_30-90»
noncomputable abbrev x16 : Sec := States.IL.Code.T60.«s1_30-95»
noncomputable abbrev x17 : Sec := States.IL.Code.T60.«s1_305-105»
noncomputable abbrev x18 : Sec := States.IL.Code.T60.«s1_305-110»
noncomputable abbrev x19 : Sec := States.IL.Code.T60.«s1_305-115»
noncomputable abbrev x20 : Sec := States.IL.Code.T60.«s1_310-105»
noncomputable abbrev x21 : Sec := States.IL.Code.T60.«s1_315-105»
noncomputable abbrev x22 : Sec := States.IL.Code.T60.«s1_35-10»
noncomputable abbrev x23 : Sec := States.IL.Code.T60.«s1_35-15»
noncomputable abbrev x24 : Sec := States.IL.Code.T60.«s1_35-20»
noncomputable abbrev x25 : Sec := States.IL.Code.T60.«s1_35-25»
noncomputable abbrev x26 : Sec := States.IL.Code.T60.«s1_35-30»
noncomputable abbrev x27 : Sec := States.IL.Code.T60.«s1_35-35»
noncomputable abbrev x28 : Sec := States.IL.Code.T60.«s1_35-40»
noncomputable abbrev x29 : Sec := States.IL.Code.T60.«s1_35-45»
noncomputable abbrev x30 : Sec := States.IL.Code.T60.«s1_35-5»
noncomputable abbrev x31 : Sec := States.IL.Code.T60.«s1_35-50»
noncomputable abbrev x32 : Sec := States.IL.Code.T60.«s1_35-50.1»
noncomputable abbrev x33 : Sec := States.IL.Code.T60.«s1_35-50.2»
noncomputable abbrev x34 : Sec := States.IL.Code.T60.«s1_35-50.3»
noncomputable abbrev x35 : Sec := States.IL.Code.T60.«s1_35-50.4»
noncomputable abbrev x36 : Sec := States.IL.Code.T60.«s1_35-50.5»
noncomputable abbrev x37 : Sec := States.IL.Code.T60.«s1_35-50.6»
noncomputable abbrev x38 : Sec := States.IL.Code.T60.«s1_35-55»
noncomputable abbrev x39 : Sec := States.IL.Code.T60.«s1_35-60»
noncomputable abbrev x40 : Sec := States.IL.Code.T60.«s1_35-65»
noncomputable abbrev x41 : Sec := States.IL.Code.T60.«s1_35-70»
noncomputable abbrev x42 : Sec := States.IL.Code.T60.«s1_35-75»
noncomputable abbrev x43 : Sec := States.IL.Code.T60.«s1_35-80»
noncomputable abbrev x44 : Sec := States.IL.Code.T60.«s1_40-10»
noncomputable abbrev x45 : Sec := States.IL.Code.T60.«s1_40-15»
noncomputable abbrev x46 : Sec := States.IL.Code.T60.«s1_40-20»
noncomputable abbrev x47 : Sec := States.IL.Code.T60.«s1_40-25»
noncomputable abbrev x48 : Sec := States.IL.Code.T60.«s1_40-30»
noncomputable abbrev x49 : Sec := States.IL.Code.T60.«s1_40-5»
noncomputable abbrev x50 : Sec := States.IL.Code.T60.«s1_45-10»
noncomputable abbrev x51 : Sec := States.IL.Code.T60.«s1_45-15»
noncomputable abbrev x52 : Sec := States.IL.Code.T60.«s1_45-20»
noncomputable abbrev x53 : Sec := States.IL.Code.T60.«s1_45-25»
noncomputable abbrev x54 : Sec := States.IL.Code.T60.«s1_45-30»
noncomputable abbrev x55 : Sec := States.IL.Code.T60.«s1_45-35»
noncomputable abbrev x56 : Sec := States.IL.Code.T60.«s1_45-40»
noncomputable abbrev x57 : Sec := States.IL.Code.T60.«s1_45-45»
noncomputable abbrev x58 : Sec := States.IL.Code.T60.«s1_45-5»
noncomputable abbrev x59 : Sec := States.IL.Code.T60.«s1_45-50»
noncomputable abbrev x60 : Sec := States.IL.Code.T60.«s1_45-55»
noncomputable abbrev x61 : Sec := States.IL.Code.T60.«s1_45-60»
noncomputable abbrev x62 : Sec := States.IL.Code.T60.«s1_5-10»
noncomputable abbrev x63 : Sec := States.IL.Code.T60.«s1_5-15»
noncomputable abbrev x64 : Sec := States.IL.Code.T60.«s1_5-20»
noncomputable abbrev x65 : Sec := States.IL.Code.T60.«s1_5-25»
noncomputable abbrev x66 : Sec := States.IL.Code.T60.«s1_5-30»
noncomputable abbrev x67 : Sec := States.IL.Code.T60.«s1_5-35»
noncomputable abbrev x68 : Sec := States.IL.Code.T60.«s1_5-40»
noncomputable abbrev x69 : Sec := States.IL.Code.T60.«s1_5-45»
noncomputable abbrev x70 : Sec := States.IL.Code.T60.«s1_5-5»
noncomputable abbrev x71 : Sec := States.IL.Code.T60.«s1_5-50»
noncomputable abbrev x72 : Sec := States.IL.Code.T60.«s1_5-55»
noncomputable abbrev x73 : Sec := States.IL.Code.T60.«s1_5-60»
noncomputable abbrev x74 : Sec := States.IL.Code.T60.«s1_5-65»
noncomputable abbrev x75 : Sec := States.IL.Code.T60.«s1_5-70»
noncomputable abbrev x76 : Sec := States.IL.Code.T60.«s1_5-75»
noncomputable abbrev x77 : Sec := States.IL.Code.T60.«s1_50-10»
noncomputable abbrev x78 : Sec := States.IL.Code.T60.«s1_50-15»
noncomputable abbrev x79 : Sec := States.IL.Code.T60.«s1_50-20»
noncomputable abbrev x80 : Sec := States.IL.Code.T60.«s1_50-25»
noncomputable abbrev x81 : Sec := States.IL.Code.T60.«s1_50-30»
noncomputable abbrev x82 : Sec := States.IL.Code.T60.«s1_50-32»
noncomputable abbrev x83 : Sec := States.IL.Code.T60.«s1_50-35»
noncomputable abbrev x84 : Sec := States.IL.Code.T60.«s1_50-40»
noncomputable abbrev x85 : Sec := States.IL.Code.T60.«s1_50-45»
noncomputable abbrev x86 : Sec := States.IL.Code.T60.«s1_50-5»
noncomputable abbrev x87 : Sec := States.IL.Code.T60.«s1_55-10»
noncomputable abbrev x88 : Sec := States.IL.Code.T60.«s1_55-15»
noncomputable abbrev x89 : Sec := States.IL.Code.T60.«s1_55-20»
noncomputable abbrev x90 : Sec := States.IL.Code.T60.«s1_55-25»
noncomputable abbrev x91 : Sec := States.IL.Code.T60.«s1_55-30»
noncomputable abbrev x92 : Sec := States.IL.Code.T60.«s1_55-35»
noncomputable abbrev x93 : Sec := States.IL.Code.T60.«s1_55-37»
noncomputable abbrev x94 : Sec := States.IL.Code.T60.«s1_55-40»
noncomputable abbrev x95 : Sec := States.IL.Code.T60.«s1_55-45»
noncomputable abbrev x96 : Sec := States.IL.Code.T60.«s1_55-5»
noncomputable abbrev x97 : Sec := States.IL.Code.T60.«s1_55-50»
noncomputable abbrev x98 : Sec := States.IL.Code.T60.«s1_55-55»
noncomputable abbrev x99 : Sec := States.IL.Code.T60.«s1_55-6»
noncomputable abbrev x100 : Sec := States.IL.Code.T60.«s1_55-65»
noncomputable abbrev x101 : Sec := States.IL.Code.T60.«s1_60-15»
noncomputable abbrev x102 : Sec := States.IL.Code.T60.«s1_60-20»
noncomputable abbrev x103 : Sec := States.IL.Code.T60.«s1_60-5»
noncomputable abbrev x104 : Sec := States.IL.Code.T60.«s1_65-20»
noncomputable abbrev x105 : Sec := States.IL.Code.T60.«s1_65-25»
noncomputable abbrev x106 : Sec := States.IL.Code.T60.«s1_65-30»
noncomputable abbrev x107 : Sec := States.IL.Code.T60.«s1_65-35»
noncomputable abbrev x108 : Sec := States.IL.Code.T60.«s1_65-5»
noncomputable abbrev x109 : Sec := States.IL.Code.T60.«s1_70-10»
noncomputable abbrev x110 : Sec := States.IL.Code.T60.«s1_70-15»
noncomputable abbrev x111 : Sec := States.IL.Code.T60.«s1_70-20»
noncomputable abbrev x112 : Sec := States.IL.Code.T60.«s1_70-25»
noncomputable abbrev x113 : Sec := States.IL.Code.T60.«s1_70-27»
noncomputable abbrev x114 : Sec := States.IL.Code.T60.«s1_70-30»
noncomputable abbrev x115 : Sec := States.IL.Code.T60.«s1_70-35»
noncomputable abbrev x116 : Sec := States.IL.Code.T60.«s1_70-37»
noncomputable abbrev x117 : Sec := States.IL.Code.T60.«s1_70-40»
noncomputable abbrev x118 : Sec := States.IL.Code.T60.«s1_70-45»
noncomputable abbrev x119 : Sec := States.IL.Code.T60.«s1_70-5»

noncomputable def c_s1_30_205 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "group of registered voters", "request advisory question for annual meeting", [], [], "", "", "written notice to township clerk", [], ""⟩,
        ⟨.duty, "township board", "include timely advisory question in published agenda", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electors", "authorize placing advisory question on ballot", ["majority vote of present electors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "township board", "certify question to proper election officials", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proper election officials", "submit question under general election law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_25 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "electors", "exercise corporate powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_30 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "electors", "fix hour for township meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_41 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "township board of trustees", "make contracts relating to insurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "township board of trustees", "contract duration exceed board term plus one year", [], [], "", "board term plus 1 year", "", [], ""⟩,
        ⟨.duty, "township board of trustees", "appropriate funds annually to pay contract amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_42 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "board of trustees", "purchase insurance against officer or employee liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "carry insurance with company authorized by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_45 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "electors", "expend monies for detailed property record system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electors", "contract for preparation of record system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township", "make record system available to assessing officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township", "include tax maps, lists, standards, and cards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "system and records", "not assessments; not limit assessor powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "township electors", "hold annual township meeting", [], [], "second Tuesday of April after 6pm", "", "", [], ""⟩,
        ⟨.procedure, "electorate", "hold officer elections per consolidated schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "township board", "postpone annual meeting for Passover or Ramadan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "township electors", "hold annual meeting on third Tuesday", ["consolidated election rescheduled to second Tuesday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.power, "township board", "postpone annual meeting due to disaster", ["disaster declaration effective during meeting dates"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "township electors", "hold postponed meeting on third Tuesday", [], [], "month following disaster expiration, after 6pm", "", "", [], ""⟩,
        ⟨.duty, "township board", "obtain county health department written approval", ["holding meeting during subsequent disaster declaration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_30_50 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "electors", "order purchase, sale, regulation, or lease", [], [], "", "lease up to 10 or 25 years", "", [], ""⟩,
        ⟨.power, "electors", "delegate property powers to board up to 12 months", [], [], "", "up to 12 months", "", [], ""⟩,
        ⟨.power, "electors", "lease property to governmental body or nonprofit", [], [], "", "up to 50 years", "", [], ""⟩,
        ⟨.duty, "township", "hold public hearing on proposed nonprofit lease", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township clerk", "give notice by newspaper and 5 postings", [], [], "at least 15 days before hearing; a:5 public places", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.prohibition, "electors", "levy new tax without 10% voter petition", [], [], "", "10% registered voters", "", [], ""⟩,
        ⟨.duty, "township clerk", "order referendum on property purchase proposition", ["petition presented"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "township clerk", "give notice of referendum for township meeting", [], [], "at least 15 days before meeting; a:5 public places", "", "", [], ""⟩,
        ⟨.duty, "township clerk", "certify proposition to election officials for election", ["ordered held at election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "portions of leased improvements devoted to private use", "fully taxable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leased land", "exempt to extent public, taxable if private", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "electors", "delegate power to board or adopt resolution", [], [], "before lease or sale of real property", "", "", [], ""⟩,
        ⟨.duty, "appraiser", "determine real property value by licensed appraiser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township", "make appraisal available for public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township board or highway commissioner", "lease or sell personal property anytime", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "publish or post notice with bid deadline", [], [], "bid deadline not less than 30 days", "", "", [], ""⟩,
        ⟨.duty, "clerk", "open all bids at regular board meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township board", "accept high or best personal property bid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township board", "accept real property bid", ["three-fourths vote", "price at least 80% appraised value", "a:80% appraised value"], [], "", "", "", [], ""⟩,
        ⟨.power, "highway commissioner", "accept high or best road district bid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township board or commissioner", "reject any and all bids", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lease to governmental body", "exempt from notice and bidding procedure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "surplus property sold to governmental body", "exempt from notice and bidding procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township board or highway commissioner", "sell personal property by auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 6⟩, [⟨.effect, "trade-in of machinery or equipment", "not sale of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s1_30_51 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "contracts not adapted to competitive bidding", "exempt from competitive bidding requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_53 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "majority of electors present", "declare property surplus for donation to nonprofit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_60 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "electors", "authorize appropriation for old neglected graves", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_65 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "electors", "provide decoration and maintenance for armed forces graves", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_70 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "electors", "maintain courtroom and office space for circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electors", "supply maintenance employees and supplies for court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township", "meet Supreme Court minimum courtroom standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_75 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "electors", "authorize board to exercise Article 110 zoning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_85 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "electors", "induce planting and cultivate trees along highways", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electors", "protect, purchase, and plant trees along highways", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_90 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "electors", "make rules on sufficiency of fences; determine lawful fence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_95 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "electors", "restrain, regulate, or prohibit livestock running at large", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_305_105 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "provision same as prior law", "construed as continuation of prior law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "citation to continued prior Act", "construed as citation to Code provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_305_110 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "change by 88th General Assembly", "construed together with this Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_305_115 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "Code as initially enacted", "does not limit home rule powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Code as initially enacted", "does not create State mandate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_310_105 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "General Assembly", "repeals enumerated Acts or parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "General Assembly", "repeals obsolete enumerated laws without continuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1", some 2⟩, [], true⟩,
    ⟨⟨x20, "_2", some 3⟩, [], true⟩,
    ⟨⟨x20, "_3", some 4⟩, [], true⟩,
    ⟨⟨x20, "_4", some 5⟩, [], true⟩,
    ⟨⟨x20, "_5", some 6⟩, [], true⟩,
    ⟨⟨x20, "_6", some 7⟩, [], true⟩,
    ⟨⟨x20, "_7", some 8⟩, [], true⟩,
    ⟨⟨x20, "_8", some 9⟩, [], true⟩,
    ⟨⟨x20, "_9", some 10⟩, [], true⟩,
    ⟨⟨x20, "_10", some 11⟩, [], true⟩,
    ⟨⟨x20, "_11", some 12⟩, [], true⟩,
    ⟨⟨x20, "_12", some 13⟩, [], true⟩,
    ⟨⟨x20, "_13", some 14⟩, [], true⟩,
    ⟨⟨x20, "_14", some 15⟩, [], true⟩,
    ⟨⟨x20, "_15", some 16⟩, [], true⟩,
    ⟨⟨x20, "_16", some 17⟩, [], true⟩,
    ⟨⟨x20, "_17", some 18⟩, [], true⟩,
    ⟨⟨x20, "_18", some 19⟩, [], true⟩,
    ⟨⟨x20, "_19", some 20⟩, [], true⟩,
    ⟨⟨x20, "_20", some 21⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1_315_105 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "Act", "takes effect January 1, 1994", [], [], "January 1, 1994", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_35_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.procedure, "township", "give notice of special township meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "notice", "set forth meeting object from statement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "township meeting", "transact business not embraced in statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_35_15 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "special township meeting", "be convened unless 15 electors present", [], [], "", "15 or more electors", "", [], ""⟩,
        ⟨.power, "electors", "exercise powers enumerated in this Article", [], [], "", "", "special township meetings", [], ""⟩,
        ⟨.definition, "elector", "person registered to vote within township", [], [], "no less than 28 days before", "", "", [], ""⟩,
        ⟨.prohibition, "special township meeting", "be reconvened without completing all procedures", ["not convened for lack of quorum"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_35_20 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "electors", "act on postponed subjects from annual meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_35_25 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "electors", "take Article 30 action at special meeting", ["meeting called by township board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_35_30 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "electors", "fix hour for township meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_35_35 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "electors", "fill vacant township office at special meeting", ["vacancy not filled within 60 days", "t:until expiration of term"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors", "select replacement officer by voice vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_35_40 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "electors", "convey land to county or State", [], [], "", "", "for highway purposes", [], ""⟩,
        ⟨.procedure, "electors", "make conveyance in annual meeting form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_35_45 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "electors", "vest public graveyard control in 3 trustees", [], ["controlled by corporation sole, organization, society"], "", "", "", [], ""⟩,
        ⟨.power, "electors", "elect 3 cemetery trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "electors", "authorize cemetery trustees to levy tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_35_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "township", "hold special township meeting", ["board or 15 voters file statement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "statement filers", "set forth relevant objects of meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township", "hold meeting between 14 and 45 days", [], [], "14 to 45 days after filing", "", "", [], ""⟩,
        ⟨.prohibition, "special township meetings", "begin before 6 p.m.", [], [], "before 6 p.m.", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_35_50 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "_1", some 0⟩, [⟨.definition, "Township board", "board of trustees or town trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_2", some 1⟩, [⟨.definition, "Supervisor", "supervisor or township supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3", some 2⟩, [⟨.definition, "Township clerk", "town clerk or township clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_4", some 3⟩, [⟨.definition, "Voter", "person registered to vote in township", [], [], "28 days before special meeting", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_35_50_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "township", "construct, purchase, extend, or equip senior housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "township board", "own and manage senior rental property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "township board", "donate township land for senior housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "township board", "expend funds for senior housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.power, "township board", "employ or contract with management firms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.power, "township board", "make contracts necessary under Sections 35-50.1-35-50.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.power, "township board", "enter intergovernmental financing agreements for senior housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.power, "township board", "issue revenue bonds from net housing revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1_35_50_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "township board", "issue and sell revenue bonds for housing", ["authorized by majority referendum vote"], [], "", "", "", [], ""⟩,
        ⟨.power, "township board", "issue revenue bonds to refund bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "maximum interest rate under Bond Authorization Act", [], [], "", "mature within usefulness, max 40 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "township board", "determine manner of bond sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "valid signature if officer ceases before delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "revenue bonds", "qualities of negotiable instruments under State law", [], ["express recitals of non-negotiability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.purpose, "General Assembly", "Omnibus Bond Acts are supplementary authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 7⟩, [⟨.effect, "revenue bonds", "payable solely from net housing revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "shall not constitute township indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township board", "state non-indebtedness on face of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 8⟩, [⟨.duty, "township board", "give written notice to Housing Development Authority", [], [], "not less than 30 days before", "", "", [], ""⟩,
        ⟨.duty, "Executive Director of IHDA", "give written notice whether financing housing", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.power, "township", "finance housing or seek alternative financing", ["IHDA notifies it will not finance"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 8]⟩

noncomputable def c_s1_35_50_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "township board", "adopt election ordinance for bond issuance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "election ordinance", "further details or specifications not required", [], ["Election Code or Sections 35-50.1-35-50.6"], "", "", "", [], ""⟩,
        ⟨.duty, "election ordinance", "direct submission of proposition to voters", [], [], "", "", "general election law", [], ""⟩,
        ⟨.duty, "township clerk", "certify proposition to proper election authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "give notice of election", [], [], "", "", "general election law", [], ""⟩,
        ⟨.effect, "proposition", "in substantially prescribed statutory form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "record votes as Yes or No", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township board", "adopt supplemental or amendatory bond ordinances", ["majority of voters approve proposition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "additional ordinances", "fix bond amount, maturities, rates, details", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "additional ordinances", "contain covenants and restrictions on bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bonds", "bear date, form, terms, redemption covenants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional ordinances or proceedings", "effective immediately without publication or posting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_35_50_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "additional ordinance", "set forth township covenants and undertakings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "additional ordinance", "provide bonds be subordinate to others", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "additional ordinance", "provide bonds secured by trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust agreement", "contain provisions enforcing bondholder remedies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trust agreement or instrument", "mortgage or lien housing properties", [], ["net revenues"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_35_50_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "township board", "make rules for housing operation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township board", "make rules and ordinances protecting housing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township board", "charge residents reasonable rent or rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 4⟩, [⟨.duty, "rents, rates, or charges", "be sufficient for operations, depreciation, debt", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "rents, rates, and charges", "established and maintained by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 8⟩, [⟨.duty, "township board", "deposit housing revenues into separate fund", ["revenue bonds issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "township board", "use separate fund only for expenses", [], [], "", "", "Senior Citizens' Housing Fund", [], ""⟩], true⟩],
    [none, some 0, some 4, some 8]⟩

noncomputable def c_s1_35_50_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "township supervisor", "ex officio treasurer and funds custodian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township supervisor", "post corporate surety bond with board", [], [], "before receiving funds", "", "", [], ""⟩,
        ⟨.duty, "township supervisor", "keep bond proceeds and revenues separate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township supervisor", "deposit proceeds and revenues into accounts", [], [], "", "", "designated depositary", [], ""⟩,
        ⟨.duty, "township supervisor", "invest non-deposited funds in permitted investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.prohibition, "bank or savings association", "receive public funds", [], ["complied with Section 6"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1_35_55 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "electors", "authorize township board to levy tax", [], [], "", "rate not over 0.15%", "", [], ""⟩,
        ⟨.duty, "township board", "order referendum on tax levy proposition", ["board desires to levy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "township board", "certify proposition to proper election officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit proposition to voters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township board", "annually levy senior services tax", ["majority votes in favor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "township board", "order referendum to increase tax rate", ["referendum held before Jan 1 1987"], [], "", "", "", [], ""⟩,
        ⟨.duty, "township board", "certify rate increase proposition to officials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum tax rate", "increased to 0.15%", ["majority votes in favor"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1_35_60 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "electors", "authorize board to levy youth tax", [], [], "", "rate not over 0.15%", "", [], ""⟩,
        ⟨.prohibition, "township board", "levy youth tax without voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township board", "certify proposition to proper election officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit proposition to voters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township board", "annually levy youth services tax", ["majority votes in favor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_35_65 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "electors", "levy general assistance tax", ["electors fail at annual meeting"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "electors", "exceed statutory rate limit", [], [], "", "", "Section 235-15", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_35_70 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "electors", "levy tax for township library", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_35_75 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "electors", "authorize board to levy cemetery tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_35_80 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "electors", "elect to participate in retirement fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_40_10 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "township clerk", "act as clerk of meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township clerk", "enter orders, directions, rules into record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk and moderator", "sign entry in township record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "Section 40-10", "subject to Local Records Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_40_15 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.procedure, "electors present and voting", "determine questions on motions by majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "moderator", "ascertain and declare result of vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "moderator", "make vote certain by rising count", ["result questioned by elector"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_40_20 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "moderator", "announce conclusion of meeting business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "miscellaneous business", "deemed concluded for that day", [], ["electors order otherwise"], "", "", "", [], ""⟩,
        ⟨.prohibition, "electors", "reconsider disposed question", [], ["reconsideration motion sustained by majority"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_40_25 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "moderator", "order disorderly person to withdraw", ["person persists after notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "moderator", "order disorderly person taken and confined", ["person refuses to withdraw"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person refusing to withdraw", "forfeit sum not exceeding $10", [], [], "", "not exceeding $10", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_40_30 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "township clerk", "publish regulations by posting in places", [], [], "within 20 days after adoption", "3 public places", "", [], ""⟩,
        ⟨.duty, "township clerk", "insert regulations once in local newspaper", ["newspaper published in township"], [], "", "", "", [], ""⟩,
        ⟨.effect, "by-laws, rules, and regulations", "effective from adoption date", [], ["electors direct otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_40_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.prohibition, "township meeting", "held earlier than 6 p.m.", [], ["changed by electors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "township clerk", "call electors present to order", [], [], "no earlier than 6 p.m.", "", "", [], ""⟩,
        ⟨.power, "electors", "elect chairman by acclamation", ["no clerk or clerk absent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman", "immediately recess meeting to larger place", ["electors cannot be admitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "township clerk or designee", "verify electors as registered voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "electors present", "choose moderator of meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "moderator", "take oath before entering office duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "moderator", "preside, announce business, preserve order, decide", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moderator", "same power and penalties as judges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_45_10 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "voters of established party", "hold caucus to nominate candidates", [], [], "first Tuesday in December", "", "", [], ""⟩,
        ⟨.duty, "township board", "give caucus notice by newspaper publication", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.duty, "township clerk", "notify party central committee of obligation", [], [], "not less than 30 days before", "", "", [], ""⟩,
        ⟨.duty, "party central committee chairman", "notify clerk of caucus details", [], [], "not less than 20 days before", "", "", [], ""⟩,
        ⟨.duty, "township clerk", "establish caucus time and location by lottery", ["two or more caucuses conflict"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political party", "nominate candidate in consolidated election", ["chairperson fails to meet requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "township board", "cause notices of caucuses published", [], ["otherwise provided in this Section"], "", "", "", [], ""⟩,
        ⟨.duty, "township board", "fix place within township for caucus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "cause notice published and fix place", ["new township established"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1_45_15 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.establishment, "township central committee", "consists of precinct or township committeemen", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township central committee", "promulgate rules of procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_45_20 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "township central committee", "canvass and declare caucus result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "chairman of central committee", "file nomination papers", [], [], "106 to 113 days before", "", "", [], ""⟩,
        ⟨.procedure, "chairman of central committee", "file papers with clerk or board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 4⟩, [⟨.duty, "township clerk", "certify nominated candidates to election authorities", [], [], "not less than 68 days before", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "conduct election under general election law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s1_45_25 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "voters of established party", "hold caucus for assessor candidates", [], [], "first Wednesday in December", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.establishment, "multi-township central committee", "consists of precinct committeemen in district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "multi-township central committee", "promulgate rules of procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "multi-township central committee", "cause notices of caucuses published", [], [], "10 days before caucuses", "", "", [], ""⟩,
        ⟨.duty, "multi-township clerk", "notify committee chairman of obligation", [], [], "not less than 30 days before", "", "", [], ""⟩,
        ⟨.duty, "committee chairman", "notify clerk of time and location", [], [], "not less than 20 days before", "", "", [], ""⟩,
        ⟨.duty, "multi-township clerk", "establish caucus time and location by lottery", ["two or more caucuses conflict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.procedure, "election authority", "canvass election result under general election law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.duty, "committee chairman", "file nomination papers with election authority", [], [], "106 to 113 days before", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "conduct election under general election law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_45_30 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "nomination papers", "invalid without economic interests receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "file economic interests receipt", [], [], "not later than filing deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "nomination papers for assessor", "invalid without proof of qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1_45_35 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "township clerk or election board", "notify candidate of campaign finance obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_45_40 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "township clerk or election board", "notify assessor candidates of qualification proof", [], [], "", "", "township or multi-township", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "election authority", "notify multi-township assessor candidates under subsection a", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_45_45 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "township", "bear costs of caucus elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_45_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "established political parties", "nominate candidates under this Article", [], ["townships over 5000 population", "Section 45-15"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_45_50 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.procedure, "qualified caucus participants", "approve and amend caucus procedural rules", [], [], "", "", "majority vote", [], ""⟩,
        ⟨.prohibition, "ineligible person", "participate or vote at caucus", ["disqualified during preceding 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.definition, "disqualified person", "public official of another established party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.definition, "disqualified person", "officer or committeeman of another party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.definition, "disqualified person", "election judge for another established party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.definition, "disqualified person", "primary voter of another established party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 5⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 6⟩, [⟨.prohibition, "caucus", "commence earlier than 6:00 p.m.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 7⟩, [⟨.procedure, "caucus", "commence at place specified in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 8⟩, [⟨.power, "qualified caucus participants", "determine caucus election judge duties", [], [], "", "", "by majority vote", [], ""⟩,
        ⟨.power, "central committee", "appoint caucus judges of election", [], [], "", "", "by majority vote", [], ""⟩,
        ⟨.prohibition, "judicial officer", "serve as caucus election judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 9⟩, [⟨.duty, "caucus", "accept candidate nominations from qualified participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/5", some 10⟩, [⟨.procedure, "caucus rules", "specify voting method for selecting nominees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/6", some 11⟩, [⟨.procedure, "caucus rules", "specify selection as slate or individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/7", some 12⟩, [⟨.procedure, "caucus rules", "specify whether written notice required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/8", some 13⟩, [⟨.power, "central committee or caucus participants", "include other necessary rules in procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/9", some 14⟩, [⟨.right, "caucus participant", "one vote per office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "caucus participant", "have vote weighted more than one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 15⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 16⟩, [⟨.duty, "caucus participant", "be registered voter under Election Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 17⟩, [⟨.duty, "caucus participant", "be registered within nomination territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3", some 18⟩, [⟨.duty, "caucus participant", "sign affidavit of registration and affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/4", some 19⟩, [⟨.prohibition, "caucus participant or clerk", "participate in multiple party caucuses", [], [], "", "", "for same election", [], ""⟩], true⟩,
    ⟨⟨x59, "c/5", some 20⟩, [⟨.prohibition, "caucus participant", "sign independent or new party petition", [], [], "", "", "for same election", [], ""⟩], true⟩,
    ⟨⟨x59, "c/6", some 21⟩, [⟨.prohibition, "caucus participant", "become independent, other party, new nominee", [], [], "", "", "for same election", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 22⟩, [⟨.prohibition, "participating voters", "select more candidates than seats available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 23⟩, [], true⟩,
    ⟨⟨x59, "e/1", some 24⟩, [⟨.exemption, "candidate for caucus nomination", "circulate or file nominating petitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/2", some 25⟩, [⟨.exemption, "candidate for caucus nomination", "pay fee to become caucus candidate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1_45_55 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "township central committee", "determine candidate nomination by primary election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township central committee", "file determination with county clerk", [], [], "no later than August 15", "", "", [], ""⟩,
        ⟨.duty, "township central committee", "promptly notify election board of determination", ["within board of election jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "general election law", "governs township nominations upon filing determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_45_60 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "certain township candidates", "be nominated under Election Code Article 10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_5_10 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "election authority", "conduct referenda under general election law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_5_15 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "county board", "submit township organization question to voters", ["petition of 10% legal voters"], [], "", "10% legal voters", "", [], ""⟩,
        ⟨.effect, "township proposition", "substantially in specified statutory form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_5_20 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "county clerk", "enter and file abstract of election returns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "certify and deliver copy to State Comptroller", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_5_25 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "voting county", "governed by Code", ["majority votes for township organization"], [], "first Tuesday of April next odd year", "", "", [], ""⟩,
        ⟨.effect, "majority of voters voting", "deemed majority of county voters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_5_30 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "county board presiding officer", "appoint 3 commissioners to divide county", [], [], "at next county board session", "3 commissioners", "", [], ""⟩,
        ⟨.duty, "commissioners", "be residents of county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay commissioners for their services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_5_35 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "commissioners", "divide county into townships conforming to surveys", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioners", "attach fractional townships to adjoining townships", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioners", "add underpopulated township to adjoining or divide", [], [], "", "2 or more townships", "", [], ""⟩,
        ⟨.power, "commissioners", "make dividing creek or river boundary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_5_40 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "townships", "be named per inhabitants' express wish", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "designate name", ["inhabitants lack degree of unanimity"], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "change township name upon majority petition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "have two townships with same name", [], [], "", "2 townships", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_5_45 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "commissioners", "make written report with names and bounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "present report to county clerk", [], [], "on or before March 1 next", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_5_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "qualified voters", "vote on township organization at general election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_5_50 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "county clerk", "mail report abstract to Secretary of State", [], [], "within 30 days after receiving", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "include bounds and designated name in abstract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "record commissioners' report in book", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_5_55 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "Secretary of State", "inform county clerk of duplicate names", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "adopt different name for one township", [], [], "at next meeting", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "inform Secretary of State of adopted name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_5_60 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "Secretary of State", "keep record of names and boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_5_65 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.procedure, "township election", "scheduled and conducted per Election Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_5_70 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "county board", "order another election at next regular election", ["township refuses or neglects to organize"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "appoint qualified residents to township offices", [], [], "until regular election of officers", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "county board", "appoint necessary officers at any meeting", ["township fails to organize and elect"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed persons", "hold office until next annual meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.power, "county board", "annex township to adjoining township", ["appointees fail to qualify", "electors refuse to elect or act"], [], "", "", "", [], ""⟩,
        ⟨.effect, "annexed township", "constitutes part of annexed township", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_5_75 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "city or village territory", "constitutes township by city/village name", ["county under township organization", "not in organized township"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of Code", "apply to newly constituted township", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_50_10 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "electors in Cook County", "elect supervisors, clerks, and collectors", [], [], "", "", "Cook County", [], ""⟩,
        ⟨.effect, "elected officers", "hold office for 4 years", [], [], "", "4 years", "Cook County", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "qualifying Cook County townships", "elect township assessor", [], [], "", "", "Cook County outside Chicago", [], ""⟩,
        ⟨.effect, "township assessors", "hold office for 4 years", [], [], "", "4 years", "Cook County outside Chicago", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_50_15 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "elected township collectors", "enter upon duties on January 1", [], [], "January 1 next following election", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "supervisors and clerks", "enter upon duties third Monday of May", [], [], "third Monday of May", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.duty, "assessors", "enter upon duties on January 1", [], [], "January 1 next following election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_50_20 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.prohibition, "county under 100,000", "elect township collector", ["population under 100,000"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county collector", "is ex-officio township collector", ["county population under 100,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.prohibition, "county over 2,000,000", "elect township collector", ["population over 2,000,000"], [], "", "", "", [], ""⟩,
        ⟨.effect, "township assessor", "is ex-officio township collector", ["county population over 2,000,000"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_50_25 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.prohibition, "county over 100,000", "elect township collectors without referendum approval", [], ["Cook County", "collectors elected in 1937"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "county clerk", "certify township collector referendum proposition", ["petition by 10% of voters", "filed 78 days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_1", some 2⟩, [], true⟩,
    ⟨⟨x80, "_1/c", some 3⟩, [⟨.duty, "electors", "elect one collector in each township", ["referendum approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "township collector", "holds office until Cook County expiration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor township collectors", "hold office for 4 years", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_50_30 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.permission, "qualifying county", "submit referendum to discontinue collector office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "county clerk", "submit proposition to voters", ["petition by 10% of voters", "filed 78 days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.prohibition, "county", "elect township collector after discontinuance approved", [], ["subsequent referendum establishing office"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1_50_32 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "Sangamon County township collectors", "offices discontinued on January 1, 2022", [], [], "January 1, 2022", "", "", [], ""⟩,
        ⟨.duty, "Sangamon County Treasurer", "assume duties of each township collector", [], [], "January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.prohibition, "Sangamon County", "fill collector vacancy before January 1, 2022", [], [], "before January 1, 2022", "", "", [], ""⟩,
        ⟨.duty, "Sangamon County Treasurer", "assume duties of vacant township collector", [], [], "before January 1, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_50_35 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "referendum vote result", "does not bar further submission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_50_40 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "electors", "elect 4 township trustees", [], ["townships organized under Article 15"], "", "4 members", "", [], ""⟩,
        ⟨.effect, "township trustees", "hold office for 4 years", [], [], "third Monday of May", "4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_50_45 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "general election law", "applies to township elections and referenda", [], ["annual or special township meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.definition, "voter, legal voter, or elector", "person qualified and registered to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.definition, "certify and certification", "certification of offices, candidates, or propositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.definition, "submit and submission", "submission to voters of proposition or question", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_50_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "electors", "elect one township collector", [], ["Cook County", "Section 50-25", "Section 50-30"], "", "", "", [], ""⟩,
        ⟨.effect, "township collector", "holds office for 4 years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "electors", "elect township supervisor", [], [], "regular township election", "", "", [], ""⟩,
        ⟨.effect, "township supervisor", "is ex-officio supervisor of general assistance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "township supervisor", "holds office for 4 years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "electors", "elect one township clerk", [], [], "regular township election", "", "", [], ""⟩,
        ⟨.effect, "township clerk", "holds office for 4 years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.duty, "electors", "elect township or multi-township assessor", [], [], "regular township election", "", "", [], ""⟩,
        ⟨.effect, "assessor", "holds office for 4 years", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_55_10 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "elected or appointed township officer", "take and subscribe constitutional oath", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.duty, "elected or appointed township officer", "file oath with town and county clerk", [], [], "within 8 days after oath", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_55_15 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "failure to take or file oath", "deemed refusal to serve", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_55_20 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "pound master", "file notice of acceptance with clerk", [], [], "within 10 days after notification", "", "", [], ""⟩,
        ⟨.effect, "failure to file acceptance notice", "deemed refusal to serve", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_55_25 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "elected collector", "give bond required by law", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.effect, "collector failing to bond and oath", "deemed refusal to serve", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_55_30 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.penalty, "elected officer refusing to serve", "forfeit $25 to township", [], [], "", "$25", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_55_35 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.penalty, "township officer acting before oath", "forfeit $50 to township", [], [], "", "$50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_55_37 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.penalty, "officer committing willful misconduct or omission", "business offense and fine up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.duty, "court", "remove convicted officer from office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_55_40 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "successor officer", "demand books and papers from predecessor", [], [], "immediately upon entering duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_55_45 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "successor to vacant office", "demand books and papers from predecessor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_55_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "person", "hold office without 1-year residency and qualification", [], [], "", "1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_55_50 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "successor of deceased officer", "demand books and papers from executors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executors or administrators", "deliver up deceased officer's records under oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_55_55 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "person going out of office", "deliver up records under oath", ["required under Section 55-45 or 55-50"], [], "", "", "", [], ""⟩,
        ⟨.power, "officer receiving delivery", "administer required oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "outgoing supervisor and highway commissioner", "pay over balance of moneys to successor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_55_6 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "convicted felon", "hold office", ["convicted of infamous crime or felony"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_55_65 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "all township officers", "subject to Public Officer Prohibited Activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_60_15 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "appointing officers", "file warrant of appointment promptly", [], [], "", "", "township clerk's office", [], ""⟩,
        ⟨.duty, "township clerk", "give notice to each appointed person", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_60_20 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "township board", "accept resignation of township officer", ["sufficient cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "township clerk", "minute acceptance upon township records", ["board accepts resignation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "multi-township assessor", "make resignation to multi-township board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "multi-township board", "accept resignation of multi-township assessor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of multi-township board", "make minute upon board records", ["multi-township assessor resignation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of multi-township board", "forward copy to clerk and specified entities", ["multi-township assessor resignation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "resignations", "effective upon acceptance by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1_60_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "township board", "fill vacancy by appointment by warrant", [], ["township or multi-township assessor"], "", "", "", [], ""⟩,
        ⟨.effect, "appointed officer", "holds office for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy in assessor office", "filled only under Property Tax Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "conviction disqualifying officer", "date of guilty plea, verdict, or finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 4⟩, [⟨.duty, "township", "call special township meeting to select replacement", ["vacancy not filled within 60 days"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b-5", some 5⟩, [⟨.duty, "township board", "appoint trustee as deputy supervisor", ["vacancy in supervisor office"], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputy supervisor appointment", "terminates upon filling supervisor vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 8⟩, [⟨.power, "township or multi-township board", "temporarily appoint deputy to perform ministerial functions", [], ["Section 75-45 deputy clerk appointment"], "", "", "", [], ""⟩,
        ⟨.definition, "ministerial functions", "administering general assistance and ex officio supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "temporary deputy", "vote at township board meeting", [], ["appointed deputy is board trustee"], "", "", "", [], ""⟩,
        ⟨.effect, "trustee appointed temporary deputy", "trustee compensation suspended during deputy appointment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appropriate board", "determine compensation of temporary deputy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "township board", "appoint deputy clerk if clerk appointed deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 9⟩, [⟨.duty, "appointing authority", "appoint person of vacator's political party", [], ["temporary deputy under subsection c"], "", "", "", [], ""⟩,
        ⟨.procedure, "appointee", "establish political party affiliation by voting record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s1_65_20 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "township board", "set compensation of township officers", [], [], "at least 180 days before terms", "", "", [], ""⟩,
        ⟨.effect, "road district treasurer compensation", "between $100 and $1,000 per year", [], [], "", "$100 to $1,000 per year", "", [], ""⟩,
        ⟨.duty, "township board", "set assessor and collector compensation", [], [], "when supervisor compensation is set", "", "", [], ""⟩,
        ⟨.duty, "multi-township board", "set multi-township assessor compensation", [], [], "at least 150 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "specified township board", "determine officer compensation for new township", [], [], "", "", "new township under Section 10-25", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.power, "multi-township board", "establish additional board member pay", [], [], "at least 150 days before election", "not to exceed $25 per day", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.duty, "Transition Township Board", "set first-term officers' compensation", [], [], "by first day in April before election", "", "consolidated or merged township", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_65_25 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.right, "township assessor", "receive compensation provided in Property Tax Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_65_30 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.right, "poundmaster", "allowed specified fees for services", [], [], "", "10c large, 3c sheep, 5c swine", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.permission, "poundmaster", "receive reasonable charges for keeping animals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electors at township meeting", "regulate amount of keeping charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_65_35 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.right, "township or district collector", "allowed 2% commission of moneys collected", [], [], "", "2%", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.effect, "collector compensation", "2.2% on first $100,000 collected", [], [], "", "2.2%", "counties of first class", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.effect, "collector compensation", "1.5% first $200,000; 0.3% next $1,000,000", [], [], "", "1.5%; 0.3%", "counties of second class", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.effect, "collector compensation", "2.2% first $200,000; 1.4% next $600,000", [], [], "", "2.2%; 1.4%", "counties of third class", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 4⟩, [⟨.right, "township or district collector", "receive necessary tax collection expenses", ["annual budget submitted and approved"], ["coextensive limits with city/village"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 5⟩, [⟨.duty, "township or district collector", "pay excess commission into treasury", [], ["coextensive single village or city"], "", "", "", [], ""⟩,
        ⟨.power, "municipal or township board", "allow expense money from excess commission", [], [], "", "", "coextensive limits with city/village", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1_65_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.right, "township officers", "compensation at specified rates for service", [], [], "", "", "per day necessarily devoted", [], ""⟩,
        ⟨.duty, "multi-township board", "set multi-township assessor compensation", [], [], "at least 150 days before election", "", "", [], ""⟩,
        ⟨.duty, "township board", "set assessor and collector compensation", [], [], "when supervisor compensation is set", "", "", [], ""⟩,
        ⟨.prohibition, "township officer", "receive compensation for future days", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_70_10 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "township board", "designate depository banks or savings associations", ["requested by supervisor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated depository", "continues until 10 days after new qualification", [], [], "", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "township board", "notify supervisor's sureties in writing", [], [], "at least 5 days before transfer", "", "", [], ""⟩,
        ⟨.exemption, "supervisor", "discharged from responsibility for deposited funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.prohibition, "bank or savings association", "receive public funds without Section 6 compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1_70_15 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.definition, "supervisor", "chief executive officer of township", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "supervisor", "receive and pay out township moneys", [], ["highways, bridges, and library purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "supervisor", "file unaudited financial statement with clerk", [], [], "within 30 days before annual meeting", "", "", [], ""⟩,
        ⟨.duty, "township clerk", "record statement and post copy at meeting", [], [], "post 2 days before annual meeting", "", "", [], ""⟩,
        ⟨.duty, "township clerk", "read aloud statement or provide copy", [], [], "at annual township meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 8⟩, [⟨.penalty, "supervisor or township clerk", "forfeit $50 to $200 for wilful neglect", [], [], "", "$50 to $200", "", [], ""⟩,
        ⟨.appropriation, "township", "forfeited amount appropriated to highway repairs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 8]⟩

noncomputable def c_s1_70_20 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "supervisor", "prosecute for penalties and forfeitures", [], ["otherwise directed by electors"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_70_25 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "supervisor", "keep account of receipts and expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "deliver account book to successor in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "this Section", "subject to Local Records Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_70_27 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "township clerk", "attest to payout issued by supervisor", [], ["emergency financial assistance payout"], "", "", "", [], ""⟩,
        ⟨.power, "township board", "adopt rules implementing this Section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "township clerk", "attestation not required prior to emergency payout", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_70_30 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "supervisor", "account to board for moneys received/disbursed", [], [], "within 30 days before annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "supervisor", "provide board members copy of published statement", [], [], "as soon as possible after filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_70_35 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "supervisor", "receive accounts and lay before board", [], [], "at or before next meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_70_37 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "supervisor", "appoint township attorney", ["advice and consent of township board"], [], "", "", "", [], ""⟩,
        ⟨.effect, "township attorney's compensation", "fixed as provided in Section 100-5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_70_40 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.penalty, "supervisor", "forfeit $50 and disqualification from office", ["refuses or wilfully neglects duties"], [], "", "$50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_70_45 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "supervisors in Cook County", "perform same duties as other supervisors", [], ["not county board members or powers"], "", "", "", [], ""⟩,
        ⟨.right, "supervisors in Cook County", "same compensation prescribed for other supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "supervisors in Cook County", "serve on Cook County Townships Public Aid Committee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supervisors in Cook County", "receive additional compensation for Committee service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "supervisors in Cook County", "reimbursement for actual necessary Committee expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supervisors in Cook County", "compensation increase during term of office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation ordinance", "applies uniformly to subsequent terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "township", "decrease elected supervisor salary while maintaining incumbent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violating ordinance", "null and void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_70_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "supervisor", "give bond with sureties to township", [], [], "before entering duties", "double money, or single if surety", "", [], ""⟩,
        ⟨.duty, "township clerk", "approve bond and file with approval indorsed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 3⟩, [⟨.duty, "township clerk", "institute suit against supervisor", ["bond has been forfeited"], [], "", "", "", [], ""⟩,
        ⟨.power, "any interested person", "institute suit", ["clerk fails or refuses"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def all : List Coverage := [c_s1_30_205, c_s1_30_25, c_s1_30_30, c_s1_30_41, c_s1_30_42, c_s1_30_45, c_s1_30_5, c_s1_30_50, c_s1_30_51, c_s1_30_53, c_s1_30_60, c_s1_30_65, c_s1_30_70, c_s1_30_75, c_s1_30_85, c_s1_30_90, c_s1_30_95, c_s1_305_105, c_s1_305_110, c_s1_305_115, c_s1_310_105, c_s1_315_105, c_s1_35_10, c_s1_35_15, c_s1_35_20, c_s1_35_25, c_s1_35_30, c_s1_35_35, c_s1_35_40, c_s1_35_45, c_s1_35_5, c_s1_35_50, c_s1_35_50_1, c_s1_35_50_2, c_s1_35_50_3, c_s1_35_50_4, c_s1_35_50_5, c_s1_35_50_6, c_s1_35_55, c_s1_35_60, c_s1_35_65, c_s1_35_70, c_s1_35_75, c_s1_35_80, c_s1_40_10, c_s1_40_15, c_s1_40_20, c_s1_40_25, c_s1_40_30, c_s1_40_5, c_s1_45_10, c_s1_45_15, c_s1_45_20, c_s1_45_25, c_s1_45_30, c_s1_45_35, c_s1_45_40, c_s1_45_45, c_s1_45_5, c_s1_45_50, c_s1_45_55, c_s1_45_60, c_s1_5_10, c_s1_5_15, c_s1_5_20, c_s1_5_25, c_s1_5_30, c_s1_5_35, c_s1_5_40, c_s1_5_45, c_s1_5_5, c_s1_5_50, c_s1_5_55, c_s1_5_60, c_s1_5_65, c_s1_5_70, c_s1_5_75, c_s1_50_10, c_s1_50_15, c_s1_50_20, c_s1_50_25, c_s1_50_30, c_s1_50_32, c_s1_50_35, c_s1_50_40, c_s1_50_45, c_s1_50_5, c_s1_55_10, c_s1_55_15, c_s1_55_20, c_s1_55_25, c_s1_55_30, c_s1_55_35, c_s1_55_37, c_s1_55_40, c_s1_55_45, c_s1_55_5, c_s1_55_50, c_s1_55_55, c_s1_55_6, c_s1_55_65, c_s1_60_15, c_s1_60_20, c_s1_60_5, c_s1_65_20, c_s1_65_25, c_s1_65_30, c_s1_65_35, c_s1_65_5, c_s1_70_10, c_s1_70_15, c_s1_70_20, c_s1_70_25, c_s1_70_27, c_s1_70_30, c_s1_70_35, c_s1_70_37, c_s1_70_40, c_s1_70_45, c_s1_70_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_30_205, c_s1_30_25, c_s1_30_30, c_s1_30_41, c_s1_30_42, c_s1_30_45, c_s1_30_5, c_s1_30_50, c_s1_30_51, c_s1_30_53, c_s1_30_60, c_s1_30_65, c_s1_30_70, c_s1_30_75, c_s1_30_85, c_s1_30_90, c_s1_30_95, c_s1_305_105, c_s1_305_110, c_s1_305_115, c_s1_310_105, c_s1_315_105, c_s1_35_10, c_s1_35_15, c_s1_35_20, c_s1_35_25, c_s1_35_30, c_s1_35_35, c_s1_35_40, c_s1_35_45, c_s1_35_5, c_s1_35_50, c_s1_35_50_1, c_s1_35_50_2, c_s1_35_50_3, c_s1_35_50_4, c_s1_35_50_5, c_s1_35_50_6, c_s1_35_55, c_s1_35_60, c_s1_35_65, c_s1_35_70, c_s1_35_75, c_s1_35_80, c_s1_40_10, c_s1_40_15, c_s1_40_20, c_s1_40_25, c_s1_40_30, c_s1_40_5, c_s1_45_10, c_s1_45_15, c_s1_45_20, c_s1_45_25, c_s1_45_30, c_s1_45_35, c_s1_45_40, c_s1_45_45, c_s1_45_5, c_s1_45_50, c_s1_45_55, c_s1_45_60, c_s1_5_10, c_s1_5_15, c_s1_5_20, c_s1_5_25, c_s1_5_30, c_s1_5_35, c_s1_5_40, c_s1_5_45, c_s1_5_5, c_s1_5_50, c_s1_5_55, c_s1_5_60, c_s1_5_65, c_s1_5_70, c_s1_5_75, c_s1_50_10, c_s1_50_15, c_s1_50_20, c_s1_50_25, c_s1_50_30, c_s1_50_32, c_s1_50_35, c_s1_50_40, c_s1_50_45, c_s1_50_5, c_s1_55_10, c_s1_55_15, c_s1_55_20, c_s1_55_25, c_s1_55_30, c_s1_55_35, c_s1_55_37, c_s1_55_40, c_s1_55_45, c_s1_55_5, c_s1_55_50, c_s1_55_55, c_s1_55_6, c_s1_55_65, c_s1_60_15, c_s1_60_20, c_s1_60_5, c_s1_65_20, c_s1_65_25, c_s1_65_30, c_s1_65_35, c_s1_65_5, c_s1_70_10, c_s1_70_15, c_s1_70_20, c_s1_70_25, c_s1_70_27, c_s1_70_30, c_s1_70_35, c_s1_70_37, c_s1_70_40, c_s1_70_45, c_s1_70_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T60.N3
