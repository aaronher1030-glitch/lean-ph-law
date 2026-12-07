import UsLaw.Kernel.Norm
import States.WI.Code.T878.S0

namespace States.WI.Rules.Code.T878.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T878.«s878.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T878.«s878.03»
noncomputable abbrev x2 : Sec := States.WI.Code.T878.«s878.05»
noncomputable abbrev x3 : Sec := States.WI.Code.T878.«s878.07»
noncomputable abbrev x4 : Sec := States.WI.Code.T878.«s878.09»
noncomputable abbrev x5 : Sec := States.WI.Code.T878.«s878.11»
noncomputable abbrev x6 : Sec := States.WI.Code.T878.«s878.13»

noncomputable def c_s878_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "obligor", "furnish bond in ordered sum with sureties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond", "for security and benefit of interested persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "take bond to judge", [], ["required taken to adverse party"], "", "", "", [], ""⟩,
        ⟨.effect, "bond", "deemed insufficient until approved and endorsed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to endorse approval", "does not render bond void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "individual surety", "be state resident and show responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual surety", "give financial evidence before designated officer", ["required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s878_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "court or probate registrar", "require bond from compliant corporate fiduciary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s878_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "court", "require additional bond at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order bond amount reduced", ["satisfied no injury will result"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s878_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.right, "creditor", "bring action on fiduciary bond", ["payment ordered and fiduciary neglects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.right, "distributee", "bring action on fiduciary bond", ["delivery ordered and fiduciary fails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.right, "person aggrieved by maladministration", "bring action on fiduciary bond", ["fiduciary failed to perform duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.duty, "judge", "cause bond prosecuted for benefit of all", ["fiduciary neglects order or judgment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "apply collected money toward order or judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [⟨.prohibition, "claimant", "maintain action against fiduciary sureties", [], [], "after 6 years from discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 6⟩, [⟨.right, "interested person", "maintain separate or joint action on bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action on bond", "does not impair ward's other remedies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "plaintiff", "accounting unnecessary before action against sureties", ["fiduciary dies, moves, or incompetent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s878_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "plaintiff", "bring bond action in judge's name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify amount due each beneficiary in judgment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter judgment against sureties exceeding penalty", [], [], "", "penalty amount, exclusive of costs", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s878_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "payor", "pay recovered moneys to rightful fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovered moneys", "assets in fiduciary hands to be administered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payor", "pay moneys to entitled persons on receipt", ["no rightful fiduciary exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s878_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "former action on bond", "does not bar or dismiss action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "apply damages paid by sureties as discharge", [], [], "", "", "", [], ""⟩,
        ⟨.right, "surety", "plead partial defense by answer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "stay execution until other action determined", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s878_01, c_s878_03, c_s878_05, c_s878_07, c_s878_09, c_s878_11, c_s878_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s878_01, c_s878_03, c_s878_05, c_s878_07, c_s878_09, c_s878_11, c_s878_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T878.N0
