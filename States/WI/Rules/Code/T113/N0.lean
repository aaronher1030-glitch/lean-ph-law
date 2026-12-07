import UsLaw.Kernel.Norm
import States.WI.Code.T113.S0

namespace States.WI.Rules.Code.T113.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T113.«s113.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T113.«s113.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T113.«s113.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T113.«s113.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T113.«s113.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T113.«s113.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T113.«s113.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T113.«s113.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T113.«s113.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T113.«s113.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T113.«s113.11»

noncomputable def c_s113_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Obligation", "liability in tort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Obligee", "person having right based on tort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Obligor", "person liable for a tort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Several obligors", "obligors severally bound for same performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s113_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "judgment against obligors", "discharge co-obligor not party to proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "consideration received by obligee", "credited to non-surety co-obligors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "release of obligors", "does not discharge co-obligors if reserved", [], ["subject to s. 113.03"], "", "", "", [], ""⟩,
        ⟨.effect, "release of obligors", "discharges co-obligors to extent in 113.05", [], ["subject to s. 113.03", "express reservation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "obligee's claim against co-obligor", "satisfied by amount released obligor bound to pay", ["obligee knows or has reason to know"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "obligee's claim against co-obligor", "satisfied by lesser of fractional share or bound amount", ["obligee lacks knowledge or reason to know"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s113_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "deceased joint obligor's estate", "jointly and severally bound with surviving obligors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "chapter", "does not apply to obligations before 1927-06-17", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "court", "interpret chapter to make uniform state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "any person", "cite chapter as Uniform Joint Obligations Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "inconsistent acts or parts of acts", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "creditor's release of joint debtor", "satisfies debt by released debtor's equitable share", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "balance of joint debt", "remains enforceable against unreleased joint debtors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debtor payment exceeding equitable share", "satisfies joint debt to extent of payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "release of surety joint debtor", "operates as payment to extent of money paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "creditor", "discharge principal debtor without discharging sureties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s113_01, c_s113_02, c_s113_03, c_s113_04, c_s113_05, c_s113_06, c_s113_07, c_s113_08, c_s113_09, c_s113_10, c_s113_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s113_01, c_s113_02, c_s113_03, c_s113_04, c_s113_05, c_s113_06, c_s113_07, c_s113_08, c_s113_09, c_s113_10, c_s113_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T113.N0
