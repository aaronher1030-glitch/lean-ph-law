import UsLaw.Kernel.Norm
import States.CA.Const.TartXIX_A.S0

namespace States.CA.Rules.Const.TartXIX_A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Const.TartXIX_A.«s1»
noncomputable abbrev x1 : Sec := States.CA.Const.TartXIX_A.«s2»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "Legislature", "not borrow revenues from Public Transportation Account or use except as permitted", [], [], "", "", "", [], "Legislature shall not borrow revenues"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.establishment, "Public Transportation Account", "is a trust fund", [], [], "", "", "", [], "is a trust fund"⟩,
        ⟨.prohibition, "Legislature", "not change status of Public Transportation Account as trust fund", [], [], "", "", "", [], "may not change the status"⟩,
        ⟨.prohibition, "funds in Public Transportation Account", "not be loaned or transferred to General Fund or other fund", [], [], "", "", "", [], "may not be loaned or otherwise transferred"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "revenues specified in Section 7102(a)(1)-(3) Rev & Tax Code", "be deposited quarterly into Public Transportation Account", [], [], "no less than quarterly", "", "", [], "shall be deposited no less than quarterly"⟩,
        ⟨.prohibition, "Legislature", "not divert, misappropriate, delay, defer, suspend, or interrupt quarterly deposits", [], [], "", "", "", [⟨x0, "d", some 3⟩], "may not take any action which"⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.effect, "funds in Public Transportation Account", "used only for transportation planning and mass transportation purposes", [], [], "", "", "", [], "may only be used for transportation"⟩], true⟩,
    ⟨⟨x0, "d/1", some 4⟩, [⟨.appropriation, "Controller", "allocate 50 percent pursuant to Section 99315(a)-(f) Public Utilities Code", [], [], "", "50%", "", [], "Fifty percent pursuant to subdivisions"⟩], true⟩,
    ⟨⟨x0, "d/2", some 5⟩, [⟨.appropriation, "Controller", "allocate 25 percent pursuant to Section 99312(b) Public Utilities Code", [], [], "", "25%", "", [], "Twenty-five percent pursuant to subdivision"⟩], true⟩,
    ⟨⟨x0, "d/3", some 6⟩, [⟨.appropriation, "Controller", "allocate 25 percent pursuant to Section 99312(c) Public Utilities Code", [], [], "", "25%", "", [], "Twenty-five percent pursuant to subdivision"⟩], true⟩,
    ⟨⟨x0, "e", some 7⟩, [⟨.definition, "“transportation planning”", "purposes described in Section 99315(c)-(f) Public Utilities Code", [], [], "", "", "", [⟨x0, "d/1", some 4⟩], "“transportation planning” means only the purposes"⟩], true⟩,
    ⟨⟨x0, "f", some 8⟩, [], true⟩,
    ⟨⟨x0, "f/1/A", some 10⟩, [⟨.definition, "“public transportation”", "specified surface transportation service meeting criteria (A) through (D)", [], [], "", "", "", [], "Surface transportation service provided to"⟩], true⟩,
    ⟨⟨x0, "f/2", some 11⟩, [⟨.definition, "“public transportation”", "surface transportation service provided by Department of Transportation under PUC 99315(a)", [], [], "", "", "", [], "Surface transportation service provided by"⟩], true⟩,
    ⟨⟨x0, "f/3", some 12⟩, [⟨.definition, "“public transportation”", "public transit capital improvement projects including PUC 99315(b) projects", [], [], "", "", "", [], "Public transit capital improvement projects"⟩], true⟩,
    ⟨⟨x0, "g", some 13⟩, [⟨.duty, "revenues in Rev & Tax Code 6051.8 and 6201.8", "be deposited no less than quarterly into Public Transportation Account", [], [], "no less than quarterly", "", "", [], "shall be deposited no less than quarterly"⟩,
        ⟨.prohibition, "Legislature", "not divert, misappropriate, delay, defer, suspend, or interrupt quarterly deposits", [], ["provided in Gov Code 16310 or 16381"], "", "", "", [⟨x0, "d", some 3⟩], "Legislature may not take any action that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "local transportation fund", "fund created under Section 29530 of Government Code", [], [], "", "", "", [], "a “local transportation fund” is a fund"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "local transportation funds", "designated trust funds", [], [], "", "", "", [], "All local transportation funds are hereby designated"⟩,
        ⟨.prohibition, "Legislature", "change status of local transportation funds as trust funds", [], [], "", "", "", [], "Legislature may not change the status of"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.prohibition, "anyone", "abolish a local transportation fund created pursuant to law", [], [], "", "", "", [], "local transportation fund that has been created"⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "local government", "allocate money in fund only for specified statutory purposes", [], [], "", "", "", [], "Money in a local transportation fund shall"⟩,
        ⟨.prohibition, "county or Legislature", "authorize expenditure of local transportation fund money for other purposes", [], [], "", "", "", [], "Neither the county nor the Legislature may"⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.effect, "section", "sole method of allocating, distributing, using fund revenues", [], [], "", "", "", [⟨x1, "d", some 3⟩], "This section constitutes the sole method of"⟩], true⟩,
    ⟨⟨x1, "e/1", some 5⟩, [⟨.prohibition, "Legislature", "transfer, divert, or appropriate revenues for non-subdivision (d) purposes", [], [], "", "", "", [⟨x1, "d", some 3⟩], "Transfers, diverts, or appropriates the revenues"⟩], true⟩,
    ⟨⟨x1, "e/2", some 6⟩, [⟨.prohibition, "Legislature", "authorize expenditures of revenues for non-subdivision (d) purposes", [], [], "", "", "", [⟨x1, "d", some 3⟩], "Authorizes the expenditures of the revenue"⟩], true⟩,
    ⟨⟨x1, "e/3", some 7⟩, [⟨.prohibition, "Legislature", "borrow or loan revenues in local transportation fund", [], [], "", "", "", [], "Borrows or loans the revenues in a"⟩], true⟩,
    ⟨⟨x1, "f", some 8⟩, [⟨.prohibition, "state", "reduce percentage of tax allocated below 2008 calendar year percentage", [], [], "", "", "", [], "percentage of the tax imposed pursuant to"⟩,
        ⟨.duty, "state", "transmit and deposit revenues in accordance with specified statutes", [], [], "", "", "", [], "Revenues allocated to local transportation funds shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s1, c_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Const.TartXIX_A.N0
