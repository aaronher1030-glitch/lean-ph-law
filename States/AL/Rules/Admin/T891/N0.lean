import UsLaw.Kernel.Norm
import States.AL.Admin.T891.S0

namespace States.AL.Rules.Admin.T891.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T891.«s891-X-2-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T891.«s891-X-2-.03»
noncomputable abbrev x2 : Sec := States.AL.Admin.T891.«s891-X-2-02»

noncomputable def c_s891_X_2__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "_1", some 1⟩, [], true⟩,
    ⟨⟨x0, "2", some 2⟩, [], true⟩,
    ⟨⟨x0, "_2", some 3⟩, [], true⟩,
    ⟨⟨x0, "_3", some 4⟩, [], true⟩,
    ⟨⟨x0, "_4", some 5⟩, [], true⟩,
    ⟨⟨x0, "3", some 6⟩, [], true⟩,
    ⟨⟨x0, "_5", some 7⟩, [], true⟩,
    ⟨⟨x0, "4", some 8⟩, [], true⟩,
    ⟨⟨x0, "_6", some 9⟩, [], true⟩,
    ⟨⟨x0, "5", some 10⟩, [], true⟩,
    ⟨⟨x0, "6", some 11⟩, [], true⟩,
    ⟨⟨x0, "7", some 12⟩, [], true⟩,
    ⟨⟨x0, "8", some 13⟩, [], true⟩,
    ⟨⟨x0, "_7", some 14⟩, [], true⟩,
    ⟨⟨x0, "9", some 15⟩, [], true⟩,
    ⟨⟨x0, "10", some 16⟩, [], true⟩,
    ⟨⟨x0, "11", some 17⟩, [], true⟩,
    ⟨⟨x0, "12", some 18⟩, [], true⟩,
    ⟨⟨x0, "13", some 19⟩, [], true⟩,
    ⟨⟨x0, "14", some 20⟩, [], true⟩,
    ⟨⟨x0, "_8", some 23⟩, [⟨.procedure, "applicant", "mail three copies and attachments to department", [], [], "", "3 copies", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_9", some 24⟩, [], true⟩,
    ⟨⟨x0, "_9/1", some 25⟩, [], true⟩,
    ⟨⟨x0, "_9/2", some 26⟩, [], true⟩,
    ⟨⟨x0, "_9/3", some 27⟩, [], true⟩,
    ⟨⟨x0, "_9/4", some 28⟩, [], true⟩,
    ⟨⟨x0, "_9/5", some 29⟩, [], true⟩,
    ⟨⟨x0, "_9/6", some 30⟩, [], true⟩,
    ⟨⟨x0, "_9/6/a", some 31⟩, [], true⟩,
    ⟨⟨x0, "_9/7", some 32⟩, [], true⟩,
    ⟨⟨x0, "_9/7/a", some 33⟩, [], true⟩,
    ⟨⟨x0, "_9/8", some 34⟩, [], true⟩,
    ⟨⟨x0, "_9/9", some 35⟩, [], true⟩,
    ⟨⟨x0, "_9/10", some 36⟩, [⟨.duty, "approved company", "submit local resolution to Revenue Department", [], [], "within 30 days of approval", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s891_X_2__03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "rebate term", "10 years with 5-year carry forward", [], [], "", "$5,000,000 threshold", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s891_X_2_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "applicant", "submit verified summary of project costs", [], [], "upon completion of project", "", "", [], ""⟩,
        ⟨.duty, "approved company", "provide listing of project sales tax accounts", [], [], "once project phases open", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "divert funds into Tourism Incentive Fund", [], [], "month following notification", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "make rebate payments to approved company", [], [], "each January and July", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "administer tax rebates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Revenue", "grant tax rebate to approved company", ["receiving other state tax incentive"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "apply rebate first to outstanding tax obligation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax rebates", "transferrable to future owners of project", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local resolution", "must commit at least 20 percent taxes", [], [], "", "at least 20 percent", "", [], ""⟩,
        ⟨.right, "approved company", "claim tax rebate up to $5,000,000", [], [], "", "up to $5,000,000; t:over 10-year period", "", [], ""⟩,
        ⟨.prohibition, "approved company", "receive over $1,000,000 rebates annually", [], [], "", "over $1,000,000", "", [], ""⟩,
        ⟨.effect, "tax rebates", "may carry forward for five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.effect, "tax rebates", "limited to aggregate $10,000,000 annually", [], [], "", "$10,000,000 annually", "", [], ""⟩,
        ⟨.appropriation, "State of Alabama", "sets aside 10 percent for targeted counties", [], [], "", "10 percent", "", [], ""⟩,
        ⟨.procedure, "Alabama Tourism Advisory Board", "review applications on quarterly basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Alabama Tourism Advisory Board", "make specified findings for certified project", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Tourism Advisory Board", "review qualifying projects and approve rebates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue Alabama Tourism Advisory Board Certificate", ["project is selected"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve onetime additional $2,500,000 rebate", [], [], "", "$2,500,000; 1 project per year", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s891_X_2__01, c_s891_X_2__03, c_s891_X_2_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s891_X_2__01, c_s891_X_2__03, c_s891_X_2_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T891.N0
