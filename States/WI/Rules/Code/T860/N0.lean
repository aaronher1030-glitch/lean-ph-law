import UsLaw.Kernel.Norm
import States.WI.Code.T860.S0

namespace States.WI.Rules.Code.T860.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T860.«s860.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T860.«s860.05»
noncomputable abbrev x2 : Sec := States.WI.Code.T860.«s860.07»
noncomputable abbrev x3 : Sec := States.WI.Code.T860.«s860.09»
noncomputable abbrev x4 : Sec := States.WI.Code.T860.«s860.11»
noncomputable abbrev x5 : Sec := States.WI.Code.T860.«s860.13»

noncomputable def c_s860_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "personal representative", "sell, mortgage, or lease estate property", ["valid unrevoked letters issued"], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser, mortgagee, or lessee rights", "unaffected by will provision or defect", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transfer agent or corporation", "no liability for transferring requested securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s860_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "title passed by personal representative", "subject to secured interests but free claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing and allowance of claim", "does not make creditor secured", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s860_07 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "personal representative", "give binding warranties in transactions", [], ["under s. 860.09(2)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s860_09 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "claimant to conveyance", "petition court for specific performance", ["decedent died legally bound to convey"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order conveyance or lease to claimant", ["upon satisfactory proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "personal representative or court", "include contract warranties in instrument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warranties", "bind estate but not personal representative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s860_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "personal representative", "breaches duty by violating sale restrictions", [], ["under sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "personal representative", "breaches duty by unauthorized transfer of bequest", [], ["under sub. (4)", "specific beneficiary joins"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "personal representative", "breaches duty by violating transfer prohibition", [], ["under sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "court", "order sale, mortgage, or lease of property", ["unable to pay claims within limitations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s860_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "personal representative", "be interested as purchaser, mortgagee, lessee", [], ["consent, court approval, or will authorization"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s860_01, c_s860_05, c_s860_07, c_s860_09, c_s860_11, c_s860_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s860_01, c_s860_05, c_s860_07, c_s860_09, c_s860_11, c_s860_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T860.N0
