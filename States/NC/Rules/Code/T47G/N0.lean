import UsLaw.Kernel.Norm
import States.NC.Code.T47G.S0

namespace States.NC.Rules.Code.T47G.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T47G.«s47G-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T47G.«s47G-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T47G.«s47G-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T47G.«s47G-4»
noncomputable abbrev x4 : Sec := States.NC.Code.T47G.«s47G-5»
noncomputable abbrev x5 : Sec := States.NC.Code.T47G.«s47G-6»
noncomputable abbrev x6 : Sec := States.NC.Code.T47G.«s47G-7»

noncomputable def c_s47G_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Covered lease agreement", "residential lease combined with option contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Cure the default", "perform obligations described in forfeiture notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Forfeiture", "termination of purchaser's option rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Option contract", "option to purchase single-family residential property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Option fee", "payment paid for right to buy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Option purchaser", "individual purchasing interest under option contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Option seller", "person or entity selling an option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Property", "one-to-four family residential real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s47G_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "parties to option contract", "sign and acknowledge written contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "deliver exact copy to purchaser", [], [], "at signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.duty, "seller", "include parties' full names and addresses", [], [], "", "", "option contract", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.duty, "seller", "include date contract signed by each party", [], [], "", "", "option contract", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.duty, "seller", "include legal description of property", [], [], "", "", "option contract", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.duty, "seller", "include sales price of property", [], [], "", "", "option contract", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 6⟩, [⟨.duty, "seller", "include option fee and other fees", [], [], "", "", "option contract", [], ""⟩], true⟩,
    ⟨⟨x1, "b/6", some 7⟩, [⟨.duty, "seller", "include all obligations resulting in forfeiture", [], [], "", "", "option contract", [], ""⟩], true⟩,
    ⟨⟨x1, "b/7", some 8⟩, [⟨.duty, "seller", "include option exercise time period", [], [], "", "", "option contract", [], ""⟩], true⟩,
    ⟨⟨x1, "b/8", some 9⟩, [⟨.duty, "seller", "include statement of cure rights", [], [], "", "", "option contract", [], ""⟩], true⟩,
    ⟨⟨x1, "b/9", some 10⟩, [⟨.duty, "seller", "include boldface right to cancel statement", [], [], "", "", "option contract", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 11⟩, [⟨.right, "purchaser", "cancel option contract", [], [], "midnight third business day", "", "", [], ""⟩,
        ⟨.duty, "seller", "refund payments minus fair rental value", [], [], "within ten days of notice; i:purchaser cancels contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 12⟩, [⟨.duty, "seller", "record option contract or memorandum", [], [], "within five business days", "", "", [], ""⟩,
        ⟨.permission, "third party", "rely on recorded materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "pay recordation fee", [], ["parties agree otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 13⟩, [], true⟩,
    ⟨⟨x1, "e/1", some 14⟩, [⟨.effect, "recorded mutual termination", "extinguishes equitable right of redemption", ["default and forfeiture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2", some 15⟩, [⟨.effect, "recorded final judgment or court order", "extinguishes equitable right of redemption", ["default and forfeiture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 16⟩, [⟨.effect, "pre-default redemption waiver instrument", "ineffective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s47G_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Chapter 42", "applies to covered lease agreements", [], ["otherwise provided by Chapter 47G"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47G_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "seller", "forfeit option", [], ["express breach and forfeiture provision"], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "forfeit option", [], ["notice and failure to cure"], "", "", "", [], ""⟩,
        ⟨.right, "option purchaser", "cure default once per 12 months", [], [], "", "once per 12 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47G_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "seller", "specify default details in forfeiture notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "set cure period under 30 days", [], [], "", "at least 30 days", "", [], ""⟩,
        ⟨.effect, "possession judgment", "does not prejudice subsequent monetary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.procedure, "seller", "deliver notice by hand or Rule 4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s47G_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "option purchaser", "exercise option or cancel contract", ["seller defaults on property loan"], [], "", "", "", [], ""⟩,
        ⟨.right, "seller", "offset fair rental value and damages", ["purchaser elects to rescind contract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47G_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.right, "option purchaser", "bring action for damages or relief", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual homeowner selling primary residence", "not liable under G.S. 75-1.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "option seller", "initiate summary ejectment action", ["default by option purchaser"], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "retain jurisdiction over summary ejectment proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.right, "option purchaser", "counterclaim for damages in ejectment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "option purchaser", "assert barred counterclaim in separate action", ["counterclaim barred under G.S. 7A-219"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s47G_1, c_s47G_2, c_s47G_3, c_s47G_4, c_s47G_5, c_s47G_6, c_s47G_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s47G_1, c_s47G_2, c_s47G_3, c_s47G_4, c_s47G_5, c_s47G_6, c_s47G_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T47G.N0
