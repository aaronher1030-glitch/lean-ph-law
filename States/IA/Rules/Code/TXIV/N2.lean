import UsLaw.Kernel.Norm
import States.IA.Code.TXIV.S0
import States.IA.Code.TXIV.S1

namespace States.IA.Rules.Code.TXIV.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXIV.«s560.7»
noncomputable abbrev x1 : Sec := States.IA.Code.TXIV.«s561.1»
noncomputable abbrev x2 : Sec := States.IA.Code.TXIV.«s561.10»
noncomputable abbrev x3 : Sec := States.IA.Code.TXIV.«s561.11»
noncomputable abbrev x4 : Sec := States.IA.Code.TXIV.«s561.12»
noncomputable abbrev x5 : Sec := States.IA.Code.TXIV.«s561.13»
noncomputable abbrev x6 : Sec := States.IA.Code.TXIV.«s561.14»
noncomputable abbrev x7 : Sec := States.IA.Code.TXIV.«s561.15»
noncomputable abbrev x8 : Sec := States.IA.Code.TXIV.«s561.16»
noncomputable abbrev x9 : Sec := States.IA.Code.TXIV.«s561.18»
noncomputable abbrev x10 : Sec := States.IA.Code.TXIV.«s561.19»
noncomputable abbrev x11 : Sec := States.IA.Code.TXIV.«s561.2»
noncomputable abbrev x12 : Sec := States.IA.Code.TXIV.«s561.20»
noncomputable abbrev x13 : Sec := States.IA.Code.TXIV.«s561.21»
noncomputable abbrev x14 : Sec := States.IA.Code.TXIV.«s561.22»
noncomputable abbrev x15 : Sec := States.IA.Code.TXIV.«s561.26»
noncomputable abbrev x16 : Sec := States.IA.Code.TXIV.«s561.3»
noncomputable abbrev x17 : Sec := States.IA.Code.TXIV.«s561.4»
noncomputable abbrev x18 : Sec := States.IA.Code.TXIV.«s561.5»
noncomputable abbrev x19 : Sec := States.IA.Code.TXIV.«s561.6»
noncomputable abbrev x20 : Sec := States.IA.Code.TXIV.«s561.7»
noncomputable abbrev x21 : Sec := States.IA.Code.TXIV.«s561.8»
noncomputable abbrev x22 : Sec := States.IA.Code.TXIV.«s561.9»
noncomputable abbrev x23 : Sec := States.IA.Code.TXIV.«s562.1»
noncomputable abbrev x24 : Sec := States.IA.Code.TXIV.«s562.10»
noncomputable abbrev x25 : Sec := States.IA.Code.TXIV.«s562.1A»
noncomputable abbrev x26 : Sec := States.IA.Code.TXIV.«s562.2»
noncomputable abbrev x27 : Sec := States.IA.Code.TXIV.«s562.3»
noncomputable abbrev x28 : Sec := States.IA.Code.TXIV.«s562.4»
noncomputable abbrev x29 : Sec := States.IA.Code.TXIV.«s562.5»
noncomputable abbrev x30 : Sec := States.IA.Code.TXIV.«s562.5A»
noncomputable abbrev x31 : Sec := States.IA.Code.TXIV.«s562.6»
noncomputable abbrev x32 : Sec := States.IA.Code.TXIV.«s562.7»
noncomputable abbrev x33 : Sec := States.IA.Code.TXIV.«s562.8»
noncomputable abbrev x34 : Sec := States.IA.Code.TXIV.«s562.9»
noncomputable abbrev x35 : Sec := States.IA.Code.TXIV.«s562A.1»
noncomputable abbrev x36 : Sec := States.IA.Code.TXIV.«s562A.10»
noncomputable abbrev x37 : Sec := States.IA.Code.TXIV.«s562A.11»
noncomputable abbrev x38 : Sec := States.IA.Code.TXIV.«s562A.12»
noncomputable abbrev x39 : Sec := States.IA.Code.TXIV.«s562A.13»
noncomputable abbrev x40 : Sec := States.IA.Code.TXIV.«s562A.14»
noncomputable abbrev x41 : Sec := States.IA.Code.TXIV.«s562A.15»
noncomputable abbrev x42 : Sec := States.IA.Code.TXIV.«s562A.16»
noncomputable abbrev x43 : Sec := States.IA.Code.TXIV.«s562A.17»
noncomputable abbrev x44 : Sec := States.IA.Code.TXIV.«s562A.18»
noncomputable abbrev x45 : Sec := States.IA.Code.TXIV.«s562A.19»
noncomputable abbrev x46 : Sec := States.IA.Code.TXIV.«s562A.2»
noncomputable abbrev x47 : Sec := States.IA.Code.TXIV.«s562A.20»
noncomputable abbrev x48 : Sec := States.IA.Code.TXIV.«s562A.21»
noncomputable abbrev x49 : Sec := States.IA.Code.TXIV.«s562A.22»
noncomputable abbrev x50 : Sec := States.IA.Code.TXIV.«s562A.23»
noncomputable abbrev x51 : Sec := States.IA.Code.TXIV.«s562A.24»
noncomputable abbrev x52 : Sec := States.IA.Code.TXIV.«s562A.25»
noncomputable abbrev x53 : Sec := States.IA.Code.TXIV.«s562A.26»
noncomputable abbrev x54 : Sec := States.IA.Code.TXIV.«s562A.27»
noncomputable abbrev x55 : Sec := States.IA.Code.TXIV.«s562A.27A»
noncomputable abbrev x56 : Sec := States.IA.Code.TXIV.«s562A.27B»
noncomputable abbrev x57 : Sec := States.IA.Code.TXIV.«s562A.28»
noncomputable abbrev x58 : Sec := States.IA.Code.TXIV.«s562A.29»
noncomputable abbrev x59 : Sec := States.IA.Code.TXIV.«s562A.29A»
noncomputable abbrev x60 : Sec := States.IA.Code.TXIV.«s562A.3»
noncomputable abbrev x61 : Sec := States.IA.Code.TXIV.«s562A.30»
noncomputable abbrev x62 : Sec := States.IA.Code.TXIV.«s562A.31»
noncomputable abbrev x63 : Sec := States.IA.Code.TXIV.«s562A.32»
noncomputable abbrev x64 : Sec := States.IA.Code.TXIV.«s562A.33»
noncomputable abbrev x65 : Sec := States.IA.Code.TXIV.«s562A.34»
noncomputable abbrev x66 : Sec := States.IA.Code.TXIV.«s562A.35»
noncomputable abbrev x67 : Sec := States.IA.Code.TXIV.«s562A.36»
noncomputable abbrev x68 : Sec := States.IA.Code.TXIV.«s562A.37»
noncomputable abbrev x69 : Sec := States.IA.Code.TXIV.«s562A.4»
noncomputable abbrev x70 : Sec := States.IA.Code.TXIV.«s562A.5»
noncomputable abbrev x71 : Sec := States.IA.Code.TXIV.«s562A.6»
noncomputable abbrev x72 : Sec := States.IA.Code.TXIV.«s562A.7»
noncomputable abbrev x73 : Sec := States.IA.Code.TXIV.«s562A.8»
noncomputable abbrev x74 : Sec := States.IA.Code.TXIV.«s562A.8A»
noncomputable abbrev x75 : Sec := States.IA.Code.TXIV.«s562A.9»
noncomputable abbrev x76 : Sec := States.IA.Code.TXIV.«s562B.1»
noncomputable abbrev x77 : Sec := States.IA.Code.TXIV.«s562B.10»
noncomputable abbrev x78 : Sec := States.IA.Code.TXIV.«s562B.11»
noncomputable abbrev x79 : Sec := States.IA.Code.TXIV.«s562B.12»
noncomputable abbrev x80 : Sec := States.IA.Code.TXIV.«s562B.13»
noncomputable abbrev x81 : Sec := States.IA.Code.TXIV.«s562B.14»
noncomputable abbrev x82 : Sec := States.IA.Code.TXIV.«s562B.15»
noncomputable abbrev x83 : Sec := States.IA.Code.TXIV.«s562B.16»
noncomputable abbrev x84 : Sec := States.IA.Code.TXIV.«s562B.16A»
noncomputable abbrev x85 : Sec := States.IA.Code.TXIV.«s562B.17»
noncomputable abbrev x86 : Sec := States.IA.Code.TXIV.«s562B.17A»
noncomputable abbrev x87 : Sec := States.IA.Code.TXIV.«s562B.18»
noncomputable abbrev x88 : Sec := States.IA.Code.TXIV.«s562B.19»
noncomputable abbrev x89 : Sec := States.IA.Code.TXIV.«s562B.2»
noncomputable abbrev x90 : Sec := States.IA.Code.TXIV.«s562B.20»
noncomputable abbrev x91 : Sec := States.IA.Code.TXIV.«s562B.21»
noncomputable abbrev x92 : Sec := States.IA.Code.TXIV.«s562B.22»
noncomputable abbrev x93 : Sec := States.IA.Code.TXIV.«s562B.23»
noncomputable abbrev x94 : Sec := States.IA.Code.TXIV.«s562B.23A»
noncomputable abbrev x95 : Sec := States.IA.Code.TXIV.«s562B.24»
noncomputable abbrev x96 : Sec := States.IA.Code.TXIV.«s562B.25»
noncomputable abbrev x97 : Sec := States.IA.Code.TXIV.«s562B.25A»
noncomputable abbrev x98 : Sec := States.IA.Code.TXIV.«s562B.25B»
noncomputable abbrev x99 : Sec := States.IA.Code.TXIV.«s562B.26»
noncomputable abbrev x100 : Sec := States.IA.Code.TXIV.«s562B.27»
noncomputable abbrev x101 : Sec := States.IA.Code.TXIV.«s562B.27A»
noncomputable abbrev x102 : Sec := States.IA.Code.TXIV.«s562B.28»
noncomputable abbrev x103 : Sec := States.IA.Code.TXIV.«s562B.3»
noncomputable abbrev x104 : Sec := States.IA.Code.TXIV.«s562B.30»
noncomputable abbrev x105 : Sec := States.IA.Code.TXIV.«s562B.31»
noncomputable abbrev x106 : Sec := States.IA.Code.TXIV.«s562B.32»
noncomputable abbrev x107 : Sec := States.IA.Code.TXIV.«s562B.4»
noncomputable abbrev x108 : Sec := States.IA.Code.TXIV.«s562B.5»
noncomputable abbrev x109 : Sec := States.IA.Code.TXIV.«s562B.6»
noncomputable abbrev x110 : Sec := States.IA.Code.TXIV.«s562B.7»
noncomputable abbrev x111 : Sec := States.IA.Code.TXIV.«s562B.8»
noncomputable abbrev x112 : Sec := States.IA.Code.TXIV.«s562B.9»
noncomputable abbrev x113 : Sec := States.IA.Code.TXIV.«s562B.9A»
noncomputable abbrev x114 : Sec := States.IA.Code.TXIV.«s563.1»
noncomputable abbrev x115 : Sec := States.IA.Code.TXIV.«s563.10»
noncomputable abbrev x116 : Sec := States.IA.Code.TXIV.«s563.11»
noncomputable abbrev x117 : Sec := States.IA.Code.TXIV.«s563.12»
noncomputable abbrev x118 : Sec := States.IA.Code.TXIV.«s563.2»
noncomputable abbrev x119 : Sec := States.IA.Code.TXIV.«s563.3»

