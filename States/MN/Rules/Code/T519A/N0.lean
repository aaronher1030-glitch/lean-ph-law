import UsLaw.Kernel.Norm
import States.MN.Code.T519A.S0

namespace States.MN.Rules.Code.T519A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T519A.«s519A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T519A.«s519A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T519A.«s519A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T519A.«s519A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T519A.«s519A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T519A.«s519A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T519A.«s519A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T519A.«s519A.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T519A.«s519A.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T519A.«s519A.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T519A.«s519A.11»

noncomputable def c_s519A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/i", some 1⟩, [⟨.effect, "this chapter", "applies to disposition at death of certain community personal property", [], [], "", "", "", [], "which was acquired as or became"⟩], true⟩,
    ⟨⟨x0, "1/ii", some 2⟩, [⟨.effect, "this chapter", "applies to disposition at death of personal property traceable to community property", [], [], "", "", "", [], "traceable to, that community property"⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.effect, "this chapter", "applies to disposition at death of certain Minnesota real property", [], [], "", "", "Minnesota", [], "all or the proportionate part"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s519A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "property acquired during marriage in community property jurisdiction", "presumed to be property to which this chapter applies", [], [], "", "", "", [], "is presumed to have been acquired"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "survivorship property acquired while domiciled in noncommunity property jurisdiction", "presumed to be property to which this chapter does not apply", [], [], "", "", "", [], "presumed to be property to which"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s519A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "surviving spouse and decedent's estate", "each own one-half of applicable property upon married person's death", [], [], "upon death of married person", "", "", [], "one-half of the property to which"⟩], true⟩],
    [none]⟩

noncomputable def c_s519A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "surviving spouse", "may perfect title by court order or approved instrument", ["decedent or trust held title at death"], [], "", "", "", [], "title of the surviving spouse may"⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "personal representative, trustee, or court", "must discover whether held property is applicable property", ["surviving spouse makes written demand"], [], "within 4 months after notice publication", "", "", [], "within four months after the date"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "personal representative, trustee, or court", "must discover whether held property is applicable property", ["surviving spouse makes written demand", "trustee provided no written notice"], [], "within 60 days after decedent's death", "", "", [], "within 60 days after the decedent's"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "personal representative, trustee, or court", "must discover whether held property is applicable property", ["surviving spouse makes written demand", "trustee provided written notice"], [], "within 20 days after written notice", "", "", [], "within 20 days after written notice"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s519A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "personal representative, trustee, heir, devisee, or beneficiary", "may institute action to perfect title to property", ["surviving spouse or trustee held title"], [], "", "", "", [], "may institute an action to perfect"⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "personal representative or trustee", "must discover whether held property is applicable property", ["heir, devisee, beneficiary, or creditor demands"], [], "within 4 months after notice publication", "", "", [], "within four months after the date"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "personal representative or trustee", "must discover whether held property is applicable property", ["heir, devisee, beneficiary, or creditor demands"], [], "within 60 days after decedent's death", "", "", [], "within 60 days after the decedent's"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s519A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "purchaser or lender", "takes interest free of rights of decedent's beneficiaries or representatives", ["surviving spouse has apparent title to chapter property"], [], "", "", "", [], "takes the purchaser's or lender's interest"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "purchaser or lender", "takes interest free of rights of surviving spouse", ["decedent's representative or beneficiary has apparent title"], [], "", "", "", [], "takes an interest in the property free"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.exemption, "purchaser for value or lender", "need not inquire whether lender or borrower acted properly", [], [], "", "", "", [], "need not inquire whether a lender"⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.effect, "proceeds of sale or security interest", "treated in same manner as transferred property", [], [], "", "", "", [], "treated in the same manner as"⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.definition, "apparent title", "record title with respect to real property", [], [], "", "", "real property", [], "means \"record title\" to the property"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s519A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "chapter", "does not affect rights of creditors regarding covered property", [], [], "", "", "", [], "does not affect rights of creditors"⟩], true⟩],
    [none]⟩

noncomputable def c_s519A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "chapter", "does not prevent married persons from altering covered property interests", [], [], "", "", "", [], "does not prevent married persons from"⟩], true⟩],
    [none]⟩

noncomputable def c_s519A_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "chapter", "does not authorize property disposition contrary to legal limitations", [], [], "", "", "", [], "does not authorize a person to"⟩], true⟩],
    [none]⟩

noncomputable def c_s519A_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "the chapter", "applied and construed to effectuate uniform law among enacting states", [], [], "", "", "", [], "applied and construed as to effectuate"⟩], true⟩],
    [none]⟩

noncomputable def c_s519A_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "this chapter", "may be cited as specified", [], [], "", "", "", [], "may be cited as the \"Uniform"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s519A_01, c_s519A_02, c_s519A_03, c_s519A_04, c_s519A_05, c_s519A_06, c_s519A_07, c_s519A_08, c_s519A_09, c_s519A_10, c_s519A_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s519A_01, c_s519A_02, c_s519A_03, c_s519A_04, c_s519A_05, c_s519A_06, c_s519A_07, c_s519A_08, c_s519A_09, c_s519A_10, c_s519A_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T519A.N0
