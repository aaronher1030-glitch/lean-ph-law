import UsLaw.Kernel.Norm
import States.IA.Code.TV.S2
import States.IA.Code.TV.S3
import States.IA.Code.TV.S4

namespace States.IA.Rules.Code.TV.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TV.«s185.29»
noncomputable abbrev x1 : Sec := States.IA.Code.TV.«s185.3»
noncomputable abbrev x2 : Sec := States.IA.Code.TV.«s185.30»
noncomputable abbrev x3 : Sec := States.IA.Code.TV.«s185.31»
noncomputable abbrev x4 : Sec := States.IA.Code.TV.«s185.32»
noncomputable abbrev x5 : Sec := States.IA.Code.TV.«s185.33»
noncomputable abbrev x6 : Sec := States.IA.Code.TV.«s185.34»
noncomputable abbrev x7 : Sec := States.IA.Code.TV.«s185.35»
noncomputable abbrev x8 : Sec := States.IA.Code.TV.«s185.5»
noncomputable abbrev x9 : Sec := States.IA.Code.TV.«s185.6»
noncomputable abbrev x10 : Sec := States.IA.Code.TV.«s185.7»
noncomputable abbrev x11 : Sec := States.IA.Code.TV.«s185.8»
noncomputable abbrev x12 : Sec := States.IA.Code.TV.«s185.9»
noncomputable abbrev x13 : Sec := States.IA.Code.TV.«s185B.1»
noncomputable abbrev x14 : Sec := States.IA.Code.TV.«s185B.2»
noncomputable abbrev x15 : Sec := States.IA.Code.TV.«s185C.1»
noncomputable abbrev x16 : Sec := States.IA.Code.TV.«s185C.10»
noncomputable abbrev x17 : Sec := States.IA.Code.TV.«s185C.11»
noncomputable abbrev x18 : Sec := States.IA.Code.TV.«s185C.11A»
noncomputable abbrev x19 : Sec := States.IA.Code.TV.«s185C.12»
noncomputable abbrev x20 : Sec := States.IA.Code.TV.«s185C.13»
noncomputable abbrev x21 : Sec := States.IA.Code.TV.«s185C.14»
noncomputable abbrev x22 : Sec := States.IA.Code.TV.«s185C.15»
noncomputable abbrev x23 : Sec := States.IA.Code.TV.«s185C.16»
noncomputable abbrev x24 : Sec := States.IA.Code.TV.«s185C.17»
noncomputable abbrev x25 : Sec := States.IA.Code.TV.«s185C.18»
noncomputable abbrev x26 : Sec := States.IA.Code.TV.«s185C.19»
noncomputable abbrev x27 : Sec := States.IA.Code.TV.«s185C.2»
noncomputable abbrev x28 : Sec := States.IA.Code.TV.«s185C.20»
noncomputable abbrev x29 : Sec := States.IA.Code.TV.«s185C.21»
noncomputable abbrev x30 : Sec := States.IA.Code.TV.«s185C.22»
noncomputable abbrev x31 : Sec := States.IA.Code.TV.«s185C.23»
noncomputable abbrev x32 : Sec := States.IA.Code.TV.«s185C.24»
noncomputable abbrev x33 : Sec := States.IA.Code.TV.«s185C.25»
noncomputable abbrev x34 : Sec := States.IA.Code.TV.«s185C.25A»
noncomputable abbrev x35 : Sec := States.IA.Code.TV.«s185C.26»
noncomputable abbrev x36 : Sec := States.IA.Code.TV.«s185C.27»
noncomputable abbrev x37 : Sec := States.IA.Code.TV.«s185C.28»
noncomputable abbrev x38 : Sec := States.IA.Code.TV.«s185C.29»
noncomputable abbrev x39 : Sec := States.IA.Code.TV.«s185C.3»
noncomputable abbrev x40 : Sec := States.IA.Code.TV.«s185C.30»
noncomputable abbrev x41 : Sec := States.IA.Code.TV.«s185C.31»
noncomputable abbrev x42 : Sec := States.IA.Code.TV.«s185C.32»
noncomputable abbrev x43 : Sec := States.IA.Code.TV.«s185C.33»
noncomputable abbrev x44 : Sec := States.IA.Code.TV.«s185C.34»
noncomputable abbrev x45 : Sec := States.IA.Code.TV.«s185C.5»
noncomputable abbrev x46 : Sec := States.IA.Code.TV.«s185C.6»
noncomputable abbrev x47 : Sec := States.IA.Code.TV.«s185C.7»
noncomputable abbrev x48 : Sec := States.IA.Code.TV.«s185C.8»
noncomputable abbrev x49 : Sec := States.IA.Code.TV.«s185C.9»
noncomputable abbrev x50 : Sec := States.IA.Code.TV.«s186.1»
noncomputable abbrev x51 : Sec := States.IA.Code.TV.«s186.2»
noncomputable abbrev x52 : Sec := States.IA.Code.TV.«s186.3»
noncomputable abbrev x53 : Sec := States.IA.Code.TV.«s186.4»
noncomputable abbrev x54 : Sec := States.IA.Code.TV.«s186.5»
noncomputable abbrev x55 : Sec := States.IA.Code.TV.«s187.101»
noncomputable abbrev x56 : Sec := States.IA.Code.TV.«s187.102»
noncomputable abbrev x57 : Sec := States.IA.Code.TV.«s187.103»
noncomputable abbrev x58 : Sec := States.IA.Code.TV.«s187.201»
noncomputable abbrev x59 : Sec := States.IA.Code.TV.«s187.301»
noncomputable abbrev x60 : Sec := States.IA.Code.TV.«s187.302»
noncomputable abbrev x61 : Sec := States.IA.Code.TV.«s187.303»
noncomputable abbrev x62 : Sec := States.IA.Code.TV.«s187.311»
noncomputable abbrev x63 : Sec := States.IA.Code.TV.«s187.321»
noncomputable abbrev x64 : Sec := States.IA.Code.TV.«s187.331»
noncomputable abbrev x65 : Sec := States.IA.Code.TV.«s189.1»
noncomputable abbrev x66 : Sec := States.IA.Code.TV.«s189.11»
noncomputable abbrev x67 : Sec := States.IA.Code.TV.«s189.12»
noncomputable abbrev x68 : Sec := States.IA.Code.TV.«s189.13»
noncomputable abbrev x69 : Sec := States.IA.Code.TV.«s189.14»
noncomputable abbrev x70 : Sec := States.IA.Code.TV.«s189.15»
noncomputable abbrev x71 : Sec := States.IA.Code.TV.«s189.16»
noncomputable abbrev x72 : Sec := States.IA.Code.TV.«s189.17»
noncomputable abbrev x73 : Sec := States.IA.Code.TV.«s189.18»
noncomputable abbrev x74 : Sec := States.IA.Code.TV.«s189.19»
noncomputable abbrev x75 : Sec := States.IA.Code.TV.«s189.2»
noncomputable abbrev x76 : Sec := States.IA.Code.TV.«s189.20»
noncomputable abbrev x77 : Sec := States.IA.Code.TV.«s189.21»
noncomputable abbrev x78 : Sec := States.IA.Code.TV.«s189.22»
noncomputable abbrev x79 : Sec := States.IA.Code.TV.«s189.23»
noncomputable abbrev x80 : Sec := States.IA.Code.TV.«s189.24»
noncomputable abbrev x81 : Sec := States.IA.Code.TV.«s189.25»
noncomputable abbrev x82 : Sec := States.IA.Code.TV.«s189.26»
noncomputable abbrev x83 : Sec := States.IA.Code.TV.«s189.27»
noncomputable abbrev x84 : Sec := States.IA.Code.TV.«s189.28»
noncomputable abbrev x85 : Sec := States.IA.Code.TV.«s189.29»
noncomputable abbrev x86 : Sec := States.IA.Code.TV.«s189.3»
noncomputable abbrev x87 : Sec := States.IA.Code.TV.«s189.30»
noncomputable abbrev x88 : Sec := States.IA.Code.TV.«s189.31»
noncomputable abbrev x89 : Sec := States.IA.Code.TV.«s189.4»
noncomputable abbrev x90 : Sec := States.IA.Code.TV.«s189.5»
noncomputable abbrev x91 : Sec := States.IA.Code.TV.«s189.6»
noncomputable abbrev x92 : Sec := States.IA.Code.TV.«s189.7»
noncomputable abbrev x93 : Sec := States.IA.Code.TV.«s189.8»
noncomputable abbrev x94 : Sec := States.IA.Code.TV.«s189.9»
noncomputable abbrev x95 : Sec := States.IA.Code.TV.«s189A.1»
noncomputable abbrev x96 : Sec := States.IA.Code.TV.«s189A.10»
noncomputable abbrev x97 : Sec := States.IA.Code.TV.«s189A.11»
noncomputable abbrev x98 : Sec := States.IA.Code.TV.«s189A.12»
noncomputable abbrev x99 : Sec := States.IA.Code.TV.«s189A.13»
noncomputable abbrev x100 : Sec := States.IA.Code.TV.«s189A.14»
noncomputable abbrev x101 : Sec := States.IA.Code.TV.«s189A.15»
noncomputable abbrev x102 : Sec := States.IA.Code.TV.«s189A.16»
noncomputable abbrev x103 : Sec := States.IA.Code.TV.«s189A.17»
noncomputable abbrev x104 : Sec := States.IA.Code.TV.«s189A.18»
noncomputable abbrev x105 : Sec := States.IA.Code.TV.«s189A.19»
noncomputable abbrev x106 : Sec := States.IA.Code.TV.«s189A.1A»
noncomputable abbrev x107 : Sec := States.IA.Code.TV.«s189A.2»
noncomputable abbrev x108 : Sec := States.IA.Code.TV.«s189A.20»
noncomputable abbrev x109 : Sec := States.IA.Code.TV.«s189A.21»
noncomputable abbrev x110 : Sec := States.IA.Code.TV.«s189A.22»
noncomputable abbrev x111 : Sec := States.IA.Code.TV.«s189A.3»
noncomputable abbrev x112 : Sec := States.IA.Code.TV.«s189A.4»
noncomputable abbrev x113 : Sec := States.IA.Code.TV.«s189A.5»
noncomputable abbrev x114 : Sec := States.IA.Code.TV.«s189A.6»
noncomputable abbrev x115 : Sec := States.IA.Code.TV.«s189A.7»
noncomputable abbrev x116 : Sec := States.IA.Code.TV.«s189A.8»
noncomputable abbrev x117 : Sec := States.IA.Code.TV.«s189A.9»
noncomputable abbrev x118 : Sec := States.IA.Code.TV.«s190.1»
noncomputable abbrev x119 : Sec := States.IA.Code.TV.«s190.10»

