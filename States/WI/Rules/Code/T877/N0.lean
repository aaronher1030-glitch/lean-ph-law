import UsLaw.Kernel.Norm
import States.WI.Code.T877.S0

namespace States.WI.Rules.Code.T877.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T877.«s877.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T877.«s877.03»
noncomputable abbrev x2 : Sec := States.WI.Code.T877.«s877.05»
noncomputable abbrev x3 : Sec := States.WI.Code.T877.«s877.06»
noncomputable abbrev x4 : Sec := States.WI.Code.T877.«s877.07»
noncomputable abbrev x5 : Sec := States.WI.Code.T877.«s877.08»
noncomputable abbrev x6 : Sec := States.WI.Code.T877.«s877.14»
noncomputable abbrev x7 : Sec := States.WI.Code.T877.«s877.16»
noncomputable abbrev x8 : Sec := States.WI.Code.T877.«s877.17»
noncomputable abbrev x9 : Sec := States.WI.Code.T877.«s877.18»
noncomputable abbrev x10 : Sec := States.WI.Code.T877.«s877.19»
noncomputable abbrev x11 : Sec := States.WI.Code.T877.«s877.20»
noncomputable abbrev x12 : Sec := States.WI.Code.T877.«s877.21»
noncomputable abbrev x13 : Sec := States.WI.Code.T877.«s877.22»
noncomputable abbrev x14 : Sec := States.WI.Code.T877.«s877.26»
noncomputable abbrev x15 : Sec := States.WI.Code.T877.«s877.28»
noncomputable abbrev x16 : Sec := States.WI.Code.T877.«s877.29»
noncomputable abbrev x17 : Sec := States.WI.Code.T877.«s877.32»
noncomputable abbrev x18 : Sec := States.WI.Code.T877.«s877.36»
noncomputable abbrev x19 : Sec := States.WI.Code.T877.«s877.38»
noncomputable abbrev x20 : Sec := States.WI.Code.T877.«s877.39»
noncomputable abbrev x21 : Sec := States.WI.Code.T877.«s877.40»
noncomputable abbrev x22 : Sec := States.WI.Code.T877.«s877.41»
noncomputable abbrev x23 : Sec := States.WI.Code.T877.«s877.42»

noncomputable def c_s877_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "personal representative", "maintain action on surviving cause of action", [], ["actions for slander or libel"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s877_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "multiple personal representatives", "considered as one representing decedent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service on one personal representative", "constitutes service on all", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment and execution", "rendered as if all served and appeared", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s877_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "court or creditor", "bind or sell decedent realty under judgment", [], ["as provided in s. 811.25"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s877_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "personal representative", "commence or prosecute action on surviving cause", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "set off counterclaim against decedent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or clerk", "certify judgment for defendant to circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.right, "successor personal representative", "bring or defend writ of error or appeal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "successor personal representative", "exercise predecessor's remedies in actions and enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s877_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "personal representative of deceased representative", "meddle with or control entrusted estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s877_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "creditor or claimant", "hold person liable as executor de son tort", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wrongdoer", "compensate personal representative for property and damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s877_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "inventory filed by personal representative", "prima facie evidence of property and value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "personal representative", "not charged with uncollected inventory choses", [], ["collected or collectable with due diligence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s877_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "foreign personal representative", "exercise powers over estate in this state", ["no local representative", "appointment filed"], [], "", "", "", [], ""⟩,
        ⟨.right, "foreign personal representative", "exercise remedies and defenses of local representative", ["no local representative", "appointment filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s877_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "creditor or court", "issue attachment or execution against estate", [], ["expiration of debts time", "811.25", "815.14"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s877_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "claimant", "sue heirs, legatees, or devisees jointly", [], [], "", "", "actions to recover assets paid", [], ""⟩,
        ⟨.right, "defendant", "compel joinder of remaining liable persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s877_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "plaintiff", "show inability to collect debt from estate", [], [], "in action under s. 877.18", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "recover value of received assets", [], ["as limited by s. 859.23"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "apportion recovery and costs among defendants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "allow deduction for other heirs or legatees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "express individual liability in judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s877_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "heir paying recovery", "maintain action against other heirs for contribution", [], [], "", "", "", [], ""⟩,
        ⟨.right, "heir paying recovery", "recover proportionate contribution from each defendant heir", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s877_21 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "plaintiff", "show personal representative delivered no assets", ["action against legatees and devisees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "plaintiff", "show asset value recovered by another creditor", ["action against legatees and devisees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "plaintiff", "show assets insufficient and entitled to deficiency", ["action against legatees and devisees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.duty, "plaintiff", "show sub (1) matters regarding class", ["action against preferred legatee or devisee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2m", some 5⟩, [⟨.right, "legatee or devisee", "maintain contribution action against same class", ["recovery made against legatee or devisee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [⟨.effect, "specific legacies and devises", "preferred to residuary legacies and devises", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s877_22 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "payment of recovered judgment amount", "discharges defendant heir, legatee, or devisee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s877_26 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "party", "use settled account as presumptive evidence", [], [], "", "", "chapter actions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s877_28 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "plaintiff", "recover only unpaid debt residue", ["part of debt collected"], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "recover debt not recoverable from heirs", ["action against devisees and legatees"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s877_29 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "chapter provisions", "do not affect debts charged on property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s877_32 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "court", "adjudge debt levied only from property", ["real estate not aliened before notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s877_36 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "debts preferred under US laws", "first priority in payment and liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "docketed judgments against decedent", "second priority according to respective priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "all other contract debts", "third priority in payment and liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s877_38 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "court", "render judgment in defendants' favor", ["prior or equal debts exceed assets"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s877_39 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "judgment against defendants", "limited to just proportion of equal debts", ["assets exceed preferred debts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s877_40 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "party paying preferred debt", "give evidence of payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount of paid debt", "estimated as outstanding and unpaid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s877_41 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "posthumous child or will witness", "same rights to distribution or partition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.right, "posthumous child or will witness", "same rights to compel contribution or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "posthumous child or will witness", "equally liable to decedent's creditors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s877_42 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "estate of deceased heir", "liable for decedent's debts as personal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s877_01, c_s877_03, c_s877_05, c_s877_06, c_s877_07, c_s877_08, c_s877_14, c_s877_16, c_s877_17, c_s877_18, c_s877_19, c_s877_20, c_s877_21, c_s877_22, c_s877_26, c_s877_28, c_s877_29, c_s877_32, c_s877_36, c_s877_38, c_s877_39, c_s877_40, c_s877_41, c_s877_42]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s877_01, c_s877_03, c_s877_05, c_s877_06, c_s877_07, c_s877_08, c_s877_14, c_s877_16, c_s877_17, c_s877_18, c_s877_19, c_s877_20, c_s877_21, c_s877_22, c_s877_26, c_s877_28, c_s877_29, c_s877_32, c_s877_36, c_s877_38, c_s877_39, c_s877_40, c_s877_41, c_s877_42].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T877.N0
