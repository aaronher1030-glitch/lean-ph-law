import UsLaw.Kernel.Norm
import States.WV.Code.T42.S0

namespace States.WV.Rules.Code.T42.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T42.«s42-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T42.«s42-1-10»
noncomputable abbrev x2 : Sec := States.WV.Code.T42.«s42-1-11»
noncomputable abbrev x3 : Sec := States.WV.Code.T42.«s42-1-12»
noncomputable abbrev x4 : Sec := States.WV.Code.T42.«s42-1-2»
noncomputable abbrev x5 : Sec := States.WV.Code.T42.«s42-1-3»
noncomputable abbrev x6 : Sec := States.WV.Code.T42.«s42-1-3a»
noncomputable abbrev x7 : Sec := States.WV.Code.T42.«s42-1-3b»
noncomputable abbrev x8 : Sec := States.WV.Code.T42.«s42-1-3c»
noncomputable abbrev x9 : Sec := States.WV.Code.T42.«s42-1-3d»
noncomputable abbrev x10 : Sec := States.WV.Code.T42.«s42-1-3e»
noncomputable abbrev x11 : Sec := States.WV.Code.T42.«s42-1-3f»
noncomputable abbrev x12 : Sec := States.WV.Code.T42.«s42-1-3g»
noncomputable abbrev x13 : Sec := States.WV.Code.T42.«s42-1-4»
noncomputable abbrev x14 : Sec := States.WV.Code.T42.«s42-1-5»
noncomputable abbrev x15 : Sec := States.WV.Code.T42.«s42-1-6»
noncomputable abbrev x16 : Sec := States.WV.Code.T42.«s42-1-7»
noncomputable abbrev x17 : Sec := States.WV.Code.T42.«s42-1-8»
noncomputable abbrev x18 : Sec := States.WV.Code.T42.«s42-1-9»
noncomputable abbrev x19 : Sec := States.WV.Code.T42.«s42-3-1»
noncomputable abbrev x20 : Sec := States.WV.Code.T42.«s42-3-2»
noncomputable abbrev x21 : Sec := States.WV.Code.T42.«s42-3-3»
noncomputable abbrev x22 : Sec := States.WV.Code.T42.«s42-3-3a»
noncomputable abbrev x23 : Sec := States.WV.Code.T42.«s42-3-4»
noncomputable abbrev x24 : Sec := States.WV.Code.T42.«s42-3-6»
noncomputable abbrev x25 : Sec := States.WV.Code.T42.«s42-3-7»
noncomputable abbrev x26 : Sec := States.WV.Code.T42.«s42-4-2»
noncomputable abbrev x27 : Sec := States.WV.Code.T42.«s42-5-1»
noncomputable abbrev x28 : Sec := States.WV.Code.T42.«s42-5-10»
noncomputable abbrev x29 : Sec := States.WV.Code.T42.«s42-5-2»
noncomputable abbrev x30 : Sec := States.WV.Code.T42.«s42-5-3»
noncomputable abbrev x31 : Sec := States.WV.Code.T42.«s42-5-4»
noncomputable abbrev x32 : Sec := States.WV.Code.T42.«s42-5-5»
noncomputable abbrev x33 : Sec := States.WV.Code.T42.«s42-5-6»
noncomputable abbrev x34 : Sec := States.WV.Code.T42.«s42-5-7»
noncomputable abbrev x35 : Sec := States.WV.Code.T42.«s42-5-8»
noncomputable abbrev x36 : Sec := States.WV.Code.T42.«s42-5-9»
noncomputable abbrev x37 : Sec := States.WV.Code.T42.«s42-6-1»
noncomputable abbrev x38 : Sec := States.WV.Code.T42.«s42-6-10»
noncomputable abbrev x39 : Sec := States.WV.Code.T42.«s42-6-11»
noncomputable abbrev x40 : Sec := States.WV.Code.T42.«s42-6-12»
noncomputable abbrev x41 : Sec := States.WV.Code.T42.«s42-6-13»
noncomputable abbrev x42 : Sec := States.WV.Code.T42.«s42-6-14»
noncomputable abbrev x43 : Sec := States.WV.Code.T42.«s42-6-15»
noncomputable abbrev x44 : Sec := States.WV.Code.T42.«s42-6-16»
noncomputable abbrev x45 : Sec := States.WV.Code.T42.«s42-6-17»
noncomputable abbrev x46 : Sec := States.WV.Code.T42.«s42-6-18»
noncomputable abbrev x47 : Sec := States.WV.Code.T42.«s42-6-19»
noncomputable abbrev x48 : Sec := States.WV.Code.T42.«s42-6-2»
noncomputable abbrev x49 : Sec := States.WV.Code.T42.«s42-6-3»
noncomputable abbrev x50 : Sec := States.WV.Code.T42.«s42-6-4»
noncomputable abbrev x51 : Sec := States.WV.Code.T42.«s42-6-5»
noncomputable abbrev x52 : Sec := States.WV.Code.T42.«s42-6-6»
noncomputable abbrev x53 : Sec := States.WV.Code.T42.«s42-6-7»
noncomputable abbrev x54 : Sec := States.WV.Code.T42.«s42-6-8»
noncomputable abbrev x55 : Sec := States.WV.Code.T42.«s42-6-9»

