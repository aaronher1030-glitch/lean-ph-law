import UsLaw.Kernel.Norm
import States.WY.Const.T15.S0

namespace States.WY.Rules.Const.T15.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Const.T15.«s1»
noncomputable abbrev x1 : Sec := States.WY.Const.T15.«s10»
noncomputable abbrev x2 : Sec := States.WY.Const.T15.«s11»
noncomputable abbrev x3 : Sec := States.WY.Const.T15.«s12»
noncomputable abbrev x4 : Sec := States.WY.Const.T15.«s13»
noncomputable abbrev x5 : Sec := States.WY.Const.T15.«s14»
noncomputable abbrev x6 : Sec := States.WY.Const.T15.«s15»
noncomputable abbrev x7 : Sec := States.WY.Const.T15.«s16»
noncomputable abbrev x8 : Sec := States.WY.Const.T15.«s17»
noncomputable abbrev x9 : Sec := States.WY.Const.T15.«s18»
noncomputable abbrev x10 : Sec := States.WY.Const.T15.«s19»
noncomputable abbrev x11 : Sec := States.WY.Const.T15.«s2»
noncomputable abbrev x12 : Sec := States.WY.Const.T15.«s20»
noncomputable abbrev x13 : Sec := States.WY.Const.T15.«s3»
noncomputable abbrev x14 : Sec := States.WY.Const.T15.«s4»
noncomputable abbrev x15 : Sec := States.WY.Const.T15.«s5»
noncomputable abbrev x16 : Sec := States.WY.Const.T15.«s6»
noncomputable abbrev x17 : Sec := States.WY.Const.T15.«s7»
noncomputable abbrev x18 : Sec := States.WY.Const.T15.«s8»
noncomputable abbrev x19 : Sec := States.WY.Const.T15.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "taxing authorities", "list, value and assess separately", [], [], "", "", "lands and improvements", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "state board of equalization", "equalize valuation on property in counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/i", some 1⟩, [⟨.effect, "gross mineral production", "constitutes assessment class in lieu of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/ii", some 2⟩, [⟨.effect, "industrial property", "constitutes assessment class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/iii", some 3⟩, [⟨.effect, "residential real property", "constitutes assessment class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/iv", some 4⟩, [⟨.effect, "all other property", "constitutes assessment class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 5⟩, [⟨.duty, "legislature", "prescribe percentage of assessed value per class", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxing authorities", "value property at full value", [], ["agricultural and grazing lands by capability"], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "exceed industrial assessment percentage limits", [], [], "", "max 40% higher; max 4% points", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.prohibition, "legislature", "create new property classes or subclasses", [], ["subclass for owner occupied primary residences"], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "create subclass for owner occupied primary residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 7⟩, [⟨.effect, "property taxation", "must be equal and uniform per class", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "prescribe regulations securing just valuation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "specified public and religious property", "exempt from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide other property tax exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "taxing authorities", "levy tax except in pursuance of law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "state tax object distinctly in imposing law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxing authorities", "apply tax to any unstated object", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "state and municipal corporations", "surrender or suspend power of taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "state", "levy annual tax for public schools", [], [], "", "max 12 mills on dollar", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "state", "expend vehicle and fuel revenues unauthorized", [], ["specified highway, bridge, admin, refund purposes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "county", "levy annual school tax up to six mills", [], [], "", "max 6 mills on dollar", "", [], ""⟩,
        ⟨.duty, "county treasurer", "collect and disburse county school tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "authorize school district special property tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide for distribution of excess district revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "state or municipality", "impose income tax without full property credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "legislature", "impose 1.5% mineral excise tax", [], [], "", "1.5 percent gross value", "", [], ""⟩,
        ⟨.effect, "mineral excise tax", "applies to coal, petroleum, gas, shale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mineral excise tax", "is in addition to other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit excise tax into Permanent Mineral Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Permanent Wyoming Mineral Trust Fund", "shall remain inviolate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "prescribe investment of permanent fund monies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit fund investment income into general fund", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "legislature", "specify terms for loans to political subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "taxing authorities", "list, value and assess unmined coal lands", [], [], "", "", "according to value", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "legislature", "place monies into higher education endowment funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "higher education endowment funds", "shall remain inviolate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature or trustees", "use earnings for scholarships and education quality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "regulate expenditure and inflation protection of earnings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees or state", "invest funds like other permanent funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "mines and mining claims", "taxed on gross product and surface improvements", [], ["in lieu of taxes on lands"], "", "", "", [], ""⟩,
        ⟨.duty, "taxing authorities", "tax product of all mines proportionally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "state", "levy annual state tax exceeding four mills", [], ["debt, interest, educational and charitable support"], "", "max 4 mills on dollar", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "county", "levy annual county tax exceeding twelve mills", [], ["debt and interest"], "", "max 12 mills on dollar", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "incorporated city or town", "levy tax exceeding eight mills annually", [], ["debt and interest"], "", "max 8 mills on dollar", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "custodian of public moneys", "deposit public money in approved banks", ["practicable", "u:otherwise provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository banks", "furnish approved security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository banks", "pay private depositor interest rate", [], [], "", "", "time certificates of deposit", [], ""⟩,
        ⟨.power, "custodian of public moneys", "deposit under time certificates of deposit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposit interest", "accrues to fund from which derived", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "public officer", "felony for unauthorized profit or use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "legislature", "provide by law for equalization board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Const.T15.N0
