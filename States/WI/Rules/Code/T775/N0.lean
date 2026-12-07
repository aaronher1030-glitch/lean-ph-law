import UsLaw.Kernel.Norm
import States.WI.Code.T775.S0

namespace States.WI.Rules.Code.T775.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T775.«s775.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T775.«s775.04»
noncomputable abbrev x2 : Sec := States.WI.Code.T775.«s775.05»
noncomputable abbrev x3 : Sec := States.WI.Code.T775.«s775.06»
noncomputable abbrev x4 : Sec := States.WI.Code.T775.«s775.10»
noncomputable abbrev x5 : Sec := States.WI.Code.T775.«s775.11»

noncomputable def c_s775_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.right, "claimant", "commence action against state with bond", ["legislature refuses claim"], ["sub. (2)"], "", "bond not exceeding $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.right, "claimant", "commence action against state with bond", ["board finds proper for court or delays"], [], "", "bond not exceeding $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s775_04 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "court", "issue execution against state on judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "furnish certified transcript of judgment to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "audit awarded damages and costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "pay damages and costs awarded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s775_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "claims board", "hear petitions of innocent convicted persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.right, "imprisoned person claiming innocence", "petition claims board for compensation", ["released after March 13, 1980"], [], "", "", "", [], ""⟩,
        ⟨.duty, "claims board", "transmit copy of petition to prosecutor and judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "claims board", "find whether evidence of innocence clear and convincing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "claims board", "find equitable compensation amount", ["innocence found without contribution"], [], "", "up to $25,000; up to $5,000/year", "", [], ""⟩,
        ⟨.duty, "claims board", "submit report for legislative distribution", ["awardable amount not adequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "claims board", "keep complete record of proceedings and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "findings and award of claims board", "subject to ch. 227 review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s775_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "claims board", "hear petitions from state law enforcement officers", ["judgment for line-of-duty good-faith acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.right, "judgment debtor", "petition claims board for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "claims board", "fix hearing time and place; notify petitioner", [], [], "upon receipt of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.permission, "petitioner", "present trial record to claims board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claims board", "base determination on all submitted evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "claims board", "award and certify judgment, fees, and costs", [], ["total award exceeding $5,000"], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "claims board", "submit difference report to legislative clerks", ["award amount inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.duty, "claims board", "keep complete record of proceedings and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "findings, conclusions, and awards", "subject to review under ch. 227", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s775_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "party", "make state defendant in property interest action", ["necessary to determine rights"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "plead state interest or lien with particularity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "render judgment against state for money, property, costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s775_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "state", "reimburse employee reasonable attorney fees and costs", ["charged under s. 940.29", "found not guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "claimant", "file claim with claims board under 775.06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "claims board", "determine authorization and allow reasonable fees and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s775_01, c_s775_04, c_s775_05, c_s775_06, c_s775_10, c_s775_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s775_01, c_s775_04, c_s775_05, c_s775_06, c_s775_10, c_s775_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T775.N0
