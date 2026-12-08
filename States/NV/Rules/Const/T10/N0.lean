import UsLaw.Kernel.Norm
import States.NV.Const.T10.S0

namespace States.NV.Rules.Const.T10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Const.T10.«s1»
noncomputable abbrev x1 : Sec := States.NV.Const.T10.«s2»
noncomputable abbrev x2 : Sec := States.NV.Const.T10.«s3»
noncomputable abbrev x3 : Sec := States.NV.Const.T10.«s3A»
noncomputable abbrev x4 : Sec := States.NV.Const.T10.«s3B»
noncomputable abbrev x5 : Sec := States.NV.Const.T10.«s4»
noncomputable abbrev x6 : Sec := States.NV.Const.T10.«s5»
noncomputable abbrev x7 : Sec := States.NV.Const.T10.«s6»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Legislature", "provide uniform rate and just property valuation", [], ["mines and mining claims"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.exemption, "shares, bonds, notes, accounts, securities", "exempt from property taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "Legislature", "constitute certain agricultural property separate class", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide 7-year retroactive assessment upon conversion", ["separate valuation plan provided"], [], "", "at least 7 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.exemption, "interstate commerce personal property", "exempt from Nevada taxation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "warehoused in-transit personal property", "retains tax exemption despite processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.power, "Legislature", "exempt motor vehicles from property tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide uniform tax on motor vehicles", ["motor vehicle exemption granted"], [], "", "max 5 cents per dollar", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.duty, "Legislature", "reduce business inventory tax 20 percent annually", [], [], "each year after adoption", "20 percent per year", "", [], ""⟩,
        ⟨.exemption, "business inventories", "exempt from taxation", [], [], "after expiration of 4th year", "", "", [], ""⟩,
        ⟨.power, "Legislature", "exempt other personal property including livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.prohibition, "State of Nevada", "levy inheritance tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.power, "Legislature", "exempt charitable and energy conservation property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.prohibition, "State of Nevada", "levy tax on wages or personal income", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State of Nevada", "levy taxes on business income or revenue", [], ["natural person personal income"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.power, "Legislature", "provide abatement or exemption for single-family residence", [], [], "", "", "owner-occupied single-family residence", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "state or subdivision", "exceed tax levy limit", [], [], "", "max five cents per dollar", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "household goods and furniture", "exempt from taxation", [], [], "", "", "used and owned by single household", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3A : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Legislature", "exempt food for human consumption from sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.exemption, "food exemption", "does not include immediate-consumption prepared food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.exemption, "food exemption", "does not include alcoholic beverages", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3B : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "legislature", "exempt prescribed medical equipment from sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "legislature", "tax estates taxed by United States", [], ["limited to federal credit amount"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State of Nevada", "exceed federal estate tax amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Nevada", "reduce estate tax by other states death taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "estate tax lien", "attaches no sooner than due date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State of Nevada", "restrict possession or use before tax due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "State of Nevada", "accept federal taxable estate determination without audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "State of Nevada", "accept tax payment in proportionate installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "State of Nevada", "impose penalty for deferred payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.prohibition, "State of Nevada", "charge higher interest than under federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "legislature", "tax net proceeds of extracted minerals", [], [], "", "rate not to exceed 5 percent", "", [], ""⟩,
        ⟨.prohibition, "State of Nevada", "impose other tax on mineral proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.appropriation, "legislature", "appropriate net proceeds tax equivalent to counties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "apportion appropriated amount among governmental units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "assessor", "assess patented mine as real property", [], ["no value to underlying minerals"], "", "", "", [], ""⟩,
        ⟨.prohibition, "assessor", "attribute value to surface", ["performed $100 labor preceding year"], [], "", "$100 worth of labor", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.prohibition, "Legislature", "enact property or sales tax exemption", [], ["finds social or economic purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.prohibition, "Legislature", "enact property or sales tax exemption", [], ["finds bond obligations not impaired"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.duty, "Legislature", "ensure similar requirements for similar taxpayer classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.duty, "Legislature", "provide specific cessation date for exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s3A, c_s3B, c_s4, c_s5, c_s6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s3A, c_s3B, c_s4, c_s5, c_s6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Const.T10.N0
