import UsLaw.Kernel.Norm
import States.NV.Code.T663.S0

namespace States.NV.Rules.Code.T663.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T663.«s663.045»
noncomputable abbrev x1 : Sec := States.NV.Code.T663.«s663.055»
noncomputable abbrev x2 : Sec := States.NV.Code.T663.«s663.065»
noncomputable abbrev x3 : Sec := States.NV.Code.T663.«s663.075»
noncomputable abbrev x4 : Sec := States.NV.Code.T663.«s663.085»

noncomputable def c_s663_045 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "insured deposits", "no depository security or collateral required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s663_055 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "revoked bank or credit union", "same penalty as transacting without authority", ["receiving deposit after revocation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s663_065 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "bank or credit union", "pay due sums to minor depositor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt of minor depositor", "valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "bank or credit union", "operate deposit account for minor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bank or credit union", "same liability effect as if full age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.permission, "bank or credit union", "lease safe-deposit box to minor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bank or credit union", "same effect as if full legal capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.permission, "institution", "rent box or receive property jointly", [], [], "", "", "married minor and spouse", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.effect, "NRS 663.065", "does not affect outside minors law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s663_075 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "bank or credit union", "arrange collection of savings from schoolchildren", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collector from schoolchildren", "agent of bank or credit union", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bank or credit union", "liable to pupil for collected deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "accepting school thrift deposits", "not establishment or operation of branch", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s663_085 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "safe-deposit box lessor", "send overdue notice stating box will open", [], [], "rent unpaid 90 days", "", "", [], ""⟩,
        ⟨.permission, "safe-deposit box lessor", "open box before officer and notary", [], [], "rent unpaid 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "notary public", "seal contents and write name and date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notary public and officer", "execute certificate of contents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "include certificate in package; mail copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "store package in vaults at former rental", ["contents unclaimed 3 years or less"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "deliver package to State Treasurer", ["contents unclaimed over 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "lessor", "deliver package to State Treasurer", ["contents unclaimed over 3 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s663_045, c_s663_055, c_s663_065, c_s663_075, c_s663_085]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s663_045, c_s663_055, c_s663_065, c_s663_075, c_s663_085].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T663.N0