noncomputable def c_s560_7 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "person with improvements", "remove improvements without injury to land", ["state internal improvement grant", "title questioned"], [], "before eviction", "", "", [], ""⟩,
        ⟨.right, "person with improvements", "have benefit of chapter 560", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "homestead", "embrace house used as home", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "select which house to retain", ["owner has two or more houses"], [], "", "", "", [], ""⟩,
        ⟨.permission, "homestead", "contain contiguous lots and appurtenances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "owner", "includes trust beneficiary occupying homestead", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s561_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "parties", "question homestead extent or appurtenances", ["change in value or circumstances justifies"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "surviving spouse", "continue to possess and occupy homestead", [], [], "upon death of spouse", "", "", [], ""⟩,
        ⟨.effect, "distributive share set off", "disposal of homestead", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "survivor", "elect homestead for life instead share", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "conveyance or encumbrance of homestead", "invalid unless spouse executes or empowers", [], ["subsection 3"], "", "", "", [], ""⟩,
        ⟨.right, "purchaser or encumbrancer", "enforce contract as to other land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "spouse relinquishing homestead rights", "need not join in granting clause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.exemption, "conveyance or encumbrance", "valid if nonsigning spouse interest terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.exemption, "conveyance or encumbrance", "valid if nonsigning spouse recovery barred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 5⟩, [⟨.exemption, "conveyance or encumbrance", "valid if purchase money mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 6⟩, [⟨.exemption, "conveyance or encumbrance", "valid if invalidation unjustly enriches spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [⟨.definition, "nonsigning spouse", "spouse not executing conveyance, encumbrance, or power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s561_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "testator", "devise homestead like other real estate", [], ["rights of surviving spouse"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "either spouse", "remove other spouse or children without consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "homestead of every person", "exempt from judicial sale", [], ["special statutory declaration to contrary"], "", "", "", [], ""⟩,
        ⟨.right, "single household unit", "claim only one exempt homestead", [], [], "", "", "", [], ""⟩,
        ⟨.right, "single person", "claim only one exempt homestead", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "household unit", "persons habitually residing together as group", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "homestead", "descends to issue of either spouse", ["no survivor"], ["otherwise directed by will"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "homestead descending to issue", "exempt from antecedent debts of parents, issue", [], ["debt contracted prior", "section 249A.53 debt"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "homestead", "not exceed one-half acre", ["within city plat"], [], "", "1/2 acre", "", [], ""⟩,
        ⟨.duty, "homestead", "not contain more than forty acres", [], ["within city plat"], "", "40 acres", "", [], ""⟩,
        ⟨.permission, "homestead", "be enlarged until reaching 500 dollars", ["value less than 500 dollars"], [], "", "$500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "new homestead", "exempt to value of old homestead", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "homestead", "be sold for prior contracted debts", [], ["deficiency remaining after other property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "homestead", "be sold for debts expressly stipulated", [], ["deficiency remaining after pledged property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.permission, "homestead", "be sold for mechanic's lien debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.permission, "homestead", "be sold for homestead improvement debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.permission, "homestead", "be sold for debts if no survivor", ["no survivor or issue"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s561_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "written contract", "contain statutory homestead waiver statement", ["contract affects agricultural land", "waiver contained"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.exemption, "principal or deputy officer", "not required to waive homestead exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.exemption, "section 561.22", "inapplicable to agricultural land under 40 acres", [], [], "", "<40 acres", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s561_26 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "book, list, record, or schedule", "county system defined in section 445.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "homestead", "embrace multiple dwellings or non-appurtenant buildings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying shop or building", "appurtenant to homestead", ["used in business", "value up to $300"], [], "", "$300", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "owner, spouse, or single person", "select and plat homestead", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to plat", "does not render homestead liable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "selection by owner", "controls", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "recorder of proper county", "file and record description and plat", [], [], "", "", "sections 558.49 and 558.52", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "officer having execution", "give written notice to plat homestead", ["homestead not platted", "levy made"], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "officer having execution", "plat and record homestead at expense", [], [], "after ten days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "district court", "hear cause and establish homestead boundaries", ["creditor or interested person applies"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judgment", "filed and recorded per section 561.5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "owner", "change homestead limits or vacate it", [], [], "from time to time", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "changes to homestead", "shall not prejudice prior conveyances liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.prohibition, "change of entire homestead", "affect spouse or children rights", ["made without concurrence of spouse"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s561_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "sheriff", "summon nine disinterested persons on disagreement", ["request of either party"], [], "", "9 persons", "", [], ""⟩,
        ⟨.procedure, "parties", "strike persons alternately until three remain", [], [], "", "3 persons", "", [], ""⟩,
        ⟨.power, "sheriff", "strike persons for failing party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "three referees", "examine facts and report to court", [], [], "within 30 days of qualification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_9 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "court", "refer matter back to referees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct homestead marked anew or platted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award costs in accordance with practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "executor of life tenant", "recover accrued proportion of rent", ["life tenant leases land and dies"], [], "", "", "", [], ""⟩,
        ⟨.right, "person entitled to rent", "recover accrued proportion of rent", ["rent dependent on life of another"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "successor to life estate", "fair market rental amount during continuation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "either party", "petition district court for declaratory judgment", ["parties cannot agree on rent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "divide costs of action equally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562_1A : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "animal feeding operation", "same as defined in section 459.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "farm tenancy", "leasehold to produce crops or feed livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "livestock", "same as defined in section 717.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s562_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "tenant willfully holding over", "pay double rental value during holdover", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "attornment to stranger", "void and without effect on lessor", [], ["lessor consents", "court judgment or sale"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "person in possession with assent", "presumed to be tenant at will", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "serve thirty days' written notice to terminate", [], [], "", "30 days", "", [], ""⟩,
        ⟨.procedure, "party", "serve notice equal to rent interval", ["rent interval under 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "notice to terminate farm tenancy", "fix termination for March 1", [], ["mere cropper"], "", "", "", [], ""⟩,
        ⟨.effect, "cropper farm tenancy", "terminates when crop harvested", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corn crop cropper tenancy", "terminates not later than December 1", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562_5A : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "farm tenant", "take aboveground part of crop plant", [], ["otherwise agreed in writing"], "harvest until tenancy terminates", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "fixed tenancy", "terminates at agreed time without notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "farm tenancy", "continues for following crop year", [], ["mere cropper", "feedlot <40 acres", "notice served"], "", "", "", [], ""⟩,
        ⟨.effect, "farm tenancy", "terminates on March 1 following notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defaulting farm tenant", "tenancy does not continue despite no notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.procedure, "party serving notice", "deliver notice with signed acceptance", [], [], "on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.procedure, "party serving notice", "serve notice personally or by publication", [], [], "on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.procedure, "party serving notice", "mail notice by certified mail", [], [], "before September 1", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s562_8 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "farm tenancy granted by life tenant", "continues until following March 1", [], [], "upon termination of life estate", "", "", [], ""⟩,
        ⟨.effect, "farm tenancy granted by life tenant", "continues for year per section 562.6", ["life estate terminates Sep 1–Mar 1"], [], "", "", "", [], ""⟩,
        ⟨.effect, "farm tenancy granted by life tenant", "terminates as provided by provision or commitment", ["lease binding on successor interest"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 562.8", "does not abrogate doctrine of emblements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562_9 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "nonfarm tenancy after life estate ends", "continues until previously agreed termination date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "nonfarm tenancy after life estate ends", "continues until expiration of section 562.4 period", ["tenant at will"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.effect, "nonfarm tenancy after life estate ends", "continues sixty days after month ends", ["tenancy for less than one year"], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.effect, "nonfarm tenancy after life estate ends", "continues one year after month ends", ["tenancy for year or more"], [], "", "1 year", "", [], ""⟩,
        ⟨.effect, "nonfarm tenancy after life estate ends", "terminates per provision or commitment", ["lease binding on successor"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s562A_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.other, "Uniform Residential Landlord and Tenant Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562A_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "unsigned landlord rental agreement", "effective as signed upon accepting rent", ["tenant signed and delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "unsigned tenant rental agreement", "effective as signed upon accepting possession", ["landlord signed and delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "rental agreement under section", "effective only for one year", ["term longer than one year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s562A_11 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.prohibition, "rental agreement", "provide waiver of rights under chapter", [], ["agricultural single family residences"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.prohibition, "rental agreement", "authorize confession of judgment on claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.prohibition, "rental agreement", "provide party pays other attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.prohibition, "rental agreement", "provide exculpation or indemnification of liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 5⟩, [⟨.prohibition, "rental agreement", "prohibit firearms inside unit as tenancy condition", ["landlord receives specified federal assistance", "u:required by federal state law"], [], "", "", "", [], ""⟩,
        ⟨.power, "landlord", "impose reasonable firearm restrictions in common areas", ["restrictions do not circumvent subsection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "exercise reasonable care in firearm storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 6⟩, [⟨.effect, "prohibited rental agreement provision", "unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "landlord willfully using prohibited provision", "actual damages up to 3 months rent", [], [], "", "up to 3 months rent", "", [], ""⟩,
        ⟨.right, "tenant", "recover reasonable attorney fees", ["landlord willfully used prohibited provision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s562A_12 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "landlord", "demand deposit exceeding two months rent", [], [], "", "at most 2 months rent", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "landlord", "hold rental deposits in federally insured institution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord", "commingle rental deposits with personal funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord", "hold rental deposits in trust account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest earned during first five years", "property of landlord", [], [], "first 5 years of tenancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a", some 3⟩, [⟨.duty, "landlord", "return deposit or furnish withholding statement", [], [], "within 30 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a/1", some 4⟩, [⟨.permission, "landlord", "withhold deposit to remedy rent default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a/2", some 5⟩, [⟨.permission, "landlord", "withhold deposit to restore dwelling unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a/3", some 6⟩, [⟨.permission, "landlord", "withhold deposit for bad-faith holdover expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 7⟩, [⟨.duty, "landlord", "prove reason for withholding by preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 8⟩, [⟨.penalty, "landlord failing timely written statement", "forfeits all rights to withhold deposit", [], [], "30 days after termination/instructions", "", "", [], ""⟩,
        ⟨.effect, "rental deposit", "reverts to landlord; tenant forfeits rights", ["no instructions provided within 1 year"], [], "1 year after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/a", some 10⟩, [⟨.duty, "landlord", "transfer deposit to successor or return tenant", [], [], "upon termination of landlord interest", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/b", some 11⟩, [⟨.effect, "landlord", "relieved of liability for rental deposit", ["landlord complied with subsection 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 12⟩, [⟨.effect, "landlord successor in interest", "has landlord rights and obligations for deposits", [], [], "upon termination of landlord interest", "", "", [], ""⟩,
        ⟨.duty, "landlord successor in interest", "include stamped addressed envelope in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 13⟩, [⟨.penalty, "landlord retaining deposit in bad faith", "punitive damages up to double monthly rent", [], [], "", "up to 2 months rent", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 14⟩, [⟨.power, "court", "award reasonable attorney fees to prevailing party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s562A_13 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "landlord", "disclose manager name and address in writing", [], [], "at or before tenancy begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.duty, "landlord", "disclose owner name and address in writing", [], [], "at or before tenancy begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [⟨.duty, "successor landlord owner manager", "keep furnished disclosure information current", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 4⟩, [], true⟩,
    ⟨⟨x39, "3/a", some 5⟩, [⟨.effect, "noncompliant person under subsection 1", "becomes landlord agent for process and notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 6⟩, [⟨.effect, "noncompliant person under subsection 1", "becomes landlord agent to perform obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 7⟩, [⟨.duty, "landlord", "fully explain utility rates charges and services", [], [], "before rental agreement signed; u:tenant pays utility directly", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 8⟩, [⟨.duty, "landlord", "notify tenant in writing of rent increase", [], [], "at least 30 days before effective", "", "", [], ""⟩,
        ⟨.prohibition, "landlord", "make rent increase effective before lease expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 9⟩, [⟨.duty, "landlord", "disclose in writing if CERCLIS listed", [], [], "before commencement of tenancy", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s562A_14 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "landlord", "deliver possession of premises to tenant", [], [], "at commencement of term", "", "", [], ""⟩,
        ⟨.power, "landlord", "bring action for possession and recover damages", [], [], "", "", "against person wrongfully in possession", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562A_15 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x41, "1/a/1", some 2⟩, [⟨.duty, "landlord", "comply with building and housing codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/2", some 3⟩, [⟨.duty, "landlord", "keep premises in fit habitable condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/3", some 4⟩, [⟨.duty, "landlord", "keep common areas clean and safe", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "landlord", "exempt from injury caused by tenant objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/4", some 5⟩, [⟨.duty, "landlord", "maintain electrical plumbing heating and other facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/5", some 6⟩, [⟨.duty, "landlord", "provide waste receptacles and arrange removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/6", some 7⟩, [⟨.duty, "landlord", "supply running water hot water and heat", [], ["exclusive tenant control or exempt structure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 8⟩, [⟨.effect, "subparagraph 1 code compliance duty", "governs if greater than other duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 9⟩, [⟨.power, "landlord and tenant", "agree tenant performs specified duties", ["single family residence", "good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 10⟩, [], true⟩,
    ⟨⟨x41, "3/a", some 11⟩, [⟨.power, "landlord and tenant", "agree tenant performs repairs or maintenance", ["separate signed writing", "consideration", "good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 12⟩, [⟨.effect, "tenant repair agreement", "must not affect landlord obligations to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 13⟩, [⟨.prohibition, "landlord", "condition rental agreement on separate repair performance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s562A_16 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "landlord", "relieved of liability upon conveying premises", ["bona fide sale", "written notice to tenant", "u:otherwise agreed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "premises manager", "relieved of liability upon management termination", ["written notice to tenant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.exemption, "landlord", "exempt from firearm liability on property", ["occurrence involving firearm allowed by section", "u:willful reckless gross negligence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s562A_17 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "tenant", "comply with building and housing code obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "tenant", "keep occupied premises clean and safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "tenant", "dispose waste in clean and safe manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.duty, "tenant", "keep plumbing fixtures as clean as permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.duty, "tenant", "use facilities and appliances in reasonable manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.prohibition, "tenant", "destroy damage or remove parts of premises", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "tenant intentionally damaging property", "criminally charged with criminal mischief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 6⟩, [⟨.duty, "tenant", "act without disturbing neighbor peaceful enjoyment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s562A_18 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.permission, "landlord", "adopt rules on use and occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.effect, "rule", "enforceable only if for legitimate purpose", ["in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.effect, "rule", "enforceable only if reasonably related to purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c", some 3⟩, [⟨.effect, "rule", "enforceable only if fairly applied to all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/d", some 4⟩, [⟨.effect, "rule", "enforceable only if sufficiently explicit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/e", some 5⟩, [⟨.effect, "rule", "enforceable only if not evading obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/f", some 6⟩, [⟨.effect, "rule", "enforceable only if tenant had notice initially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 7⟩, [⟨.effect, "subsequently adopted rule", "enforceable against tenant", ["reasonable notice given", "not substantial modification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s562A_19 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "tenant", "not unreasonably withhold consent to entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.permission, "landlord", "enter dwelling unit without consent", ["emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.prohibition, "landlord", "abuse right of access or harass tenant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "give 24 hours' notice before entering", [], ["emergency or impracticable"], "reasonable times", "24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.prohibition, "landlord", "enter dwelling unit", [], ["court order", "562A.28", "562A.29", "abandoned", "surrendered"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s562A_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "court", "liberally construe chapter 562A to promote purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.purpose, "chapter 562A", "simplify, modernize residential landlord and tenant law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.purpose, "chapter 562A", "encourage maintenance of quality housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/c", some 4⟩, [⟨.purpose, "chapter 562A", "ensure rent right tied to maintenance duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s562A_20 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "tenant", "occupy unit only as dwelling", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.permission, "rental agreement", "require notice of anticipated extended absence", [], [], "by first day of absence", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562A_21 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.permission, "tenant", "give 7-day termination notice for noncompliance", [], ["chapter provisions", "landlord remedies in 7 days"], "7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.effect, "rental agreement", "does not terminate if remedied prior to date", ["remediable breach", "landlord adequately remedies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.permission, "tenant", "terminate on 7 days' notice", ["same breach recurs within 6 months"], ["landlord used due diligence", "effort"], "7 days", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.prohibition, "tenant", "terminate for condition caused by tenant", ["caused by tenant", "family", "consentee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 4⟩, [⟨.permission, "tenant", "recover damages and obtain injunctive relief", [], ["chapter provisions", "landlord exercised due diligence"], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "recover reasonable attorney fees", ["landlord noncompliance willful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 5⟩, [⟨.effect, "subsection 2 remedy", "is in addition to subsection 1 right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 6⟩, [⟨.duty, "landlord", "return prepaid rent and recoverable security", ["rental agreement terminated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s562A_22 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "rent", "abates until possession delivered", ["landlord fails to deliver possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.right, "tenant", "terminate agreement and recover rent and security", [], [], "5 days' written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.right, "tenant", "demand performance and sue for possession and damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 3⟩, [⟨.right, "tenant", "recover actual damages and attorney fees", ["failure willful and not in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s562A_23 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.right, "tenant", "procure services and deduct cost from rent", ["landlord fails to supply essential services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.right, "tenant", "recover damages for diminution in rental value", ["landlord fails to supply essential services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.right, "tenant", "recover rent paid reimbursed pro rata", ["landlord fails to supply essential services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 4⟩, [⟨.prohibition, "tenant", "proceed under 562A.21 as to that breach", ["proceeding under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 5⟩, [⟨.effect, "rights under section", "do not arise", [], ["notice given", "condition caused by tenant"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s562A_24 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.right, "tenant", "counterclaim for recoverable amounts", [], [], "", "", "possession or rent action", [], ""⟩,
        ⟨.power, "court", "order rent paid into court", [], [], "", "", "upon tenant counterclaim", [], ""⟩,
        ⟨.effect, "net owed party", "paid first from money in court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment for tenant in possession action", ["no rent remains due"], [], "", "", "", [], ""⟩,
        ⟨.right, "landlord", "recover reasonable attorney fees", ["defense or counterclaim without merit, bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.right, "tenant", "counterclaim without paying rent into court", [], [], "", "", "action for rent, not in possession", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s562A_25 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.right, "tenant", "vacate immediately and terminate rental agreement", ["dwelling substantially impaired by casualty"], [], "notice within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.right, "tenant", "vacate unusable part with proportional rent reduction", ["dwelling substantially impaired", "continued occupancy lawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 3⟩, [⟨.duty, "landlord", "return prepaid rent and recoverable security", ["rental agreement terminated"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "account for rent as of casualty date", ["termination or apportionment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s562A_26 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.right, "tenant", "recover possession or terminate rental agreement", ["unlawful exclusion or willful utility cutoff"], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "recover actual damages, punitive damages, attorney fees", ["unlawful exclusion or willful utility cutoff"], [], "", "punitive up to 2x rent", "", [], ""⟩,
        ⟨.duty, "landlord", "return all prepaid rent and security", ["rental agreement terminated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562A_27 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.permission, "landlord", "deliver 7-day termination notice for noncompliance", [], ["chapter provisions"], "7 days", "", "", [], ""⟩,
        ⟨.effect, "rental agreement", "does not terminate if adequately remedied", ["tenant remedies prior to date specified"], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord", "terminate on 7 days' notice", ["same breach recurs within 6 months"], [], "7 days", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.permission, "landlord", "terminate agreement for nonpayment after 3-day notice", [], [], "3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.permission, "landlord", "recover damages and obtain injunctive relief", [], ["chapter provisions", "tenant exercised due diligence"], "", "", "", [], ""⟩,
        ⟨.right, "landlord", "recover reasonable attorney fees", ["tenant noncompliance willful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.effect, "expended amounts", "deducted from unpaid rent claimed", ["conditions in paragraphs a-d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/a", some 4⟩, [⟨.definition, "defense element", "landlord failed to comply with agreement or 562A.15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/b", some 5⟩, [⟨.definition, "defense element", "tenant gave 7-day advance notice of intent", [], [], "7 days prior to rent due", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/c", some 6⟩, [⟨.definition, "defense element", "reasonable repair cost not over one month's rent", [], [], "", "<= 1 month rent", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/d", some 7⟩, [⟨.definition, "defense element", "tenant in good faith corrected before termination notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 8⟩, [⟨.power, "municipal housing agency", "issue 30-day lease termination notice", ["federal public housing regulation violated"], [], "30 days", "", "", [], ""⟩,
        ⟨.exemption, "municipal housing agency", "no opportunity to remedy or notice thereof needed", ["notice cites federal regulation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s562A_27A : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "landlord", "file suit for possession under chapter 648", ["clear and present danger", "3-day notice"], ["subsection 3"], "3 days", "", "", [], ""⟩,
        ⟨.duty, "court", "give tenant notice at least 3 days prior", [], [], "3 days prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [⟨.definition, "clear and present danger", "physical assault or threat thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 3⟩, [⟨.definition, "clear and present danger", "illegal firearm or weapon use, threat, possession", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tenant firearm possession", "mere firearm possession or storage in unit exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/c", some 4⟩, [⟨.definition, "clear and present danger", "controlled substance possession without valid prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x55, "3/a/1", some 7⟩, [⟨.right, "tenant", "exempt from section by seeking protective order", ["danger by non-tenant consentee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/a/2", some 8⟩, [⟨.right, "tenant", "exempt from section by reporting to law enforcement", ["danger by non-tenant consentee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/a/3", some 9⟩, [⟨.right, "tenant", "exempt from section by sending trespass warning letter", ["danger by non-tenant consentee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b", some 10⟩, [⟨.duty, "tenant", "provide written proof of measures to landlord", ["to claim subsection 3 exemption"], [], "prior to suit commencement", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s562A_27B : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1/a", some 1⟩, [⟨.prohibition, "landlord", "prohibit or limit summoning emergency assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.prohibition, "landlord", "penalize resident or tenant summoning emergency assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x56, "1/c/1", some 4⟩, [⟨.definition, "prohibited penalties", "assessing or threatening penalties, fines, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c/2", some 5⟩, [⟨.definition, "prohibited penalties", "actual or threatened eviction from premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/d", some 6⟩, [⟨.effect, "waiver of subsection 1", "void, unenforceable, and of no effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/e", some 7⟩, [⟨.right, "landlord", "recover costs to repair property damage", ["damage caused by emergency personnel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/f", some 8⟩, [⟨.right, "landlord", "evict or terminate on grounds other than summoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/a", some 10⟩, [⟨.prohibition, "governmental entity", "penalize person because victim of abuse or crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x56, "2/b/1", some 12⟩, [⟨.prohibition, "governmental entity", "penalize person seeking emergency assistance for victim", ["reasonable belief assistance was necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b/2", some 13⟩, [⟨.prohibition, "governmental entity", "penalize person seeking emergency assistance for victim", ["emergency assistance was actually needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/c", some 14⟩, [], true⟩,
    ⟨⟨x56, "2/c/1", some 15⟩, [⟨.definition, "prohibited penalties", "assessing or threatening penalties, fines, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/c/2", some 16⟩, [⟨.definition, "prohibited penalties", "actual or threatened eviction from premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/c/3", some 17⟩, [⟨.definition, "prohibited penalties", "revoking, suspending, or nonrenewing rental permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/d", some 18⟩, [⟨.power, "governmental entity", "enforce ordinances premised on other grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/e", some 19⟩, [⟨.power, "governmental entity", "collect fees for hazmat, vandalism, false alarms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 20⟩, [], true⟩,
    ⟨⟨x56, "3/a", some 21⟩, [⟨.right, "resident or tenant", "recover civil penalty of one month's rent", ["owner or landlord violates section"], [], "", "1 month's rent", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/b", some 22⟩, [⟨.right, "resident or tenant", "recover actual damages", ["owner or landlord violates section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c", some 23⟩, [⟨.right, "resident or tenant", "recover reasonable attorney fees", ["owner or landlord violates section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/d", some 24⟩, [⟨.right, "resident or tenant", "recover court costs", ["owner or landlord violates section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/e", some 25⟩, [⟨.right, "resident or tenant", "obtain injunctive relief", ["owner or landlord violates section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 26⟩, [], true⟩,
    ⟨⟨x56, "4/a", some 27⟩, [⟨.right, "aggrieved person", "obtain cease and desist order", ["governmental entity violates section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/b", some 28⟩, [⟨.right, "aggrieved person", "obtain equitable relief and license reinstatement", ["governmental entity violates section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/c", some 29⟩, [⟨.right, "aggrieved person", "recover actual damages", ["governmental entity violates section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/d", some 30⟩, [⟨.right, "resident or tenant", "recover reasonable attorney fees", ["governmental entity violates section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/e", some 31⟩, [⟨.right, "aggrieved person", "recover court costs", ["governmental entity violates section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 32⟩, [⟨.definition, "resident", "member of tenant's family or consenting occupant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s562A_28 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "landlord", "enter dwelling unit and remedy noncompliance", ["tenant fails to remedy within 7 days"], [], "7 days", "", "", [], ""⟩,
        ⟨.right, "landlord", "bill actual and reasonable cost as rent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562A_29 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.right, "landlord", "recover actual damages", ["tenant willfully fails to give absence notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.permission, "landlord", "enter dwelling unit at reasonably necessary times", ["absence in excess of 14 days"], [], "", "> 14 days", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "landlord", "make reasonable efforts to rent at fair rental", ["tenant abandons dwelling unit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rental agreement", "terminated on date new tenancy begins", ["landlord rerents prior to expiration"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rental agreement", "terminated on notice of abandonment", ["landlord fails reasonable efforts or accepts surrender"], [], "", "", "", [], ""⟩,
        ⟨.effect, "periodic tenancy term", "deemed a month or week for termination", ["month-to-month or week-to-week"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s562A_29A : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [⟨.procedure, "server of notice", "deliver notice with signed dated acknowledgment", [], [], "", "", "to resident age eighteen or older", [], ""⟩,
        ⟨.effect, "delivery with acknowledgment", "provides notice to all tenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [⟨.procedure, "server of notice", "serve personally under rule 1.305", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/c", some 3⟩, [⟨.procedure, "server of notice", "post on primary entrance door and mail", [], [], "", "", "regular and certified mail", [], ""⟩,
        ⟨.duty, "posting party", "post within time period and include date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 4⟩, [⟨.effect, "notice served by mail", "deemed completed four days after postmark", [], [], "four days after postmark", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s562A_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "principles of law and equity", "supplement chapter 562A provisions", [], ["displaced by chapter 562A provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562A_30 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "landlord", "acceptance of nonconforming performance waives termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.right, "landlord", "grant temporary waiver for term of days", ["prior notice given under 562A.8"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s562A_31 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "landlord lien on household goods", "unenforceable unless perfected before January 1979", [], ["perfected before January 1, 1979"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.effect, "distraint for rent", "abolished", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s562A_32 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.right, "landlord", "claim possession, rent, actual damages, attorney fees", ["rental agreement is terminated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562A_33 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "landlord", "recover possession or diminish essential services", [], ["abandonment, surrender, or permitted by chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562A_34 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "landlord or tenant", "terminate week-to-week tenancy by written notice", [], [], "at least ten days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.power, "landlord or tenant", "terminate month-to-month tenancy by written notice", [], [], "at least thirty days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.power, "landlord or tenant", "terminate tenancy longer than month-to-month", [], [], "at least thirty days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.power, "landlord", "bring action for possession", ["tenant holds over without consent"], [], "", "", "", [], ""⟩,
        ⟨.right, "landlord", "recover actual damages and attorney fees", ["holdover willful not in good faith"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 562A.9 subsection 5", "applies if landlord consents to holdover", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s562A_35 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.power, "landlord", "obtain injunction compelling access or terminate agreement", ["tenant refuses lawful access"], [], "", "", "", [], ""⟩,
        ⟨.right, "landlord", "recover actual damages and attorney fees", ["tenant refuses lawful access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.power, "tenant", "obtain injunction against unlawful entry or terminate", ["unlawful, unreasonable, or harassing entry"], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "recover actual damages and attorney fees", ["unlawful, unreasonable, or harassing entry"], [], "", "minimum one month's rent", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s562A_36 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/a", some 1⟩, [⟨.prohibition, "landlord", "retaliate against tenant", ["tenant complained to housing agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.prohibition, "landlord", "retaliate against tenant", ["tenant complained of section 562A.15 violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c", some 3⟩, [⟨.prohibition, "landlord", "retaliate against tenant", ["tenant organized or joined tenant union"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 4⟩, [⟨.right, "tenant", "recover actual damages, attorney fees; plead defense", ["landlord retaliates under subsection 1"], [], "", "", "", [], ""⟩,
        ⟨.effect, "good-faith complaint within one year", "presumption of landlord retaliation", [], ["complaint made after rent increase notice"], "", "", "", [], ""⟩,
        ⟨.right, "landlord", "rebut presumption by proving cost increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 5⟩, [], true⟩,
    ⟨⟨x67, "3/a", some 6⟩, [⟨.power, "landlord", "bring action for possession", ["code violation caused by tenant household"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b", some 7⟩, [⟨.power, "landlord", "bring action for possession", ["tenant in default in rent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/c", some 8⟩, [⟨.power, "landlord", "bring action for possession", ["code compliance requires depriving alterations"], [], "", "", "", [], ""⟩,
        ⟨.effect, "possession action", "does not release landlord liability under 562A.21(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s562A_37 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "chapter 562A", "applies to agreements entered, extended, renewed", [], [], "after January 1, 1979", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562A_4 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.procedure, "court", "administer remedies to recover appropriate damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "aggrieved party", "mitigate damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.right, "party", "enforce right or obligation by action", [], ["provision specifies different limited effect"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s562A_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.exemption, "residence at institution", "exempt from chapter", ["incidental to detention or service", "not to avoid chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.exemption, "occupancy under sales contract", "exempt from chapter", ["occupant is purchaser or successor", "not to avoid chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.exemption, "occupancy in fraternal organization", "exempt from chapter", ["operated for organization benefit", "not to avoid chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.exemption, "transient lodging occupancy", "exempt from chapter", ["not created to avoid chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.exemption, "occupancy by landlord employee", "exempt from chapter", ["conditioned on premises employment", "not to avoid chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 5⟩, [⟨.exemption, "occupancy in condo or co-op", "exempt from chapter", ["by owner or proprietary lessee", "not to avoid chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 6⟩, [⟨.exemption, "occupancy for agricultural purposes", "exempt from chapter", ["under agricultural rental agreement", "not to avoid chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8", some 7⟩, [⟨.exemption, "occupancy in transitional housing", "exempt from chapter", ["by nonprofit for homeless/treatment", "not to avoid chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s562A_6 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.definition, "building and housing codes", "laws concerning habitation fitness construction maintenance use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.definition, "business", "entity government estate trust partnership or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.definition, "dwelling unit", "structure used as home residence sleeping place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.definition, "good faith", "honesty in fact in transaction concerned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.definition, "landlord", "owner lessor sublessor or undisclosed manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [], true⟩,
    ⟨⟨x71, "6/a", some 6⟩, [⟨.definition, "owner", "person vested with legal title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6/b", some 7⟩, [⟨.definition, "owner", "person vested with beneficial ownership and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 8⟩, [⟨.definition, "premises", "dwelling unit structure facilities appurtenances and grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8", some 9⟩, [⟨.definition, "presumption", "trier must find fact until nonexistence shown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "9", some 10⟩, [⟨.definition, "reasonable attorney fees", "fees determined by attorney time reasonably expended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "10", some 11⟩, [⟨.definition, "rent", "payment to landlord under rental agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "11", some 12⟩, [⟨.definition, "rental agreement", "written or oral agreement and valid rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "12", some 13⟩, [⟨.definition, "rental deposit", "deposit securing residential rental agreement performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "13", some 14⟩, [⟨.definition, "resident", "occupant of dwelling unit at least 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "14", some 15⟩, [⟨.definition, "roomer", "occupant lacking major bathroom or kitchen facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "15", some 16⟩, [⟨.definition, "single family residence", "structure maintained as single dwelling unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "16", some 17⟩, [⟨.definition, "tenant", "person entitled under agreement to occupy unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "17", some 18⟩, [⟨.definition, "transitional housing", "temporary or nonpermanent housing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s562A_7 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/a", some 1⟩, [⟨.power, "court", "refuse to enforce unconscionable rental agreement", ["agreement was unconscionable when made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [⟨.power, "court", "refuse to enforce unconscionable settlement", ["settlement was unconscionable when made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 3⟩, [⟨.duty, "court", "afford parties opportunity to present evidence", ["unconscionability put into issue"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s562A_8 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x73, "1/a/1", some 2⟩, [⟨.procedure, "landlord", "serve tenant notice by hand delivery", [], ["section 562A.29A notices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/a/2", some 3⟩, [⟨.procedure, "landlord", "serve tenant notice via resident acknowledgment", [], ["section 562A.29A notices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/a/3", some 4⟩, [⟨.procedure, "landlord", "serve tenant notice pursuant rule 1.305", [], ["section 562A.29A notices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/a/4", some 5⟩, [⟨.procedure, "landlord", "serve tenant notice by regular and certified mail", [], ["section 562A.29A notices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/a/5", some 6⟩, [⟨.procedure, "landlord", "serve tenant notice by posting on entrance", [], ["section 562A.29A notices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/a/6", some 7⟩, [⟨.procedure, "landlord", "serve tenant notice resulting in actual receipt", [], ["section 562A.29A notices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b", some 8⟩, [], true⟩,
    ⟨⟨x73, "1/b/1", some 9⟩, [⟨.procedure, "tenant", "serve landlord notice by hand delivery", [], ["section 562A.29A notices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b/2", some 10⟩, [⟨.procedure, "tenant", "serve landlord notice via written acknowledgment", [], ["section 562A.29A notices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b/3", some 11⟩, [⟨.procedure, "tenant", "serve landlord notice pursuant rule 1.305", [], ["section 562A.29A notices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b/4", some 12⟩, [⟨.procedure, "tenant", "serve landlord notice at business office", [], ["section 562A.29A notices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b/5", some 13⟩, [⟨.procedure, "tenant", "serve landlord notice by regular certified mail", [], ["section 562A.29A notices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b/6", some 14⟩, [⟨.procedure, "tenant", "serve landlord notice resulting in actual receipt", [], ["section 562A.29A notices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 15⟩, [⟨.effect, "notice served by mail", "deemed completed four days after mailing", [], [], "four days after mailing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s562A_8A : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.procedure, "any person", "calculate time periods under section 4.1(34)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562A_9 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.permission, "landlord and tenant", "include lawful terms in rental agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "tenant", "pay fair rental value as rent", ["absence of agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.procedure, "tenant", "pay periodic rent at term beginning", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "rent", "uniformly apportionable from day to day", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.prohibition, "landlord", "provide late fee over limit", [], [], "", "under $700 rent: $12/day, $60/month max", "", [], ""⟩,
        ⟨.prohibition, "landlord", "provide late fee over limit", [], [], "", "over $700 rent: $20/day, $100/month max", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.effect, "tenancy", "week-to-week for roomer paying weekly rent", [], ["agreement fixes definite term"], "", "", "", [], ""⟩,
        ⟨.effect, "tenancy", "month-to-month in all other cases", [], ["agreement fixes definite term"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s562B_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "chapter 562B", "Manufactured Home Communities Landlord Tenant Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562B_10 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.permission, "landlord and tenant", "include lawful terms and conditions in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "tenant", "pay stated rent or fair rental value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "tenant", "pay rent without demand at agreed time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "periodic rent", "payable at beginning of term monthly; apportionable", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.prohibition, "landlord", "charge late fee exceeding $12/day or $60/month", ["rent does not exceed $700/month"], [], "", "max $12/day or $60/month", "", [], ""⟩,
        ⟨.prohibition, "landlord", "charge late fee exceeding $20/day or $100/month", ["rent greater than $700/month"], [], "", "max $20/day or $100/month", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.effect, "rental agreement", "term is one year", [], ["otherwise specified in agreement"], "", "", "", [], ""⟩,
        ⟨.procedure, "either party", "cancel agreement by ninety days' written notice", [], [], "at least ninety days prior", "", "", [], ""⟩,
        ⟨.prohibition, "landlord", "cancel solely to make space available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.effect, "surviving joint tenant or in common", "continue as tenant upon tenant's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7/a", some 7⟩, [⟨.right, "heirs, representative, or landlord", "cancel lease by sixty days' written notice", ["sole owner tenant dies during term"], [], "sixty days' written notice", "", "", [], ""⟩,
        ⟨.effect, "heirs or representative", "succeed to original tenant rights and liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "heirs or representative", "occupy or use home without landlord approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "name estate and heirs as defendants", ["bringing detainer or abandonment action"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "landlord", "serve notice under 562B.27A(1)(c) or mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7/b/1", some 9⟩, [⟨.power, "landlord", "bring action for abandonment under 555B.3", ["sole owner dies, home abandoned, heirs unlocatable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "permit original notice served by publication", ["landlord files affidavit of unlocatability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7/b/2", some 10⟩, [⟨.procedure, "landlord", "publish notice weekly for three consecutive weeks", [], [], "", "", "newspaper of general circulation", [], ""⟩,
        ⟨.effect, "service by publication", "complete after third consecutive weekly publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7/b/3", some 11⟩, [⟨.power, "landlord", "proceed with abandonment action despite existing liens", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "provide notice to county treasurer and lienholders", [], [], "no less than twenty days before", "", "", [], ""⟩,
        ⟨.duty, "landlord", "state failure to assert claim is waiver", [], [], "", "", "in notice to lienholder", [], ""⟩,
        ⟨.power, "court", "set new hearing date", ["personal service cannot be completed timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 12⟩, [⟨.effect, "improvements purchased by tenant", "remain tenant property; removable prior to termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "leave space in substantially same condition", ["tenant removes improvements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s562B_11 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/a", some 1⟩, [⟨.prohibition, "rental agreement", "waive or forego rights under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [⟨.prohibition, "rental agreement", "require payment of other party's attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/c", some 3⟩, [⟨.prohibition, "rental agreement", "exculpate, limit, or indemnify other party's liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/d", some 4⟩, [⟨.prohibition, "rental agreement", "agree to designated agent for mobile home sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/e", some 5⟩, [⟨.prohibition, "rental agreement", "substantially impair ability to move home", [], ["required by law or installation safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 6⟩, [⟨.prohibition, "rental agreement", "prohibit or restrict lawful firearm ownership or use", ["landlord receives specified federal rental assistance", "u:required by federal or state law"], [], "", "", "", [], ""⟩,
        ⟨.power, "landlord", "impose reasonable firearm restrictions in common areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "exercise reasonable care storing firearms and ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 7⟩, [⟨.effect, "prohibited rental agreement provision", "unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.right, "landlord or tenant", "recover actual damages for known prohibited provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 8⟩, [⟨.permission, "rental agreement", "require tenant maintain liability insurance naming landlord", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s562B_12 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "rental agreement or conveyance", "permit receipt of rent", [], ["landlord agrees to comply with 562B.16(1)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562B_13 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.prohibition, "landlord", "demand or receive deposit exceeding two months' rent", [], [], "", "2 months' rent", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "landlord", "hold rental deposits in insured financial institution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord", "commingle rental deposits with personal funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord", "hold rental deposits in trust account", [], [], "", "", "", [], ""⟩,
        ⟨.right, "landlord", "retain interest earned on rental deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "landlord", "return deposit or furnish withholding explanation", [], [], "within 30 days of termination and notice", "", "", [], ""⟩,
        ⟨.duty, "landlord", "specify nature of damages in withholding statement", ["withheld for restoring home space"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/a", some 3⟩, [⟨.permission, "landlord", "withhold deposit to remedy default in rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/b", some 4⟩, [⟨.permission, "landlord", "withhold deposit to restore home space condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/c", some 5⟩, [⟨.permission, "landlord", "withhold deposit to remove and dispose abandoned home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 6⟩, [⟨.effect, "burden of proof for withholding deposit", "on landlord by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 7⟩, [⟨.penalty, "landlord", "forfeit all rights to withhold rental deposit", [], [], "fails to provide statement within 30 days", "", "", [], ""⟩,
        ⟨.effect, "rental deposit", "reverts to landlord; tenant forfeits rights", ["no address or instructions within 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6/a", some 9⟩, [⟨.duty, "landlord or agent", "transfer deposit to successor or return to tenant", [], [], "reasonable time upon interest termination", "", "", [], ""⟩,
        ⟨.duty, "landlord or agent", "notify tenant of transfer and transferee info", [], [], "reasonable time upon interest termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6/b", some 10⟩, [⟨.effect, "landlord", "relieved of further liability for rental deposit", ["interest terminates", "complies with subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 11⟩, [⟨.effect, "landlord's successor in interest", "has landlord's rights and obligations regarding deposits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor's return obligation", "limited to notice amount", ["tenant does not object within 20 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord's successor in interest", "include stamped addressed envelope with transfer notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8", some 12⟩, [⟨.penalty, "landlord", "punitive damages plus actual damages", ["bad faith retention of rental deposit"], [], "", "up to $200", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s562B_14 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "landlord", "offer tenant opportunity to sign written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "landlord or authorized person", "disclose in writing manager name and address", [], [], "at or before entering rental agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/a", some 2⟩, [⟨.definition, "person authorized to manage", "manager of community or park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b", some 3⟩, [⟨.duty, "landlord or authorized person", "disclose owner or authorized agent for notices", [], [], "at or before entering rental agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 4⟩, [⟨.duty, "landlord", "keep required information current and refurnish upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosure requirements", "extend to and enforceable against successor landlord", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 5⟩, [], true⟩,
    ⟨⟨x81, "4/a", some 6⟩, [⟨.effect, "noncompliant person", "becomes landlord's agent for service and notices", ["fails to comply with subsections 1 and 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/b", some 7⟩, [⟨.effect, "noncompliant person", "becomes agent for performing landlord obligations", ["fails to comply with subsections 1 and 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 8⟩, [⟨.duty, "landlord", "tender and deliver signed rental agreement to tenant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "sign and deliver executed copy to landlord", [], [], "within 10 days after execution", "", "", [], ""⟩,
        ⟨.effect, "noncompliance with subsection", "material noncompliance of rental agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/a", some 10⟩, [⟨.duty, "landlord or authorized person", "provide written explanation of utility rates", [], [], "before rental agreement is signed; u:tenant pays utility directly", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/b", some 11⟩, [⟨.duty, "landlord", "notify tenants of utility increase per subsection 7", [], ["landlord lacks 90 days' prior notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/c", some 12⟩, [⟨.prohibition, "landlord", "meter or charge utility contrary to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 13⟩, [⟨.duty, "landlord", "notify tenant in writing of rent increase", [], [], "at least 90 days before effective date", "", "", [], ""⟩,
        ⟨.prohibition, "landlord", "make rent increase effective before agreement expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s562B_15 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "landlord", "deliver possession of mobile home space to tenant", [], [], "at commencement of term", "", "", [], ""⟩,
        ⟨.power, "landlord", "bring action for possession and recover damages", ["person wrongfully in possession"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562B_16 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/a", some 1⟩, [⟨.duty, "landlord", "comply with applicable health and safety codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.duty, "landlord", "put and keep mobile home space fit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/c", some 3⟩, [⟨.duty, "landlord", "keep common areas clean and safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/d", some 4⟩, [⟨.duty, "landlord", "maintain supplied facilities in good working order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/e", some 5⟩, [⟨.duty, "landlord", "provide for removal of waste from park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/f", some 6⟩, [⟨.duty, "landlord", "furnish outlets for electric, water, and sewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 7⟩, [⟨.prohibition, "landlord", "restrict choice of seller for fuel or goods", [], ["necessary for health, safety, or welfare"], "", "", "", [], ""⟩,
        ⟨.power, "landlord", "impose reasonable utility connection standardization requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "imposed condition charges", "shall not exceed actual cost incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s562B_16A : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "landlord's successor in interest", "has landlord's legal obligations, rights, and remedies", [], [], "upon termination of landlord's interest", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562B_17 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.effect, "landlord", "relieved of liability under agreement and chapter", ["good faith sale", "notice to tenant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.effect, "manager of community or park", "relieved of liability under agreement and chapter", ["written notice of termination", "u:accrued prior liabilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.exemption, "landlord", "civil liability arising from required firearms", [], ["willful, reckless, or gross negligence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s562B_17A : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "landlord or agent", "execute mobile home sale by written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "produce and assign current certificate of title", [], [], "upon buyer's fulfillment of terms", "", "", [], ""⟩,
        ⟨.duty, "landlord", "state basic terms and financing details in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.power, "court", "award monetary or equitable relief, including voiding sale", ["sale does not comply with section"], [], "", "", "", [], ""⟩,
        ⟨.right, "buyer", "recover damages, excess deposit, and attorney fees", ["sale does not comply with section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.permission, "buyer", "combine claim with action under chapter 648", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s562B_18 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "tenant", "maintain mobile home space in original condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "tenant", "comply with tenant health and safety codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "tenant", "keep occupied part of community clean and safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "tenant", "dispose of rubbish and waste cleanly and safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.prohibition, "tenant", "destroy, deface, or damage community property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.duty, "tenant", "act to not disturb neighbors' peaceful enjoyment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 5⟩, [⟨.duty, "tenant", "maintain tenant-owned utility lines extending to outlets", [], ["tenant does not own mobile home"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s562B_19 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "landlord", "adopt rules concerning use and occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/a", some 1⟩, [⟨.effect, "rules and regulations", "enforceable only if written and for proper purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [⟨.effect, "rules and regulations", "enforceable only if reasonably related to purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/c", some 3⟩, [⟨.effect, "rules and regulations", "enforceable only if applied fairly to all tenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/d", some 4⟩, [⟨.effect, "rules and regulations", "enforceable only if sufficiently explicit regarding conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/e", some 5⟩, [⟨.effect, "rules and regulations", "enforceable only if not evading landlord obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/f", some 6⟩, [⟨.effect, "rules and regulations", "enforceable only if prospective tenant receives copy beforehand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 7⟩, [⟨.duty, "landlord", "give 30 days' notice of rule changes", [], [], "30 days before effective date", "", "", [], ""⟩,
        ⟨.effect, "unfair, deceptive, or nonconforming rule", "unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequently adopted rule", "enforceable only if not substantial agreement modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 8⟩, [], true⟩,
    ⟨⟨x88, "3/a", some 9⟩, [⟨.prohibition, "landlord", "deny rental", [], ["tenant cannot conform to rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/b", some 10⟩, [⟨.prohibition, "landlord", "require entrance or exit fee", [], ["for actual services or written agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/c", some 11⟩, [⟨.prohibition, "landlord", "deny resident right to sell mobile home", [], [], "", "", "", [], ""⟩,
        ⟨.power, "landlord", "reserve right to approve purchaser as tenant", [], ["permission unreasonably withheld"], "", "", "", [], ""⟩,
        ⟨.power, "landlord", "require rundown mobile home removed within 60 days", ["sale to third party", "a:within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "provide written notice and general denial reason", ["landlord denies purchaser tenancy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/d", some 12⟩, [⟨.prohibition, "landlord", "exact sales commission or fee", [], ["acted as agent pursuant to written agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/e", some 13⟩, [⟨.prohibition, "landlord", "require tenant furnish irremovable permanent improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/f", some 14⟩, [⟨.prohibition, "landlord", "prohibit tenant meetings relating to park affairs", ["reasonable hours", "facility not otherwise in use"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s562B_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.purpose, "chapter 562B", "simplify, clarify, establish manufactured home law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.purpose, "chapter 562B", "encourage maintaining quality of home living", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s562B_20 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.prohibition, "landlord", "access tenant's mobile home", [], ["prevent space damage or emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.permission, "landlord", "enter space for inspections, repairs, or exhibitions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s562B_21 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "tenant", "occupy mobile home only as dwelling unit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "tenant", "rent mobile home to another", ["written agreement with park management"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562B_22 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.right, "tenant", "deliver written termination notice for landlord breach", ["material noncompliance", "breach not remedied in 14 days"], [], "at least 30 days' notice", "", "", [], ""⟩,
        ⟨.effect, "rental agreement", "terminates and space vacated per notice", [], ["subdivisions a and b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.effect, "rental agreement", "will not terminate", ["landlord remedies breach prior to notice date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.prohibition, "tenant", "terminate for condition caused by tenant or guests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 3⟩, [⟨.right, "tenant", "recover damages and obtain injunctive relief", ["landlord noncompliance with agreement or 562B.16"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 4⟩, [⟨.effect, "damages and injunctive relief remedy", "additional to right of termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s562B_23 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.effect, "rent", "abates until possession delivered", ["landlord fails to deliver physical possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/a", some 1⟩, [⟨.right, "tenant", "terminate agreement and recover all deposits", ["landlord fails to deliver physical possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b", some 2⟩, [⟨.right, "tenant", "demand performance and sue for possession and damages", ["landlord fails to deliver physical possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 3⟩, [⟨.effect, "rent", "does not abate", ["landlord delivers possession but violates 562B.16"], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "proceed with remedies provided in section 562B.22", ["landlord delivers possession but violates 562B.16"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s562B_23A : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "1/a", some 1⟩, [⟨.right, "tenant", "procure essential services and deduct cost from rent", ["landlord deliberately or negligently fails to supply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b", some 2⟩, [⟨.right, "tenant", "recover damages for diminution in fair market value", ["landlord deliberately or negligently fails to supply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/c", some 3⟩, [⟨.right, "tenant", "recover rent paid on pro rata basis", ["landlord deliberately or negligently fails to supply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 4⟩, [⟨.prohibition, "tenant", "proceed under section 562B.22 for same breach", ["tenant proceeds under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 5⟩, [⟨.effect, "rights under section", "do not arise", [], ["tenant gave notice", "tenant did not cause"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s562B_24 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "tenant", "recover possession or terminate rental agreement", ["landlord unlawfully removes tenant or cuts utilities"], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "require restoration of essential services", ["landlord unlawfully removes tenant or cuts utilities"], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "recover up to two months' rent and double damages", ["landlord unlawfully removes tenant or cuts utilities"], [], "", "2 months' rent; 2x actual damages", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562B_25 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.power, "landlord", "deliver termination notice for material noncompliance", [], ["provided in this chapter"], "not less than 30 days", "", "", [], ""⟩,
        ⟨.power, "landlord", "deliver termination notice for health/safety noncompliance", [], [], "not less than 30 days", "", "", [], ""⟩,
        ⟨.effect, "rental agreement", "will not terminate", ["remediable breach remedied before date specified"], [], "", "", "", [], ""⟩,
        ⟨.power, "landlord", "terminate agreement upon recurrent noncompliance", [], [], "within six months; at least 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.power, "landlord", "terminate rental agreement for nonpayment of rent", ["unpaid 3 days after written notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.power, "landlord", "recover damages, injunction, or possession", [], ["otherwise provided in this chapter"], "", "", "under chapter 648", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.effect, "remedy under subsection 3", "is in addition to subsection 1 rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s562B_25A : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.power, "landlord", "file suit for possession under ch 648", [], ["otherwise provided in subsection 3"], "after three days written notice", "", "", [], ""⟩,
        ⟨.duty, "landlord", "state clear danger incidents in petition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "contest termination in court proceedings", [], [], "notice at least 3 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [], true⟩,
    ⟨⟨x97, "2/a", some 2⟩, [⟨.effect, "clear and present danger", "includes physical assault or threat thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b", some 3⟩, [⟨.effect, "clear and present danger", "includes illegal weapon use, threat, or possession", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mere possession of firearm", "does not constitute clear and present danger", [], [], "", "", "in tenant's dwelling unit", [], ""⟩], true⟩,
    ⟨⟨x97, "2/c", some 4⟩, [⟨.effect, "clear and present danger", "includes possession of controlled substance", [], ["valid prescription or medical practitioner order"], "", "", "", [], ""⟩,
        ⟨.effect, "clear and present danger", "applies to other person if tenant knew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x97, "3/a/1", some 7⟩, [⟨.right, "tenant", "seek protective or restraining order against person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/a/2", some 8⟩, [⟨.right, "tenant", "report clear danger activities to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/a/3", some 9⟩, [⟨.right, "tenant", "write exclusion letter and send copy to police", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "take action under (1) or (2)", ["prior letter sent and activities recur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/b", some 10⟩, [⟨.duty, "tenant", "provide written proof of measures to landlord", [], [], "prior to commencement of suit", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s562B_25B : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1/a", some 1⟩, [⟨.prohibition, "landlord", "prohibit or limit emergency assistance summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/b", some 2⟩, [⟨.prohibition, "landlord", "impose penalties for summoning emergency assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x98, "1/c/1", some 4⟩, [⟨.effect, "prohibited penalty", "includes actual or threatened penalties, fines, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/c/2", some 5⟩, [⟨.effect, "prohibited penalty", "includes actual or threatened eviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/d", some 6⟩, [⟨.effect, "waiver of subsection 1 provisions", "is void, unenforceable, and contrary to policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/e", some 7⟩, [⟨.permission, "landlord", "recover property repair costs caused by responders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/f", some 8⟩, [⟨.permission, "landlord", "terminate or evict upon other grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/a", some 10⟩, [⟨.prohibition, "city, county, or governmental entity", "authorize penalty against victim of abuse/crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x98, "2/b/1", some 12⟩, [⟨.prohibition, "city, county, or governmental entity", "authorize penalty for seeking emergency assistance", ["reasonable belief assistance was necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/b/2", some 13⟩, [⟨.prohibition, "city, county, or governmental entity", "authorize penalty for seeking emergency assistance", ["emergency assistance was actually needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/c", some 14⟩, [], true⟩,
    ⟨⟨x98, "2/c/1", some 15⟩, [⟨.effect, "prohibited penalty", "includes actual or threatened penalties, fines, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/c/2", some 16⟩, [⟨.effect, "prohibited penalty", "includes actual or threatened eviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/c/3", some 17⟩, [⟨.effect, "prohibited penalty", "includes revocation, suspension, nonrenewal of permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/d", some 18⟩, [⟨.permission, "city, county, or governmental entity", "enforce rules premised upon other grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/e", some 19⟩, [⟨.permission, "city, county, or governmental entity", "collect fees for hazmat, vandalism, false alarms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 20⟩, [], false⟩,
    ⟨⟨x98, "3/a", some 21⟩, [⟨.right, "resident or tenant", "recover civil penalty of one month rent", ["owner or landlord violates section"], [], "", "one month's rent", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/b", some 22⟩, [⟨.right, "resident or tenant", "recover actual damages", ["owner or landlord violates section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/c", some 23⟩, [⟨.right, "resident or tenant", "recover reasonable attorney fees", ["owner or landlord violates section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/d", some 24⟩, [⟨.right, "resident or tenant", "recover court costs", ["owner or landlord violates section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/e", some 25⟩, [⟨.right, "resident or tenant", "recover injunctive relief", ["owner or landlord violates section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 26⟩, [], false⟩,
    ⟨⟨x98, "4/a", some 27⟩, [⟨.right, "resident, owner, tenant, or landlord", "recover cease and desist order", ["governmental entity violates section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/b", some 28⟩, [⟨.right, "resident, owner, tenant, or landlord", "recover equitable relief including permit reinstatement", ["governmental entity violates section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/c", some 29⟩, [⟨.right, "resident, owner, tenant, or landlord", "recover actual damages", ["governmental entity violates section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/d", some 30⟩, [⟨.right, "resident or tenant", "recover reasonable attorney fees", ["governmental entity violates section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/e", some 31⟩, [⟨.right, "resident, owner, tenant, or landlord", "recover court costs", ["governmental entity violates section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 32⟩, [⟨.definition, "resident", "family member or consensual occupant of unit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s562B_26 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "landlord", "enter space and cause work done", ["tenant fails to remedy health/safety breach"], [], "fourteen days after written notice", "", "", [], ""⟩,
        ⟨.power, "landlord", "bill actual reasonable cost as additional rent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562B_27 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "abandoned mobile home", "tenant absent 30 days and default/termination", [], [], "", "30 days", "", [], ""⟩,
        ⟨.effect, "tenant return", "does not change abandonment unless costs paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [], true⟩,
    ⟨⟨x100, "2/a", some 2⟩, [⟨.duty, "landlord", "notify owner or claimant of incurred liability", ["tenant abandons mobile home"], [], "", "", "", [], ""⟩,
        ⟨.effect, "mobile home owner or claimant", "liable only for costs 90 days before notice", [], [], "", "90 days", "", [], ""⟩,
        ⟨.effect, "mobile home owner or claimant", "liable for costs incurred after landlord communication", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove mobile home without landlord clearance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 3⟩, [⟨.power, "landlord", "dispose of mobile home under ch 555B", ["no lien other than tax lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/c", some 4⟩, [⟨.permission, "landlord", "combine ch 555B action with ch 648 or 562B.30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 5⟩, [⟨.duty, "each tenant", "fill out standardized registration form", [], [], "upon rental of mobile home space", "", "", [], ""⟩,
        ⟨.duty, "landlord", "keep registration forms on file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "give notice of lien change to landlord", [], [], "within ten days of change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s562B_27A : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/a", some 1⟩, [⟨.procedure, "landlord", "serve notice by signed resident acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/b", some 2⟩, [⟨.procedure, "landlord", "serve notice by personal service under RCP 1.305", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/c", some 3⟩, [⟨.procedure, "landlord", "serve notice by posting and dual mailing", [], [], "within applicable service time period", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 4⟩, [⟨.effect, "notice served by mail", "deemed completed four days after deposit", [], [], "four days after deposit", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s562B_28 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "acceptance of varied tenant performance", "constitutes waiver of right to terminate", [], ["otherwise agreed after breach"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562B_3 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "principles of law and equity", "supplement chapter provisions", [], ["displaced by chapter provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562B_30 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.power, "landlord", "terminate tenancy only as provided in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.power, "landlord", "bring action for possession and damages", ["holdover without landlord consent"], [], "", "", "", [], ""⟩,
        ⟨.right, "landlord", "recover double damages and two months rent", ["holdover is willful not good faith"], [], "", "up to two months rent", "", [], ""⟩,
        ⟨.right, "landlord", "recover reasonable attorney fees and court costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s562B_31 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.power, "landlord", "terminate agreement and recover actual damages", ["tenant refuses lawful access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.right, "tenant", "obtain injunction or terminate rental agreement", ["landlord abuses access or harasses tenant"], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "recover damages at least one month rent", ["landlord abuses access or harasses tenant"], [], "", "at least one month rent", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s562B_32 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.prohibition, "landlord", "retaliate by increasing rent or evicting", [], ["provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.effect, "complaint to governmental agency", "triggers retaliation prohibition", ["complaint filed in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.effect, "complaint under section 562B.16", "triggers retaliation prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c", some 3⟩, [⟨.effect, "organizing or joining tenant union", "triggers retaliation prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/d", some 4⟩, [⟨.effect, "exercising rights under chapter or ch 216", "triggers retaliation prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 5⟩, [⟨.right, "tenant", "remedies in 562B.24 and defense in possession", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidence of complaint within one year", "creates presumption of retaliatory conduct", [], ["complaint made after termination notice"], "within one year prior", "", "", [], ""⟩,
        ⟨.definition, "presumption", "mandatory finding of fact unless rebutted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 6⟩, [], true⟩,
    ⟨⟨x106, "3/a", some 7⟩, [⟨.power, "landlord", "bring action for possession", ["tenant caused code violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/b", some 8⟩, [⟨.power, "landlord", "bring action for possession", ["tenant in rent default three days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "landlord", "does not release liability under 562B.22(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s562B_4 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "court", "administer remedies allowing appropriate damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "aggrieved party", "mitigate damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.right, "holder of right or obligation", "enforce by action", [], ["different limited effect specified"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s562B_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.exemption, "chapter 562B", "does not apply to public housing", [], [], "", "", "chapter 403A or conflicting federal law", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562B_6 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.power, "appropriate district court", "exercise jurisdiction over landlord or tenant", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "bring action as small claim under 631", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district court", "acquire personal jurisdiction by process under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "nonresident or unauthorized landlord", "designate resident process agent with secretary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve process on secretary of state", ["no agent designated or cannot serve"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "mail copy by certified mail to defendant", ["process served on secretary of state"], ["no ascertainable address and noncompliance 562B.14"], "", "", "", [], ""⟩,
        ⟨.effect, "service upon secretary of state", "sufficient without mailing", ["no address and defendant noncompliant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "service of process", "deemed complete upon service on secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "appear and answer within thirty days", [], [], "thirty days after completion", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "file compliance affidavit with clerk of court", [], [], "on or before return day", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s562B_7 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.definition, "building and housing codes", "laws concerning fitness, construction, operation of parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.definition, "business", "legal or commercial entity landlord, owner, agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.definition, "dwelling unit", "excludes real property accommodating mobile home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.definition, "landlord", "owner, lessor, sublessor, or nondisclosing manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.definition, "manufactured home community", "same as land-leased community in code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 5⟩, [⟨.definition, "mobile home", "vehicle for human habitation; includes modular", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 6⟩, [⟨.definition, "mobile home park", "tract with three or more homes operated for-profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8", some 7⟩, [⟨.definition, "mobile home space", "parcel of land rented for mobile home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9", some 8⟩, [⟨.definition, "owner", "person vested with title or beneficial ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "10", some 9⟩, [⟨.definition, "rent", "payment to landlord under agreement, including fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "11", some 10⟩, [⟨.definition, "rental agreement", "written or implied agreements and rules adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "12", some 11⟩, [⟨.definition, "rental deposit", "deposit of money securing rental agreement performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "13", some 12⟩, [⟨.definition, "tenant", "person entitled under agreement to occupy space", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s562B_8 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/a", some 1⟩, [⟨.power, "court", "refuse enforcement or limit unconscionable agreement", ["agreement was unconscionable when made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/b", some 2⟩, [⟨.power, "court", "refuse enforcement or limit unconscionable settlement", ["settlement was unconscionable when made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 3⟩, [⟨.duty, "court", "afford parties reasonable opportunity to present evidence", ["unconscionability put into issue"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s562B_9 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x112, "1/a/1", some 2⟩, [⟨.procedure, "landlord", "hand deliver notice to tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/a/2", some 3⟩, [⟨.procedure, "landlord", "deliver notice with signed dated resident acknowledgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident delivery acknowledgment", "deemed notice to all dwelling tenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/a/3", some 4⟩, [⟨.procedure, "landlord", "serve personally pursuant to rule 1.305", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/a/4", some 5⟩, [⟨.procedure, "landlord", "mail by regular and certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/a/5", some 6⟩, [⟨.procedure, "landlord", "post on primary entrance door", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "post within time period and include date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/a/6", some 7⟩, [⟨.procedure, "landlord", "provide notice resulting in actual receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b", some 8⟩, [], true⟩,
    ⟨⟨x112, "1/b/1", some 9⟩, [⟨.procedure, "tenant", "hand deliver notice to landlord or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b/2", some 10⟩, [⟨.procedure, "tenant", "deliver notice with signed dated acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b/3", some 11⟩, [⟨.procedure, "tenant", "serve personally pursuant to rule 1.305", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b/4", some 12⟩, [⟨.procedure, "tenant", "deliver to employee or agent at office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b/5", some 13⟩, [⟨.procedure, "tenant", "mail by regular and certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b/6", some 14⟩, [⟨.procedure, "tenant", "provide notice resulting in actual receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 15⟩, [⟨.effect, "notice served by mail", "deemed completed four days after postmark", [], [], "four days after postmark", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s562B_9A : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.procedure, "any person", "calculate time periods under section 4.1(34)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s563_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "builder contiguous to another's land", "build brick, concrete, or stone wall", ["surveyed/recorded", "no existing line wall"], [], "", "wall thickness at most 18 inches", "", [], ""⟩,
        ⟨.exemption, "adjoining owner", "not compelled to contribute to wall expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s563_10 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "adjoining owner of common wall", "make openings or attach structure without consent", [], ["skilled person confirms precautions guard rights"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s563_11 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "dispute over payment amount", "shall not delay execution of chapter provisions", ["party provides bond approved by clerk"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "endorse approval on bond and retain it", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s563_12 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "adjoining proprietors", "enter special agreements about boundary walls", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wall agreements evidence", "inadmissible unless in writing and signed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian of minor proprietor", "act in common wall matters without court order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s563_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "wall built with shared expense", "is wall in common between adjoining owners", ["adjoining owner contributes one-half expense"], [], "", "", "", [], ""⟩,
        ⟨.right, "adjoining owner refusing contribution", "make it wall in common by payment", [], [], "", "half appraised value at use", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s563_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "any person", "build wall partly on another with openings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separating wall between buildings", "presumed wall in common up through first story", [], ["titles, proof, or mark to contrary"], "", "", "", [], ""⟩,
        ⟨.exemption, "person optioning wall in common", "not compelled to pay closing openings expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of wall", "close openings at own expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s560_7, c_s561_1, c_s561_10, c_s561_11, c_s561_12, c_s561_13, c_s561_14, c_s561_15, c_s561_16, c_s561_18, c_s561_19, c_s561_2, c_s561_20, c_s561_21, c_s561_22, c_s561_26, c_s561_3, c_s561_4, c_s561_5, c_s561_6, c_s561_7, c_s561_8, c_s561_9, c_s562_1, c_s562_10, c_s562_1A, c_s562_2, c_s562_3, c_s562_4, c_s562_5, c_s562_5A, c_s562_6, c_s562_7, c_s562_8, c_s562_9, c_s562A_1, c_s562A_10, c_s562A_11, c_s562A_12, c_s562A_13, c_s562A_14, c_s562A_15, c_s562A_16, c_s562A_17, c_s562A_18, c_s562A_19, c_s562A_2, c_s562A_20, c_s562A_21, c_s562A_22, c_s562A_23, c_s562A_24, c_s562A_25, c_s562A_26, c_s562A_27, c_s562A_27A, c_s562A_27B, c_s562A_28, c_s562A_29, c_s562A_29A, c_s562A_3, c_s562A_30, c_s562A_31, c_s562A_32, c_s562A_33, c_s562A_34, c_s562A_35, c_s562A_36, c_s562A_37, c_s562A_4, c_s562A_5, c_s562A_6, c_s562A_7, c_s562A_8, c_s562A_8A, c_s562A_9, c_s562B_1, c_s562B_10, c_s562B_11, c_s562B_12, c_s562B_13, c_s562B_14, c_s562B_15, c_s562B_16, c_s562B_16A, c_s562B_17, c_s562B_17A, c_s562B_18, c_s562B_19, c_s562B_2, c_s562B_20, c_s562B_21, c_s562B_22, c_s562B_23, c_s562B_23A, c_s562B_24, c_s562B_25, c_s562B_25A, c_s562B_25B, c_s562B_26, c_s562B_27, c_s562B_27A, c_s562B_28, c_s562B_3, c_s562B_30, c_s562B_31, c_s562B_32, c_s562B_4, c_s562B_5, c_s562B_6, c_s562B_7, c_s562B_8, c_s562B_9, c_s562B_9A, c_s563_1, c_s563_10, c_s563_11, c_s563_12, c_s563_2, c_s563_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s560_7, c_s561_1, c_s561_10, c_s561_11, c_s561_12, c_s561_13, c_s561_14, c_s561_15, c_s561_16, c_s561_18, c_s561_19, c_s561_2, c_s561_20, c_s561_21, c_s561_22, c_s561_26, c_s561_3, c_s561_4, c_s561_5, c_s561_6, c_s561_7, c_s561_8, c_s561_9, c_s562_1, c_s562_10, c_s562_1A, c_s562_2, c_s562_3, c_s562_4, c_s562_5, c_s562_5A, c_s562_6, c_s562_7, c_s562_8, c_s562_9, c_s562A_1, c_s562A_10, c_s562A_11, c_s562A_12, c_s562A_13, c_s562A_14, c_s562A_15, c_s562A_16, c_s562A_17, c_s562A_18, c_s562A_19, c_s562A_2, c_s562A_20, c_s562A_21, c_s562A_22, c_s562A_23, c_s562A_24, c_s562A_25, c_s562A_26, c_s562A_27, c_s562A_27A, c_s562A_27B, c_s562A_28, c_s562A_29, c_s562A_29A, c_s562A_3, c_s562A_30, c_s562A_31, c_s562A_32, c_s562A_33, c_s562A_34, c_s562A_35, c_s562A_36, c_s562A_37, c_s562A_4, c_s562A_5, c_s562A_6, c_s562A_7, c_s562A_8, c_s562A_8A, c_s562A_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s562B_1, c_s562B_10, c_s562B_11, c_s562B_12, c_s562B_13, c_s562B_14, c_s562B_15, c_s562B_16, c_s562B_16A, c_s562B_17, c_s562B_17A, c_s562B_18, c_s562B_19, c_s562B_2, c_s562B_20, c_s562B_21, c_s562B_22, c_s562B_23, c_s562B_23A, c_s562B_24, c_s562B_25, c_s562B_25A, c_s562B_25B, c_s562B_26, c_s562B_27, c_s562B_27A, c_s562B_28, c_s562B_3, c_s562B_30, c_s562B_31, c_s562B_32, c_s562B_4, c_s562B_5, c_s562B_6, c_s562B_7, c_s562B_8, c_s562B_9, c_s562B_9A, c_s563_1, c_s563_10, c_s563_11, c_s563_12, c_s563_2, c_s563_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXIV.N2
