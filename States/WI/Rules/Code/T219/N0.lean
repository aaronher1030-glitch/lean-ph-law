import UsLaw.Kernel.Norm
import States.WI.Code.T219.S0

namespace States.WI.Rules.Code.T219.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T219.«s219.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T219.«s219.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T219.«s219.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T219.«s219.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T219.«s219.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T219.«s219.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T219.«s219.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T219.«s219.09»

noncomputable def c_s219_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "specified entities and persons", "exercise authorized lending and investment powers", [], ["contrary to will or trust instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "authorized entities", "make credit loans insured by FHA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "authorized entities", "make real property loans insured by FHA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.permission, "authorized entities", "invest eligible funds in FHA-insured notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.permission, "authorized entities", "invest eligible funds in VA-guaranteed obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.permission, "authorized entities", "make or invest in Bankhead-Jones loans", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "loans or investments", "Wisconsin location restrictions do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s219_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "FHA and national mortgage securities", "eligible as collateral or required investments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "loans or investments under chapter", "state restrictions on security, interest, terms inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.permission, "banking entities", "invest funds without limit in state bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.permission, "fiduciaries", "invest funds without limit in state bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [⟨.permission, "state and public bodies", "invest funds without limit in state bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 5⟩, [⟨.effect, "par. (a)", "cumulative to other investment statutes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "par. (a)", "inapplicable to funds limited to non-debt investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 7⟩, [⟨.effect, "state bonds or municipal obligations", "may be used as required collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 8⟩, [⟨.effect, "state bonds or municipal obligations", "may be used as required investment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s219_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "specified investments in savings accounts", "lawful to extent FDIC insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "legality of savings account investment", "not impugned by investor type or capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s219_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [⟨.permission, "state and public bodies", "invest funds in specified housing/sewerage bonds", ["bonds secured or state guaranteed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [⟨.permission, "banking entities", "invest funds in specified housing/sewerage bonds", ["bonds secured or state guaranteed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [⟨.permission, "fiduciaries", "invest funds in specified housing/sewerage bonds", ["bonds secured or state guaranteed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 5⟩, [⟨.effect, "bonds described in par. (a)", "authorized security for public deposits and negotiable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [⟨.purpose, "section", "authorize use of funds for bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 7⟩, [⟨.effect, "section", "applies notwithstanding other statutory investment restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 8⟩, [⟨.duty, "investing person or entity", "exercise reasonable care in selecting securities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s219_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [⟨.definition, "authorized investor", "banking persons and entities carrying on banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [⟨.definition, "authorized investor", "fiduciaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [⟨.definition, "authorized investor", "state and public bodies", [], ["those under ch. 604"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 5⟩, [⟨.permission, "authorized investor", "invest funds in redevelopment authority obligations", ["secured by federal loan agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 6⟩, [⟨.effect, "sub. (1) (b) obligations", "authorized security for all public deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [⟨.purpose, "section", "authorize use of funds for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investing person", "exercise reasonable care in selecting securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies notwithstanding other statutory investment restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s219_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.permission, "specified financial entities and fiduciaries", "invest in local exposition district bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.permission, "specified financial entities and fiduciaries", "invest in UW Hospitals Authority bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.permission, "specified financial entities and fiduciaries", "invest in baseball park district bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.permission, "specified financial entities and fiduciaries", "invest in football stadium district bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 5⟩, [⟨.permission, "specified financial entities and fiduciaries", "invest in cultural arts district bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/g", some 6⟩, [⟨.permission, "specified financial entities and fiduciaries", "invest in Wisconsin Aerospace Authority bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 7⟩, [⟨.duty, "investing person", "exercise required care in selecting securities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s219_01, c_s219_02, c_s219_03, c_s219_04, c_s219_05, c_s219_06, c_s219_07, c_s219_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s219_01, c_s219_02, c_s219_03, c_s219_04, c_s219_05, c_s219_06, c_s219_07, c_s219_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T219.N0
