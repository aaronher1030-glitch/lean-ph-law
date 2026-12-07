import UsLaw.Kernel.Norm
import States.WI.Code.T620.S0

namespace States.WI.Rules.Code.T620.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T620.«s620.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T620.«s620.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T620.«s620.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T620.«s620.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T620.«s620.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T620.«s620.12»
noncomputable abbrev x6 : Sec := States.WI.Code.T620.«s620.21»
noncomputable abbrev x7 : Sec := States.WI.Code.T620.«s620.22»
noncomputable abbrev x8 : Sec := States.WI.Code.T620.«s620.23»
noncomputable abbrev x9 : Sec := States.WI.Code.T620.«s620.25»
noncomputable abbrev x10 : Sec := States.WI.Code.T620.«s620.31»
noncomputable abbrev x11 : Sec := States.WI.Code.T620.«s620.32»

noncomputable def c_s620_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "chapter 620", "standards for insurer investment programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.purpose, "chapter 620", "safety of principal and maximum yield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.purpose, "chapter 620", "stability of value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.purpose, "chapter 620", "sufficient liquidity to avoid sacrifice sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.purpose, "chapter 620", "reasonable diversification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [⟨.purpose, "chapter 620", "reasonable relationship between liabilities and assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 6⟩, [⟨.effect, "chapter 620", "applies to all authorized insurers", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s620_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "each segregated or separate account", "evaluated separately to determine compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.permission, "variable benefit separate account", "invest allocated amounts without chapter limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "corporation", "invest assets matching reserve liability under chapter", [], [], "", "", "portion equal to reserve liability", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.procedure, "corporation", "value segregated account assets at market value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "separately report and value guaranteed benefit reserves", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation", "maintain no securities valuation reserve for exempt assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s620_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.power, "commissioner", "prescribe special procedural requirements by rule", [], [], "first 5 years of authority", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [⟨.power, "commissioner", "prohibit counting asset classes toward surplus", [], [], "first 5 years of authority", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/2", some 4⟩, [⟨.power, "commissioner", "specify maximum amounts invested in assets", [], [], "first 5 years of authority", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/3", some 5⟩, [⟨.power, "commissioner", "prescribe qualitative tests and investment conditions", [], [], "first 5 years of authority", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [⟨.power, "commissioner", "grant insurer exemption from sub. (1) restrictions", ["interests of insureds and public protected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.power, "commissioner", "extend sub. (1) restrictions by rule", ["financial condition requires", "after 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s620_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.power, "commissioner", "impose temporary restrictions on unrestricted insurer", ["interests endangered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.power, "commissioner", "impose reasonable restrictions on restricted insurer", ["interests endangered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.power, "commissioner", "count nonconforming asset toward surplus requirements", ["counting does not endanger interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.power, "commissioner", "count required alien investments toward surplus", ["counting does not endanger interests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s620_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "insurer paying in multiple currencies", "hold investments in each required currency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "exempt insurer or class from currency requirement", ["obligations small", "no solidity problem created"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "commissioner", "allow reasonable time up to 10 years", [], [], "not longer than 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "commissioner", "allow reasonable time for disposal of assets", ["mistake or forced sale contrary to interests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s620_21 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "assets", "counted toward surplus only if invested compliantly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "creditor enforcement assets", "counted toward surplus for 5 or 1 year", [], [], "5 years real property; 1 year other", "", "", [], ""⟩,
        ⟨.power, "commissioner", "allow reasonable extensions of counting periods", ["replacement impossible without substantial loss"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s620_22 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "insurer", "count US or Canada government/corporate bonds", [], [], "", "", "for purposes of s. 620.21", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "insurer", "count loans secured by US/Canada property/insurance", [], [], "", "", "for purposes of s. 620.21", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.permission, "insurer", "count preferred or common stock of corporation", [], [], "", "", "for purposes of s. 620.21", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.permission, "insurer", "count business property needed for convenience", [], [], "", "", "for purposes of s. 620.21", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.permission, "insurer", "count income-producing real property and equipment", [], [], "", "", "for purposes of s. 620.21", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.permission, "insurer", "count loans secured by insurer's policies", [], [], "", "", "for purposes of s. 620.21", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.permission, "insurer", "count energy or fuel property investments", [], [], "", "up to 5% of assets > $2B", "for purposes of s. 620.21", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.permission, "insurer", "count other investments authorized by commissioner", [], [], "", "", "for purposes of s. 620.21", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.permission, "insurer", "count other not prohibited investments", [], [], "", "5% first $500M + 10% excess", "for purposes of s. 620.21", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s620_23 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.effect, "unauthorized nonamortizable s. 620.22 (1) investments", "limited to 5 percent of assets", [], [], "", "5% of assets", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.effect, "s. 620.22 (4) property investments", "limited to specified percentage of assets/premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.effect, "s. 620.22 (5) real property investments", "limited to 20% life, 10% nonlife assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.effect, "life insurer common stock/mutual fund investments", "limited to 20 percent of assets", [], [], "", "20% of assets", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 6⟩, [⟨.effect, "common stock of single corporation/affiliates", "limited to 3 percent of assets", [], [], "", "3% of assets", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 7⟩, [⟨.effect, "all securities of single issuer/affiliates", "limited to 10 percent of assets", [], [], "", "10% of assets", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 8⟩, [⟨.effect, "assets of subsidiaries under s. 611.26(2)", "deemed directly owned in proportion to value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 9⟩, [⟨.permission, "insurer", "assign excess investments to s. 620.22(9) class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 10⟩, [⟨.power, "commissioner", "require treating investment company assets as owned", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s620_25 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "this chapter", "prevails over other insurer investment authorization statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.exemption, "s. 234.26", "exempt from s. 620.25", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s620_31 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "insurer", "value assets per s. 601.42(1g)(a) less reserves", [], ["as otherwise provided by chs. 600-646"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_32 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "commissioner", "provide by rule for investment valuation reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "commissioner", "require individual insurer additional valuation reserves", [], [], "", "", "by order", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.procedure, "commissioner", "correspond sub. (1) reserves with other states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s620_01, c_s620_02, c_s620_03, c_s620_04, c_s620_05, c_s620_12, c_s620_21, c_s620_22, c_s620_23, c_s620_25, c_s620_31, c_s620_32]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s620_01, c_s620_02, c_s620_03, c_s620_04, c_s620_05, c_s620_12, c_s620_21, c_s620_22, c_s620_23, c_s620_25, c_s620_31, c_s620_32].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T620.N0