noncomputable def c_s185_29 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "board", "expend remaining checkoff account moneys for 185.11 purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Iowa soybean association board", "administer this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.procedure, "board", "consist of producer directors residing in Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [⟨.procedure, "board", "four directors elected from state at large", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [⟨.procedure, "board", "one director elected from each district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "two directors elected if district averaged over 25M bushels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 4⟩, [⟨.right, "producer", "vote in election regardless of association membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 6⟩, [⟨.effect, "secretary or designee", "serves as nonvoting ex officio director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 7⟩, [⟨.effect, "dean of agriculture or designee", "serves as nonvoting ex officio director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 8⟩, [⟨.effect, "director of economic development or designee", "serves as nonvoting ex officio director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 9⟩, [⟨.effect, "person appointed by board", "serves as nonvoting ex officio director", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s185_30 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "person in position of trust", "provide bond in amount required by board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay bond premium from transferred moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_31 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "willful violator or false reporter", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_32 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "first purchaser", "furnish required information to secretary upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "examine soybean purchase, sale, storage, assessment records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "hold hearings, oaths, and issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_33 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "board", "submit annual report to state auditor and secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_34 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "association", "not a state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.effect, "board", "not state agency, public employer, or instrumentality", [], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/b/1", some 4⟩, [⟨.definition, "board", "department for chapter 11 purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/2", some 5⟩, [⟨.definition, "board", "public body for chapter 12C purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "soybean checkoff account moneys", "deemed public funds under chapter 12C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/3", some 6⟩, [⟨.definition, "board", "agency for chapter 17A appeal purposes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "judicial review under section 17A.19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/4", some 7⟩, [⟨.definition, "board", "governmental body for chapter 21 purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s185_35 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.prohibition, "board", "expend moneys on political activity or legislation", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "board allocation of moneys", "conditioned on not expending on political activity", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.permission, "board", "communicate or act to official on foreign marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.permission, "board", "communicate or act regarding trade barriers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s185_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "board", "give notice of director election in district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "candidate receiving highest votes", "elected as director", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "producers", "vote for two directors", [], [], "", "", "districts electing two directors", [], ""⟩,
        ⟨.effect, "two candidates receiving highest votes", "elected", [], [], "", "", "districts electing two directors", [], ""⟩,
        ⟨.duty, "board", "appoint tied director candidate", ["election results in tie vote"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "director", "term is three years", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "serve more than three full terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "board", "administer director elections with secretary assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "appoint nominating committee of five producers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nominating committee", "nominate two resident producers for each position", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "producers", "nominate additional candidates by written petition", [], [], "", "100 producers", "", [], ""⟩,
        ⟨.power, "board", "adopt and publicize filing procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "reserve ballot place for write-in candidates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "count write-in votes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "board", "fill unexpired vacancy by appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "secretary", "remove director for reasons in section 66.1A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s185B_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "Iowa corn growers association", "entitled to chapter benefits", ["filing verified proofs annually with department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185B_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Iowa corn growers association", "aid promotion of corn growers and industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Iowa corn growers association", "make annual report to secretary of agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s185C_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "assessment", "state or federal assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "board", "Iowa corn promotion board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "bushel", "fifty-six pounds of corn by weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "corn", "corn marketed or sold by producer", [], ["sweet corn, popcorn, or seed corn"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.definition, "director", "district or board elected director under 185C.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.definition, "district", "USDA official crop reporting district on 2013-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.definition, "federal assessment", "federal excise tax or market development charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.definition, "first purchaser", "purchaser of corn from producer first time", [], ["purchaser feeding livestock or personal consumption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.definition, "market development", "research, education, and promotion for corn markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 9⟩, [⟨.definition, "marketed in this state", "sale to first purchaser with Iowa delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 10⟩, [⟨.definition, "marketing year", "twelve-month period September 1 to August 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 11⟩, [⟨.definition, "producer", "person producing and marketing 250+ bushels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 12⟩, [⟨.definition, "promotional order", "order administering chapter and providing state assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14", some 13⟩, [⟨.definition, "qualified financial institution", "bank or credit union under section 12C.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "15", some 14⟩, [⟨.effect, "sale or purchase", "may include pledge under federal loan program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "actual delivery", "pledging or encumbering corn to secure loan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "purchase price of corn", "principal amount of loan extended", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "purchase invoice", "documentation required for loan extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "16", some 15⟩, [⟨.definition, "secretary", "secretary of agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "17", some 16⟩, [⟨.definition, "state assessment", "state excise tax on corn marketed here", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s185C_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "secretary or designee", "serves as ex officio nonvoting board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "dean of agriculture or designee", "serves as ex officio nonvoting board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "board", "appoint two first purchaser representatives nonvoting members", [], [], "", "2 members", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s185C_11 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.purpose, "board", "provide for market development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.purpose, "board", "provide research and education for corn products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.purpose, "board", "provide promotion techniques for present markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.purpose, "board", "assist in development of new corn markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [⟨.purpose, "board", "work for prevention or elimination of barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/f", some 6⟩, [⟨.purpose, "board", "promote production and marketing of ethanol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/g", some 7⟩, [⟨.purpose, "board", "administer financial assistance program under 185C.11A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/h", some 8⟩, [⟨.purpose, "board", "support corn production and stewardship programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/i", some 9⟩, [⟨.purpose, "board", "grant academic scholarships to full-time graduate students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 10⟩, [⟨.power, "board", "carry out purposes directly or by contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s185C_11A : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "board", "provide financial assistance for corn market expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.permission, "board", "provide financial assistance in specified loan/grant forms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "approve financial assistance application to refinance loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 6⟩, [⟨.effect, "person", "eligible if project demonstrably benefits corn producers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 7⟩, [⟨.effect, "person", "eligible if board approves submitted business plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 8⟩, [⟨.effect, "person", "eligible if agreeing to terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 9⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 10⟩, [⟨.duty, "board", "award financial assistance based on producer benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 11⟩, [⟨.duty, "board", "award financial assistance based on project feasibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 12⟩, [⟨.duty, "board", "award financial assistance based on producer investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/d", some 13⟩, [⟨.duty, "board", "award financial assistance based on process viability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/e", some 14⟩, [⟨.duty, "board", "award financial assistance based on product viability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s185C_12 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "board", "elect chairperson and other officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "board", "administer chapter and effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s185C_13 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "board", "employ and discharge staff, fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "board", "acquire offices, issue negotiable instruments, incur expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "board", "adopt, rescind, and amend necessary rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.power, "board", "enter into arrangements for assessment collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.power, "board", "collect and expend federal assessment proceeds", [], [], "", "", "extent provided by federal law", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s185C_14 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.right, "each board director", "one hundred dollars per diem and expenses", [], [], "", "$100 per diem", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "board director", "be salaried employee of board or recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "board", "meet at times deemed necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s185C_15 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "promotional order", "effective for four years from effective date", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "promotional order", "automatically extends four years at expiration", [], ["as provided in section 185C.24"], "", "4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185C_16 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "secretary", "give newspaper notice ten days before referendum", [], [], "at least 10 days prior", "", "initial referendum", [], ""⟩,
        ⟨.duty, "board", "give notice of termination referendum", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185C_17 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "secretary", "set voting times and places in notice", [], [], "", "", "initial referendum", [], ""⟩,
        ⟨.duty, "board", "set voting times and places in notice", [], [], "", "", "subsequent referendum", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185C_18 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "secretary", "count and tabulate referendum ballots cast", [], [], "at close of voting period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185C_19 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "ballots", "conclusive evidence of promotional order validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185C_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "secretary", "call initial referendum election within sixty days", ["petition by 500 producers received"], [], "within sixty days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "producers", "vote by written ballot in referendum election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185C_20 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "producers", "eligible to vote in elections and referendums", [], [], "", "", "district of residence", [], ""⟩,
        ⟨.duty, "producer", "sign eligibility affidavit furnished by secretary", [], [], "at time of voting", "", "", [], ""⟩,
        ⟨.right, "qualified producer", "one vote in election or referendum", [], [], "", "1 vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185C_21 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "board", "determine and set state assessment rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first purchaser", "pay assessments into corn promotion fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state assessment", "maximum one-quarter cent per bushel", [], ["subsection 2"], "", "<= 0.25 cent/bushel", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "secretary", "call special referendum to increase assessment rate", ["request of board"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "conduct special referendum as referendum election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special referendum", "does not affect order existence or length", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "increase assessment to approved amount", ["majority of voting producers approve"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish effective date of rate change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state assessment", "maximum one cent per bushel", [], [], "before September 1, 2014", "<= 1 cent/bushel", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.effect, "scheduled maximum rate", "one cent", [], [], "before September 1, 2014", "1 cent", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.effect, "scheduled maximum rate", "two cents", [], [], "September 1, 2014 to August 31, 2019", "2 cents", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.effect, "scheduled maximum rate", "three cents", [], [], "on and after September 1, 2019", "3 cents", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s185C_22 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "first purchaser", "show deducted state assessment on purchase invoice", [], [], "at time of payment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185C_23 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "first purchaser", "deduct state assessment from purchase price", [], [], "at time of sale", "", "", [], ""⟩,
        ⟨.duty, "first purchaser", "forward deducted assessment to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185C_24 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.effect, "board and operations", "suspended upon state assessment termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.effect, "board and operations", "suspended upon state assessment suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.duty, "board", "continue operating until remaining proceeds disbursed", [], ["subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 5⟩, [⟨.duty, "secretary", "order board reconstitution upon order recommencement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 6⟩, [⟨.duty, "secretary", "order board reconstitution upon suspension termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 7⟩, [⟨.power, "secretary", "perform duties of board until board reconstituted", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary", "expend funds from state assessment", [], [], "until board reconstituted", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s185C_25 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "first purchaser", "collect state assessment during promotional order period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promotional order", "effective for period unless terminated or suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "secretary", "call referendum to terminate promotional order", ["petition conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.effect, "petition condition", "signed by 5% of state producers", [], [], "", ">= 5%", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.effect, "petition condition", "signed by 5% producers in 5 districts", [], [], "", ">= 5% in each of 5", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 4⟩, [⟨.effect, "petition condition", "received 150 to 240 days before expiration", [], [], "150 to 240 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 5⟩, [⟨.duty, "secretary", "conduct election as referendum under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary and board", "terminate state assessment in orderly manner", ["majority favor termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 6⟩, [⟨.prohibition, "secretary", "hold another referendum within 180 days", ["assessment terminated"], [], "within 180 days", "", "", [], ""⟩,
        ⟨.duty, "secretary", "call referendum to restore assessment upon petition", ["500 producers petition and guarantee costs"], [], "", "500 producers", "", [], ""⟩,
        ⟨.duty, "petitioners", "guarantee costs of succeeding referendum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "conduct restoration election within 150 days", [], [], "within 150 days of petition receipt", "", "", [], ""⟩,
        ⟨.effect, "promotional order", "commences within 210 days of petition", ["approved by producers"], [], "<= 210 days after petition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s185C_25A : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "board", "approve continued state assessment during federal assessment", [], [], "prior to federal collection", "", "", [], ""⟩,
        ⟨.duty, "board", "suspend state assessment", ["state assessment in addition to federal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "promotional order", "recommences upon federal assessment termination/suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state assessment suspension", "terminates upon federal assessment termination/suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185C_26 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "board", "deposit state assessment into corn promotion fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "corn promotion fund", "may include gifts, rents, royalties, interest, grants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corn promotion fund moneys", "subject to audit by auditor of state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "auditor of state", "seek reimbursement for audit costs from fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administrative services", "transfer moneys from fund to board account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of administrative services", "transfer moneys as provided by board resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administrative services", "transfer moneys once daily during open hours", [], [], "", "once daily", "", [], ""⟩,
        ⟨.duty, "board", "first pay direct and indirect administrative costs", [], [], "before expending for section 185C.11 purposes", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185C_27 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "producer", "secure refund of deducted assessment", [], [], "within 60 days after deduction", "", "", [], ""⟩,
        ⟨.duty, "board", "give application forms to first purchasers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first purchaser", "make applications available to producers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "producer", "attach proof of deducted assessment to application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "remit refund to producer", [], [], "within 30 days of receiving application", "", "", [], ""⟩,
        ⟨.power, "board", "provide for refunds of federal assessment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "make refunds under section 185C.26", [], ["inconsistent with federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185C_28 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.appropriation, "moneys transferred to board", "appropriated for administration and claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185C_29 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "board", "use at least 75 percent for purposes", ["after costs paid"], [], "", "at least 75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.prohibition, "Iowa corn promotion board", "expend funds on political activity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of funds", "expend funds on political activity or lobbying", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s185C_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.establishment, "Iowa corn promotion board", "established", ["majority of voting producers approve order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185C_30 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "person in position of trust", "give bond required by board", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "corn promotion fund", "pay premium for required bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185C_31 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.penalty, "person", "simple misdemeanor", ["willful violation or false report"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185C_32 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "first purchaser", "furnish information upon request to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "examine records relating to corn purchases or assessment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "subpoena witnesses and hold hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "employ powers when requested by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185C_33 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "board", "submit annual report to auditor and secretary", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185C_34 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "Iowa corn promotion board", "not a state agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185C_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "board", "give notice of director elections in district", [], [], "", "", "newspaper of general circulation in district", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185C_6 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "voters in district", "elect nine district directors to board", [], [], "", "9 directors", "", [], ""⟩,
        ⟨.effect, "candidate with highest votes", "elected to represent that district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "board", "elect three board elected directors", [], [], "", "3 directors", "", [], ""⟩,
        ⟨.effect, "candidate with highest board votes", "elected to represent state at-large", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s185C_7 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "director", "term of office is three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.prohibition, "district elected director", "serve over three complete consecutive terms", [], [], "", "3 terms", "", [], ""⟩,
        ⟨.prohibition, "board elected director", "serve over one complete term", [], [], "", "1 term", "", [], ""⟩,
        ⟨.prohibition, "district director elected board director", "serve over four total terms", [], [], "", "4 terms", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.effect, "reconstituted board director terms", "controlled by section with initial terms staggered", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board directors", "determine initial terms of board directors by lot", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s185C_8 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "Iowa corn promotion board", "administer district director elections with secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa corn promotion board", "appoint five-producer nominating committee for district", [], [], "prior to term expiration", "", "", [], ""⟩,
        ⟨.duty, "nominating committee", "nominate two resident producers per director position", [], [], "", "2 candidates", "", [], ""⟩,
        ⟨.right, "twenty-five producers", "nominate additional candidates by written petition", [], [], "", "25 producers", "", [], ""⟩,
        ⟨.duty, "board", "adopt and publicize filing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "secretary", "order reconstitution of board", ["promotional order recommences or suspension terminates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "hold district director election within thirty days", [], [], "within thirty days of order", "", "", [], ""⟩,
        ⟨.duty, "secretary", "notice, conduct, and certify director election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "directors", "serve terms as provided in 185C.7", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and procedures in effect at suspension", "continue in effect upon reconstitution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Iowa corn growers association", "nominate two resident producers per position", [], [], "", "2 candidates", "", [], ""⟩,
        ⟨.right, "twenty-five producers", "nominate additional candidates by written petition", [], [], "", "25 producers", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "Iowa corn promotion board", "administer elections for board elected directors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Iowa corn promotion board", "appoint nominating committee prior to term expiration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate for board elected director", "must have previously served as elected director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer of the board", "certify election results", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s185C_9 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "board", "fill unexpired vacancy on board by appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s186_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Iowa state horticulture society", "hold meetings as necessary for business", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Iowa state horticulture society", "choose officers and directors under constitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary of agriculture", "member of board of directors and committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s186_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "society", "hold horticultural exposition in Iowa", [], [], "", "", "", [], ""⟩,
        ⟨.power, "society", "delegate exposition planning to executive committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s186_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "society", "encourage affiliation of allied societies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s186_4 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "secretary of the society", "make annual report to department", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s186_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "director of administrative services", "pay appropriated money on warrant upon order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of agriculture", "approve all society state fund expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s187_101 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "chapter", "cited as Choose Iowa Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s187_102 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "agricultural commodity", "animal, plant, or raw originating material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.definition, "component", "agricultural commodity combined during processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.definition, "department", "department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.definition, "farm", "land and structures producing agricultural commodity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/a", some 5⟩, [⟨.definition, "financial assistance", "department support from legally available moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/b", some 6⟩, [⟨.definition, "financial assistance", "includes grants, low-interest or forgivable loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 7⟩, [⟨.definition, "food item", "commodity or processed item for human consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 8⟩, [⟨.definition, "fund", "choose Iowa fund created in 187.201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 9⟩, [], true⟩,
    ⟨⟨x56, "8/a", some 10⟩, [⟨.definition, "horticulture item", "nursery, floral, or greenhouse plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8/b", some 11⟩, [⟨.definition, "horticulture item", "product processed from nursery, floral, greenhouse plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9", some 12⟩, [⟨.definition, "located in", "place where 98 percent work or paid", [], [], "", "98 percent", "", [], ""⟩], true⟩,
    ⟨⟨x56, "10", some 13⟩, [⟨.definition, "natural fiber item", "fiber from agricultural commodity for processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "11", some 14⟩, [⟨.definition, "process", "prepare product containing agricultural commodity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "12/a", some 16⟩, [⟨.definition, "product", "moveable commodity at retail sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "12/b", some 17⟩, [⟨.definition, "product", "includes food, horticulture, or natural fiber item", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s187_103 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "department", "adopt rules to administer chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s187_201 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.establishment, "state treasury", "creates choose Iowa fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.appropriation, "choose Iowa fund", "includes fee moneys, appropriations, and other moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.appropriation, "moneys in fund", "appropriated exclusively to administer subchapter programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a", some 4⟩, [⟨.appropriation, "interest on fund moneys", "credited to choose Iowa fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/b", some 5⟩, [⟨.appropriation, "unencumbered fund moneys", "do not revert at fiscal year end", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s187_301 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "department", "administer choose Iowa promotional program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [⟨.definition, "Iowa product", "commodity produced on Iowa farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [⟨.definition, "Iowa product", "commodity processed in state from Iowa farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/a", some 4⟩, [⟨.power, "department", "adopt rules defining program terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 5⟩, [⟨.power, "department", "adopt rules allowing non-Iowa commodity component", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s187_302 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.power, "department", "establish choose Iowa logo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.power, "department", "register logo as mark, trademark, or copyright", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.exemption, "department", "need not incorporate name choose Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.effect, "state of Iowa", "named owner of registered mark or copyright", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [], true⟩,
    ⟨⟨x60, "5/a", some 5⟩, [⟨.effect, "choose Iowa logo", "no guarantee or warranty of product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/b", some 6⟩, [⟨.effect, "choose Iowa logo", "does not supersede state or federal labeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/c", some 7⟩, [⟨.effect, "choose Iowa logo", "does not indicate grade, specification, or value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s187_303 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.right, "person", "apply to participate in promotional program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve or disapprove applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "disapprove application associated with adulterated food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.power, "department", "enter into one-year licensing agreement", [], [], "", "maximum one year", "", [], ""⟩,
        ⟨.permission, "participating person", "use logo under licensing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.power, "department", "establish application and license fees by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s187_311 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.establishment, "department", "creates dairy innovation and revitalization program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "department", "award financial assistance to eligible businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/a", some 2⟩, [⟨.purpose, "financial assistance", "support expanding or refurbishing milk plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 3⟩, [⟨.purpose, "financial assistance", "support mobile dairy processing units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/c", some 4⟩, [⟨.purpose, "financial assistance", "support renting dairy processing buildings or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/d", some 5⟩, [⟨.purpose, "financial assistance", "support labor-reducing dairy methods and technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 6⟩, [], true⟩,
    ⟨⟨x62, "3/a", some 7⟩, [⟨.duty, "eligible business", "be located in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/b", some 8⟩, [⟨.duty, "eligible business", "no regulatory enforcement action within five years", [], [], "within last 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/c", some 9⟩, [⟨.duty, "eligible business", "only employ legally authorized individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/d", some 10⟩, [⟨.duty, "eligible business", "not currently be in bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/e", some 11⟩, [⟨.duty, "eligible business", "employ less than fifty individuals", [], [], "", "less than 50", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 12⟩, [⟨.procedure, "eligible business", "apply for assistance as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 13⟩, [⟨.procedure, "department", "accept applications during annual periods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "award assistance not exceeding project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/a", some 14⟩, [⟨.procedure, "department", "give priority to job creation projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/b", some 15⟩, [⟨.procedure, "department", "give priority to small-scale private label marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/c", some 16⟩, [⟨.procedure, "department", "give priority to local small-scale processing convenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/d", some 17⟩, [⟨.procedure, "department", "give priority to labor reduction projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 18⟩, [⟨.permission, "eligible business", "apply for assistance under other programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s187_321 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.establishment, "department", "creates value-added agricultural grant program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s187_331 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.establishment, "department", "creates choose Iowa food purchasing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [], true⟩,
    ⟨⟨x64, "2/a", some 2⟩, [⟨.procedure, "department", "give preference to choose Iowa participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b", some 3⟩, [⟨.definition, "eligible participant", "recognized Iowa food bank or feeding organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/c", some 4⟩, [⟨.definition, "qualified food product", "meat, poultry, dairy, grains, flour, eggs, honey, produce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/a", some 6⟩, [⟨.appropriation, "program appropriation", "not more than $200,000 for reimbursements", [], [], "", "maximum $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/b", some 7⟩, [⟨.procedure, "department", "reimburse eligible participant on 1:1 match", [], [], "", "1 dollar for 1 dollar", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/c", some 8⟩, [⟨.appropriation, "eligible participant", "maximum $50,000 per fiscal year", [], [], "", "maximum $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 9⟩, [⟨.appropriation, "department", "use up to 5 percent for administration", [], [], "", "maximum 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 10⟩, [⟨.duty, "department", "submit annual report to governor and assembly", [], [], "by January 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 11⟩, [⟨.effect, "section", "repealed July 1, 2030", [], [], "July 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s189_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "article", "food, feed, seed, fertilizer, drug, pesticide, hemp, paint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.definition, "department", "department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.definition, "official laboratory", "laboratory recognized by department for scientific testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.definition, "package or container", "wrapper, box, can, bottle, or like receptacle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.definition, "pasteurization or pasteurized", "milk processing procedure consistent with department standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.definition, "person", "corporation, company, firm, society, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 6⟩, [⟨.definition, "rules", "regulations and orders by the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 7⟩, [⟨.definition, "secretary", "secretary of agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9", some 8⟩, [⟨.definition, "United States Pharmacopoeia", "latest revision official at transaction time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s189_11 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "packager or wrapper", "mark mixtures as such followed by ingredients", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.effect, "federally labeled food or pesticides", "deemed labeled in conformance with Iowa laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s189_12 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.exemption, "person labeling mixtures", "no requirement to print patented trade formula", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_13 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "any person", "use deceptive or carelessly printed label required", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "erase or deface label required by subtitle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_14 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.prohibition, "any person", "knowingly deal in improperly labeled article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.prohibition, "any person", "package, label, or sell product as honey", [], ["entire product is honey"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.prohibition, "any person", "package, label, or sell sorghum product", [], ["label states product identity accurately"], "", "", "", [], ""⟩,
        ⟨.definition, "imitation sorghum", "product having sorghum flavor without sorghum syrup", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sorghum blend", "product not entirely sorghum syrup", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s189_15 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "any person", "knowingly manufacture, deal in, or possess adulterated article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_16 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.effect, "person possessing adulterated/unlabeled article", "presumed to know article is adulterated or mislabeled", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.effect, "person's possession of adulterated/unlabeled article", "prima facie evidence of intent to violate", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [], true⟩,
    ⟨⟨x71, "2/a", some 2⟩, [⟨.exemption, "person regulated under grain chapters", "possession presumptions inapplicable to grain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b", some 3⟩, [⟨.exemption, "person regulated under mining chapters", "possession presumptions inapplicable to mining materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/c", some 4⟩, [⟨.exemption, "person possessing controlled substance", "possession presumptions inapplicable to controlled substance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s189_17 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "secretary", "prohibit commerce or possession of noncompliant article", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant article in commerce or possession", "subject to immediate seizure by department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "condemn seized articles", [], ["articles made to conform by approved methods"], "", "", "", [], ""⟩,
        ⟨.duty, "owner or owner's agent", "destroy condemned articles under inspector supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_18 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "party whose article is wrongfully condemned", "maintain cause of action against state for damages", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "cause of action against state", "pursued as chapter 669 claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_19 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.procedure, "license applicant", "apply on department blanks conforming to rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.power, "department", "refuse license to applicant for good grounds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke license for violations or disobeying directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.effect, "license under subtitle", "expires one year from date of issue", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s189_2 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "department", "execute and enforce this subtitle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "department", "adopt necessary rules for enforcing subtitle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.duty, "department", "provide educational measures, exhibits, and campaigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.duty, "department", "issue and post inspection bulletins online", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s189_20 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "person engaging in business without required license", "may be restrained by injunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person engaging in business without required license", "pay all costs made necessary by injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_21 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.penalty, "violator of subtitle or department rule", "simple misdemeanor", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_22 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "prosecutor", "charge multiple offenses in single criminal proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant in criminal proceeding", "may be convicted of any or all offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_23 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.exemption, "common carrier", "penalties for transporting adulterated or mislabeled article", ["received in ordinary course without actual knowledge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_24 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "department", "certify violation facts to proper county attorney", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "accompany certification with authenticated records and evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_25 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "county attorney", "institute proceedings for enforcement of penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_26 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "governor", "appoint attorney to represent state", ["county attorney refuses to act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_27 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "investigating inspector", "file information against suspected party", ["instructed by department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_28 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "any person", "keep noncompliant articles set apart for interstate sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_29 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "dealer or manufacturer under subtitle", "make certified reports and statistics to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "department", "procure samples of articles for examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_30 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "knowing party to unlawful contract", "maintain action on contract or sale violating subtitle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_31 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "department", "pay collected fees into state treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_4 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.right, "department", "access places and vehicles handling articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "person handling article", "furnish sample upon request and tender", [], [], "within business hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_6 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "department", "open packages without owner consent for samples", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay current market price for sample and damage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_7 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.procedure, "department", "seal and label sample after taking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deliver duplicate sample upon request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person taking sample", "sign label and duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe method of taking samples by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_8 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "department", "subpoena witnesses and examine under oath", [], [], "", "", "", [], ""⟩,
        ⟨.right, "witnesses", "fees allowed in district court", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "contingent fund of department", "pay witness fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_9 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "1/a", some 1⟩, [⟨.duty, "packager or wrapper", "mark article with true name, brand, or trademark", [], ["otherwise provided", "small packages exempt"], "", "", "principal label in English", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b", some 2⟩, [⟨.duty, "packager or wrapper", "mark quantity of contents by weight, measure, or count", [], ["otherwise provided", "small packages exempt"], "", "", "principal label in English", [], ""⟩], true⟩,
    ⟨⟨x94, "1/c", some 3⟩, [⟨.duty, "packager or wrapper", "mark name and business place of manufacturer or dealer", [], ["otherwise provided", "small packages exempt"], "", "", "principal label in English", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 4⟩, [⟨.duty, "packager or wrapper", "print items with distinct contrast to background", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s189A_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.purpose, "chapter 189A", "short title Meat and Poultry Inspection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189A_10 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [⟨.penalty, "person", "fraudulent practice under section 714.8", ["slaughters or prepares illegally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.penalty, "person", "fraudulent practice under section 714.8", ["sells or transports adulterated/uninspected food"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x96, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x96, "1/c", some 5⟩, [⟨.penalty, "person", "fraudulent practice under section 714.8", ["intentionally or effectively causes adulteration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 6⟩, [⟨.penalty, "person", "fraudulent practice under section 714.8", ["transports non-eviscerated slaughtered poultry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 7⟩, [⟨.prohibition, "person", "violate secretary regulations or orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s189A_11 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.prohibition, "person", "deny access to authorized inspectors", [], [], "at any reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.effect, "department-inspected meat", "equals federal inspection and acceptable everywhere", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agency or subdivision", "require other inspection for approved meat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a", some 2⟩, [⟨.effect, "container inspection", "incomplete until sealed under inspector supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b", some 3⟩, [⟨.right, "authorized inspectors", "access to every establishment at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s189A_12 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "secretary representative", "detain suspected noncompliant article or animal", [], [], "not to exceed twenty days", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "move detained article until released", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary representative", "require removal of official marks before release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.effect, "noncompliant article or animal", "liable to seizure and condemnation", [], [], "", "", "district court of county found", [], ""⟩,
        ⟨.procedure, "court", "order condemned article destroyed or sold", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "deliver article to owner under bond", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "intervening claimant", "liable for costs, fees, and expenses", ["decree entered and article released/destroyed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "demand trial by jury of fact issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.effect, "section provisions", "do not derogate from other condemnation authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s189A_13 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "secretary", "promulgate necessary rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189A_14 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.right, "person", "seek judicial review of secretary action", [], [], "", "", "under chapter 17A", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.power, "district court", "enjoin violation of chapter or regulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "apply to district court for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "no bond or absence of remedy proof", [], ["court for good cause orders"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order appropriate prohibitory or mandatory relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s189A_15 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "secretary", "cooperate with federal and state agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189A_16 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.prohibition, "brand manufacturer, printer, person", "make official mark device, label, or certificate", [], ["authorized by secretary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [], true⟩,
    ⟨⟨x102, "2/a", some 2⟩, [⟨.prohibition, "person", "forge official device, mark, or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b", some 3⟩, [⟨.prohibition, "person", "unauthorizedly use, alter, deface, or destroy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/c", some 4⟩, [⟨.prohibition, "person", "contrary to regulations fail to use/destroy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/d", some 5⟩, [⟨.prohibition, "person", "knowingly possess official device without prompt notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/e", some 6⟩, [⟨.prohibition, "person", "knowingly make false statement in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/f", some 7⟩, [⟨.prohibition, "person", "knowingly falsely represent article inspected or exempted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s189A_17 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.penalty, "violator of chapter", "simple misdemeanor", [], ["other criminal penalty provided", "fraudulent practice"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of chapter", "fraudulent practice", ["intent to defraud or distributing adulterated article", "not section 189A.2(1)(h)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.power, "secretary", "issue written notice of warning", ["public interest served for minor violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [], true⟩,
    ⟨⟨x103, "3/a", some 3⟩, [⟨.power, "secretary", "investigate intrastate commerce persons and relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/b", some 4⟩, [⟨.power, "secretary", "require intrastate commerce persons file reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in intrastate commerce", "file reports under oath within deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/a", some 6⟩, [⟨.power, "secretary", "examine and copy documentary evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "subpoena witnesses and documentary evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "sign subpoenas, administer oaths, receive evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/b", some 7⟩, [⟨.procedure, "secretary", "require attendance and production at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "invoke district court aid for disobedience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/c", some 8⟩, [⟨.power, "district court", "order compliance with subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "disobedient person", "contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/d", some 9⟩, [⟨.power, "court", "issue writ of mandamus commanding compliance", ["upon attorney general application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/e", some 10⟩, [⟨.power, "secretary", "order testimony taken by deposition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "deponent", "testify in writing and subscribe deposition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "compel attendance, deposition, and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/f", some 11⟩, [⟨.right, "witnesses before secretary", "district court fees and mileage", [], [], "", "", "", [], ""⟩,
        ⟨.right, "deposition witnesses and takers", "district court fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/g", some 12⟩, [⟨.duty, "person subpoenaed", "attend, testify, and produce evidence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "compelled witness", "prosecution, penalty, or forfeiture", [], ["perjury committed in testifying"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/a", some 14⟩, [⟨.penalty, "refusing person", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/b", some 15⟩, [⟨.penalty, "falsifying or obstructing person", "aggravated misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/c", some 16⟩, [⟨.penalty, "defaulting reporting person", "forfeit $100 per day", [], [], "continues 30 days after notice", "$100 per day", "", [], ""⟩,
        ⟨.duty, "county attorneys", "prosecute civil suit for forfeitures", [], [], "", "", "district court", [], ""⟩], true⟩,
    ⟨⟨x103, "5/d", some 17⟩, [⟨.penalty, "state officer or employee", "serious misdemeanor", ["disclosing or misusing obtained information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 18⟩, [⟨.effect, "chapter requirements", "apply to federally regulated entities", [], [], "", "", "to extent provided in Acts", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s189A_18 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "subject establishment", "slaughter animals in approved humane method", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "approved humane slaughtering method", "specified methods prior to hoisting or ritual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189A_19 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.penalty, "person bribing officer", "felony, fine $5,000-$10,000, 1-3 years imprisonment", [], [], "", "$5,000 to $10,000; 1 to 3 years", "", [], ""⟩,
        ⟨.penalty, "officer accepting bribe", "felony, discharge, fine $1,000-$10,000, 1-3 years", [], [], "", "$1,000 to $10,000; 1 to 3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189A_1A : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.purpose, "chapter 189A", "provide meat and poultry inspection equal to federal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "secretary", "administer chapter to accomplish objective", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "meat and poultry inspection bureau chief", "secretary's delegate to cooperate with federal secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s189A_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "1/a", some 1⟩, [⟨.definition, "Adulterated", "bearing poisonous substance rendering article injurious", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b/1", some 3⟩, [⟨.definition, "Adulterated", "bearing added poisonous substance rendering food unfit", [], ["pesticide chemical, food/color additive"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b/2", some 4⟩, [⟨.definition, "Adulterated", "raw agricultural commodity containing unsafe pesticide chemical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b/3", some 5⟩, [⟨.definition, "Adulterated", "bearing or containing unsafe food additive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b/4", some 6⟩, [⟨.definition, "Adulterated", "bearing unsafe color additive or prohibited additive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/c", some 7⟩, [⟨.definition, "Adulterated", "consisting of filthy substance or unfit food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/d", some 8⟩, [⟨.definition, "Adulterated", "prepared, packed, or held under insanitary conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/e", some 9⟩, [⟨.definition, "Adulterated", "product of animal dying otherwise than slaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/f", some 10⟩, [⟨.definition, "Adulterated", "in container composed of injurious poisonous substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/g", some 11⟩, [⟨.definition, "Adulterated", "intentionally irradiated not conforming to federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/h", some 12⟩, [⟨.definition, "Adulterated", "valuable constituent omitted, substituted, concealed, or adulterated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/i", some 13⟩, [⟨.definition, "Adulterated", "margarine with animal fat from filthy substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 14⟩, [⟨.definition, "Animal food manufacturer", "person preparing animal food from carcasses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 15⟩, [⟨.definition, "Broker", "negotiator of livestock or poultry product transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 16⟩, [⟨.definition, "Capable of use as human food", "carcass not denatured or naturally inedible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 17⟩, [⟨.definition, "Container or package", "box, can, plastic, receptacle, wrapper, or cover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 18⟩, [⟨.definition, "Department", "department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 19⟩, [⟨.definition, "Establishment", "premises where animals or poultry are prepared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 20⟩, [⟨.definition, "Farm deer", "same as defined in section 170.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9", some 21⟩, [⟨.definition, "Federal Food, Drug, and Cosmetic Act", "the federal Act approved June 25, 1938", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10", some 22⟩, [⟨.definition, "Federal Meat Inspection Act", "Act approved March 4, 1907 amended", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Federal Poultry Products Inspection Act", "Act approved August 28, 1957 amended", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "federal Acts", "Federal Meat and Poultry Products Inspection Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "11", some 23⟩, [⟨.definition, "Immediate container", "consumer package or direct product container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "12", some 24⟩, [⟨.definition, "Inspector", "authorized department or local government official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "13", some 25⟩, [⟨.definition, "Intrastate commerce", "commerce within this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "14", some 26⟩, [⟨.definition, "Label", "display of written matter upon article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "15", some 27⟩, [⟨.definition, "Labeling", "all labels and written matter accompanying article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "16", some 28⟩, [⟨.definition, "Livestock", "cattle, sheep, swine, goats, deer, equine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "17", some 29⟩, [⟨.definition, "Livestock product", "carcass, part, meat, or meat product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "18", some 30⟩, [⟨.definition, "Meat food product", "product for human food made from livestock", [], ["exempted small-proportion meat products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "19", some 31⟩, [], true⟩,
    ⟨⟨x107, "19/a", some 32⟩, [⟨.definition, "Misbranded", "product with false or misleading labeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "19/b", some 33⟩, [⟨.definition, "Misbranded", "product offered under another food's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "19/c", some 34⟩, [⟨.definition, "Misbranded", "imitation food without required imitation label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "19/d", some 35⟩, [⟨.definition, "Misbranded", "misleadingly made, formed, or filled container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "19/e", some 36⟩, [], true⟩,
    ⟨⟨x107, "19/e/1", some 37⟩, [⟨.definition, "Misbranded", "product lacking manufacturer, packer, or distributor label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "19/e/2", some 38⟩, [⟨.definition, "Misbranded", "product lacking accurate quantity statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "19/f", some 39⟩, [⟨.definition, "Misbranded", "required information not prominently placed on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "19/g", some 40⟩, [⟨.definition, "Misbranded", "nonconforming standard food lacking required name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "19/h", some 41⟩, [⟨.definition, "Misbranded", "food below fill standard lacking statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "19/i", some 42⟩, [], true⟩,
    ⟨⟨x107, "19/i/1", some 43⟩, [⟨.definition, "Misbranded", "food lacking common or usual name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "19/i/2", some 44⟩, [⟨.definition, "Misbranded", "fabricated food lacking common ingredient names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "19/j", some 45⟩, [⟨.definition, "Misbranded", "dietary food lacking prescribed dietary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "19/k", some 46⟩, [⟨.definition, "Misbranded", "food with artificial flavoring lacking statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "19/l", some 47⟩, [⟨.definition, "Misbranded", "product lacking official inspection legend and number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "20", some 48⟩, [⟨.definition, "Official certificate", "certificate prescribed by regulations for official functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "21", some 49⟩, [⟨.definition, "Official device", "device prescribed for applying official mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "22", some 50⟩, [⟨.definition, "Official establishment", "establishment where inspection is maintained under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "23", some 51⟩, [⟨.definition, "Official inspection legend", "symbol showing article was inspected and passed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "24", some 52⟩, [⟨.definition, "Official mark", "official inspection legend or status symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "25", some 53⟩, [⟨.definition, "Person", "individual, partnership, corporation, association, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "26", some 54⟩, [⟨.definition, "Pesticide chemical", "meaning under Federal Food, Drug, Cosmetic Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "food additive", "meaning under Federal Food, Drug, Cosmetic Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "color additive", "meaning under Federal Food, Drug, Cosmetic Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "raw agricultural commodity", "meaning under Federal Food, Drug, Cosmetic Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "27", some 55⟩, [⟨.definition, "Poultry", "any domesticated bird, live or dead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "28", some 56⟩, [⟨.definition, "Poultry product", "poultry carcass or product made therefrom", [], ["exempted small-proportion poultry products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "29", some 57⟩, [⟨.definition, "Prepared", "slaughtered, canned, salted, boned, or processed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "30", some 58⟩, [⟨.definition, "Reinspection", "inspection of preparation and re-examination of articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "31", some 59⟩, [⟨.definition, "Renderer", "person rendering carcasses without inspection or exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "32", some 60⟩, [⟨.definition, "Secretary", "secretary of agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "33", some 61⟩, [⟨.definition, "Shipping container", "container used for packaging immediate containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "34", some 62⟩, [⟨.definition, "Veterinary inspector", "graduate veterinarian trained for inspection functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s189A_20 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "department", "provide inspection for inedible products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "denature or identify inedible products", [], ["naturally inedible"], "prior to offer or transport", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189A_21 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.appropriation, "general assembly", "sums necessary for chapter authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189A_22 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.appropriation, "department", "federal grants and receipts appropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189A_3 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1/a", some 1⟩, [⟨.prohibition, "person", "operate establishment without departmental license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x111, "1/b/1", some 3⟩, [⟨.exemption, "food establishment", "licensing requirement under paragraph a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/b/2", some 4⟩, [⟨.exemption, "home food processing establishment", "licensing requirement under paragraph a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/b/3", some 5⟩, [⟨.exemption, "person preparing own livestock", "licensing requirement under paragraph a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x111, "2/a/1", some 8⟩, [⟨.effect, "establishment preparing under 20,000 pounds", "annual license fee fifty dollars", [], [], "", "$50; under 20,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/a/2", some 9⟩, [⟨.effect, "establishment preparing over 20,000 pounds", "annual license fee one hundred dollars", [], [], "", "$100; over 20,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/b", some 10⟩, [⟨.appropriation, "department", "retain collected license fees for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/a", some 12⟩, [⟨.effect, "license", "expires July 1 each odd-numbered year", [], [], "July 1 odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/b", some 13⟩, [⟨.procedure, "applicant", "apply for license in writing on form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s189A_4 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/a", some 1⟩, [⟨.power, "secretary", "exempt own-use slaughter operations from inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b", some 2⟩, [⟨.power, "secretary", "exempt conforming operations from inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/a", some 4⟩, [⟨.power, "secretary", "allow custom operations at poultry establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/b/1", some 6⟩, [⟨.duty, "department", "implement paragraph a upon bulletin notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/b/1/a", some 7⟩, [], true⟩,
    ⟨⟨x112, "2/b/1/b", some 8⟩, [], true⟩,
    ⟨⟨x112, "2/b/2", some 9⟩, [⟨.duty, "department", "send notice copy to Code editor", [], [], "two weeks before bulletin publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/b/3", some 10⟩, [⟨.effect, "paragraph b", "repealed upon paragraph a implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s189A_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "secretary", "administer this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "appoint designee in administration of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/a", some 1⟩, [⟨.duty, "secretary", "employ licensed veterinarians as inspectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b", some 2⟩, [⟨.power, "secretary", "employ meat inspectors and additional employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "meat inspectors", "be under supervision of designated inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/c", some 3⟩, [⟨.power, "secretary", "contract with qualified individuals for inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/d", some 4⟩, [⟨.power, "secretary", "utilize department resources and assign inspector duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 5⟩, [], true⟩,
    ⟨⟨x113, "2/a", some 6⟩, [⟨.power, "secretary", "require antemortem, postmortem inspections, and quarantine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/b", some 7⟩, [⟨.power, "secretary", "require identification, marking, labeling, and destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/c", some 8⟩, [⟨.power, "secretary", "prohibit entry of uninspected products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/d", some 9⟩, [⟨.power, "secretary", "require required information and label approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/e", some 10⟩, [⟨.power, "secretary", "investigate sanitary conditions and withdraw inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/f", some 11⟩, [⟨.power, "secretary", "prescribe regulations relating to sanitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/g", some 12⟩, [], true⟩,
    ⟨⟨x113, "2/g/1", some 13⟩, [⟨.power, "secretary", "require meat handling businesses keep records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/g/2", some 14⟩, [⟨.power, "secretary", "require renderers and dead-animal handlers keep records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s189A_6 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "establishment operator", "require all employees have health examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "establishment operator", "keep certified health certificate on file", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "require employee submit to health examination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "diseased person or carrier", "be employed in an establishment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "work in establishment with disease at home", [], ["physician certifies no contagion danger"], "", "", "", [], ""⟩,
        ⟨.duty, "meat-contact employee", "be clean, wear clean garments and cap", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "establishment operator", "permit only designated persons touch meat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated meat-handler", "keep hands scrupulously clean", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189A_7 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.power, "secretary", "remove inspectors from noncomplying establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.power, "secretary", "refuse inspection service under specified federal causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.power, "secretary", "order labeling and containers withheld from use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.power, "secretary", "prescribe labeling sizes, type, and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.power, "secretary", "prescribe storage and handling conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.power, "secretary", "require separate equine slaughter establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 6⟩, [⟨.power, "secretary", "require registration of intrastate animal-related businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8", some 7⟩, [⟨.power, "secretary", "adopt federal rules and make chapter regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9", some 8⟩, [⟨.power, "secretary", "appoint inspectors and prescribe their duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "10", some 9⟩, [⟨.power, "secretary", "cooperate with US secretary, accept assistance, spend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "11", some 10⟩, [⟨.power, "secretary", "recommend personnel for federal advisory committee appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "12", some 11⟩, [⟨.power, "secretary", "serve as governor's representative for federal consultation", [], ["governor selects another representative"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s189A_8 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.prohibition, "person", "sell or transport equine carcasses or meat", [], ["conspicuously marked per secretary regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.prohibition, "person", "buy, sell, or transport non-human-food products", [], ["denatured, identified per regulations, or inedible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.prohibition, "animal-handling business", "buy, sell, or transport non-slaughtered animals", [], ["in accordance with prescribed regulations"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s189A_9 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.power, "secretary", "require operations conducted during reasonable hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed establishment operator", "keep secretary informed of intended hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.effect, "overtime inspection", "charge shall be made", [], [], "", "", "over 8 hours, outside schedules, holidays", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s190_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.definition, "Butter", "clean nonrancid product containing 80% milkfat", [], [], "", "at least 80% milk fat", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.definition, "Flavoring extract", "solution in alcohol or suitable medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/a", some 2⟩, [⟨.definition, "Almond extract", "extract with at least 1% almond oil", [], [], "", "not less than 1%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b", some 3⟩, [⟨.definition, "Anise extract", "extract with at least 3% anise oil", [], [], "", "not less than 3%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/c", some 4⟩, [⟨.definition, "Cassia extract", "extract with at least 2% cassia oil", [], [], "", "not less than 2%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/d", some 5⟩, [⟨.definition, "Celery seed extract", "extract with at least 0.3% celery oil", [], [], "", "not less than 0.3%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/e", some 6⟩, [⟨.definition, "Cinnamon extract", "extract with at least 2% cinnamon oil", [], [], "", "not less than 2%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/f", some 7⟩, [⟨.definition, "Clove extract", "extract with at least 2% clove oil", [], [], "", "not less than 2%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/g", some 8⟩, [⟨.definition, "Ginger extract", "extract with 20g ginger soluble matters", [], [], "", "20 grams per 100 cc", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/h", some 9⟩, [⟨.definition, "Lemon extract", "extract with at least 5% lemon oil", [], [], "", "not less than 5%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/i", some 10⟩, [⟨.definition, "Terpeneless extract of lemon", "lemon extract with at least 0.2% citral", [], [], "", "not less than 0.2% citral", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/j", some 11⟩, [⟨.definition, "Nutmeg extract", "extract with at least 2% nutmeg oil", [], [], "", "not less than 2%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/k", some 12⟩, [⟨.definition, "Orange extract", "extract with at least 5% orange oil", [], [], "", "not less than 5%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/l", some 13⟩, [⟨.definition, "Terpeneless extract of orange", "extract corresponding to orange extract strength", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/m", some 14⟩, [⟨.definition, "Peppermint extract", "extract with at least 3% peppermint oil", [], [], "", "not less than 3%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/n", some 15⟩, [⟨.definition, "Rose extract", "extract with at least 0.4% attar", [], [], "", "not less than 0.4%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/o", some 16⟩, [⟨.definition, "Savory extract", "extract with at least 0.35% savory oil", [], [], "", "not less than 0.35%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/p", some 17⟩, [⟨.definition, "Spearmint extract", "extract with at least 3% spearmint oil", [], [], "", "not less than 3%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/q", some 18⟩, [⟨.definition, "Star anise extract", "extract with at least 3% star anise", [], [], "", "not less than 3%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/r", some 19⟩, [⟨.definition, "Sweet basil extract", "extract with at least 0.1% basil oil", [], [], "", "not less than 0.1%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/s", some 20⟩, [⟨.definition, "Sweet marjoram extract", "extract with at least 1% marjoram oil", [], [], "", "not less than 1%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/t", some 21⟩, [⟨.definition, "Thyme extract", "extract with at least 0.2% thyme oil", [], [], "", "not less than 0.2%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/u", some 22⟩, [⟨.definition, "Tonka extract", "extract with at least 0.1% coumarin", [], [], "", "not less than 0.1% coumarin", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/v", some 23⟩, [⟨.definition, "Vanilla extract", "extract with 10g vanilla and 30% alcohol", [], [], "", "10g vanilla; 30% alcohol", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/w", some 24⟩, [⟨.definition, "Wintergreen extract", "extract with at least 3% wintergreen oil", [], [], "", "not less than 3%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 25⟩, [⟨.definition, "Food", "article used for food, drink, confectionery, condiment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "blended", "mixture of like substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 26⟩, [⟨.definition, "Honey", "floral nectar secretion collected by honeybee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 27⟩, [⟨.definition, "Lard", "fat rendered from healthy hog tissues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 28⟩, [⟨.definition, "Oleomargarine", "substances resembling butter containing non-milk fats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 29⟩, [⟨.prohibition, "any person", "oysters contain ice or excess liquid", [], [], "", "not over 16 2/3% liquid", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 30⟩, [⟨.definition, "Rendered pork fat", "fat other than lard from hog carcasses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9", some 31⟩, [⟨.definition, "Renovated butter", "butter melted, remixed with milk, and rechurned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "10", some 32⟩, [⟨.definition, "Sorghum syrup", "liquid food from concentrated sorghum cane juice", [], [], "", "not less than 74% solids", "", [], ""⟩], true⟩,
    ⟨⟨x118, "11", some 33⟩, [⟨.permission, "food manufacturer", "use dextrose or corn syrup as sugar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "12", some 34⟩, [⟨.definition, "Vinegar", "fermented product with at least 4% acetic acid", [], [], "", "at least 4% acetic acid", "", [], ""⟩], true⟩,
    ⟨⟨x118, "12/a", some 35⟩, [⟨.definition, "Cider or apple vinegar", "vinegar made solely from apple juice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "12/b", some 36⟩, [⟨.definition, "Corn sugar vinegar", "vinegar made solely from starch sugar solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "12/c", some 37⟩, [⟨.definition, "Malt vinegar", "vinegar made solely from malted cereals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "12/d", some 38⟩, [⟨.definition, "Sugar vinegar", "vinegar made solely from sucrose", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s190_10 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "any person", "sell defined food under different name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell undefined food under untrue name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s185_29, c_s185_3, c_s185_30, c_s185_31, c_s185_32, c_s185_33, c_s185_34, c_s185_35, c_s185_5, c_s185_6, c_s185_7, c_s185_8, c_s185_9, c_s185B_1, c_s185B_2, c_s185C_1, c_s185C_10, c_s185C_11, c_s185C_11A, c_s185C_12, c_s185C_13, c_s185C_14, c_s185C_15, c_s185C_16, c_s185C_17, c_s185C_18, c_s185C_19, c_s185C_2, c_s185C_20, c_s185C_21, c_s185C_22, c_s185C_23, c_s185C_24, c_s185C_25, c_s185C_25A, c_s185C_26, c_s185C_27, c_s185C_28, c_s185C_29, c_s185C_3, c_s185C_30, c_s185C_31, c_s185C_32, c_s185C_33, c_s185C_34, c_s185C_5, c_s185C_6, c_s185C_7, c_s185C_8, c_s185C_9, c_s186_1, c_s186_2, c_s186_3, c_s186_4, c_s186_5, c_s187_101, c_s187_102, c_s187_103, c_s187_201, c_s187_301, c_s187_302, c_s187_303, c_s187_311, c_s187_321, c_s187_331, c_s189_1, c_s189_11, c_s189_12, c_s189_13, c_s189_14, c_s189_15, c_s189_16, c_s189_17, c_s189_18, c_s189_19, c_s189_2, c_s189_20, c_s189_21, c_s189_22, c_s189_23, c_s189_24, c_s189_25, c_s189_26, c_s189_27, c_s189_28, c_s189_29, c_s189_3, c_s189_30, c_s189_31, c_s189_4, c_s189_5, c_s189_6, c_s189_7, c_s189_8, c_s189_9, c_s189A_1, c_s189A_10, c_s189A_11, c_s189A_12, c_s189A_13, c_s189A_14, c_s189A_15, c_s189A_16, c_s189A_17, c_s189A_18, c_s189A_19, c_s189A_1A, c_s189A_2, c_s189A_20, c_s189A_21, c_s189A_22, c_s189A_3, c_s189A_4, c_s189A_5, c_s189A_6, c_s189A_7, c_s189A_8, c_s189A_9, c_s190_1, c_s190_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s185_29, c_s185_3, c_s185_30, c_s185_31, c_s185_32, c_s185_33, c_s185_34, c_s185_35, c_s185_5, c_s185_6, c_s185_7, c_s185_8, c_s185_9, c_s185B_1, c_s185B_2, c_s185C_1, c_s185C_10, c_s185C_11, c_s185C_11A, c_s185C_12, c_s185C_13, c_s185C_14, c_s185C_15, c_s185C_16, c_s185C_17, c_s185C_18, c_s185C_19, c_s185C_2, c_s185C_20, c_s185C_21, c_s185C_22, c_s185C_23, c_s185C_24, c_s185C_25, c_s185C_25A, c_s185C_26, c_s185C_27, c_s185C_28, c_s185C_29, c_s185C_3, c_s185C_30, c_s185C_31, c_s185C_32, c_s185C_33, c_s185C_34, c_s185C_5, c_s185C_6, c_s185C_7, c_s185C_8, c_s185C_9, c_s186_1, c_s186_2, c_s186_3, c_s186_4, c_s186_5, c_s187_101, c_s187_102, c_s187_103, c_s187_201, c_s187_301, c_s187_302, c_s187_303, c_s187_311, c_s187_321, c_s187_331, c_s189_1, c_s189_11, c_s189_12, c_s189_13, c_s189_14, c_s189_15, c_s189_16, c_s189_17, c_s189_18, c_s189_19, c_s189_2, c_s189_20, c_s189_21, c_s189_22, c_s189_23, c_s189_24, c_s189_25, c_s189_26, c_s189_27, c_s189_28, c_s189_29, c_s189_3, c_s189_30, c_s189_31, c_s189_4, c_s189_5, c_s189_6, c_s189_7, c_s189_8, c_s189_9, c_s189A_1, c_s189A_10, c_s189A_11, c_s189A_12, c_s189A_13, c_s189A_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s189A_15, c_s189A_16, c_s189A_17, c_s189A_18, c_s189A_19, c_s189A_1A, c_s189A_2, c_s189A_20, c_s189A_21, c_s189A_22, c_s189A_3, c_s189A_4, c_s189A_5, c_s189A_6, c_s189A_7, c_s189A_8, c_s189A_9, c_s190_1, c_s190_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TV.N6
