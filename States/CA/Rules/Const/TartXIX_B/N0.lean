import UsLaw.Kernel.Norm
import States.CA.Const.TartXIX_B.S0

namespace States.CA.Rules.Const.TartXIX_B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Const.TartXIX_B.«s1»
noncomputable abbrev x1 : Sec := States.CA.Const.TartXIX_B.«s2»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "Legislature", "borrow revenues from Transportation Investment Fund or its successor", [], [], "", "", "", [], "Legislature shall not borrow revenues from"⟩,
        ⟨.prohibition, "Legislature", "use Transportation Investment Fund revenues for impermissible purposes", [], [], "", "", "", [], "shall not use these revenues for purposes"⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.establishment, "Transportation Investment Fund", "created in the State Treasury as a trust fund", [], [], "", "", "", [], "hereby created in the State Treasury"⟩,
        ⟨.duty, "State", "deposit specified motor vehicle fuel sales tax revenues into fund", [], [], "2003-04 fiscal year and thereafter", "", "", [], "shall be deposited into the Transportation"⟩,
        ⟨.prohibition, "Legislature", "change the status of the Transportation Investment Fund as a trust fund", [], [], "", "", "", [], "may not change the status of"⟩], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.duty, "Legislature", "allocate fund moneys upon appropriation pursuant to specified statutory section", [], [], "2003-04 to 2007-08 fiscal years", "", "", [], "shall be allocated, upon appropriation by"⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x1, "b/2/A", some 4⟩, [⟨.duty, "Controller", "allocate public transit moneys according to specified percentages and statutory provisions", [], [], "2008-09 fiscal year and thereafter", "", "", [], "Moneys appropriated for public transit and"⟩], true⟩,
    ⟨⟨x1, "b/2/B", some 8⟩, [⟨.purpose, "Transportation Investment Fund", "transportation capital improvement projects subject to State Transportation Improvement Program laws", [], [], "2008-09 fiscal year and thereafter", "", "", [], "Transportation capital improvement projects, subject to"⟩], true⟩,
    ⟨⟨x1, "b/2/C", some 9⟩, [⟨.purpose, "Transportation Investment Fund", "street and highway maintenance, rehabilitation, reconstruction, or repair by cities", [], [], "2008-09 fiscal year and thereafter", "", "", [], "Street and highway maintenance, rehabilitation, reconstruction"⟩], true⟩,
    ⟨⟨x1, "b/2/D", some 10⟩, [⟨.purpose, "Transportation Investment Fund", "street and highway maintenance, rehabilitation, reconstruction, or repair by counties", [], [], "2008-09 fiscal year and thereafter", "", "", [], "Street and highway maintenance, rehabilitation, reconstruction, or storm damage repair conducted by counties"⟩], true⟩,
    ⟨⟨x1, "c", some 11⟩, [⟨.appropriation, "Controller", "continuously appropriates Transportation Investment Fund moneys without regard to fiscal years", [], [], "2008-09 fiscal year and thereafter", "", "", [], "are hereby continuously appropriated to the"⟩], true⟩,
    ⟨⟨x1, "c/A", some 12⟩, [⟨.duty, "Controller", "allocate twenty percent of moneys for transit purposes under b/2/A", [], [], "2008-09 fiscal year and thereafter", "", "", [⟨x1, "b/2/A", some 4⟩], "Twenty percent of the moneys for"⟩], true⟩,
    ⟨⟨x1, "c/B", some 13⟩, [⟨.duty, "Controller", "allocate forty percent of moneys for capital projects under b/2/B", [], [], "2008-09 fiscal year and thereafter", "", "", [⟨x1, "b/2/B", some 8⟩], "Forty percent of the moneys for"⟩], true⟩,
    ⟨⟨x1, "c/C", some 14⟩, [⟨.duty, "Controller", "allocate twenty percent of moneys for city streets under b/2/C", [], [], "2008-09 fiscal year and thereafter", "", "", [⟨x1, "b/2/C", some 9⟩], "Twenty percent of the moneys for the purposes set forth in subparagraph (C)"⟩], true⟩,
    ⟨⟨x1, "c/D", some 15⟩, [⟨.duty, "Controller", "allocate twenty percent of moneys for county streets under b/2/D", [], [], "2008-09 fiscal year and thereafter", "", "", [⟨x1, "b/2/D", some 10⟩], "Twenty percent of the moneys for the purposes set forth in subparagraph (D)"⟩], true⟩,
    ⟨⟨x1, "d", some 16⟩, [⟨.prohibition, "Legislature", "enact statute modifying subdivision (c) percentage shares", [], ["conditions in d/1 through d/4 are met"], "", "", "", [⟨x1, "c", some 11⟩, ⟨x1, "d/1", some 17⟩, ⟨x1, "d/2", some 18⟩, ⟨x1, "d/3", some 19⟩, ⟨x1, "d/4", some 20⟩], "may not enact a statute that"⟩], true⟩,
    ⟨⟨x1, "d/1", some 17⟩, [⟨.procedure, "California Transportation Commission", "hold at least four public hearings in different parts of State", [], [], "", "", "", [], "held no less than four public"⟩], true⟩,
    ⟨⟨x1, "d/2", some 18⟩, [⟨.procedure, "California Transportation Commission", "publish report describing public input and consistency of allocation modification", [], [], "", "", "", [], "published a report describing the input"⟩], true⟩,
    ⟨⟨x1, "d/3", some 19⟩, [⟨.effect, "Legislature", "ninety days elapsed since publication of commission report before enacting modification", [], [], "", "", "", [⟨x1, "d/2", some 18⟩], "Ninety days have passed since the"⟩], true⟩,
    ⟨⟨x1, "d/4", some 20⟩, [⟨.procedure, "Legislature", "pass modifying bill by two-thirds rollcall vote without unrelated provisions", [], [], "", "", "", [⟨x1, "a", some 0⟩, ⟨x1, "b/2", some 3⟩], "must be by a bill passed"⟩], true⟩,
    ⟨⟨x1, "e/1", some 22⟩, [⟨.duty, "State", "transfer suspended revenue amount from General Fund to fund", [], [], "no later than June 30, 2016", ">= 1/10 total required per fiscal year", "", [], "shall be transferred from the General"⟩], true⟩,
    ⟨⟨x1, "e/2", some 23⟩, [⟨.power, "Legislature", "provide by statute for bond issuance secured by minimum transfer payments", [], [], "", "", "", [⟨x1, "b/2", some 3⟩, ⟨x1, "e/1", some 22⟩], "may provide by statute for the"⟩], true⟩,
    ⟨⟨x1, "f", some 24⟩, [⟨.effect, "this section", "is sole method of allocating, distributing, and using subdivision (a) revenues", [], [], "", "", "", [⟨x1, "a", some 0⟩], "sole method of allocating, distributing"⟩,
        ⟨.effect, "subdivision (b)(2) purposes", "are sole purposes for using subdivision (a) revenues", [], [], "", "", "", [⟨x1, "b/2", some 3⟩, ⟨x1, "a", some 0⟩], "are the sole purposes for which"⟩], true⟩,
    ⟨⟨x1, "f/1", some 25⟩, [⟨.prohibition, "Legislature", "transfer, divert, or appropriate subdivision (a) revenues for other purposes", [], [], "", "", "", [⟨x1, "a", some 0⟩, ⟨x1, "b/2", some 3⟩], "may not enact a statute or"⟩], true⟩,
    ⟨⟨x1, "f/2", some 26⟩, [⟨.prohibition, "Legislature", "authorize expenditures of subdivision (a) revenues for other purposes", [], [], "", "", "", [⟨x1, "a", some 0⟩, ⟨x1, "b/2", some 3⟩], "Authorizes the expenditures of the revenues"⟩], true⟩,
    ⟨⟨x1, "f/3", some 29⟩, [⟨.prohibition, "Legislature", "borrow or loan subdivision (a) revenues", [], [], "", "", "", [⟨x1, "a", some 0⟩], "Borrows or loans the revenues described"⟩], true⟩,
    ⟨⟨x1, "g", some 30⟩, [⟨.definition, "mass transportation", "public transportation", [], [], "", "", "", [⟨x1, "g/1/A", some 32⟩, ⟨x1, "g/2", some 33⟩, ⟨x1, "g/3", some 34⟩], "have the same meanings as"⟩,
        ⟨.definition, "public transit", "public transportation", [], [], "", "", "", [⟨x1, "g/1/A", some 32⟩, ⟨x1, "g/2", some 33⟩, ⟨x1, "g/3", some 34⟩], "have the same meanings as “public"⟩,
        ⟨.definition, "mass transit", "public transportation", [], [], "", "", "", [⟨x1, "g/1/A", some 32⟩, ⟨x1, "g/2", some 33⟩, ⟨x1, "g/3", some 34⟩], "have the same meanings as “public transportation.”"⟩], true⟩,
    ⟨⟨x1, "g/1/A", some 32⟩, [⟨.definition, "public transportation", "specified surface transportation meeting listed criteria and provider conditions", [], [], "", "", "", [], "Surface transportation service provided to the"⟩], true⟩,
    ⟨⟨x1, "g/2", some 33⟩, [⟨.definition, "public transportation", "surface transportation service provided by Department of Transportation pursuant to statute", [], [], "", "", "", [], "Surface transportation service provided by the"⟩], true⟩,
    ⟨⟨x1, "g/3", some 34⟩, [⟨.definition, "public transportation", "public transit capital improvement projects including identified statutory projects", [], [], "", "", "", [], "Public transit capital improvement projects, including"⟩], true⟩,
    ⟨⟨x1, "h", some 35⟩, [⟨.duty, "Controller", "deposit replacement revenue into Transportation Investment Fund, dedicate, and allocate", ["Legislature replaces subdivision (a) taxes with alternative revenue"], [], "", "", "", [⟨x1, "a", some 0⟩, ⟨x1, "b/2", some 3⟩, ⟨x1, "c", some 11⟩], "the replacement revenue shall be deposited"⟩,
        ⟨.effect, "replacement revenues", "subject to all other provisions of this article", ["Legislature replaces subdivision (a) taxes with alternative revenue"], [], "", "", "", [⟨x1, "a", some 0⟩], "All other provisions of this article"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 32, some 33, some 34, some 35]⟩

noncomputable def all : List Coverage := [c_s1, c_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Const.TartXIX_B.N0
