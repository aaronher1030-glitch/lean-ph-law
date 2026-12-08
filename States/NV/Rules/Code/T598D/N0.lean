import UsLaw.Kernel.Norm
import States.NV.Code.T598D.S0

namespace States.NV.Rules.Code.T598D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T598D.«s598D.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T598D.«s598D.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T598D.«s598D.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T598D.«s598D.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T598D.«s598D.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T598D.«s598D.100»
noncomputable abbrev x6 : Sec := States.NV.Code.T598D.«s598D.110»
noncomputable abbrev x7 : Sec := States.NV.Code.T598D.«s598D.120»
noncomputable abbrev x8 : Sec := States.NV.Code.T598D.«s598D.130»
noncomputable abbrev x9 : Sec := States.NV.Code.T598D.«s598D.150»

noncomputable def c_s598D_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 598D.020-598D.050", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598D_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Borrower", "natural person debtor of home loan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598D_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Home", "dwelling for at most four families", [], [], "", "", "principal residential use", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "Home includes", "dwelling on a farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "Home includes", "dwelling unit of cooperative housing corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "Home includes", "qualifying mobile home on foundation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s598D_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Home loan", "consumer credit secured by Nevada mortgage loan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598D_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Lender", "creditor holding instrument encumbering home property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598D_100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.prohibition, "lender", "require excessive property insurance on home improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.prohibition, "lender", "knowingly make home loan without determining repayability", [], ["reverse mortgage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.prohibition, "lender", "finance prepayment fee on refinancing owned loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.prohibition, "lender", "finance credit insurance in home loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 6⟩, [⟨.definition, "Credit insurance", "meaning ascribed in NRS 690A.015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x5, "2/b/1", some 8⟩, [⟨.definition, "Low-document home loan", "home loan allowing limited income verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/2", some 9⟩, [⟨.definition, "Low-document home loan", "home loan evidenced only by deed transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 10⟩, [⟨.definition, "No-document home loan", "home loan requiring no income verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 11⟩, [⟨.definition, "Prepayment fee or penalty", "fee for repayment before scheduled time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 12⟩, [⟨.definition, "Stated-document home loan", "home loan allowing self-statement verification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s598D_110 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.penalty, "willful unfair lender", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.effect, "willful unfair lender liability", "three times actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.effect, "willful unfair lender liability", "costs and reasonable attorney's fees", ["borrower successfully enforces liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.right, "borrower", "defense against unpaid obligation", [], [], "", "", "extent of actual damages awarded", [], ""⟩,
        ⟨.power, "court", "cure default and cancel pending foreclosure sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s598D_120 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "lender holding home loan", "sell loan and recover damages and costs", ["action filed", "lender qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.effect, "qualification condition", "lender did not originate home loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "qualification condition", "lender did not willfully engage in unfair practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.power, "qualified lender", "require seller to repurchase home loan", [], [], "", "amount paid", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x7, "2/b/1", some 6⟩, [⟨.power, "qualified lender", "require seller to pay purchase costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/2", some 7⟩, [⟨.power, "qualified lender", "require seller to pay action damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/3", some 8⟩, [⟨.power, "qualified lender", "require seller to pay action costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/4", some 9⟩, [⟨.power, "qualified lender", "require seller to pay previous repurchase costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/5", some 10⟩, [⟨.power, "qualified lender", "require seller to pay repurchase costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 11⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 12⟩, [⟨.duty, "person selling home loan", "repurchase loan and pay damages and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 13⟩, [⟨.permission, "repurchasing person", "sell loan and recover damages and costs", ["person qualifies under subsection 1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s598D_130 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "creditor", "include 14-point bold disclosure on front page", ["conditions in subsections 1 and 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s598D_150 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Attorney General", "primary jurisdiction to investigate and prosecute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "Attorney General", "commence investigation and criminal action without leave", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "exclusive charge of prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "local government", "regulate activity governed by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s598D_010, c_s598D_020, c_s598D_030, c_s598D_040, c_s598D_050, c_s598D_100, c_s598D_110, c_s598D_120, c_s598D_130, c_s598D_150]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s598D_010, c_s598D_020, c_s598D_030, c_s598D_040, c_s598D_050, c_s598D_100, c_s598D_110, c_s598D_120, c_s598D_130, c_s598D_150].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T598D.N0
