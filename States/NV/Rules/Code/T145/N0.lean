import UsLaw.Kernel.Norm
import States.NV.Code.T145.S0

namespace States.NV.Rules.Code.T145.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T145.«s145.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T145.«s145.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T145.«s145.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T145.«s145.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T145.«s145.060»
noncomputable abbrev x5 : Sec := States.NV.Code.T145.«s145.070»
noncomputable abbrev x6 : Sec := States.NV.Code.T145.«s145.075»
noncomputable abbrev x7 : Sec := States.NV.Code.T145.«s145.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T145.«s145.110»

noncomputable def c_s145_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter provisions", "apply only to ordered summary administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title proceedings and notices", "waived upon summary administration grant", [], ["notices in 144.010, 145.060, 145.070, 145.075"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "petitioner", "originate proceedings by specified petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "petitioner", "include jurisdictional information in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "petitioner", "include decedent property description in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "petitioner", "include heirs and devisees information in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "petitioner", "include felony conviction statement in petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s145_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "petitioner", "give notice of petition per NRS 155.020", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "court", "order summary administration of estate", ["gross value encumbrance-deducted under $500,000"], [], "", "not exceeding $500,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "personal representative", "publish and mail creditor notice per 155.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "creditors", "file claims with clerk", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "allow or reject filed claims", [], [], "within 15 days thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "unfiled claim", "barred forever", [], ["lack of notice proven"], "after 60 days", "", "", [], ""⟩,
        ⟨.permission, "creditor", "file claim before final account filing", ["claimant lacked notice per NRS 155.020"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "allowed filed claim", "ranked as acknowledged debt", [], ["small debts per NRS 150.230(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.power, "Director of Department", "petition for summary determination of rejected claim", [], [], "within 20 days after rejection", "", "", [], ""⟩,
        ⟨.duty, "clerk", "set petition for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Department", "give notice per NRS 155.010", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court allowance of claim", "sufficient evidence of correctness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "pay allowed claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s145_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "personal representative", "make real property sales per chapter 148", ["summary administration ordered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_075 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "petitioner", "give notice of hearing, account, petition, fees", [], [], "upon filing final account and petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "petitioner", "give hearing notice per NRS 155.010", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s145_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "court", "close administration and make distribution", [], [], "after time to act on claims", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "personal representative", "petition to revoke summary administration", ["gross value encumbrance-deducted exceeds $500,000"], [], "", "exceeds $500,000", "", [], ""⟩,
        ⟨.power, "court", "order regular administration proceed unabated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s145_010, c_s145_020, c_s145_030, c_s145_040, c_s145_060, c_s145_070, c_s145_075, c_s145_080, c_s145_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s145_010, c_s145_020, c_s145_030, c_s145_040, c_s145_060, c_s145_070, c_s145_075, c_s145_080, c_s145_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T145.N0
