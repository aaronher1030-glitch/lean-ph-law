import UsLaw.Kernel.Norm
import States.WV.Code.T55.S1

namespace States.WV.Rules.Code.T55.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T55.«s55-8-13»
noncomputable abbrev x1 : Sec := States.WV.Code.T55.«s55-8-14»
noncomputable abbrev x2 : Sec := States.WV.Code.T55.«s55-8-15»
noncomputable abbrev x3 : Sec := States.WV.Code.T55.«s55-8-16»
noncomputable abbrev x4 : Sec := States.WV.Code.T55.«s55-8-2»
noncomputable abbrev x5 : Sec := States.WV.Code.T55.«s55-8-3»
noncomputable abbrev x6 : Sec := States.WV.Code.T55.«s55-8-4»
noncomputable abbrev x7 : Sec := States.WV.Code.T55.«s55-8-5»
noncomputable abbrev x8 : Sec := States.WV.Code.T55.«s55-8-6»
noncomputable abbrev x9 : Sec := States.WV.Code.T55.«s55-8-7»
noncomputable abbrev x10 : Sec := States.WV.Code.T55.«s55-8-8»
noncomputable abbrev x11 : Sec := States.WV.Code.T55.«s55-8-9»
noncomputable abbrev x12 : Sec := States.WV.Code.T55.«s55-9-1»
noncomputable abbrev x13 : Sec := States.WV.Code.T55.«s55-9-2»
noncomputable abbrev x14 : Sec := States.WV.Code.T55.«s55-9-3»

noncomputable def c_s55_8_13 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "plaintiff", "maintain action of account", [], [], "", "", "against guardian or receiver representative", [], ""⟩,
        ⟨.right, "co-owner or representative", "maintain action of account against other", ["other received more than just share"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_8_14 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "construction indemnification for sole negligence", "void, unenforceable, against public policy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "maintain action on void indemnification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "construction bonds or insurance contracts", "this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_8_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "choice of law provision", "voidable and WV law applies", ["choice targets UCITA state", "resident or principal place in WV"], [], "", "", "", [], ""⟩,
        ⟨.definition, "computer information agreement", "agreement governed by UCITA as enacted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_8_16 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.purpose, "state of West Virginia", "product liability governed by lex loci delicti", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "2015 amendments", "apply prospectively to actions on or after July 1, 2015", [], [], "on or after July 1, 2015", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_8_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "plaintiff", "maintain debt or assumpsit on writing", ["signed by party or agent"], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "maintain debt for past-due installment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_8_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "plaintiff", "maintain assumpsit for breach of contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_8_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "defendant", "plead nil debet or non assumpsit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "defendant", "introduce non est factum evidence", ["qualifying affidavit filed with plea"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_8_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "writing to deceased person", "valid as if person alive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_8_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "representative of deceased joint obligor", "charged as if bound severally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_8_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "holder or judgment creditor", "join all or intermediate liable persons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "holder or judgment creditor", "proceed against each liable person separately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "render judgment against served persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "proceed until judgment against every person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plaintiff", "entitled to satisfaction of one judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.right, "plaintiff", "judgment on affidavit and account", ["proper affidavit and service", "no answer denying"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "show calculation and itemization in affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "take judgment for admitted sum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "try case as to residue", ["judgment taken for admitted sum"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_8_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "plaintiff", "join decedent's personal representative as defendant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment against personal representative", "affects only decedent's estate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "proceed separately against decedent's representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_8_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "assignee of non-negotiable chose", "maintain action in own name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee of non-negotiable chose", "allow just defenses and sets-off", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "unite individual and assignee claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not make non-assignable right assignable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_9_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "gaming contract conveyance or assurance", "void between parties and all except bona fide purchasers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_9_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "loser of gaming bet", "recover back money or property by suit", ["lost $10 or more within 24 hours"], [], "within three months", "$10 or more", "", [], ""⟩,
        ⟨.right, "loser of gaming bet", "recover from winner despite transfer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bona fide purchaser from winner", "exempt from recovery by loser", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_9_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "loser of gaming bet", "file bill in equity against winner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "winner of gaming bet", "answer bill in equity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "winner of gaming bet", "discharged from forfeiture or punishment upon repayment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s55_8_13, c_s55_8_14, c_s55_8_15, c_s55_8_16, c_s55_8_2, c_s55_8_3, c_s55_8_4, c_s55_8_5, c_s55_8_6, c_s55_8_7, c_s55_8_8, c_s55_8_9, c_s55_9_1, c_s55_9_2, c_s55_9_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s55_8_13, c_s55_8_14, c_s55_8_15, c_s55_8_16, c_s55_8_2, c_s55_8_3, c_s55_8_4, c_s55_8_5, c_s55_8_6, c_s55_8_7, c_s55_8_8, c_s55_8_9, c_s55_9_1, c_s55_9_2, c_s55_9_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T55.N3