noncomputable def c_s42_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Agent", "attorney-in-fact or authorized health care decision-maker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Beneficiary", "trust beneficiary, POD/TOD beneficiary, or instrument designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Court", "county commission or branch with decedents jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Conservator", "person court-appointed to manage protected person's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Descendant", "individual's descendants of all generations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Devise", "testamentary disposition or to dispose by will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Devisee", "person designated in will to receive devise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Distributee", "person receiving decedent property from personal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "Estate", "property of decedent, trust, or person administered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "Exempt property", "property provided in W. Va. Const. VI.48", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "Fiduciary", "personal representative, guardian, conservator, and trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "Foreign personal representative", "personal representative appointed by another jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "Formal proceedings", "proceedings before judge with notice to interested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 13⟩, [⟨.definition, "Governing instrument", "deed, will, trust, policy, or donative instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 14⟩, [⟨.definition, "Guardian", "qualified guardian of minor or incapacitated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 15⟩, [⟨.definition, "Heirs", "persons entitled under intestate succession to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 16⟩, [⟨.definition, "Informal proceedings", "proceedings without notice by court officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 17⟩, [⟨.definition, "Interested person", "person having property right or priority appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 18⟩, [⟨.definition, "Issue", "descendant as defined in subdivision 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 19⟩, [⟨.definition, "Joint tenants with survivorship", "coowners entitled to whole upon death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 20⟩, [⟨.definition, "Lease", "mineral, oil, or gas lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 21⟩, [⟨.definition, "Letters", "letters testamentary, guardianship, administration, or conservatorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 22⟩, [⟨.definition, "Minor", "person under eighteen years of age", [], [], "", "under 18", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 23⟩, [⟨.definition, "Mortgage", "instrument encumbering property or used as security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25", some 24⟩, [⟨.definition, "Nonresident decedent", "decedent domiciled in another jurisdiction at death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26", some 25⟩, [⟨.definition, "Parent", "person entitled to take by intestate succession", [], ["§42-1-11", "stepparent", "foster", "grandparent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27", some 26⟩, [⟨.definition, "Payor", "person authorized or obligated to make payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "28", some 27⟩, [⟨.definition, "Person", "individual or organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29", some 28⟩, [⟨.definition, "Personal representative", "executor, administrator, successor, or special administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "30", some 29⟩, [⟨.definition, "Petition", "written request to court for an order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "31", some 30⟩, [⟨.definition, "Proceeding", "action at law and suit in equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "32", some 31⟩, [⟨.definition, "Property", "real and personal property or ownership interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "33", some 32⟩, [⟨.definition, "Security", "note, stock, bond, debenture, or investment interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "34", some 33⟩, [⟨.definition, "Settlement", "full administration, distribution, and closing process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "35", some 34⟩, [⟨.definition, "State", "state, DC, Puerto Rico, or US territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "36", some 35⟩, [⟨.definition, "Successor personal representative", "personal representative appointed to succeed prior representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "37", some 36⟩, [⟨.definition, "Successors", "persons entitled to property under will/code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "38", some 37⟩, [⟨.definition, "Survive", "not predeceased and not deemed to predecease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "39", some 38⟩, [⟨.definition, "Surviving spouse", "person married to decedent at decedent's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "40", some 39⟩, [⟨.definition, "Testacy proceeding", "proceeding to establish will or determine intestacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "41", some 40⟩, [⟨.definition, "Testator", "individual testator of either sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "42", some 41⟩, [⟨.definition, "Trust", "express trust or court-ordered equivalent trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "43", some 42⟩, [⟨.definition, "Trustee", "original, additional, or successor trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "44", some 43⟩, [⟨.definition, "Will", "codicil or testamentary instrument appointing or revoking", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s42_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "individual related through two lines", "entitled to single larger share only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "parent", "inherit from or through child", ["parental rights terminated", "rights could have been terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.effect, "parent barred from inheriting", "treated as having predeceased child", [], [], "", "", "intestate succession from or through child", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s42_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "child", "inherit from or through barred parent", [], ["child adopted by another person"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_1_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "undisposed estate", "passes by intestate succession to heirs", [], ["modified by decedent's will"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "decedent", "exclude or limit intestate succession by will", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excluded intestate share", "passes as if person disclaimed share", ["excluded person survives decedent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42_1_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.effect, "surviving spouse share", "entire intestate estate", ["no descendant survives decedent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.effect, "surviving spouse share", "entire intestate estate", ["all descendants shared", "spouse has no others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.effect, "surviving spouse share", "three fifths of intestate estate", ["all descendants shared", "spouse has others"], [], "", "3/5", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.effect, "surviving spouse share", "one half of intestate estate", ["any decedent descendant not spouse's"], [], "", "1/2", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42_1_3a : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "remaining intestate estate", "passes to decedent descendants by representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "remaining intestate estate", "passes to parents equally or survivor", ["no surviving descendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "remaining intestate estate", "passes to parents' descendants by representation", ["no surviving descendant or parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.effect, "remaining intestate estate", "divided between paternal and maternal grandparents", ["no surviving descendant, parent, or sibling"], [], "", "1/2 each side", "", [], ""⟩,
        ⟨.effect, "remaining intestate estate", "entire estate passes to other side", ["no grandparent or descendant one side"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42_1_3b : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "individual failing 120-hour survival", "deemed to have predeceased decedent", [], ["would cause taking under §42-1-3c"], "120 hours", "", "", [], ""⟩,
        ⟨.effect, "individual with unproven survival", "deemed to have failed survival requirement", [], [], "120 hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_1_3c : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "intestate estate", "passes to state", ["no taker under article"], [], "", "", "", [], ""⟩,
        ⟨.effect, "real property", "passes to State Auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "dispose of personal property by public sale", [], [], "", "", "§36-8-12", [], ""⟩,
        ⟨.appropriation, "real property sale proceeds", "deposited to general school fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "personal property sale proceeds", "deposited to General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_1_3d : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.definition, "Deceased descendant, parent, grandparent", "person predeceased or deemed predeceased decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.definition, "Surviving descendant", "descendant neither predeceased nor deemed predeceased decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.procedure, "fiduciary", "divide estate into equal descendant shares", ["passing by representation to descendants"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fiduciary", "allocate remaining shares among next descendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 6⟩, [⟨.procedure, "fiduciary", "divide estate into equal collateral shares", ["passing by representation to collaterals"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fiduciary", "allocate remaining collateral shares among descendants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s42_1_3e : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "relatives of half blood", "inherit same share as whole blood", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_1_3f : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "individual in gestation", "treated as living at relevant time", ["lives 120+ hours after birth"], [], "120 hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_1_3g : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "lifetime gift to heir", "treated as advancement", ["declared advancement in contemporaneous writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.procedure, "fiduciary", "value advanced property at possession or death", [], [], "earlier of possession or death", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.effect, "advanced property", "excluded from division and distribution", ["recipient predeceases decedent"], ["writing provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s42_1_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "individual", "not disqualified to take as heir", ["individual or ancestor is an alien"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_1_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.right, "child born out of wedlock", "inherit and transmit inheritance through parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.procedure, "father or child", "establish paternity by father's acknowledgment", [], [], "prior to death of father", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.procedure, "father or child", "establish paternity by Chapter 48 adjudication", [], [], "prior to death of father", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.procedure, "father or child", "establish paternity by sister-state court order", [], [], "prior to death of father", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [⟨.procedure, "child", "establish paternity by clear convincing evidence", [], [], "after death of father", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/1", some 6⟩, [⟨.procedure, "child", "file action in family court", [], [], "within six months of administration order", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 7⟩, [⟨.procedure, "child", "file action in family court", [], [], "within six months of death", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 8⟩, [⟨.procedure, "minor or incapacitated child", "file paternity action after disability ceases", [], [], "within six months after disability ceases", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 9⟩, [⟨.exemption, "section provisions", "do not apply to lawfully adopted child", ["adopted by another man"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 10⟩, [⟨.exemption, "section provisions", "do not apply to disinherited child", ["expressly disinherited in will"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s42_1_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "child of marrying parents", "deemed legitimate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_1_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "issue of null or dissolved marriage", "legitimate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_1_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "posthumous child in womb", "capable of taking by inheritance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_1_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "heirs or successors", "petition circuit court to establish descent", [], [], "within 20 years after death", "20 years", "", [], ""⟩,
        ⟨.duty, "petitioner", "describe estate, interests, and name parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "issue rule to show cause", [], ["all parties unite or waive"], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "appoint guardians ad litem for disabled parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "hear allegations and determine issues raised", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "make decree declaring descent and heirs' shares", ["required facts are established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "record certified decree in deed records", [], [], "", "", "clerk of county court", [], ""⟩,
        ⟨.effect, "recorded decree", "conclusive evidence of established descent facts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal decree to Supreme Court of Appeals", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unserved disabled party", "have matter reheard as in other cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_3_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "surviving spouse", "elective share percentage of augmented estate", [], [], "", "", "decedent domiciled in state", [], ""⟩], true⟩,
    ⟨⟨x19, "_1", some 1⟩, [⟨.effect, "elective share percentage", "schedule based on length of marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 2⟩, [⟨.right, "surviving spouse", "supplemental elective-share up to $25,000", ["specified amounts less than $25,000"], [], "", "$25,000", "", [], ""⟩,
        ⟨.procedure, "court", "pay supplemental share from probate and reclaimable estates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 3⟩, [⟨.effect, "foreign decedent surviving spouse right", "governed by law of decedent domicile", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42_3_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x20, "a/1/i", some 2⟩, [⟨.definition, "bona fide purchaser", "purchaser for value in good faith without notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state documentary fee on recorded instrument", "prima facie evidence of bona fide purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1/ii", some 3⟩, [⟨.definition, "nonadverse party", "person lacking substantial adverse beneficial interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general power of appointment holder", "deemed to have beneficial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1/iii", some 4⟩, [⟨.definition, "presently exercisable general power of appointment", "power decedent could exercise for self or creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1/iv", some 5⟩, [⟨.definition, "probate estate", "property passing by intestacy absent valid will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1/v", some 6⟩, [⟨.definition, "right to income", "includes right to annuity or similar payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1/vi", some 7⟩, [⟨.definition, "value of property owned by surviving spouse", "includes commuted value of interests and pensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 8⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 9⟩, [⟨.effect, "probate estate less expenses exemptions claims", "component of augmented estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x20, "b/2/i", some 11⟩, [⟨.effect, "property under decedent's general power of appointment", "included in decedent's reclaimable estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2/ii", some 12⟩, [⟨.effect, "decedent survivorship property acquired during marriage", "included in decedent's reclaimable estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2/iii", some 13⟩, [], true⟩,
    ⟨⟨x20, "b/2/iii/A", some 14⟩, [⟨.effect, "transferred property with retained possession or income", "included in decedent's reclaimable estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2/iii/B", some 15⟩, [⟨.effect, "transferred property subject to power of appointment", "included in decedent's reclaimable estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2/iii/C", some 16⟩, [⟨.effect, "transfers exceeding $10,000 within two years", "included in decedent's reclaimable estate", [], [], "", "exceeding $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 17⟩, [⟨.effect, "property surviving spouse succeeds to from decedent", "component of augmented estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 18⟩, [⟨.effect, "property owned by surviving spouse less claims", "component of augmented estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 19⟩, [⟨.exemption, "transfer with full consideration or spouse consent", "excluded from decedent's reclaimable estate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "benefit plans payable to other persons", "excluded from decedent's reclaimable estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 22⟩, [⟨.effect, "property in augmented estate", "valued as of decedent death", [], ["two-year transfers valued at transfer"], "", "", "", [], ""⟩,
        ⟨.effect, "overlapping property inclusion provisions", "included under provision yielding highest value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/1", some 24⟩, [⟨.exemption, "payor or third party", "liable for transfers under governing instrument", [], ["two business days after written notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2", some 25⟩, [⟨.duty, "spouse or representative", "specify required information in written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/3", some 26⟩, [⟨.procedure, "spouse or representative", "serve or mail notice to payor", [], [], "", "", "registered or certified mail", [], ""⟩,
        ⟨.permission, "payor or third party", "pay or deposit property into court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payor or third party", "file copy of notice with court", ["no probate proceedings commenced"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "charge filing fee to payor or third party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold property and order disbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order disbursement to designated beneficiary", ["no petition filed or petition withdrawn"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "charge disbursement filing fee to recipient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court payment or deposit", "discharges payor or third party from claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/4", some 27⟩, [⟨.power, "probate court", "order property paid to designated beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/1", some 29⟩, [⟨.exemption, "bona fide purchaser or creditor", "obligated to return payment or property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "gratuitous recipient of reclaimable property", "return property or be personally liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/2", some 30⟩, [⟨.duty, "gratuitous recipient preempted under federal law", "return property or be personally liable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 24, some 25, some 26, some 27, some 29, some 30]⟩

noncomputable def c_s42_3_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.right, "surviving spouse", "exercise right of election personally", ["surviving spouse is living"], [], "", "", "", [], ""⟩,
        ⟨.power, "conservator guardian or agent", "exercise election on spouse's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "court", "set aside elective-share portion and appoint trustee", ["spouse is incapacitated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "agent election under durable power", "presumed on behalf of incapacitated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.power, "trustee", "expend income and principal for spouse support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.prohibition, "incapacitated spouse or representative", "terminate trust during spouse's incapacity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "surviving spouse", "terminate trust upon regaining capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.duty, "trustee", "transfer unexpended trust property upon spouse death", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42_3_3a : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "surviving spouse", "waive right of election in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "surviving spouse waiver", "unenforceable", ["involuntary or unconscionable without disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x22, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x22, "b/2/i", some 4⟩, [⟨.effect, "surviving spouse waiver", "unenforceable", ["lacked fair disclosure", "did not waive disclosure", "lacked knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2/ii", some 5⟩, [⟨.effect, "surviving spouse waiver", "unenforceable", ["lacked fair disclosure", "did not waive disclosure", "lacked knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2/iii", some 6⟩, [⟨.effect, "surviving spouse waiver", "unenforceable", ["lacked fair disclosure", "did not waive disclosure", "lacked knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 7⟩, [⟨.effect, "unconscionability of waiver", "issue of law for court decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 8⟩, [⟨.effect, "waiver of all rights or property settlement", "waives elective share and renounces benefits", [], ["waiver provides to contrary"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s42_3_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.procedure, "surviving spouse", "file elective share petition", [], ["subsection (b)"], "within nine or six months", "", "", [], ""⟩,
        ⟨.duty, "surviving spouse", "serve petition copy and give hearing notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decedent's reclaimable estate", "excluded from augmented estate", ["petition filed after nine months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.permission, "surviving spouse", "petition court for extension of time", [], [], "within nine months after death", "", "", [], ""⟩,
        ⟨.power, "court", "extend time for election", ["cause shown and notice given"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reclaimable estate in hands of noticed persons", "included for computation but excluded for satisfaction", ["petition filed within extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.power, "surviving spouse", "withdraw elective share demand", [], [], "before final determination entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.duty, "court", "determine elective share and order payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "fix liability of person holding property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "surviving spouse", "maintain proceeding against fewer than all persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person subject to contribution", "not liable for more than proportional amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.power, "interested party", "enforce court order or judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42_3_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.effect, "testate or intestate succession amounts", "applied first to satisfy elective share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.effect, "augmented estate amounts under § 42-3-2(b)(3)", "applied first to satisfy elective share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.effect, "disclaimed amounts passing to spouse", "applied first to satisfy elective share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.effect, "augmented estate amounts under § 42-3-2(b)(4)", "applied first to satisfy elective share", [], [], "", "up to applicable percentage", "", [], ""⟩,
        ⟨.definition, "applicable percentage", "twice elective-share percentage under section one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 5⟩, [⟨.effect, "probate and reclaimable estate portions", "applied to satisfy unsatisfied balance", [], ["amounts irrevocably transferred within two years"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "equitably apportion liability among recipients", [], [], "", "", "in proportion to value of interests", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 6⟩, [⟨.effect, "remaining reclaimable estate portion", "applied to satisfy unsatisfied balance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "equitably apportion liability among recipients", [], [], "", "", "in proportion to value of interests", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 9⟩, [⟨.effect, "original recipients and their donees", "liable for proportional contribution", [], [], "", "", "to extent possessing property or proceeds", [], ""⟩,
        ⟨.permission, "person liable to contribute", "give up proportional part or pay value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s42_3_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.right, "surviving spouse", "receive intestate share of certain estate", [], ["a/1", "a/2", "a/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.exemption, "testator's estate", "spouse intestate share does not apply", ["will made in contemplation of marriage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.exemption, "testator's estate", "spouse intestate share does not apply", ["will expresses intent notwithstanding marriage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.exemption, "testator's estate", "spouse intestate share does not apply", ["testator provided outside will in lieu"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.effect, "devises to surviving spouse", "applied first to satisfy share", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other devises", "abate to satisfy share", [], ["devises to certain prior children/descendants"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42_4_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "person convicted of felonious killing", "take money or property from victim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "victim money or property", "passes as if convicted person predeceased victim", [], ["rule of law or equity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.prohibition, "person convicted of causing adult death", "take money or property from victim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "victim money or property", "passes as if convicted person predeceased victim", [], ["otherwise passes by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.prohibition, "person convicted of adult abuse/neglect/exploitation", "take money or property from victim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "victim money or property", "passes as if convicted person predeceased victim", [], ["otherwise passes by law"], "", "", "", [], ""⟩,
        ⟨.exemption, "person convicted of adult abuse/neglect/exploitation", "may inherit if victim executed instrument", ["competent victim executes sworn notarized instrument"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42_5_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "property of each person", "disposed of as if each survived", ["no sufficient evidence of nonsimultaneous death"], ["as provided otherwise in article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_5_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "invalid provisions of article", "severable without affecting remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_5_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "disposed property", "divided equally among successive beneficiaries' takers", ["successive beneficiaries die without survivorship evidence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_5_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "jointly held property", "distributed half as if each survived", ["two joint tenants die simultaneously"], [], "", "", "", [], ""⟩,
        ⟨.effect, "jointly held property", "distributed in proportion to joint tenants", ["more than two die simultaneously"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_5_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "insurance policy proceeds", "distributed as if insured survived beneficiary", ["insured and beneficiary die simultaneously"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_5_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "decedent's property", "article does not apply", ["person died before article takes effect"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_5_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "wills, trusts, deeds, insurance contracts", "article does not apply", ["instrument provides different distribution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_5_7 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.purpose, "this article", "make uniform the law among states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_5_8 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.other, "this article", "cited as Uniform Simultaneous Death Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_5_9 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "inconsistent laws", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_6_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.other, "this article", "cited as Uniform Disclaimer of Property Interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_6_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "disclaimer by appointee", "takes effect when exercising instrument becomes irrevocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "disclaimer by object or taker", "takes effect when creating instrument becomes irrevocable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42_6_11 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "disclaimer of unexercised fiduciary power", "takes effect when creating instrument becomes irrevocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "disclaimer of exercised fiduciary power", "takes effect immediately after last exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.effect, "disclaimer", "effective as to another fiduciary", ["disclaimer so provides and fiduciary binds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42_6_12 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.definition, "beneficiary designation", "instrument naming annuity or insurance policy beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.definition, "beneficiary designation", "instrument naming POD account beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.definition, "beneficiary designation", "instrument naming beneficiary form security beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.definition, "beneficiary designation", "instrument naming employment benefit plan beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [⟨.definition, "beneficiary designation", "instrument naming nonprobate transfer beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 6⟩, [⟨.procedure, "delivery of disclaimer", "effected by personal delivery, mail, or receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 7⟩, [], true⟩,
    ⟨⟨x40, "c/1", some 8⟩, [⟨.procedure, "disclaimer", "delivered to estate personal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 9⟩, [⟨.procedure, "disclaimer", "filed with county commission clerk", ["no personal representative is serving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 10⟩, [], true⟩,
    ⟨⟨x40, "d/1", some 11⟩, [⟨.procedure, "disclaimer", "delivered to trustee or personal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/2", some 12⟩, [⟨.procedure, "disclaimer", "filed with county commission clerk", ["no trustee is then serving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 13⟩, [], true⟩,
    ⟨⟨x40, "e/1", some 14⟩, [⟨.procedure, "disclaimer", "delivered to trustee then serving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2", some 15⟩, [⟨.procedure, "disclaimer", "filed with county commission clerk", ["no trustee is then serving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/3", some 16⟩, [⟨.procedure, "disclaimer", "delivered to settlor or transferor", ["made before trust instrument becomes irrevocable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 17⟩, [⟨.procedure, "disclaimer", "delivered to person making beneficiary designation", ["made before designation becomes irrevocable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 18⟩, [⟨.procedure, "disclaimer", "delivered to person distributing interest", ["made after designation becomes irrevocable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 19⟩, [⟨.procedure, "disclaimer", "delivered to person receiving disclaimed interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i", some 20⟩, [], true⟩,
    ⟨⟨x40, "i/1", some 21⟩, [⟨.procedure, "disclaimer", "delivered to holder or fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/2", some 22⟩, [⟨.procedure, "disclaimer", "filed with county commission clerk", ["no fiduciary is then serving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j", some 23⟩, [], true⟩,
    ⟨⟨x40, "j/1", some 24⟩, [⟨.procedure, "disclaimer", "delivered to holder, personal representative, or fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j/2", some 25⟩, [⟨.procedure, "disclaimer", "filed with county commission clerk", ["no fiduciary is then serving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k", some 26⟩, [⟨.procedure, "disclaimer of power", "delivered under subsection (c), (d), or (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "l", some 27⟩, [⟨.procedure, "disclaimer by agent", "delivered to principal or principal's representative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s42_6_13 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "disclaimer", "barred by written waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.effect, "disclaimer of property interest", "barred if disclaimant accepts interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.effect, "disclaimer of property interest", "barred if disclaimant transfers or encumbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [⟨.effect, "disclaimer of property interest", "barred if judicial sale occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 5⟩, [⟨.exemption, "disclaimer of future fiduciary power", "not barred by previous exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 6⟩, [⟨.exemption, "disclaimer of future nonfiduciary power", "not barred by previous exercise", [], ["power exercisable in disclaimant's favor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 7⟩, [⟨.effect, "barred disclaimer of power", "ineffective as a disclaimer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "barred disclaimer of interest", "takes effect as transfer to takers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s42_6_14 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "disclaimer or transfer", "effective as disclaimer under article", ["treated under Title 26 as never transferred"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_6_15 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.permission, "person", "record disclaimer in county clerk office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "person disclaiming real property", "record disclaimer in county deed books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.effect, "failure to record disclaimer", "does not affect validity between parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42_6_16 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "person", "disclaim existing interest or power", [], ["section thirteen of this article", "expired under superseded law"], "after effective date of article", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_6_17 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "court or interpreter", "consider need to promote statutory uniformity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_6_18 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect other provisions; severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_6_19 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "this article", "takes effect July 1, 2002", [], [], "July 1, 2002", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_6_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "Disclaimant", "person to whom interest would have passed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.definition, "Disclaimed interest", "interest that would have passed absent disclaimer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.definition, "Disclaimer", "refusal to accept interest or power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.definition, "Fiduciary", "person authorized to act regarding another's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.definition, "Jointly held property with right of survivorship", "property held concurrently with survivor taking whole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.definition, "Person", "individual, entity, government or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 6⟩, [⟨.definition, "State", "US state, territory, tribe or native village", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 7⟩, [], true⟩,
    ⟨⟨x48, "8/A", some 8⟩, [⟨.definition, "Trust", "express trust whenever and however created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/B", some 9⟩, [⟨.definition, "Trust", "trust required to be administered as express", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s42_6_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "this article", "applies to disclaimers whenever created", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_6_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "principles of law and equity", "supplement this article", [], ["displaced by provision of article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.exemption, "person's rights", "not limited to disclaim under other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42_6_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.permission, "person", "disclaim any interest in or power", [], [], "", "", "even if spendthrift or restriction exists", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.permission, "fiduciary", "disclaim interest or power over property", [], ["expressly restricted by statute or instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.procedure, "disclaimer", "be in writing, signed, acknowledged, delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.procedure, "partial disclaimer", "expressed as fraction, percentage, or limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.effect, "disclaimer", "irrevocable upon delivery or effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 5⟩, [⟨.effect, "disclaimer", "not transfer and relates back to effectiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s42_6_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.definition, "Time of distribution", "time disclaimed interest would have taken effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.definition, "Future interest", "interest taking effect later than creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 3⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 4⟩, [⟨.effect, "disclaimer", "takes effect upon irrevocability or intestate death", [], ["disclaimer governed by section seven or eight"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 5⟩, [⟨.effect, "disclaimed interest", "passes according to governing instrument provision", [], ["disclaimer governed by section seven or eight"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x52, "b/3/A", some 7⟩, [⟨.effect, "disclaimed interest", "passes as if individual disclaimant predeceased distribution", [], ["disclaimer governed by section seven or eight"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3/B", some 8⟩, [⟨.effect, "disclaimed interest", "passes as if nonindividual disclaimant nonexistent", [], ["disclaimer governed by section seven or eight"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 9⟩, [⟨.effect, "future interest held by another", "takes effect as if disclaimant predeceased distribution", [], ["disclaimer governed by section seven or eight"], "", "", "", [], ""⟩,
        ⟨.effect, "future interest held by disclaimant", "not accelerated in possession or enjoyment", [], ["disclaimer governed by section seven or eight"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s42_6_7 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.permission, "surviving holder", "disclaim greater of fractional share or property", [], [], "upon death of joint holder", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.effect, "fractional share", "one divided by living joint holders", [], [], "immediately before joint holder's death", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.effect, "property amount", "all property except disclaimant's contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 3⟩, [⟨.effect, "disclaimer", "takes effect as of holder's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 4⟩, [⟨.effect, "disclaimed interest", "passes as if disclaimant predeceased holder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42_6_8 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "disclaimed interest", "does not become trust property", ["trustee disclaims interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_6_9 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "disclaimer of unexercised power", "takes effect when instrument becomes irrevocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.effect, "disclaimer of exercised power", "takes effect immediately after last exercise", [], ["presently exercisable general power"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.effect, "instrument creating power", "construed as if power expired", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s42_1_1, c_s42_1_10, c_s42_1_11, c_s42_1_12, c_s42_1_2, c_s42_1_3, c_s42_1_3a, c_s42_1_3b, c_s42_1_3c, c_s42_1_3d, c_s42_1_3e, c_s42_1_3f, c_s42_1_3g, c_s42_1_4, c_s42_1_5, c_s42_1_6, c_s42_1_7, c_s42_1_8, c_s42_1_9, c_s42_3_1, c_s42_3_2, c_s42_3_3, c_s42_3_3a, c_s42_3_4, c_s42_3_6, c_s42_3_7, c_s42_4_2, c_s42_5_1, c_s42_5_10, c_s42_5_2, c_s42_5_3, c_s42_5_4, c_s42_5_5, c_s42_5_6, c_s42_5_7, c_s42_5_8, c_s42_5_9, c_s42_6_1, c_s42_6_10, c_s42_6_11, c_s42_6_12, c_s42_6_13, c_s42_6_14, c_s42_6_15, c_s42_6_16, c_s42_6_17, c_s42_6_18, c_s42_6_19, c_s42_6_2, c_s42_6_3, c_s42_6_4, c_s42_6_5, c_s42_6_6, c_s42_6_7, c_s42_6_8, c_s42_6_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s42_1_1, c_s42_1_10, c_s42_1_11, c_s42_1_12, c_s42_1_2, c_s42_1_3, c_s42_1_3a, c_s42_1_3b, c_s42_1_3c, c_s42_1_3d, c_s42_1_3e, c_s42_1_3f, c_s42_1_3g, c_s42_1_4, c_s42_1_5, c_s42_1_6, c_s42_1_7, c_s42_1_8, c_s42_1_9, c_s42_3_1, c_s42_3_2, c_s42_3_3, c_s42_3_3a, c_s42_3_4, c_s42_3_6, c_s42_3_7, c_s42_4_2, c_s42_5_1, c_s42_5_10, c_s42_5_2, c_s42_5_3, c_s42_5_4, c_s42_5_5, c_s42_5_6, c_s42_5_7, c_s42_5_8, c_s42_5_9, c_s42_6_1, c_s42_6_10, c_s42_6_11, c_s42_6_12, c_s42_6_13, c_s42_6_14, c_s42_6_15, c_s42_6_16, c_s42_6_17, c_s42_6_18, c_s42_6_19, c_s42_6_2, c_s42_6_3, c_s42_6_4, c_s42_6_5, c_s42_6_6, c_s42_6_7, c_s42_6_8, c_s42_6_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T42.N0
