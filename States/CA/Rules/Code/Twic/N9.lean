import UsLaw.Kernel.Norm
import States.CA.Code.Twic.S11
import States.CA.Code.Twic.S12

namespace States.CA.Rules.Code.Twic.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Twic.«s16524.6»
noncomputable abbrev x1 : Sec := States.CA.Code.Twic.«s16524.7»
noncomputable abbrev x2 : Sec := States.CA.Code.Twic.«s16524.8»
noncomputable abbrev x3 : Sec := States.CA.Code.Twic.«s16524.9»
noncomputable abbrev x4 : Sec := States.CA.Code.Twic.«s16525»
noncomputable abbrev x5 : Sec := States.CA.Code.Twic.«s16525.1»
noncomputable abbrev x6 : Sec := States.CA.Code.Twic.«s16525.10»
noncomputable abbrev x7 : Sec := States.CA.Code.Twic.«s16525.11»
noncomputable abbrev x8 : Sec := States.CA.Code.Twic.«s16525.13»
noncomputable abbrev x9 : Sec := States.CA.Code.Twic.«s16525.14»
noncomputable abbrev x10 : Sec := States.CA.Code.Twic.«s16525.15»
noncomputable abbrev x11 : Sec := States.CA.Code.Twic.«s16525.17»
noncomputable abbrev x12 : Sec := States.CA.Code.Twic.«s16525.2»
noncomputable abbrev x13 : Sec := States.CA.Code.Twic.«s16525.20»
noncomputable abbrev x14 : Sec := States.CA.Code.Twic.«s16525.25»
noncomputable abbrev x15 : Sec := States.CA.Code.Twic.«s16525.26»
noncomputable abbrev x16 : Sec := States.CA.Code.Twic.«s16525.27»
noncomputable abbrev x17 : Sec := States.CA.Code.Twic.«s16525.29»
noncomputable abbrev x18 : Sec := States.CA.Code.Twic.«s16525.3»
noncomputable abbrev x19 : Sec := States.CA.Code.Twic.«s16525.30»
noncomputable abbrev x20 : Sec := States.CA.Code.Twic.«s16525.4»
noncomputable abbrev x21 : Sec := States.CA.Code.Twic.«s16525.5»
noncomputable abbrev x22 : Sec := States.CA.Code.Twic.«s16526»
noncomputable abbrev x23 : Sec := States.CA.Code.Twic.«s16527»
noncomputable abbrev x24 : Sec := States.CA.Code.Twic.«s16528»
noncomputable abbrev x25 : Sec := States.CA.Code.Twic.«s16529»
noncomputable abbrev x26 : Sec := States.CA.Code.Twic.«s16530»
noncomputable abbrev x27 : Sec := States.CA.Code.Twic.«s16540»
noncomputable abbrev x28 : Sec := States.CA.Code.Twic.«s16541»
noncomputable abbrev x29 : Sec := States.CA.Code.Twic.«s16541.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Twic.«s16542»
noncomputable abbrev x31 : Sec := States.CA.Code.Twic.«s16543»
noncomputable abbrev x32 : Sec := States.CA.Code.Twic.«s16543.5»
noncomputable abbrev x33 : Sec := States.CA.Code.Twic.«s16544»
noncomputable abbrev x34 : Sec := States.CA.Code.Twic.«s16544.5»
noncomputable abbrev x35 : Sec := States.CA.Code.Twic.«s16545»
noncomputable abbrev x36 : Sec := States.CA.Code.Twic.«s16546»
noncomputable abbrev x37 : Sec := States.CA.Code.Twic.«s16546.5»
noncomputable abbrev x38 : Sec := States.CA.Code.Twic.«s16547»
noncomputable abbrev x39 : Sec := States.CA.Code.Twic.«s16547.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Twic.«s16548»
noncomputable abbrev x41 : Sec := States.CA.Code.Twic.«s16548.5»
noncomputable abbrev x42 : Sec := States.CA.Code.Twic.«s16549»
noncomputable abbrev x43 : Sec := States.CA.Code.Twic.«s16550»
noncomputable abbrev x44 : Sec := States.CA.Code.Twic.«s16551»
noncomputable abbrev x45 : Sec := States.CA.Code.Twic.«s16552»
noncomputable abbrev x46 : Sec := States.CA.Code.Twic.«s16553»
noncomputable abbrev x47 : Sec := States.CA.Code.Twic.«s16554»
noncomputable abbrev x48 : Sec := States.CA.Code.Twic.«s16556»
noncomputable abbrev x49 : Sec := States.CA.Code.Twic.«s16560»
noncomputable abbrev x50 : Sec := States.CA.Code.Twic.«s16562»
noncomputable abbrev x51 : Sec := States.CA.Code.Twic.«s16563»
noncomputable abbrev x52 : Sec := States.CA.Code.Twic.«s16565»
noncomputable abbrev x53 : Sec := States.CA.Code.Twic.«s16585»
noncomputable abbrev x54 : Sec := States.CA.Code.Twic.«s16586»
noncomputable abbrev x55 : Sec := States.CA.Code.Twic.«s16587»
noncomputable abbrev x56 : Sec := States.CA.Code.Twic.«s16588»
noncomputable abbrev x57 : Sec := States.CA.Code.Twic.«s16589»
noncomputable abbrev x58 : Sec := States.CA.Code.Twic.«s16600»
noncomputable abbrev x59 : Sec := States.CA.Code.Twic.«s16601»
noncomputable abbrev x60 : Sec := States.CA.Code.Twic.«s16602»
noncomputable abbrev x61 : Sec := States.CA.Code.Twic.«s16604»
noncomputable abbrev x62 : Sec := States.CA.Code.Twic.«s16604.5»
noncomputable abbrev x63 : Sec := States.CA.Code.Twic.«s16605»
noncomputable abbrev x64 : Sec := States.CA.Code.Twic.«s16800.5»
noncomputable abbrev x65 : Sec := States.CA.Code.Twic.«s16800.7»
noncomputable abbrev x66 : Sec := States.CA.Code.Twic.«s16801»
noncomputable abbrev x67 : Sec := States.CA.Code.Twic.«s16803»
noncomputable abbrev x68 : Sec := States.CA.Code.Twic.«s16804.1»
noncomputable abbrev x69 : Sec := States.CA.Code.Twic.«s16809»
noncomputable abbrev x70 : Sec := States.CA.Code.Twic.«s16809.3»
noncomputable abbrev x71 : Sec := States.CA.Code.Twic.«s16809.4»
noncomputable abbrev x72 : Sec := States.CA.Code.Twic.«s16809.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Twic.«s16812»
noncomputable abbrev x74 : Sec := States.CA.Code.Twic.«s16817»
noncomputable abbrev x75 : Sec := States.CA.Code.Twic.«s16818»
noncomputable abbrev x76 : Sec := States.CA.Code.Twic.«s16900»
noncomputable abbrev x77 : Sec := States.CA.Code.Twic.«s16901»
noncomputable abbrev x78 : Sec := States.CA.Code.Twic.«s16902»
noncomputable abbrev x79 : Sec := States.CA.Code.Twic.«s16903»
noncomputable abbrev x80 : Sec := States.CA.Code.Twic.«s16904»
noncomputable abbrev x81 : Sec := States.CA.Code.Twic.«s16905»
noncomputable abbrev x82 : Sec := States.CA.Code.Twic.«s16905.5»
noncomputable abbrev x83 : Sec := States.CA.Code.Twic.«s16906»
noncomputable abbrev x84 : Sec := States.CA.Code.Twic.«s16907.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Twic.«s16908»
noncomputable abbrev x86 : Sec := States.CA.Code.Twic.«s16908.5»
noncomputable abbrev x87 : Sec := States.CA.Code.Twic.«s16909»
noncomputable abbrev x88 : Sec := States.CA.Code.Twic.«s16909.1»
noncomputable abbrev x89 : Sec := States.CA.Code.Twic.«s16910»
noncomputable abbrev x90 : Sec := States.CA.Code.Twic.«s16915»
noncomputable abbrev x91 : Sec := States.CA.Code.Twic.«s16916»
noncomputable abbrev x92 : Sec := States.CA.Code.Twic.«s16920»
noncomputable abbrev x93 : Sec := States.CA.Code.Twic.«s16921»
noncomputable abbrev x94 : Sec := States.CA.Code.Twic.«s16922»
noncomputable abbrev x95 : Sec := States.CA.Code.Twic.«s16923»
noncomputable abbrev x96 : Sec := States.CA.Code.Twic.«s16924»
noncomputable abbrev x97 : Sec := States.CA.Code.Twic.«s16930»
noncomputable abbrev x98 : Sec := States.CA.Code.Twic.«s16931»
noncomputable abbrev x99 : Sec := States.CA.Code.Twic.«s16931.5»
noncomputable abbrev x100 : Sec := States.CA.Code.Twic.«s16932»
noncomputable abbrev x101 : Sec := States.CA.Code.Twic.«s16933»
noncomputable abbrev x102 : Sec := States.CA.Code.Twic.«s16933.1»
noncomputable abbrev x103 : Sec := States.CA.Code.Twic.«s16934»
noncomputable abbrev x104 : Sec := States.CA.Code.Twic.«s16934.2»
noncomputable abbrev x105 : Sec := States.CA.Code.Twic.«s16934.5»
noncomputable abbrev x106 : Sec := States.CA.Code.Twic.«s16934.7»
noncomputable abbrev x107 : Sec := States.CA.Code.Twic.«s16935»
noncomputable abbrev x108 : Sec := States.CA.Code.Twic.«s16935.5»
noncomputable abbrev x109 : Sec := States.CA.Code.Twic.«s16936»
noncomputable abbrev x110 : Sec := States.CA.Code.Twic.«s16937»
noncomputable abbrev x111 : Sec := States.CA.Code.Twic.«s16938»
noncomputable abbrev x112 : Sec := States.CA.Code.Twic.«s16939»
noncomputable abbrev x113 : Sec := States.CA.Code.Twic.«s16940»
noncomputable abbrev x114 : Sec := States.CA.Code.Twic.«s16941»
noncomputable abbrev x115 : Sec := States.CA.Code.Twic.«s16941.1»
noncomputable abbrev x116 : Sec := States.CA.Code.Twic.«s16942»
noncomputable abbrev x117 : Sec := States.CA.Code.Twic.«s16943»
noncomputable abbrev x118 : Sec := States.CA.Code.Twic.«s16945»
noncomputable abbrev x119 : Sec := States.CA.Code.Twic.«s16946»

noncomputable def c_s16524_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Legislature", "reduce child commercial sexual exploitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16524_7 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a/1", some 1⟩, [⟨.establishment, "Commercially Sexually Exploited Children Program", "established under department administration | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "department", "develop funding allocation methodology | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "allocated funds", "cover program and service costs | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3/A", some 4⟩, [⟨.duty, "participating counties", "receive funds for training workers | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3/B", some 5⟩, [⟨.duty, "department", "contract for training | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult regarding foster parent training | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x1, "a/4/A", some 7⟩, [⟨.permission, "participating counties", "educate foster children regarding exploitation | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4/B", some 8⟩, [], true⟩,
    ⟨⟨x1, "a/4/B/i", some 9⟩, [⟨.permission, "participating counties", "engage survivors to support staff | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4/B/ii", some 10⟩, [⟨.permission, "participating counties", "engage survivors in training activities | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4/B/iii", some 11⟩, [⟨.permission, "participating counties", "engage survivors as advocates | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4/C", some 12⟩, [⟨.permission, "participating counties", "consult homeless shelters and providers | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4/D", some 13⟩, [⟨.permission, "participating counties", "hire specialized county staff | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4/E", some 14⟩, [⟨.permission, "participating counties", "provide supplemental foster care rates | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 15⟩, [⟨.prohibition, "allocated funds", "supplant funds for existing programs | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1", some 17⟩, [⟨.duty, "county agency representatives", "participate in case planning | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 18⟩, [⟨.duty, "county agency representatives", "provide input to child welfare | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1", some 20⟩, [⟨.duty, "electing county", "submit expenditure plan to department | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2/A", some 22⟩, [⟨.duty, "electing county", "submit plan including multidisciplinary team | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2/B", some 23⟩, [⟨.effect, "multidisciplinary team", "includes child welfare probation health | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 22, some 23]⟩

noncomputable def c_s16524_8 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "electing county", "develop interagency protocol", ["electing to receive program funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x2, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x2, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x2, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x2, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x2, "a/1/F", some 7⟩, [], true⟩,
    ⟨⟨x2, "a/2", some 8⟩, [⟨.permission, "county team", "include other local representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 9⟩, [⟨.duty, "interagency protocol", "address services to exploited children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 10⟩, [⟨.permission, "counties", "revise protocols for new partners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16524_9 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "department", "ensure child welfare system data capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "department", "disseminate data entry instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "department", "implement section", [], [], "by June 1 2018", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16525 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "article definitions", "control interpretation of chapter", [], ["context requires otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16525_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Department", "State Department of Social Services | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16525_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "counties", "establish Options for Recovery program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "Options for Recovery", "funded with 30% county share", [], [], "prior to 2011-12 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "program funding and expenditures", "governed by Government Code provisions", [], [], "beginning 2011-12 fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16525_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "participating county", "recruit and train foster families | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16525_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "participating county", "provide and certify foster training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.permission, "participating county", "provide training to relative caretakers", ["classroom permits and within allocation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16525_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "county", "determine child eligibility for placement", ["identified as potentially eligible child"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16525_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "participating county", "select specialized foster home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "child", "remain eligible for services", ["out-of-home placement changes county"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16525_17 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "participating counties", "prepare plan and support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "participating county", "monitor foster home", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16525_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "eligible child", "child meeting statutory conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "condition", "child has maternal substance symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "condition", "child is HIV positive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 5⟩, [⟨.effect, "condition", "child is dependent of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 6⟩, [⟨.effect, "condition", "child is age 0-36 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/3", some 7⟩, [⟨.effect, "condition", "child of participating county resident", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s16525_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.purpose, "Legislature", "encourage range of respite options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.prohibition, "home resident", "receive payment for respite services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16525_25 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "participating counties", "maintain specialized foster programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "participating counties", "coordinate funding and services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16525_26 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "participating county", "contract on sole source basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16525_27 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "participating county", "submit written progress reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.duty, "participating county", "report estimated dependent children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x16, "b/2/A", some 4⟩, [⟨.duty, "participating county", "report children in foster homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2/B", some 5⟩, [⟨.duty, "participating county", "report children in group homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2/C", some 6⟩, [⟨.duty, "participating county", "report children with relative caretakers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2/D", some 7⟩, [⟨.duty, "participating county", "report children in certified homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 8⟩, [⟨.duty, "participating county", "report specialized care children counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 9⟩, [⟨.duty, "participating county", "report parent training costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5", some 10⟩, [⟨.duty, "participating county", "report specialized care costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/6", some 11⟩, [⟨.duty, "participating county", "report respite care costs hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16525_29 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "drug-exposed or HIV children", "eligible for chapter services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16525_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "HIV", "human immunodeficiency virus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16525_30 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "b", some 4⟩, [⟨.permission, "county", "place eligible children in foster homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 5⟩, [⟨.permission, "trained foster parent", "provide specialized in-home health care", ["county places child under (b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s16525_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "HIV positive", "medically diagnosed as infected with HIV", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16525_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "specialized in-home health care", "services identified by primary physician", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16526 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.definition, "Caregiver", "person meeting daily care needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.definition, "Current or former foster child", "adjudicated or exited foster youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.definition, "Department", "State Department Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.definition, "Family Urgent Response System", "coordinated multi-level response system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.definition, "In-home", "place where child caregiver located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.definition, "Instability", "situation of emotional interpersonal conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 6⟩, [⟨.definition, "Mobile response", "provision of supportive services location", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16527 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "department", "provide trained hotline workers | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "a/2/A", some 3⟩, [⟨.duty, "hotline worker", "conduct warm handoff call | |", [], ["caller declines"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/B", some 4⟩, [⟨.duty, "hotline worker", "refer directly and follow up | |", ["direct communication not established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/C", some 5⟩, [⟨.duty, "hotline worker", "contact caller within 24 hours | | when: within 24 hours of call |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 6⟩, [⟨.duty, "statewide hotline", "maintain mobile response contact info | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 7⟩, [⟨.duty, "department", "collect data and publish report | | when: annually by January 1 |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/1", some 8⟩, [⟨.effect, "report", "include number of caregivers served | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 9⟩, [⟨.effect, "report", "include number of youth served | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/3", some 10⟩, [⟨.effect, "report", "include disposition of each call | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/4", some 11⟩, [⟨.effect, "report", "include county-based outcome data | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/5", some 12⟩, [⟨.effect, "report", "include call volume data | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 13⟩, [⟨.permission, "department", "contract with experienced trauma entity | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 14⟩, [], true⟩,
    ⟨⟨x23, "e/1", some 15⟩, [⟨.duty, "department", "develop informing methods and materials | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/2", some 16⟩, [⟨.duty, "department", "establish triage and response protocols | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/3", some 17⟩, [⟨.duty, "department", "establish worker education requirements | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/4", some 18⟩, [⟨.duty, "department", "consider expanding hotline communication modes | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/1", some 20⟩, [⟨.effect, "statewide hotline", "operational with county mobile systems | | when: no sooner than 2021-01-01 |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/2", some 21⟩, [], true⟩,
    ⟨⟨x23, "f/2/A", some 22⟩, [⟨.permission, "statewide hotline", "operate sooner on county notification | |", ["county established mobile response system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/2/B", some 23⟩, [⟨.permission, "statewide hotline", "operate sooner on county notification | |", ["county has alternative referral method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 24⟩, [⟨.duty, "department", "assist Department Health Care Services | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s16528 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "department", "issue mobile response system guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.permission, "State Department Health Care Services", "submit Medicaid plan or waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.prohibition, "department", "implement system before federal approval", [], ["state funds appropriated"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16529 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "specified county agencies", "establish mobile response system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified county agencies", "establish mobile response system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "specified county agencies", "submit coordinated plan to department", [], [], "biennial basis", "", "", [], ""⟩,
        ⟨.duty, "specified county agencies", "submit coordinated plan to department", [], [], "biennial basis", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.duty, "specified county agencies", "describe tracking of calls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified county agencies", "describe tracking of calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.duty, "specified county agencies", "describe data collection efforts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified county agencies", "describe data collection efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.duty, "specified county agencies", "describe transitions to ongoing services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified county agencies", "describe transitions to ongoing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 5⟩, [⟨.duty, "specified county agencies", "describe process for existing team", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified county agencies", "describe process for existing team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/5", some 6⟩, [⟨.duty, "specified county agencies", "describe criteria for determining response", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified county agencies", "describe criteria for determining response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/6", some 7⟩, [⟨.duty, "specified county agencies", "describe composition of responders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified county agencies", "describe composition of responders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/7", some 8⟩, [⟨.permission, "behavioral health departments", "share resources between units", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "behavioral health departments", "share resources between units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/8", some 9⟩, [⟨.duty, "specified county agencies", "describe response protocols", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified county agencies", "describe response protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/9", some 10⟩, [⟨.duty, "specified county agencies", "describe process identifying treatment plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified county agencies", "describe process identifying treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/10", some 11⟩, [⟨.duty, "specified county agencies", "describe supportive services plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified county agencies", "describe supportive services plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/11", some 12⟩, [⟨.duty, "specified county agencies", "include plan submission date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified county agencies", "include plan submission date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/12", some 13⟩, [⟨.duty, "specified county agencies", "include point-of-contact information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified county agencies", "include point-of-contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 14⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 15⟩, [⟨.duty, "mobile response system", "include county level phone response", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile response system", "include county level phone response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 16⟩, [⟨.duty, "mobile response system", "include dispatch determination process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile response system", "include dispatch determination process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 17⟩, [⟨.duty, "mobile response system", "provide team 24/7", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile response system", "provide team 24/7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/4", some 18⟩, [⟨.duty, "mobile response system", "provide timely in-person response", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile response system", "provide timely in-person response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/5", some 19⟩, [⟨.duty, "mobile response system", "utilize specialized trained individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile response system", "utilize specialized trained individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/6", some 20⟩, [], true⟩,
    ⟨⟨x25, "c/6/A", some 21⟩, [⟨.duty, "mobile response system", "establish in-person face-to-face contact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile response system", "establish in-person face-to-face contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/6/B", some 22⟩, [⟨.duty, "mobile response system", "identify underlying causes of instability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile response system", "identify underlying causes of instability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/6/C", some 23⟩, [⟨.duty, "mobile response system", "identify attempted caregiver interventions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile response system", "identify attempted caregiver interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/6/D", some 24⟩, [⟨.duty, "mobile response system", "observe child caregiver interaction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile response system", "observe child caregiver interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/6/E", some 25⟩, [⟨.duty, "mobile response system", "diffuse immediate situation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile response system", "diffuse immediate situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/6/F", some 26⟩, [⟨.duty, "mobile response system", "coach caregiver and child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile response system", "coach caregiver and child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/6/G", some 27⟩, [⟨.duty, "mobile response system", "establish connections to community supports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile response system", "establish connections to community supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/6/H", some 28⟩, [⟨.duty, "mobile response system", "follow up for 72 hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile response system", "follow up for 72 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/6/I", some 29⟩, [⟨.duty, "mobile response system", "identify ongoing stabilization needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile response system", "identify ongoing stabilization needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/7", some 30⟩, [⟨.duty, "mobile response system", "communicate with county of jurisdiction", ["child under county jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile response system", "communicate with county of jurisdiction", ["child under county jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 31⟩, [⟨.permission, "mobile response systems", "adapt for COVID-19", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mobile response systems", "adapt for COVID-19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/1", some 33⟩, [], true⟩,
    ⟨⟨x25, "e/1/A", some 34⟩, [⟨.permission, "mobile response system", "engage in education and outreach", ["not responding to hotline"], [], "", "", "", [], ""⟩,
        ⟨.permission, "mobile response system", "engage in education and outreach", ["not responding to hotline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/1/B", some 35⟩, [⟨.permission, "mobile response system", "respond to local support requests", ["not responding to hotline"], [], "", "", "", [], ""⟩,
        ⟨.permission, "mobile response system", "respond to local support requests", ["not responding to hotline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/1/C", some 36⟩, [⟨.permission, "mobile response system", "provide ongoing support", ["not responding to hotline"], [], "", "", "", [], ""⟩,
        ⟨.permission, "mobile response system", "provide ongoing support", ["not responding to hotline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/1/D", some 37⟩, [⟨.permission, "mobile response system", "respond to family maintenance calls", ["not responding to hotline"], [], "", "", "", [], ""⟩,
        ⟨.permission, "mobile response system", "respond to family maintenance calls", ["not responding to hotline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/2", some 38⟩, [⟨.duty, "mobile response system", "prioritize hotline calls for urgent", ["utilizing staff under paragraph (1)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile response system", "prioritize hotline calls for urgent", ["utilizing staff under paragraph (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/1", some 40⟩, [⟨.duty, "county", "establish system on hotline date", [], [], "no sooner January 1 2021", "", "", [], ""⟩,
        ⟨.duty, "county", "establish system on hotline date", [], [], "no sooner January 1 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/2", some 41⟩, [⟨.permission, "county", "establish system before Jan 1 2021", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "establish system before Jan 1 2021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/3", some 42⟩, [⟨.permission, "specified county agencies", "implement regionally", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "specified county agencies", "implement regionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/4", some 45⟩, [⟨.prohibition, "any person", "supplant existing response funding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "supplant existing response funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/5", some 46⟩, [⟨.permission, "county or region", "receive up to six-month extension", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county or region", "receive up to six-month extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 47⟩, [⟨.prohibition, "any person", "infringe on specified federal entitlements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "infringe on specified federal entitlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 48⟩, [⟨.duty, "department", "assess utilization and report Legislature", [], [], "annually beginning January 1 2022", "", "", [], ""⟩,
        ⟨.duty, "department", "assess utilization and report Legislature", [], [], "annually beginning January 1 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s16530 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "chapter", "inoperative", ["funding not appropriated in budget"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16540 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.establishment, "Legislature", "California Child Welfare Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "California Child Welfare Council", "recommend coordinating services and funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "California Child Welfare Council", "recommend increasing service judicial quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "California Child Welfare Council", "recommend promoting consistent excellence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.duty, "California Child Welfare Council", "recommend increasing agency court collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.duty, "California Child Welfare Council", "recommend ensuring plan collaboration demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.duty, "California Child Welfare Council", "recommend assisting policy formulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 6⟩, [⟨.duty, "California Child Welfare Council", "recommend modifying practices rate structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h", some 7⟩, [⟨.duty, "California Child Welfare Council", "recommend data-sharing agreements protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i", some 8⟩, [⟨.duty, "California Child Welfare Council", "recommend methods obtaining youth recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "j", some 9⟩, [⟨.duty, "California Child Welfare Council", "recommend implementing enactments reporting timeliness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "k", some 10⟩, [⟨.duty, "California Child Welfare Council", "recommend monitoring resources prioritization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "l", some 11⟩, [⟨.duty, "California Child Welfare Council", "recommend strengthening foster ombudsperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "m", some 12⟩, [⟨.duty, "California Child Welfare Council", "recommend coordinating services former youth", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s16541 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "council member", "Secretary California Health Human Services | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "council member", "Chief Justice or designee | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.effect, "council member", "Superintendent Public Instruction or designee | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.effect, "council member", "Community Colleges Chancellor or designee | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.effect, "council member", "executive director State Board Education | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 5⟩, [⟨.effect, "council member", "Director of Social Services | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 6⟩, [⟨.effect, "council member", "Director of Health Care Services | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 7⟩, [⟨.effect, "council member", "Director of State Hospitals | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i", some 8⟩, [⟨.effect, "council member", "Director of Developmental Services | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "j", some 9⟩, [⟨.effect, "council member", "Director of Youth Authority | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "k", some 10⟩, [⟨.effect, "council member", "Administrative Director of Courts | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "l", some 11⟩, [⟨.effect, "council member", "State Foster Care Ombudsperson | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "m", some 12⟩, [⟨.effect, "council member", "four current or former foster youth | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "n", some 13⟩, [⟨.effect, "council member", "Assembly committee chairs or appointees | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "o", some 14⟩, [⟨.effect, "council member", "Senate committee chairs or appointees | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "p", some 15⟩, [⟨.effect, "council member", "designated local leaders and stakeholders | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s16541_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "council", "meet at least quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "hold open public meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members", "serve without compensation", [], ["foster youth members"], "", "", "", [], ""⟩,
        ⟨.right, "foster youth members", "reimbursement of actual necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16542 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "cochairs", "appoint advisory committees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "compensate committee members", [], ["foster youth members"], "", "", "", [], ""⟩,
        ⟨.right, "foster youth members", "reimbursement for actual necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committees", "assemble information and make recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committees", "exercise powers of council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "seek input from groups", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16543 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "council", "access aggregate child welfare data", ["consistent with law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16543_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "Legislature", "inspect welfare systems and hearings", [], [], "2007-08 Legislative Session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16544 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "secretary", "post outcome measures on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "consult council before amending indicators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16544_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Child Welfare Council", "establish advisory committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16545 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Judicial Council", "adopt court performance measures", [], [], "by April 1, 2008", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16546 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "Legislature", "support family finding and engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "c", some 2⟩, [], true⟩,
    ⟨⟨x36, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16546_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.establishment, "Legislature", "family finding program", ["state funds appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.duty, "department", "develop allocation methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.duty, "department", "make funds available", [], [], "on or before March 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1", some 5⟩, [⟨.permission, "county", "elect to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 6⟩, [⟨.duty, "county", "provide local match", [], [], "", "1/2 of state funds provided", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/1", some 8⟩, [⟨.duty, "department", "consult tribes on methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 9⟩, [⟨.right, "tribe", "receive fund allocations", ["enters into agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 10⟩, [⟨.duty, "fund recipient", "use funds for permanency work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/1", some 11⟩, [⟨.permission, "fund recipient", "train staff on family finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2", some 12⟩, [⟨.permission, "fund recipient", "identify and engage child relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/3", some 13⟩, [⟨.permission, "fund recipient", "engage child and family team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/4", some 14⟩, [⟨.duty, "county or tribe", "develop plan and engage children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/5", some 15⟩, [⟨.permission, "fund recipient", "implement model programs or practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 16⟩, [⟨.permission, "county", "contract with nonprofit organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 17⟩, [⟨.duty, "county or contractor", "employ qualified family-finding workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h/1", some 19⟩, [⟨.duty, "family-finding workers", "work full time on family finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h/2", some 20⟩, [⟨.permission, "county or tribe", "request authorization for part-time funding", ["insufficient caseload"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h/2/A", some 21⟩, [], true⟩,
    ⟨⟨x37, "h/2/B", some 22⟩, [], true⟩,
    ⟨⟨x37, "i", some 23⟩, [⟨.duty, "county", "provide performed activities information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s16547 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "department", "establish data collection reporting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "department", "consult tribes on reporting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.duty, "participating counties", "collect and report program data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1", some 5⟩, [⟨.duty, "department", "establish outcome tracking procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 6⟩, [⟨.duty, "department", "consult tribes on outcome measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 7⟩, [⟨.duty, "department", "work to track outcomes efficiently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 8⟩, [⟨.duty, "department", "develop outcome measures in consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4/A", some 9⟩, [], true⟩,
    ⟨⟨x38, "b/4/B", some 10⟩, [], true⟩,
    ⟨⟨x38, "b/4/C", some 11⟩, [], true⟩,
    ⟨⟨x38, "b/4/D", some 12⟩, [], true⟩,
    ⟨⟨x38, "b/4/E", some 13⟩, [], true⟩,
    ⟨⟨x38, "b/4/F", some 14⟩, [], true⟩,
    ⟨⟨x38, "b/4/G", some 15⟩, [], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s16547_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "recipient of funds", "supplant existing engagement program funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating counties", "maintain nonsupplantation records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating counties", "provide records upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult with Indian tribes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16548 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "department", "establish Center for Excellence", ["state funds appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "center", "provide training and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x40, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x40, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x40, "c", some 8⟩, [⟨.duty, "center", "train program staff", [], [], "center established, training model developed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16548_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "department", "implement chapter by written instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16549 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "chapter contracts", "state contracting and DGS review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16550 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.definition, "Department", "State Department Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.definition, "Foster youth", "juvenile court dependent or ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.definition, "Intensive services foster care home", "approved intensive services resource family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.definition, "Participating entity", "county or regional collaborative grantee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16551 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "departments", "establish pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.duty, "departments", "include family supports in guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.duty, "departments", "include placement limits in guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 4⟩, [⟨.duty, "departments", "limit length of stay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/4", some 5⟩, [⟨.duty, "departments", "require identification of protective strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/5", some 6⟩, [⟨.duty, "departments", "require continuum connection on placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/6", some 7⟩, [⟨.duty, "departments", "require provider licensing and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 8⟩, [], true⟩,
    ⟨⟨x44, "c/1", some 9⟩, [⟨.duty, "departments", "incentivize participation by counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2/A", some 11⟩, [⟨.duty, "departments", "provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2/B", some 12⟩, [⟨.duty, "department", "assist small and rural counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/3", some 13⟩, [⟨.duty, "departments", "address regulatory barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/4", some 14⟩, [⟨.duty, "departments", "award grants and oversee implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 15⟩, [⟨.duty, "department", "seek federal approval if necessary", [], [], "no later than June 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 16⟩, [⟨.effect, "proposal component", "implemented only if federal approval", ["requires federal approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 17⟩, [⟨.effect, "pilot program", "implemented for five years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s16552 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "department", "develop RFP and selection criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "lead county applicant", "designate lead agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x45, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x45, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x45, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x45, "a/2/D", some 6⟩, [], true⟩,
    ⟨⟨x45, "b", some 7⟩, [⟨.duty, "department", "disburse grant funds", [], [], "no later than June 30 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 8⟩, [⟨.duty, "department", "select applicants on competitive basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16553 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a/1", some 1⟩, [⟨.purpose, "program", "contract for mental health services", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "program", "contract for mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.duty, "participating entities", "agree to provide requested info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating entities", "agree to provide requested info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1", some 4⟩, [⟨.duty, "participating entity", "develop integrated continuum of care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating entity", "develop integrated continuum of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/A", some 5⟩, [], true⟩,
    ⟨⟨x46, "b/1/A/i", some 6⟩, [⟨.duty, "crisis stabilization unit", "meet capacity and licensing rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "crisis stabilization unit", "meet capacity and licensing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/A/ii", some 7⟩, [⟨.duty, "crisis stabilization unit", "colocate with psychiatric health facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "crisis stabilization unit", "colocate with psychiatric health facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/B", some 8⟩, [], true⟩,
    ⟨⟨x46, "b/1/B/i", some 9⟩, [⟨.duty, "crisis residential program", "provide stabilization services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "crisis residential program", "provide stabilization services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/B/ii", some 10⟩, [⟨.permission, "crisis residential program", "receive specified funding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "crisis residential program", "receive specified funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/B/iii", some 11⟩, [⟨.prohibition, "crisis residential program", "serve over four foster youth", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "crisis residential program", "serve over four foster youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/C", some 12⟩, [], true⟩,
    ⟨⟨x46, "b/1/C/i", some 13⟩, [⟨.duty, "psychiatric health facility", "maintain license and provide treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "psychiatric health facility", "maintain license and provide treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/C/ii", some 14⟩, [⟨.prohibition, "psychiatric health facility", "have more than four beds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "psychiatric health facility", "have more than four beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/C/iii", some 15⟩, [⟨.duty, "participating entity", "submit report to director", [], [], "before placement", "", "", [], ""⟩,
        ⟨.duty, "participating entity", "submit report to director", [], [], "before placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/C/iv", some 16⟩, [⟨.duty, "intensive crisis programs", "integrate with community-based supports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "intensive crisis programs", "integrate with community-based supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/D", some 17⟩, [], true⟩,
    ⟨⟨x46, "b/1/D/i", some 18⟩, [⟨.duty, "participating entity", "maintain 2x ISFC homes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating entity", "maintain 2x ISFC homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/D/ii", some 19⟩, [⟨.duty, "ISFC homes", "provide 24/7 in-home staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ISFC homes", "provide 24/7 in-home staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/D/iii", some 20⟩, [⟨.permission, "ISFC home residence", "be owned or operated as specified", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "ISFC home residence", "be owned or operated as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/E", some 21⟩, [], true⟩,
    ⟨⟨x46, "b/1/E/i", some 22⟩, [⟨.duty, "supportive services", "be available 24/7", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supportive services", "be available 24/7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/E/ii", some 23⟩, [⟨.duty, "participating entity", "provide aftercare services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating entity", "provide aftercare services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/E/iii", some 24⟩, [⟨.duty, "supportive services", "provide integrated transition services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supportive services", "provide integrated transition services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/E/iv", some 25⟩, [⟨.duty, "supportive services", "include transition planning team", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supportive services", "include transition planning team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 26⟩, [⟨.power, "department", "consider proposal excluding specified facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "consider proposal excluding specified facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 27⟩, [], true⟩,
    ⟨⟨x46, "c/1", some 28⟩, [⟨.duty, "participating entity", "provide one-on-one services", ["clinically indicated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating entity", "provide one-on-one services", ["clinically indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 29⟩, [⟨.duty, "participating entity", "provide single occupancy rooms", [], ["double occupancy clinically indicated"], "", "", "", [], ""⟩,
        ⟨.duty, "participating entity", "provide single occupancy rooms", [], ["double occupancy clinically indicated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3", some 30⟩, [⟨.duty, "participating entity", "provide deinstitutionalized safe environment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating entity", "provide deinstitutionalized safe environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 31⟩, [], true⟩,
    ⟨⟨x46, "d/1", some 32⟩, [⟨.duty, "continuum of care", "reflect individualized trauma-informed services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "continuum of care", "reflect individualized trauma-informed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/2", some 33⟩, [⟨.duty, "continuum of care", "reflect responsive competent treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "continuum of care", "reflect responsive competent treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/3", some 34⟩, [⟨.duty, "continuum of care", "align with core practice model", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "continuum of care", "align with core practice model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/4", some 35⟩, [⟨.duty, "continuum of care", "ensure coordinated assessment practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "continuum of care", "ensure coordinated assessment practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 36⟩, [⟨.duty, "participating entity", "establish compliance policies and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating entity", "establish compliance policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 37⟩, [⟨.power, "department", "establish operational procedures and standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish operational procedures and standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s16554 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.purpose, "Legislature", "intent to fund grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "department and SDHCS", "consider long-term continuum care plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16556 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "departments", "implement chapter via informal guidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments", "issue guidance on ongoing basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16560 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.purpose, "Legislature", "Continuum of Care Reform purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.purpose, "Legislature", "CANS tool selection history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.purpose, "Legislature", "support CANS assessment tool use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.purpose, "Legislature", "support trauma-informed CANS approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 5⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 6⟩, [⟨.definition, "Child", "person under 18 in foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 7⟩, [⟨.definition, "Integrated Practice-Child and Adolescent Needs and Strengths", "IP-CANS as defined in cross-reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 8⟩, [⟨.definition, "Nonminor dependent", "nonminor dependent as defined elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4", some 9⟩, [⟨.definition, "Placing agency", "county agency probation or Indian tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/1", some 11⟩, [⟨.duty, "placing agencies", "ensure completion of IP-CANS assessments", [], [], "beginning January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 12⟩, [⟨.duty, "placing agency", "complete IP-CANS within timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/3", some 13⟩, [⟨.duty, "placing agency", "complete new or updated IP-CANS", [], [], "at least every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/4", some 14⟩, [⟨.effect, "IP-CANS assessments", "determine tier for rate structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/1", some 16⟩, [], true⟩,
    ⟨⟨x49, "d/1/A", some 17⟩, [⟨.duty, "department", "engage working group on fidelity supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/1/B", some 18⟩, [⟨.duty, "department", "engage working group on rate tiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/1/C", some 19⟩, [⟨.duty, "department", "engage working group on trigger conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/1/D", some 20⟩, [⟨.duty, "department", "engage working group on tier impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2", some 21⟩, [⟨.duty, "department", "issue guidance and instructions", [], [], "by January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 22⟩, [⟨.power, "department", "implement chapter by written instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s16562 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.purpose, "Legislature", "coordinated trauma-informed care essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.purpose, "Legislature", "assessment tools reveal immediate needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.purpose, "Legislature", "immediate needs services support children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.purpose, "Legislature", "family placement improves permanency outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/5", some 5⟩, [⟨.purpose, "Legislature", "address immediate needs culturally responsively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/6", some 6⟩, [⟨.purpose, "Legislature", "immediate care requires systemic partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/7", some 7⟩, [⟨.purpose, "Legislature", "address immediate foster care needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 8⟩, [⟨.establishment, "Immediate Needs Program", "established", [], ["placed under specified settings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 9⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 10⟩, [⟨.definition, "Immediate Needs Program", "array of integrated services supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 11⟩, [⟨.definition, "Immediate needs", "circumstances interfering with functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/3", some 12⟩, [⟨.definition, "Immediate Needs Funding", "funding tier component", [], ["provided in specified subdivision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/4", some 13⟩, [⟨.definition, "Immediate Needs Program Plan", "plan meeting statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/5", some 14⟩, [⟨.definition, "Immediate needs provider", "placing agency or selected provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 15⟩, [], true⟩,
    ⟨⟨x50, "d/1/A", some 17⟩, [⟨.effect, "Immediate Needs Funding", "tier-based monthly amounts", [], [], "", "$0; $1000; $1500; $4100", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/1/B", some 18⟩, [⟨.right, "placing agency", "total immediate needs funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/1/C", some 19⟩, [⟨.right, "eligible child", "immediate needs funding available", [], [], "on specified statutory dates", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2", some 20⟩, [], true⟩,
    ⟨⟨x50, "d/2/A", some 21⟩, [⟨.duty, "placing agency", "provide for immediate needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2/B", some 22⟩, [⟨.duty, "placing agency", "ensure specialized caregiver training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2/C", some 23⟩, [⟨.permission, "placing agency", "use funding for reunification", ["appropriate based on assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2/D", some 24⟩, [⟨.duty, "placing agency", "ensure caregiver capability and willingness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2/E", some 25⟩, [], true⟩,
    ⟨⟨x50, "d/2/E/i", some 26⟩, [⟨.procedure, "placing agency", "include funding use in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2/E/ii", some 27⟩, [⟨.procedure, "placing agency", "include standards compliance in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2/E/iii", some 28⟩, [⟨.procedure, "placing agency", "include provider adequacy in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2/E/iv", some 29⟩, [⟨.procedure, "placing agency", "include data agreement in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2/F", some 30⟩, [⟨.duty, "placing agency", "become certified provider", ["directly providing immediate needs services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2/G", some 31⟩, [⟨.duty, "placing agency", "use only certified providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2/H", some 32⟩, [⟨.duty, "placing agency", "select facility where placed", [], ["best interest dictates another provider"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2/I", some 33⟩, [⟨.duty, "placing agency", "select agency where placed", [], ["best interest dictates another provider"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2/J", some 34⟩, [⟨.duty, "placing agency", "facilitate team and incorporate plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2/K", some 35⟩, [⟨.duty, "placing agency", "submit program data and outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 36⟩, [], true⟩,
    ⟨⟨x50, "e/1", some 37⟩, [⟨.duty, "department", "oversee placing agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "oversee placing agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/2", some 38⟩, [⟨.duty, "department", "develop standards of care framework", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop standards of care framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/3", some 39⟩, [⟨.duty, "department", "develop provider certification process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop provider certification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/4", some 40⟩, [⟨.duty, "department", "provide technical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/5", some 41⟩, [⟨.duty, "department", "develop model contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop model contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/6", some 42⟩, [], true⟩,
    ⟨⟨x50, "e/6/A", some 43⟩, [⟨.duty, "department", "develop guidance on regional agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop guidance on regional agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/6/B", some 44⟩, [⟨.duty, "department", "develop guidance on agency agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop guidance on agency agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/7", some 45⟩, [⟨.duty, "department", "develop informational materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop informational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/8", some 46⟩, [⟨.duty, "department", "set workforce development requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "set workforce development requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/9", some 47⟩, [⟨.duty, "department", "develop funding guidelines and training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop funding guidelines and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/10", some 48⟩, [⟨.duty, "department", "develop data collection procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop data collection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/11", some 49⟩, [⟨.duty, "department", "develop contract guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop contract guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/12", some 50⟩, [⟨.duty, "department", "develop implementation guidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop implementation guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 51⟩, [⟨.duty, "department", "establish minimum standards and guidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish minimum standards and guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 52⟩, [⟨.duty, "department", "consult with tribal entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult with tribal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h/1/A", some 55⟩, [⟨.duty, "health care services", "implement wraparound reimbursement", ["federal participation available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care services", "implement wraparound reimbursement", ["federal participation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h/1/B", some 56⟩, [⟨.right, "eligible children", "receive wraparound services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "placing agencies", "coordinate wraparound referrals", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible children", "receive wraparound services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "placing agencies", "coordinate wraparound referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h/1/C", some 57⟩, [], false⟩,
    ⟨⟨x50, "h/1/C/ii", some 58⟩, [⟨.permission, "counties", "use other nonfederal share funds", ["immediate funds insufficient"], [], "", "", "", [], ""⟩,
        ⟨.permission, "counties", "use other nonfederal share funds", ["immediate funds insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h/1/C/iii", some 59⟩, [⟨.other, "state and counties", "should expend savings on services", [], [], "", "", "", [], ""⟩,
        ⟨.other, "state and counties", "should expend savings on services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h/1/D", some 60⟩, [⟨.effect, "mental health plans", "specialty mental health duty retained", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mental health plans", "specialty mental health duty retained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h/2", some 61⟩, [⟨.effect, "federal participation", "available only if medically necessary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal participation", "available only if medically necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h/2/A", some 62⟩, [⟨.power, "health care services", "issue federal participation guidance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "health care services", "issue federal participation guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h/2/B", some 63⟩, [⟨.prohibition, "placing agencies", "claim nonparticipating services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "placing agencies", "claim nonparticipating services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h/3", some 64⟩, [⟨.power, "health care services", "implement Medi-Cal rules informally", [], [], "", "", "", [], ""⟩,
        ⟨.power, "health care services", "implement Medi-Cal rules informally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i/1", some 66⟩, [], true⟩,
    ⟨⟨x50, "i/1/A", some 67⟩, [⟨.power, "department", "receive funds and contract", ["pursuant to voluntary agreement"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "receive funds and contract", ["pursuant to voluntary agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i/1/B", some 68⟩, [⟨.power, "department", "receive funds and contract", ["agency failed program administration"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "receive funds and contract", ["agency failed program administration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i/2", some 69⟩, [⟨.exemption, "department contracts", "exempt from personal services rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department contracts", "exempt from personal services rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i/3", some 70⟩, [⟨.exemption, "department contracts", "exempt from Public Contract Code", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department contracts", "exempt from Public Contract Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "j", some 71⟩, [⟨.power, "placing agencies", "agree or form consortium", ["complying with department guidance"], [], "", "", "", [], ""⟩,
        ⟨.power, "placing agencies", "agree or form consortium", ["complying with department guidance"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s16563 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "placing agency", "place over 3 foster children", ["child receives Tier 2 rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.prohibition, "placing agency", "place over 2 foster children", ["child eligible Tier 3 rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.power, "county placing agency", "approve placement of additional children", ["compelling circumstances exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.procedure, "county placing agency", "approve additional placements by directors", ["in best interest of children"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16565 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.purpose, "Legislature", "determinants of child outcomes declared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.purpose, "Legislature", "positive childhood experiences findings declared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.purpose, "Legislature", "strengths building activities findings declared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [⟨.purpose, "Legislature", "strengths building criteria declared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/5", some 5⟩, [⟨.purpose, "Legislature", "program intent declared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 6⟩, [⟨.establishment, "Legislature", "establish strengths building determination program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child or nonminor", "access determination program", ["tier determined under tiered rate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonminor dependent", "Tier 1 rate equivalent added", ["in specified supervised independent placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 7⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 8⟩, [⟨.definition, "Child and family determination", "process for deciding strengths supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 9⟩, [⟨.definition, "Child and family team", "child and family team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3", some 10⟩, [⟨.definition, "Family", "specified parents guardians and relatives", [], ["parental rights terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/4", some 11⟩, [⟨.definition, "Spending plan manager", "contractor managing strengths building funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prioritize nonprofit entities for contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/5", some 12⟩, [⟨.definition, "Spending plan report", "report of funding information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/6", some 13⟩, [⟨.definition, "Strengths building", "growth or development of characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/7", some 14⟩, [⟨.definition, "Strengths Building Funding", "monthly tiered rate component amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/8", some 15⟩, [⟨.definition, "Strengths Building Spending Plan", "plan to use building funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 16⟩, [], true⟩,
    ⟨⟨x52, "d/1", some 17⟩, [⟨.effect, "Strengths Building Funding", "tiered rate schedule per month", [], [], "", "$500, $700, $900", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/2", some 18⟩, [], true⟩,
    ⟨⟨x52, "d/2/A", some 19⟩, [⟨.right, "eligible child", "receive Strengths Building Funding", [], ["placed per Section 11400(w)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/2/B", some 20⟩, [⟨.right, "nonminor dependent", "receive Tier 1 funding", ["placed per Section 11400(w)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/2/C", some 21⟩, [⟨.effect, "funding ownership and rollover", "state-owned until spent; rolls over", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/2/D", some 22⟩, [⟨.effect, "purchased goods and supports", "belong to child or dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/2/E", some 23⟩, [⟨.exemption, "funding and supports", "excluded from income or resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/3", some 24⟩, [], true⟩,
    ⟨⟨x52, "d/3/A", some 25⟩, [⟨.duty, "child and family", "develop spending plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/3/A/i", some 26⟩, [⟨.procedure, "spending plan", "detail strengths building objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/3/A/ii", some 27⟩, [⟨.prohibition, "spending plan total", "exceed tier funding amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/3/A/iii", some 28⟩, [⟨.prohibition, "spending plan", "supplant existing funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/3/B", some 29⟩, [⟨.duty, "child and family", "choose goods, services, and supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/3/B/i", some 30⟩, [⟨.effect, "choices of goods", "presumed reasonable and appropriate", [], ["creates risk or violates law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/3/B/ii", some 31⟩, [⟨.right, "child", "lead decisionmaking with caregiver support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/3/B/iii", some 32⟩, [⟨.right, "nonminor dependent", "make expenditure decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/4", some 33⟩, [], true⟩,
    ⟨⟨x52, "d/4/A", some 34⟩, [⟨.duty, "child and family team", "support spending plan choices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/4/B", some 35⟩, [⟨.duty, "child and family team", "help select compliant alternatives", ["chosen items fail guidelines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/5", some 36⟩, [⟨.duty, "child or dependent", "have spending plan manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/5/A", some 37⟩, [⟨.duty, "spending plan manager", "pay for procured supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/5/A/i", some 38⟩, [⟨.permission, "spending plan manager", "pay caregiver or dependent directly", ["necessary or appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/5/A/ii", some 39⟩, [⟨.duty, "spending plan manager", "make payments timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/5/B", some 40⟩, [⟨.duty, "spending plan manager", "provide monthly spending plan report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/5/C", some 41⟩, [⟨.duty, "spending plan manager", "comply with department contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 42⟩, [], true⟩,
    ⟨⟨x52, "e/1", some 43⟩, [⟨.duty, "department", "oversee spending plan manager contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "oversee spending plan manager contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/2", some 44⟩, [], true⟩,
    ⟨⟨x52, "e/2/A", some 45⟩, [⟨.duty, "department", "develop care standards framework", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop care standards framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/2/B", some 46⟩, [⟨.duty, "department", "develop child-family planning guidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop child-family planning guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/2/C", some 47⟩, [⟨.duty, "department", "develop educational and informational materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop educational and informational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/2/D", some 48⟩, [⟨.duty, "department", "develop funding resources guidelines training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop funding resources guidelines training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/2/E", some 49⟩, [⟨.duty, "department", "describe allowable goods and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "describe allowable goods and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/2/F", some 50⟩, [⟨.duty, "department", "establish spending plan manager qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish spending plan manager qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/2/G", some 51⟩, [⟨.duty, "department", "establish dispute resolution process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish dispute resolution process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/3", some 52⟩, [⟨.duty, "department", "consult specified entities on materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult specified entities on materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 53⟩, [], true⟩,
    ⟨⟨x52, "f/1", some 54⟩, [⟨.duty, "placing agency", "document and distribute spending plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "placing agency", "document and distribute spending plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/2", some 55⟩, [⟨.duty, "placing agency", "provide support regarding goods services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "placing agency", "provide support regarding goods services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 56⟩, [⟨.duty, "department", "consult tribes with state agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult tribes with state agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 57⟩, [⟨.power, "department", "adopt implementation regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt implementation regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "i", some 58⟩, [⟨.power, "department", "award implementation and maintenance contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "award implementation and maintenance contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s16585 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.purpose, "Legislature", "exercise federal option for prevention funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.purpose, "Legislature", "prevention services implemented with existing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.purpose, "Legislature", "improve outcomes and reduce foster entries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.purpose, "Legislature", "reaffirm commitments to Indian children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4", some 5⟩, [⟨.purpose, "Legislature", "prevention services delivered under local plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16586 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.definition, "candidate for foster care", "child per federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.effect, "imminent risk child", "child needing prevention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.prohibition, "foster child", "be candidate for foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 4⟩, [⟨.definition, "child", "minor or eligible reentering nonminor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 5⟩, [⟨.definition, "pregnant or parenting foster youth", "parenting or expectant foster dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 6⟩, [⟨.definition, "prevention plan", "written federal prevention plan document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 7⟩, [⟨.definition, "prevention services", "federal prevention services or programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16587 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.permission, "county", "provide prevention services", ["provides written plan to department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "consult with specified partners", [], [], "developing and implementing plan", "", "", [], ""⟩,
        ⟨.permission, "county", "provide prevention services", ["provides written plan to department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "consult with specified partners", [], [], "developing and implementing plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "department", "consult with Indian tribes", [], [], "developing statewide prevention plan", "", "", [], ""⟩,
        ⟨.duty, "department", "consult with Indian tribes", [], [], "developing statewide prevention plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x55, "c/1/A", some 4⟩, [⟨.permission, "county or tribe", "provide prevention services", ["child candidate for foster care"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county or tribe", "provide prevention services", ["child candidate for foster care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1/B", some 5⟩, [⟨.permission, "county or tribe", "provide prevention services", ["pregnant or parenting foster youth"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county or tribe", "provide prevention services", ["pregnant or parenting foster youth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1/C", some 6⟩, [⟨.permission, "county or tribe", "provide prevention services", ["parent or kin caregiver"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county or tribe", "provide prevention services", ["parent or kin caregiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2/A", some 8⟩, [⟨.permission, "county or tribe", "provide prevention services up to 12m", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county or tribe", "provide prevention services up to 12m", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2/B", some 9⟩, [⟨.permission, "county or tribe", "provide prevention services additional periods", ["caseworker documents continued eligibility"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county or tribe", "provide prevention services additional periods", ["caseworker documents continued eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2/C", some 10⟩, [⟨.effect, "Medi-Cal services duration", "not altered or limited", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Medi-Cal services duration", "not altered or limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3", some 11⟩, [⟨.duty, "county", "provide services consistent active efforts", ["child is Indian child"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "provide services consistent active efforts", ["child is Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 12⟩, [], true⟩,
    ⟨⟨x55, "d/1/A", some 14⟩, [⟨.duty, "Title IV-E agency", "assess candidacy for foster care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Title IV-E agency", "assess candidacy for foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/1/B", some 15⟩, [⟨.duty, "Title IV-E agency", "identify pregnant or parenting youth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Title IV-E agency", "identify pregnant or parenting youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2", some 16⟩, [⟨.duty, "Title IV-E agency", "document determination in prevention plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Title IV-E agency", "document determination in prevention plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/3", some 17⟩, [⟨.duty, "Title IV-E agency", "inquire if child Indian child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Title IV-E agency", "inquire if child Indian child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/4/A", some 19⟩, [⟨.duty, "Title IV-E agency", "develop written prevention plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Title IV-E agency", "develop written prevention plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/4/B", some 20⟩, [⟨.effect, "prevention plan", "identify foster care prevention strategy", ["candidate for foster care"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prevention plan", "identify foster care prevention strategy", ["candidate for foster care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/4/C", some 21⟩, [⟨.effect, "prevention plan", "list parenting support services", ["pregnant or parenting youth"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prevention plan", "list parenting support services", ["pregnant or parenting youth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/4/D", some 22⟩, [⟨.duty, "Title IV-E agency", "develop plan with child's tribe", ["Indian child"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Title IV-E agency", "develop plan with child's tribe", ["Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/5", some 23⟩, [⟨.duty, "Title IV-E agency", "document prevention services cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Title IV-E agency", "document prevention services cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/6", some 24⟩, [⟨.duty, "Title IV-E agency", "use trauma-informed approach", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Title IV-E agency", "use trauma-informed approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/7", some 25⟩, [⟨.duty, "Title IV-E agency", "monitor child or youth safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Title IV-E agency", "monitor child or youth safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/8", some 26⟩, [⟨.duty, "Title IV-E agency", "conduct periodic risk assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Title IV-E agency", "conduct periodic risk assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/9", some 27⟩, [⟨.duty, "Title IV-E agency", "collect and report data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Title IV-E agency", "collect and report data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/10", some 28⟩, [⟨.duty, "Title IV-E agency", "continuously monitor implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Title IV-E agency", "continuously monitor implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/11/A", some 30⟩, [⟨.duty, "Title IV-E agency", "conduct or contract for evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Title IV-E agency", "conduct or contract for evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/11/B", some 31⟩, [⟨.exemption, "Title IV-E agency", "evaluation requirements", ["federal waiver received"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Title IV-E agency", "evaluation requirements", ["federal waiver received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/11/C", some 32⟩, [⟨.power, "department", "conduct or contract for evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "conduct or contract for evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 33⟩, [⟨.power, "Title IV-E agency", "contract activities to another agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Title IV-E agency", "contract activities to another agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 34⟩, [⟨.effect, "nonparticipation in services", "not prima facie danger evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonparticipation in services", "not prima facie danger evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s16588 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "department", "seek federal IV-E approvals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seek federal IV-E approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.prohibition, "county agency", "claim IV-E participation", [], ["department obtained federal approvals"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county agency", "claim IV-E participation", [], ["department obtained federal approvals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/1", some 3⟩, [⟨.duty, "electing county", "pay nonfederal share of cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electing county", "pay nonfederal share of cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 4⟩, [⟨.permission, "state", "contribute nonfederal share", ["appropriated"], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "contribute nonfederal share", ["appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3/A", some 6⟩, [⟨.duty, "department", "develop funding allocation methodology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop funding allocation methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3/B", some 7⟩, [⟨.duty, "counties", "use state funds as specified", [], ["small county exemption applies"], "", "", "", [], ""⟩,
        ⟨.duty, "counties", "use state funds as specified", [], ["small county exemption applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3/C/i", some 9⟩, [⟨.power, "department", "exempt small county from requirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "exempt small county from requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3/C/ii", some 10⟩, [⟨.definition, "small county", "enumerated California counties", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "small county", "enumerated California counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3/D", some 11⟩, [⟨.duty, "counties", "document and report prevention services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties", "document and report prevention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/4", some 12⟩, [⟨.duty, "department", "consult tribes on allocation methodology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult tribes on allocation methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/5", some 13⟩, [⟨.prohibition, "counties", "supplant existing program funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "counties", "supplant existing program funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 14⟩, [⟨.duty, "county", "use federal funds to supplement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "use federal funds to supplement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 15⟩, [⟨.prohibition, "county", "use maintenance expenditures for nonfederal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "use maintenance expenditures for nonfederal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f/1", some 17⟩, [⟨.effect, "county or tribal agency", "not legally liable third party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county or tribal agency", "not legally liable third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f/2", some 18⟩, [⟨.duty, "health care services", "develop Medi-Cal prevention guidance protocols", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care services", "develop Medi-Cal prevention guidance protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f/3", some 19⟩, [⟨.duty, "electing county", "establish joint payment written protocol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electing county", "establish joint payment written protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 20⟩, [⟨.power, "health care services", "submit Medicaid plan or waiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "health care services", "submit Medicaid plan or waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s16589 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "SDSS", "oversee program and issue instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "SDHCS", "oversee Medi-Cal and issue guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/1", some 3⟩, [⟨.exemption, "department contracts", "exempt from personal services contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 4⟩, [⟨.effect, "c/1", "inoperative", [], [], "July 1, 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s16600 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "department", "administer federal child welfare funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.permission, "department", "retain up to 10 percent funds", [], [], "", "up to 10 percent", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16601 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.definition, "adoption promotion and support services", "services encouraging foster care adoptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.definition, "family preservative services", "services helping children return safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.definition, "family preservative services", "preplacement preventive programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.definition, "family preservative services", "post-placement followup care programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 5⟩, [⟨.definition, "family preservative services", "respite care of children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/5", some 6⟩, [⟨.definition, "family preservative services", "services improving parenting skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/6", some 7⟩, [⟨.definition, "family preservative services", "infant safe haven programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 8⟩, [⟨.definition, "family support services", "community-based services promoting family safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 9⟩, [⟨.definition, "family reunification services", "services facilitating safe timely reunification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16602 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "county", "establish planning body and plans", ["utilizes Safe and Stable funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "oversee process and approve plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "county welfare department", "act as lead administrative agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county welfare department", "distribute and account for funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16604 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.duty, "counties", "spend minimum 20% allocated funds", [], ["authorized under subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.duty, "counties", "spend minimum 20% allocated funds", [], ["authorized under subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.duty, "counties", "spend minimum 20% allocated funds", [], ["authorized under subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [⟨.duty, "counties", "spend minimum 20% allocated funds", [], ["authorized under subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 5⟩, [⟨.permission, "county", "spend less than 20% funds", ["department finds good cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "disallow county cost claims", ["expenditures nonconforming to plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 6⟩, [⟨.permission, "counties", "expend remaining funds", ["for category in subdivision (a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16604_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "counties", "consider in-home infant assessment", [], [], "preparing needs assessments and plans", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16605 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.purpose, "Kinship Support Services", "provide family support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.duty, "participating counties", "have collaboration capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.duty, "participating counties", "have ongoing financial support plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.duty, "participating counties", "employ relative caregivers in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 5⟩, [⟨.duty, "participating counties", "have viable operating agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/5", some 6⟩, [⟨.duty, "participating counties", "describe community supports maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 7⟩, [⟨.duty, "Kinship Support Services", "demonstrate supportive services model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 8⟩, [], true⟩,
    ⟨⟨x63, "d/1", some 9⟩, [⟨.permission, "Kinship Support Services", "provide assessment and case management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 10⟩, [⟨.permission, "Kinship Support Services", "provide social services referral/intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/3", some 11⟩, [⟨.permission, "Kinship Support Services", "provide transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/4", some 12⟩, [⟨.permission, "Kinship Support Services", "provide info and referral services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/5", some 13⟩, [⟨.permission, "Kinship Support Services", "provide counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/6", some 14⟩, [⟨.permission, "Kinship Support Services", "provide permanency counseling and referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/7", some 15⟩, [⟨.permission, "Kinship Support Services", "provide tutoring and mentoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 16⟩, [⟨.duty, "approved agency", "provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 17⟩, [⟨.duty, "funding and expenditures", "comply with Government Code requirements", [], [], "beginning 2011-12 fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s16800_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "State Department of Health Services", "establish data collection and reporting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16800_7 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "auditing agencies", "endeavor to consolidate audits", ["feasible and complies federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "auditing agencies", "endeavor to consolidate audits", ["feasible and complies federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "auditing agencies", "endeavor to consolidate audits", ["feasible and complies federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.duty, "auditing agencies", "endeavor to consolidate audits", ["feasible and complies federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.duty, "auditing agencies", "endeavor to consolidate audits", ["feasible and complies federal law"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16801 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.definition, "county health services", "public outpatient and inpatient health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.definition, "net county costs for health services", "health expenditures less health revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.definition, "city health services", "city public outpatient inpatient services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.definition, "department", "State Department of Health Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.definition, "net city costs for health services", "city expenditures less city revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 5⟩, [⟨.definition, "program account", "County Medical Services Program Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 6⟩, [⟨.definition, "reserve account", "CMSP Reserve Account", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16803 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.establishment, "County Health Services Fund", "created and continuously appropriated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "State Department of Health Services", "expend funds without fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16804_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.prohibition, "county", "require fee before rendering care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "section", "not affect sliding fee schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16809 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a/1", some 1⟩, [⟨.permission, "county board", "participate in Medical Services Program", ["qualifying county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "provide specified health services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county board", "participate in Medical Services Program", ["qualifying county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "provide specified health services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county board", "participate in Medical Services Program", ["qualifying county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "provide specified health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.permission, "county board", "contract for other health services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "deliver agreed health services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county board", "contract for other health services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "deliver agreed health services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county board", "contract for other health services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "deliver agreed health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [⟨.power, "governing board", "contract to administer program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "contract to administer program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "contract to administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x69, "b/1/A", some 5⟩, [⟨.duty, "contracting parties", "include eligibility determination payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "include eligibility determination payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "include eligibility determination payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/B", some 6⟩, [⟨.duty, "contracting parties", "include governing board expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "include governing board expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "include governing board expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/C", some 7⟩, [⟨.duty, "contracting parties", "include fund flow provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "include fund flow provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "include fund flow provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/D", some 8⟩, [⟨.duty, "contracting parties", "include 1993-94 contract provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "include 1993-94 contract provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "include 1993-94 contract provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/E", some 9⟩, [⟨.duty, "contracting parties", "include administration provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "include administration provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "include administration provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/F", some 10⟩, [⟨.duty, "contracting parties", "include state administrative reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "include state administrative reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "include state administrative reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 11⟩, [⟨.power, "governing board", "contract for specified administrative services", ["department does not administer program"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "contract for specified administrative services", ["department does not administer program"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "contract for specified administrative services", ["department does not administer program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 12⟩, [⟨.exemption, "department", "liability for excess costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "liability for excess costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "liability for excess costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 13⟩, [⟨.procedure, "participating county", "submit notice of intent", [], [], "by April 1 preceding", "", "", [], ""⟩,
        ⟨.procedure, "participating county", "submit notice of intent", [], [], "by April 1 preceding", "", "", [], ""⟩,
        ⟨.procedure, "participating county", "submit notice of intent", [], [], "by April 1 preceding", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 14⟩, [⟨.effect, "county", "indigent health obligation continues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county", "indigent health obligation continues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county", "indigent health obligation continues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/1", some 16⟩, [⟨.establishment, "County Medical Services Program Account", "established in County Health Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "County Medical Services Program Account", "continuously appropriated", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "County Medical Services Program Account", "established in County Health Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "County Medical Services Program Account", "continuously appropriated", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "County Medical Services Program Account", "established in County Health Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "County Medical Services Program Account", "continuously appropriated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/1/A", some 17⟩, [⟨.permission, "governing board", "deposit account interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "deposit account interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "deposit account interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/1/B", some 18⟩, [⟨.permission, "governing board", "deposit county or legislative funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "deposit county or legislative funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "deposit county or legislative funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/1/C", some 19⟩, [⟨.permission, "governing board", "deposit loaned moneys", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "deposit loaned moneys", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "deposit loaned moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/2", some 20⟩, [⟨.procedure, "governing board", "deposit funds consistent with 1993-94", [], ["governing board determines otherwise"], "", "", "", [], ""⟩,
        ⟨.procedure, "governing board", "deposit funds consistent with 1993-94", [], ["governing board determines otherwise"], "", "", "", [], ""⟩,
        ⟨.procedure, "governing board", "deposit funds consistent with 1993-94", [], ["governing board determines otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 21⟩, [⟨.duty, "governing board", "use program account moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "use program account moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "use program account moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/1", some 23⟩, [⟨.duty, "state treasurer", "administer account on accrual basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state treasurer", "transfer moneys to other funds", [], ["investment in specified state securities"], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "administer account on accrual basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state treasurer", "transfer moneys to other funds", [], ["investment in specified state securities"], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "administer account on accrual basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state treasurer", "transfer moneys to other funds", [], ["investment in specified state securities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/2/A", some 25⟩, [⟨.duty, "state treasurer", "deposit investment interest into account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit investment interest into account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit investment interest into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/2/B", some 26⟩, [⟨.effect, "investment interest", "available for program services costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment interest", "available for program services costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment interest", "available for program services costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 27⟩, [⟨.duty, "governing board", "establish contingency reserve account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "expend excess reserve funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "establish contingency reserve account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "expend excess reserve funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "establish contingency reserve account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "expend excess reserve funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i/1", some 29⟩, [⟨.duty, "counties", "pay participation fees and risk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties", "pay participation fees and risk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties", "pay participation fees and risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i/2", some 30⟩, [⟨.permission, "county", "request payment delay for hardship", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "approve delayed payment request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "request payment delay for hardship", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "approve delayed payment request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "request payment delay for hardship", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "approve delayed payment request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i/3", some 31⟩, [⟨.duty, "counties", "deposit payments in program account", [], ["governing board directs otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "counties", "deposit payments in program account", [], ["governing board directs otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "counties", "deposit payments in program account", [], ["governing board directs otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i/4", some 32⟩, [⟨.permission, "county", "make payments via authorized deposits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "make payments via authorized deposits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "make payments via authorized deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j/1/A", some 35⟩, [⟨.duty, "state and counties", "share cost increase risk", [], [], "starting 1992-93 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "state and counties", "share cost increase risk", [], [], "starting 1992-93 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "state and counties", "share cost increase risk", [], [], "starting 1992-93 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j/1/B", some 36⟩, [⟨.exemption, "state", "cost increase risk beyond revenue", [], [], "1999-2000 through 2007-08 and after", "", "", [], ""⟩,
        ⟨.duty, "counties", "bear specified cost increase risk", [], [], "1999-2000 through 2007-08 and after", "", "", [], ""⟩,
        ⟨.exemption, "state", "cost increase risk beyond revenue", [], [], "1999-2000 through 2007-08 and after", "", "", [], ""⟩,
        ⟨.duty, "counties", "bear specified cost increase risk", [], [], "1999-2000 through 2007-08 and after", "", "", [], ""⟩,
        ⟨.exemption, "state", "cost increase risk beyond revenue", [], [], "1999-2000 through 2007-08 and after", "", "", [], ""⟩,
        ⟨.duty, "counties", "bear specified cost increase risk", [], [], "1999-2000 through 2007-08 and after", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j/1/C/i", some 38⟩, [⟨.power, "governing board", "establish uniform eligibility and benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "establish uniform eligibility and benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "establish uniform eligibility and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j/1/C/ii", some 41⟩, [⟨.power, "governing board", "establish pilot projects alternative products", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "establish pilot projects alternative products", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "establish pilot projects alternative products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j/2", some 42⟩, [⟨.effect, "participating counties", "jurisdictional risk limits set", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participating counties", "jurisdictional risk limits set", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participating counties", "jurisdictional risk limits set", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j/3", some 43⟩, [⟨.effect, "noncontracting counties", "jurisdictional risk formula established", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncontracting counties", "jurisdictional risk formula established", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncontracting counties", "jurisdictional risk formula established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j/3/A", some 44⟩, [], true⟩,
    ⟨⟨x69, "j/3/B", some 45⟩, [⟨.power, "governing board", "determine anticipated costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "determine anticipated costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "determine anticipated costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j/4", some 46⟩, [⟨.power, "governing board", "adjust risk amounts and apportionment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "adjust risk amounts and apportionment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "adjust risk amounts and apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "k", some 47⟩, [⟨.exemption, "contracts", "Public Contract Code exemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department contracts", "invalid without Finance approval", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracts", "Public Contract Code exemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department contracts", "invalid without Finance approval", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracts", "Public Contract Code exemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department contracts", "invalid without Finance approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l", some 48⟩, [⟨.exemption, "state", "liability except as specified", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state", "liability except as specified", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state", "liability except as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m", some 49⟩, [⟨.permission, "governing board", "pursue third-party recoveries", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "pursue third-party recoveries", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "pursue third-party recoveries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "n", some 50⟩, [⟨.power, "Department of Finance", "authorize loan to program account", [], [], "", "up to $30,000,000", "", [], ""⟩,
        ⟨.power, "Department of Finance", "authorize loan to program account", [], [], "", "up to $30,000,000", "", [], ""⟩,
        ⟨.power, "Department of Finance", "authorize loan to program account", [], [], "", "up to $30,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "o", some 51⟩, [⟨.prohibition, "disenrolling counties", "receive General Fund state risk", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "disenrolling counties", "receive General Fund state risk", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "disenrolling counties", "receive General Fund state risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "p", some 52⟩, [⟨.power, "Controller", "loan program moneys to General", [], ["interferes with account object"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay interest on loaned moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Controller", "loan program moneys to General", [], ["interferes with account object"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay interest on loaned moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Controller", "loan program moneys to General", [], ["interferes with account object"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay interest on loaned moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 35, some 36, some 38, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s16809_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "specified county", "pay participation fee to board", [], [], "beginning 1991-92 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "newly contracting county", "pay specified participation fee", [], [], "beginning 1991-92 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/1", some 3⟩, [⟨.duty, "county", "pay amount in 12 payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "terminate nonpaying county from program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2", some 6⟩, [⟨.permission, "county", "request payment delay for hardship", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "approve payment delay request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/3", some 9⟩, [⟨.duty, "entering county", "pay prorated participation amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 10⟩, [⟨.prohibition, "county", "pay fees from health account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 6, some 9, some 10]⟩

noncomputable def c_s16809_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "participating counties", "establish governing board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "govern program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.effect, "governing board membership", "three county supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.effect, "governing board membership", "three county administrative officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 4⟩, [⟨.effect, "governing board membership", "two county welfare directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4", some 5⟩, [⟨.effect, "governing board membership", "two county health officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/5", some 6⟩, [⟨.effect, "governing board membership", "health agency secretary ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 7⟩, [⟨.power, "governing board", "establish bylaws and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 8⟩, [], true⟩,
    ⟨⟨x71, "d/1", some 9⟩, [⟨.duty, "voting members", "hold participating county office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/A", some 10⟩, [⟨.procedure, "supervisor members", "elected by supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/B", some 11⟩, [⟨.procedure, "administrative officer members", "elected by administrative officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/C", some 12⟩, [⟨.procedure, "health official members", "selected by health officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/D", some 13⟩, [⟨.procedure, "welfare director members", "elected by welfare directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2", some 14⟩, [⟨.effect, "board member terms", "three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/3", some 15⟩, [⟨.prohibition, "persons from same county", "serve concurrently on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/4", some 16⟩, [⟨.power, "governing board", "elect permanent chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1", some 18⟩, [], true⟩,
    ⟨⟨x71, "e/1/A", some 19⟩, [⟨.power, "governing board", "determine eligibility and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1/B", some 20⟩, [⟨.power, "governing board", "establish reserves and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1/C", some 21⟩, [⟨.power, "governing board", "establish entry and disenrollment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1/D", some 22⟩, [⟨.power, "governing board", "establish cost containment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1/E", some 23⟩, [⟨.power, "governing board", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1/F", some 24⟩, [⟨.power, "governing board", "apportion jurisdictional risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1/G", some 25⟩, [⟨.power, "governing board", "utilize county procurement policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1/H", some 26⟩, [⟨.power, "governing board", "make rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1/I", some 27⟩, [⟨.power, "governing board", "enter into contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1/J", some 28⟩, [⟨.power, "governing board", "purchase property and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1/K", some 29⟩, [⟨.power, "governing board", "appoint and employ staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1/L", some 30⟩, [⟨.power, "governing board", "establish proceeding rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1/M", some 31⟩, [⟨.power, "governing board", "accept gifts and loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1/N", some 32⟩, [⟨.power, "governing board", "set rates and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1/O", some 33⟩, [⟨.power, "governing board", "establish compatible payment methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1/P", some 34⟩, [⟨.power, "governing board", "use standard accounting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1/Q", some 35⟩, [⟨.power, "governing board", "monitor and enforce billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1/R", some 36⟩, [⟨.power, "governing board", "investigate and pursue improper fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1/S", some 37⟩, [⟨.power, "governing board", "pursue recoveries and liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1/T", some 38⟩, [⟨.power, "governing board", "establish pilot projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1/U", some 39⟩, [⟨.power, "governing board", "establish eligibility determination payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1/V", some 40⟩, [⟨.power, "governing board", "implement alternative products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/2", some 41⟩, [⟨.purpose, "Legislature", "clarify existing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/1", some 43⟩, [⟨.effect, "governing board", "deemed public entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/2", some 44⟩, [⟨.procedure, "claimant", "notify board in writing", [], [], "before initiating proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/3", some 45⟩, [⟨.duty, "governing board", "cite legal authority in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/4", some 46⟩, [⟨.effect, "regulation", "invalid", [], ["meets statutory standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/5", some 47⟩, [], true⟩,
    ⟨⟨x71, "f/5/A", some 48⟩, [⟨.definition, "Necessity", "record demonstrating need by evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/5/B", some 49⟩, [⟨.definition, "Authority", "provision permitting or obligating regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/5/C", some 50⟩, [⟨.definition, "Clarity", "written so meaning easily understood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/5/D", some 51⟩, [⟨.definition, "Consistency", "harmony with existing provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/5/E", some 52⟩, [⟨.definition, "Nonduplication", "not serving same purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 53⟩, [⟨.duty, "governing board", "comply with Brown Act", [], ["closed session on provider contracts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/1", some 55⟩, [], true⟩,
    ⟨⟨x71, "h/1/A", some 56⟩, [⟨.duty, "governing board", "provide prior public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/1/B", some 57⟩, [⟨.duty, "governing board", "provide notice", [], [], "not less than 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/1/C", some 58⟩, [⟨.duty, "governing board", "publish notice in county newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/1/D", some 59⟩, [⟨.duty, "governing board", "include proposed changes in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/1/E", some 60⟩, [⟨.duty, "governing board", "hold meetings regionally or Sacramento", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/2", some 61⟩, [⟨.prohibition, "governing board", "take action at outside meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "i", some 62⟩, [⟨.exemption, "records of program", "disclosure under Public Records Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j", some 63⟩, [], true⟩,
    ⟨⟨x71, "j/1", some 64⟩, [⟨.definition, "CMSP", "County Medical Services Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j/2", some 65⟩, [⟨.definition, "CMSP county", "participating county under Section 16809", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j/3", some 66⟩, [⟨.definition, "Governing Board", "program governing board established herein", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s16809_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.procedure, "appropriated funds", "allocated on monthly basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.permission, "county", "use allocated funds", [], ["funding existing service levels"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.permission, "program", "utilize funds for increased costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16812 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "State Department of Health Services", "adopt regulations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "emergency regulations", "exempt from OAL review approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16817 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "county", "enter into health care contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16818 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "facility treating Section 17000 persons", "provide notice of reduced-cost care", [], [], "at time treatment sought", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.purpose, "legislature", "declare section restates existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16900 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "definitions in chapter", "govern construction of part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16901 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.definition, "CMSP county", "county electing to participate CMSP", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16902 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "department", "State Department of Health Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16903 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "Fund", "Cigarette and Tobacco Products Surtax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16904 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "hospital services", "services by licensed hospitals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16905 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "MISP county", "county administering indigent health program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16905_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "obstetric services", "pregnancy diagnosis and medical services", [], [], "conception to 90 days post-pregnancy", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16906 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "Office", "Office of Statewide Health Planning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16907_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "pediatric services", "medical services to persons under 21", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16908 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "Physician services", "services provided by licensed physician", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16908_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "charity care patients", "qualify for use of funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16909 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "county", "deposit funds in designated accounts", ["county receives funds under part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "county", "deposit funds before transferring to EMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/1", some 3⟩, [⟨.effect, "fund interest", "accrue and expend for account purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 4⟩, [⟨.duty, "county", "expend interest on noncounty hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 7⟩, [⟨.duty, "counties", "submit cost and utilization data reports", [], [], "semiannual preliminary and final annual", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 8⟩, [], true⟩,
    ⟨⟨x87, "e/1", some 9⟩, [], true⟩,
    ⟨⟨x87, "e/1/A", some 10⟩, [], true⟩,
    ⟨⟨x87, "e/1/A/i", some 11⟩, [⟨.duty, "counties", "report inpatient facility name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/1/A/ii", some 12⟩, [⟨.duty, "counties", "report inpatient county paid amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/1/A/iii", some 13⟩, [⟨.duty, "counties", "report inpatient discharge count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/1/A/iv", some 14⟩, [⟨.duty, "counties", "report inpatient patient days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/1/B", some 15⟩, [], true⟩,
    ⟨⟨x87, "e/1/B/i", some 16⟩, [⟨.duty, "counties", "report outpatient facility name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/1/B/ii", some 17⟩, [⟨.duty, "counties", "report outpatient amount paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/1/B/iii", some 18⟩, [⟨.duty, "counties", "report outpatient visit count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/1/C", some 19⟩, [], true⟩,
    ⟨⟨x87, "e/1/C/i", some 20⟩, [⟨.duty, "counties", "report emergency facility name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/1/C/ii", some 21⟩, [⟨.duty, "counties", "report emergency amount paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/1/C/iii", some 22⟩, [⟨.duty, "counties", "report emergency visit count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2", some 23⟩, [], true⟩,
    ⟨⟨x87, "e/2/A", some 24⟩, [], true⟩,
    ⟨⟨x87, "e/2/A/i", some 25⟩, [⟨.duty, "counties", "report emergency provider count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2/A/ii", some 26⟩, [⟨.duty, "counties", "report emergency visit count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2/A/iii", some 27⟩, [⟨.duty, "counties", "report emergency amount paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2/B", some 28⟩, [], true⟩,
    ⟨⟨x87, "e/2/B/i", some 29⟩, [⟨.duty, "counties", "report obstetrics provider count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2/B/ii", some 30⟩, [⟨.duty, "counties", "report obstetrics visit count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2/B/iii", some 31⟩, [⟨.duty, "counties", "report obstetrics amount paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2/C", some 32⟩, [], true⟩,
    ⟨⟨x87, "e/2/C/i", some 33⟩, [⟨.duty, "counties", "report pediatrics provider count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2/C/ii", some 34⟩, [⟨.duty, "counties", "report pediatrics visit count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2/C/iii", some 35⟩, [⟨.duty, "counties", "report pediatrics amount paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2/D", some 36⟩, [], true⟩,
    ⟨⟨x87, "e/2/D/i", some 37⟩, [⟨.duty, "counties", "report followup provider count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2/D/ii", some 38⟩, [⟨.duty, "counties", "report followup visit count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2/D/iii", some 39⟩, [⟨.duty, "counties", "report followup amount paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/3", some 40⟩, [], true⟩,
    ⟨⟨x87, "e/3/A", some 41⟩, [⟨.duty, "counties", "report hospital data for other account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/3/B", some 42⟩, [⟨.duty, "counties", "report physician data for other account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/3/C", some 43⟩, [], true⟩,
    ⟨⟨x87, "e/3/C/i", some 44⟩, [⟨.duty, "counties", "report nonhospital provider count by service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/3/C/ii", some 45⟩, [⟨.duty, "counties", "report nonhospital visits or units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/3/C/iii", some 46⟩, [⟨.duty, "counties", "report nonhospital amount paid by service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/3/D", some 47⟩, [], true⟩,
    ⟨⟨x87, "e/3/D/i", some 48⟩, [⟨.duty, "counties", "report other followup provider count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/3/D/ii", some 49⟩, [⟨.duty, "counties", "report other followup visit count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/3/D/iii", some 50⟩, [⟨.duty, "counties", "report other followup amount paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 51⟩, [⟨.duty, "Director of Health Services", "withhold payment of moneys", [], ["required reports submitted"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s16909_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "county", "reimburse fund administrative costs", [], ["provided in subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.prohibition, "county", "use allocated funds for administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16910 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a/1", some 1⟩, [⟨.purpose, "county indigent care reporting", "use funds for reporting systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.effect, "indigent care reporting funds", "available for specified fiscal years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.duty, "county", "limit moneys to one-time costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 4⟩, [⟨.duty, "counties", "complete system implementation", [], ["approved amended timeline"], "by July 1, 1991", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16915 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x90, "a/1/A", some 2⟩, [⟨.duty, "county", "report patient age", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/B", some 3⟩, [⟨.duty, "county", "report patient sex", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/C", some 4⟩, [⟨.duty, "county", "report patient ethnicity", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/D", some 5⟩, [⟨.duty, "county", "report patient family size", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/E", some 6⟩, [⟨.duty, "county", "report patient monthly income", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/F", some 7⟩, [], true⟩,
    ⟨⟨x90, "a/1/F/i", some 8⟩, [⟨.duty, "county", "report disability income source", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/F/ii", some 9⟩, [⟨.duty, "county", "report employment income source", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/F/iii", some 10⟩, [⟨.duty, "county", "report retirement income source", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/F/iv", some 11⟩, [⟨.duty, "county", "report general assistance income source", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/F/v", some 12⟩, [⟨.duty, "county", "report other income source", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/G", some 13⟩, [], true⟩,
    ⟨⟨x90, "a/1/G/i", some 14⟩, [⟨.duty, "county", "report agriculture employment type", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/G/ii", some 15⟩, [⟨.duty, "county", "report labor production employment type", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/G/iii", some 16⟩, [⟨.duty, "county", "report professional technical employment type", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/G/iv", some 17⟩, [⟨.duty, "county", "report service employment type", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/G/v", some 18⟩, [⟨.duty, "county", "report nonemployed status", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/H", some 19⟩, [], true⟩,
    ⟨⟨x90, "a/1/H/i", some 20⟩, [⟨.duty, "county", "report private insurance payer source", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/H/ii", some 21⟩, [⟨.duty, "county", "report county program payer source", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/H/iii", some 22⟩, [⟨.duty, "county", "report self-pay payer source", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/H/iv", some 23⟩, [⟨.duty, "county", "report other payer source", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/I", some 24⟩, [⟨.duty, "county", "report ZIP Code of residence", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 25⟩, [], true⟩,
    ⟨⟨x90, "a/2/A", some 26⟩, [], true⟩,
    ⟨⟨x90, "a/2/A/i", some 27⟩, [⟨.duty, "county", "report county inpatient expenditures", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2/A/ii", some 28⟩, [⟨.duty, "county", "report contract inpatient expenditures", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2/A/iii", some 29⟩, [⟨.duty, "county", "report university inpatient expenditures", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2/A/iv", some 30⟩, [⟨.duty, "county", "report noncontract inpatient expenditures", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2/A/v", some 31⟩, [⟨.duty, "county", "report inpatient diagnostic category expenditures", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2/B", some 32⟩, [], true⟩,
    ⟨⟨x90, "a/2/B/i", some 33⟩, [⟨.duty, "county", "report hospital outpatient expenditures", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2/B/ii", some 34⟩, [⟨.duty, "county", "report community clinic expenditures", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2/B/iii", some 35⟩, [⟨.duty, "county", "report primary care physician expenditures", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2/B/iv", some 36⟩, [⟨.duty, "county", "report nonemergency ER expenditures", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2/B/v", some 37⟩, [⟨.duty, "county", "report outpatient service type expenditures", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2/C", some 38⟩, [], true⟩,
    ⟨⟨x90, "a/2/C/i", some 39⟩, [⟨.duty, "county", "report emergency services expenditures", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2/C/ii", some 40⟩, [⟨.duty, "county", "report emergency admission expenditures", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2/C/iii", some 41⟩, [⟨.duty, "county", "report emergency transfer expenditures", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 42⟩, [], true⟩,
    ⟨⟨x90, "a/3/A", some 43⟩, [], true⟩,
    ⟨⟨x90, "a/3/A/i", some 44⟩, [⟨.duty, "county", "report county days and discharges", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3/A/ii", some 45⟩, [⟨.duty, "county", "report contract days and discharges", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3/A/iii", some 46⟩, [⟨.duty, "county", "report university days and discharges", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3/A/iv", some 47⟩, [⟨.duty, "county", "report noncontract days and discharges", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3/B", some 48⟩, [], true⟩,
    ⟨⟨x90, "a/3/B/i", some 49⟩, [⟨.duty, "county", "report hospital outpatient visits", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3/B/ii", some 50⟩, [⟨.duty, "county", "report clinic visits", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3/B/iii", some 51⟩, [⟨.duty, "county", "report primary care physician visits", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3/B/iv", some 52⟩, [⟨.duty, "county", "report nonemergency ER visits", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3/C", some 53⟩, [], true⟩,
    ⟨⟨x90, "a/3/C/i", some 54⟩, [⟨.duty, "county", "report county ER visits", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3/C/ii", some 55⟩, [⟨.duty, "county", "report contract ER visits", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3/C/iii", some 56⟩, [⟨.duty, "county", "report noncontract ER visits", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3/C/iv", some 57⟩, [⟨.duty, "county", "report county ER admission visits", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3/C/v", some 58⟩, [⟨.duty, "county", "report contract ER admission visits", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3/C/vi", some 59⟩, [⟨.duty, "county", "report noncontract ER admission visits", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3/D", some 60⟩, [⟨.duty, "county", "report ER transfer visits", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4", some 61⟩, [], true⟩,
    ⟨⟨x90, "a/4/A", some 62⟩, [], true⟩,
    ⟨⟨x90, "a/4/A/i", some 63⟩, [⟨.duty, "county", "report county inpatient location", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4/A/ii", some 64⟩, [⟨.duty, "county", "report contract inpatient location", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4/A/iii", some 65⟩, [⟨.duty, "county", "report university inpatient location", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4/A/iv", some 66⟩, [⟨.duty, "county", "report noncontract inpatient location", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4/B", some 67⟩, [], true⟩,
    ⟨⟨x90, "a/4/B/i", some 68⟩, [⟨.duty, "county", "report hospital outpatient location", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4/B/ii", some 69⟩, [⟨.duty, "county", "report community clinic location", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4/B/iii", some 70⟩, [⟨.duty, "county", "report physician service location", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4/B/iv", some 71⟩, [⟨.duty, "county", "report nonemergency ER location", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4/C", some 72⟩, [⟨.duty, "county", "report ER services location", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/5", some 73⟩, [], true⟩,
    ⟨⟨x90, "a/5/A", some 74⟩, [⟨.duty, "county", "report total AIDS patients", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/5/B", some 75⟩, [⟨.duty, "county", "report AIDS inpatient users", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/5/C", some 76⟩, [⟨.duty, "county", "report AIDS discharges", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/5/D", some 77⟩, [⟨.duty, "county", "report AIDS inpatient days", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/5/E", some 78⟩, [⟨.duty, "county", "report AIDS inpatient expenditures", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/5/F", some 79⟩, [⟨.duty, "county", "report AIDS outpatient users", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/5/G", some 80⟩, [⟨.duty, "county", "report AIDS outpatient visits", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/5/H", some 81⟩, [⟨.duty, "county", "report AIDS outpatient expenditures", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/5/I", some 82⟩, [⟨.duty, "county", "report AIDS ER users", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/5/J", some 83⟩, [⟨.duty, "county", "report AIDS ER visits", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/5/K", some 84⟩, [⟨.duty, "county", "report AIDS ER expenditures", ["county receives allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 85⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 86⟩, [⟨.duty, "counties", "submit annual report", [], [], "within 360 days of year-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 87⟩, [⟨.duty, "counties", "maintain patient-specific data", [], [], "24 months after fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 88⟩, [⟨.duty, "counties", "submit reports on diskette", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 89⟩, [⟨.exemption, "CMSP counties", "report demographic cost utilization data", ["meet contract criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 90⟩, [⟨.duty, "department", "collect contract-back data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 91⟩, [⟨.exemption, "counties", "report demographic data", ["funded under specified provisions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91]⟩

noncomputable def c_s16916 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "department", "withhold payments to county", ["county fails providing required data"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16920 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.purpose, "Legislature", "intend appropriate 1988-89 revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.purpose, "Legislature", "intend compensate unsponsored care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.definition, "uncompensated care charges", "charity care plus half bad debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.definition, "uncompensated care costs", "ratio times uncompensated charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16921 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "department", "allocate and disburse appropriated funds", ["operates emergency room"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "department", "allocate and disburse appropriated funds", ["adheres to emergency care requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "department", "allocate and disburse appropriated funds", ["treats county indigent patients"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.duty, "department", "allocate and disburse appropriated funds", ["is childrens hospital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.duty, "department", "allocate and disburse appropriated funds", ["is small and rural hospital"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16922 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.duty, "office", "compute hospital uncompensated care costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.duty, "office", "compute total uncompensated care costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.duty, "office", "divide hospital costs by total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 4⟩, [⟨.duty, "Controller", "allocate payment in lump sum", [], [], "", "hospitalCosts/totalCosts * totalFunds", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16923 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "office", "review data and calculate distribution", [], [], "within 30 days of 1989-10-02", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "office", "provide calculations to Controller", [], [], "within 40 days of 1989-10-02", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.duty, "office", "incorporate data reports into audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.duty, "office", "develop fund recovery procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16924 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Controller", "distribute appropriated funds to hospitals", ["office certifies compliance"], [], "within 60 days of chapter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16930 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a/1", some 1⟩, [⟨.establishment, "Rural Health Services Account", "create in County Health Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.definition, "account", "Rural Health Services Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [⟨.effect, "appropriated money", "deposit in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [⟨.duty, "department", "administer account on accrual basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "transfer account moneys", [], ["for investment"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16931 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "counties and providers", "use funds for rural health", ["patient unable to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "funds appropriated", "subject to specified statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "county authority", "remains unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16931_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "county", "reimburse physician emergency room services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16932 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "department", "allocate Hospital Services Account money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.procedure, "department", "calculate hospital uncompensated care costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.duty, "office", "determine 1989-90 fiscal year share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.duty, "office", "determine subsequent fiscal year shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [⟨.procedure, "office", "calculate county share by formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 5⟩, [⟨.effect, "county allocation", "amounts calculated under paragraphs 2-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 6⟩, [⟨.duty, "department", "divide and allocate amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16933 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "department", "distribute appropriated moneys to counties", [], [], "", "county population / total population", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "county", "use unallocated account moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [], true⟩,
    ⟨⟨x101, "c/1", some 3⟩, [⟨.duty, "counties", "establish emergency physician services account", ["using physician services moneys"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2", some 4⟩, [⟨.duty, "counties", "contract with department for administration", ["using physician services moneys"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/3", some 5⟩, [⟨.duty, "counties", "reimburse or support physician services", ["using physician services moneys"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 6⟩, [⟨.duty, "counties", "reimburse services provided on/after July 1989", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16933_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "physician receiving funds", "comply with specified requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16934 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "county", "provide or pay followup treatment", [], ["child eligible Medi-Cal no cost"], "", "", "", [], ""⟩,
        ⟨.permission, "county", "require contracted providers to participate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "require certain allocation recipients participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "dental services", "equal scope and frequency to Medi-Cal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "counties", "implement in consultation with CHDP", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16934_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.prohibition, "county", "contract for child treatment payments", [], [], "1989-90 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.effect, "county liability", "retain full child treatment liability", ["county fails 15 percent reserve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.permission, "county or department", "refer child to children's hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [⟨.duty, "department", "establish Rural Health Reinsurance Account", [], [], "1989-90 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1", some 4⟩, [⟨.effect, "appropriated moneys", "deposited in reinsurance account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 5⟩, [⟨.duty, "department", "use moneys for child services", ["county expended 15 percent reserve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 6⟩, [⟨.duty, "department", "transfer remaining moneys", [], [], "after June 30, 1990", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16934_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.permission, "county", "contract with department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "use allocation for treatment costs", ["county eligible", "county does not apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "county", "submit notice of intent", [], [], "by April 1 preceding", "", "", [], ""⟩,
        ⟨.power, "department", "establish uniform standards and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/A", some 3⟩, [⟨.duty, "county", "agree department retain 10 percent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transfer retained amounts monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/B", some 4⟩, [⟨.duty, "county", "agree department retain 20 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 5⟩, [⟨.power, "department", "adjust retained percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 6⟩, [⟨.establishment, "department", "establish CHDP Treatment Account", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "CHDP Treatment Account", "account established under subdivision (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x105, "b/1/A", some 8⟩, [⟨.effect, "unexpended reinsurance funds", "deposited into treatment account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1/B", some 9⟩, [⟨.effect, "recouped county funds", "deposited into treatment account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1/C", some 10⟩, [⟨.effect, "funds retained by department", "deposited into treatment account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1/D", some 11⟩, [⟨.effect, "interest earnings", "deposited into treatment account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1/E", some 12⟩, [⟨.effect, "additional appropriated funds", "deposited into treatment account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 13⟩, [⟨.duty, "department", "administer account on accrual basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "transfer funds to other account", [], ["for investment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 14⟩, [], true⟩,
    ⟨⟨x105, "b/3/A", some 15⟩, [⟨.purpose, "treatment account funds", "pay for services under s16934", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3/B", some 16⟩, [⟨.purpose, "treatment account funds", "pay state administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3/C", some 17⟩, [⟨.power, "department", "adjust provider payments pro rata", ["projected expenditures exceed available revenues"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s16934_7 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.permission, "county", "contract to administer funds", [], [], "each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.permission, "county", "contract to administer certain funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/1", some 5⟩, [⟨.procedure, "county", "submit notice of intent", [], [], "within 45 days of act", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2", some 8⟩, [⟨.procedure, "board of supervisors", "submit annual notice", [], [], "no later than April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/1", some 10⟩, [⟨.duty, "county", "agree department retains allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2", some 13⟩, [⟨.permission, "department", "use retained funds for administration", [], [], "", "up to 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 14⟩, [⟨.duty, "department", "assume distribution and monitoring responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "administer certain funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 8, some 10, some 13, some 14]⟩

noncomputable def c_s16935 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "county", "contract with department", ["elects state administration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "county", "authorize department administration", ["elects state administration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.duty, "county", "agree to uniform standards", ["elects state administration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/4", some 4⟩, [⟨.duty, "county", "transfer allocated account funds", ["elects state administration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 5⟩, [⟨.power, "department", "use retained or transferred funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 6⟩, [⟨.duty, "county", "submit notice of intent", [], [], "by November 15, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 7⟩, [⟨.duty, "county", "submit notice of intent", [], [], "by April 1 preceding year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16935_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "department", "administer and monitor fund distribution", ["eligible county does not apply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16936 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "county", "submit funding application to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.duty, "noncontracting county", "include dental cost estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.duty, "department", "review application for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.duty, "department", "make initial monthly payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 5⟩, [⟨.effect, "payments", "contingent upon signed agreement", [], [], "beyond statutory dates", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16937 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "county", "incorporate service data into report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "county", "incorporate required data", [], [], "not later than July 1 1991", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16938 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "county", "submit expenditure report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "department", "review reports and recoup funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16939 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "county", "meet specified chapter requirements", ["receiving funds under chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16940 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "department", "determine percentage of appropriated moneys", [], [], "each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.establishment, "California Health Care Account", "create in County Health Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.definition, "CHIP Account", "California Health Care Indigent Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x113, "b/3/A", some 5⟩, [⟨.effect, "appropriated moneys", "deposit in CHIP Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3/B", some 6⟩, [⟨.effect, "legislative appropriations", "deposit in CHIP Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 7⟩, [⟨.duty, "department", "administer CHIP Account accrual basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "transfer CHIP moneys", [], ["for investment"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16941 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "department", "allocate appropriated amount to counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "county allocation", "appropriated amount times county percentage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16941_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 2⟩, [⟨.effect, "Hospital Services Account moneys", "7/17 to Rural, remainder CMSP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [⟨.effect, "Physician Services Account moneys", "7/17 to Rural, remainder CMSP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 4⟩, [⟨.effect, "Unallocated Account moneys", "7/17 to Rural, remainder CMSP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 5⟩, [⟨.effect, "transferred funds", "subject to applicable statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16942 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.purpose, "Legislature", "funds administered per Part 4.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "county authority", "remain unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "county", "incorporate service data into information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16943 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.effect, "allocation", "59.5% for uncompensated hospital services", [], [], "1989-90 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "department", "establish CHIP Hospital Services percentage", [], [], "1990-91 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.effect, "allocation percentage", "minimum reserved for hospital services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.definition, "hospital services funding portion", "amount calculated under subdivision c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/1", some 5⟩, [⟨.effect, "county hospital allocation", "add $18000000 proportionately", [], [], "", "$18,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/2", some 6⟩, [⟨.duty, "county", "distribute added amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/1", some 8⟩, [⟨.effect, "allocations", "add $1650000 proportionately", ["county has no county hospital"], [], "", "$1,650,000", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/2", some 9⟩, [⟨.effect, "county share", "formula = allocation / total * $1650000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/3", some 10⟩, [⟨.effect, "added amount", "divide into two equal amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/3/A", some 13⟩, [⟨.duty, "county", "allocate first amount to hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/3/B", some 14⟩, [⟨.duty, "county", "distribute second amount to hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/4", some 15⟩, [⟨.effect, "allocation amount", "adjust proportionately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 13, some 14, some 15]⟩

noncomputable def c_s16945 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "department", "verify and transmit figures annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.duty, "office", "use quarterly report data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.duty, "office", "use adjusted 1988 data", [], [], "1989-90 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 4⟩, [⟨.duty, "office", "use prior calendar year data", [], [], "fiscal years after 1989-90", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4/A", some 6⟩, [⟨.duty, "office", "use specified definitions in computations", [], ["provided in subparagraphs B, C, D"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4/B", some 7⟩, [], true⟩,
    ⟨⟨x118, "b/4/B/i", some 8⟩, [⟨.definition, "uncompensated care charges", "charity-other charges plus 25% bad debts", [], [], "1991-92 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4/B/ii", some 9⟩, [⟨.definition, "uncompensated care costs", "cost-to-charge ratio times uncompensated care charges", [], [], "1991-92 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4/C", some 10⟩, [], true⟩,
    ⟨⟨x118, "b/4/C/i", some 11⟩, [⟨.definition, "uncompensated care charges", "charity-other charges", [], [], "1992-93 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4/C/ii", some 12⟩, [⟨.definition, "uncompensated care costs", "cost-to-charge ratio times uncompensated care charges", [], [], "1992-93 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4/D", some 13⟩, [], false⟩,
    ⟨⟨x118, "b/4/D/i/I", some 15⟩, [⟨.definition, "uncompensated care charges", "charity-other and indigent program revenue", [], [], "1993-94 fiscal year and subsequent", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4/D/i/II", some 16⟩, [⟨.definition, "uncompensated care charges", "charity-other and indigent contractual adjustments", [], [], "1993-94 fiscal year and subsequent", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4/D/ii", some 17⟩, [⟨.definition, "uncompensated care costs", "adjusted cost-to-charge ratio times charges", [], [], "1993-94 fiscal year and subsequent", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 18⟩, [], true⟩,
    ⟨⟨x118, "c/1", some 19⟩, [⟨.duty, "office", "compute total uncompensated care costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 20⟩, [⟨.duty, "office", "compute noncounty uncompensated care costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/3", some 21⟩, [⟨.duty, "office", "compute county uncompensated care costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/4", some 22⟩, [⟨.duty, "office", "compute each hospital uncompensated costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/5", some 23⟩, [⟨.duty, "office", "compute noncounty percentage of total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/6", some 24⟩, [⟨.duty, "office", "compute county percentage of total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/7", some 25⟩, [⟨.duty, "office", "compute hospital percentage of noncounty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 26⟩, [⟨.duty, "office", "transmit computed data to department", [], [], "within 30 days of deadlines", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s16946 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.effect, "county hospital funding portion", "allocation multiplied by HSA percentage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county hospital funding portion", "allocation multiplied by HSA percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.effect, "county hospital funding portion", "allocation multiplied by HSA percentage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county hospital funding portion", "allocation multiplied by HSA percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 3⟩, [⟨.duty, "county", "reduce HSA funding portion", [], [], "1991-92 fiscal year and annually", "$12,000,000", "", [], ""⟩,
        ⟨.duty, "county", "reduce HSA funding portion", [], [], "1991-92 fiscal year and annually", "$12,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1/A", some 5⟩, [⟨.duty, "county", "allocate first part to hospitals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "allocate first part to hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1/B", some 6⟩, [⟨.procedure, "county", "account for funds quarterly", [], [], "fiscal years after 1989-90", "", "", [], ""⟩,
        ⟨.procedure, "county", "account for funds quarterly", [], [], "fiscal years after 1989-90", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1/C", some 7⟩, [⟨.duty, "noncounty hospitals", "provide demographic data", [], [], "1989-90 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "noncounty hospitals", "provide demographic data", [], [], "1989-90 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1/D", some 8⟩, [⟨.duty, "noncounty hospitals", "provide data and notices", [], [], "1990-91 fiscal year and after", "", "", [], ""⟩,
        ⟨.duty, "noncounty hospitals", "provide data and notices", [], [], "1990-91 fiscal year and after", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1/E", some 9⟩, [⟨.prohibition, "county", "reduce or offset administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "reduce or offset administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2/A/i", some 12⟩, [⟨.duty, "county", "distribute 50 percent of funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "distribute 50 percent of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2/A/ii", some 13⟩, [⟨.prohibition, "county", "impose non-uniform transfer conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "impose non-uniform transfer conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2/B/i", some 15⟩, [⟨.duty, "county", "consult hospitals and consider patterns", [], [], "prior to distributing funds", "", "", [], ""⟩,
        ⟨.duty, "county", "consult hospitals and consider patterns", [], [], "prior to distributing funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2/B/ii", some 16⟩, [⟨.power, "county", "allocate to Level I centers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "allocate to Level I centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1", some 18⟩, [⟨.permission, "county", "use funds for hospital services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "use funds for hospital services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 19⟩, [], true⟩,
    ⟨⟨x119, "c/2/A", some 20⟩, [⟨.effect, "county funding reduction ratio", "county funding divided by total", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county funding reduction ratio", "county funding divided by total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2/B", some 21⟩, [⟨.effect, "county funding reduction amount", "quotient multiplied by $6,000,000", [], [], "", "$6,000,000", "", [], ""⟩,
        ⟨.effect, "county funding reduction amount", "quotient multiplied by $6,000,000", [], [], "", "$6,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 22⟩, [], true⟩,
    ⟨⟨x119, "d/1/A", some 24⟩, [⟨.duty, "county and noncounty hospital", "maintain emergency permits and trauma", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county and noncounty hospital", "maintain emergency permits and trauma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/1/B/i", some 26⟩, [⟨.effect, "hospital", "deemed compliant with emergency permits", ["separate campuses within 2 miles"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital", "deemed compliant with emergency permits", ["separate campuses within 2 miles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/1/B/ii", some 27⟩, [⟨.effect, "hospital", "campus exemption applies after surrender", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital", "campus exemption applies after surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/2", some 28⟩, [⟨.duty, "county and noncounty hospital", "provide data and expenditure reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county and noncounty hospital", "provide data and expenditure reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/3", some 29⟩, [⟨.duty, "county and noncounty hospital", "assure funds used for indigents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county and noncounty hospital", "assure funds used for indigents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e/1", some 31⟩, [], true⟩,
    ⟨⟨x119, "e/1/A", some 32⟩, [⟨.duty, "county", "recover funds for permit violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "recover funds for permit violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e/1/B", some 33⟩, [⟨.duty, "county", "recover all funds received", ["reporting violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "recover all funds received", ["reporting violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e/1/C", some 34⟩, [⟨.duty, "county", "recover undocumented funds", ["indigent service violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "recover undocumented funds", ["indigent service violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e/2", some 35⟩, [⟨.power, "county", "deny further payments | until: hospital demonstrates compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "deny further payments | until: hospital demonstrates compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 36⟩, [⟨.power, "county", "reallocate withheld or recovered funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "reallocate withheld or recovered funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g/1", some 38⟩, [⟨.duty, "county", "redistribute unexpended funds", [], ["no noncounty hospitals remain"], "", "", "", [], ""⟩,
        ⟨.duty, "county", "redistribute unexpended funds", [], ["no noncounty hospitals remain"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g/2", some 41⟩, [⟨.power, "county", "distribute unexpended funds", ["no noncounty hospitals remain"], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "distribute unexpended funds", ["no noncounty hospitals remain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h/1", some 43⟩, [⟨.permission, "county hospital", "surrender emergency room permit", ["county population under 0.5%"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county hospital", "surrender emergency room permit", ["county population under 0.5%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h/1/A", some 44⟩, [⟨.duty, "county", "contract with noncounty hospital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "contract with noncounty hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h/1/B", some 45⟩, [⟨.duty, "county and noncounty hospital", "provide emergency and specialty backup", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county and noncounty hospital", "provide emergency and specialty backup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h/1/C", some 46⟩, [⟨.duty, "county", "establish clinic capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "establish clinic capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h/1/D", some 47⟩, [⟨.duty, "county", "provide hearings, notice, and outreach", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "provide hearings, notice, and outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h/1/E", some 48⟩, [⟨.duty, "county", "ensure translation and referral services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "ensure translation and referral services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h/1/F", some 49⟩, [⟨.duty, "county", "ensure participation of existing agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "ensure participation of existing agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h/1/G", some 50⟩, [⟨.duty, "county", "ensure competent medical providers included", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "ensure competent medical providers included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h/1/H", some 51⟩, [⟨.duty, "county", "maintain health services and resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "maintain health services and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h/2", some 52⟩, [⟨.duty, "department", "review county compliance annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review county compliance annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h/3", some 53⟩, [⟨.duty, "county", "fulfill indigent care obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "fulfill indigent care obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "i", some 54⟩, [⟨.permission, "specified class county", "surrender emergency room permit", ["acute inpatient care discontinued"], [], "", "", "", [], ""⟩,
        ⟨.permission, "specified class county", "surrender emergency room permit", ["acute inpatient care discontinued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "j", some 58⟩, [⟨.right, "specified class county", "receive prior year funding amount", ["acute inpatient care discontinued"], [], "", "", "", [], ""⟩,
        ⟨.right, "specified class county", "receive prior year funding amount", ["acute inpatient care discontinued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 58]⟩

noncomputable def all : List Coverage := [c_s16524_6, c_s16524_7, c_s16524_8, c_s16524_9, c_s16525, c_s16525_1, c_s16525_10, c_s16525_11, c_s16525_13, c_s16525_14, c_s16525_15, c_s16525_17, c_s16525_2, c_s16525_20, c_s16525_25, c_s16525_26, c_s16525_27, c_s16525_29, c_s16525_3, c_s16525_30, c_s16525_4, c_s16525_5, c_s16526, c_s16527, c_s16528, c_s16529, c_s16530, c_s16540, c_s16541, c_s16541_5, c_s16542, c_s16543, c_s16543_5, c_s16544, c_s16544_5, c_s16545, c_s16546, c_s16546_5, c_s16547, c_s16547_5, c_s16548, c_s16548_5, c_s16549, c_s16550, c_s16551, c_s16552, c_s16553, c_s16554, c_s16556, c_s16560, c_s16562, c_s16563, c_s16565, c_s16585, c_s16586, c_s16587, c_s16588, c_s16589, c_s16600, c_s16601, c_s16602, c_s16604, c_s16604_5, c_s16605, c_s16800_5, c_s16800_7, c_s16801, c_s16803, c_s16804_1, c_s16809, c_s16809_3, c_s16809_4, c_s16809_5, c_s16812, c_s16817, c_s16818, c_s16900, c_s16901, c_s16902, c_s16903, c_s16904, c_s16905, c_s16905_5, c_s16906, c_s16907_5, c_s16908, c_s16908_5, c_s16909, c_s16909_1, c_s16910, c_s16915, c_s16916, c_s16920, c_s16921, c_s16922, c_s16923, c_s16924, c_s16930, c_s16931, c_s16931_5, c_s16932, c_s16933, c_s16933_1, c_s16934, c_s16934_2, c_s16934_5, c_s16934_7, c_s16935, c_s16935_5, c_s16936, c_s16937, c_s16938, c_s16939, c_s16940, c_s16941, c_s16941_1, c_s16942, c_s16943, c_s16945, c_s16946]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16524_6, c_s16524_7, c_s16524_8, c_s16524_9, c_s16525, c_s16525_1, c_s16525_10, c_s16525_11, c_s16525_13, c_s16525_14, c_s16525_15, c_s16525_17, c_s16525_2, c_s16525_20, c_s16525_25, c_s16525_26, c_s16525_27, c_s16525_29, c_s16525_3, c_s16525_30, c_s16525_4, c_s16525_5, c_s16526, c_s16527, c_s16528, c_s16529, c_s16530, c_s16540, c_s16541, c_s16541_5, c_s16542, c_s16543, c_s16543_5, c_s16544, c_s16544_5, c_s16545, c_s16546, c_s16546_5, c_s16547, c_s16547_5, c_s16548, c_s16548_5, c_s16549, c_s16550, c_s16551, c_s16552, c_s16553].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16554, c_s16556, c_s16560, c_s16562, c_s16563, c_s16565, c_s16585, c_s16586, c_s16587, c_s16588, c_s16589, c_s16600, c_s16601, c_s16602, c_s16604, c_s16604_5, c_s16605, c_s16800_5, c_s16800_7, c_s16801, c_s16803, c_s16804_1, c_s16809].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s16809_3, c_s16809_4, c_s16809_5, c_s16812, c_s16817, c_s16818, c_s16900, c_s16901, c_s16902, c_s16903, c_s16904, c_s16905, c_s16905_5, c_s16906, c_s16907_5, c_s16908, c_s16908_5, c_s16909, c_s16909_1, c_s16910, c_s16915, c_s16916, c_s16920, c_s16921, c_s16922, c_s16923, c_s16924, c_s16930, c_s16931, c_s16931_5, c_s16932, c_s16933, c_s16933_1, c_s16934, c_s16934_2, c_s16934_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s16934_7, c_s16935, c_s16935_5, c_s16936, c_s16937, c_s16938, c_s16939, c_s16940, c_s16941, c_s16941_1, c_s16942, c_s16943, c_s16945, c_s16946].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Twic.N9
