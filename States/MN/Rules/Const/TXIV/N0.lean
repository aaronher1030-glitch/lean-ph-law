import UsLaw.Kernel.Norm
import States.MN.Const.TXIV.S0

namespace States.MN.Rules.Const.TXIV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Const.TXIV.«s1»
noncomputable abbrev x1 : Sec := States.MN.Const.TXIV.«s10»
noncomputable abbrev x2 : Sec := States.MN.Const.TXIV.«s11»
noncomputable abbrev x3 : Sec := States.MN.Const.TXIV.«s12»
noncomputable abbrev x4 : Sec := States.MN.Const.TXIV.«s13»
noncomputable abbrev x5 : Sec := States.MN.Const.TXIV.«s2»
noncomputable abbrev x6 : Sec := States.MN.Const.TXIV.«s3»
noncomputable abbrev x7 : Sec := States.MN.Const.TXIV.«s4»
noncomputable abbrev x8 : Sec := States.MN.Const.TXIV.«s5»
noncomputable abbrev x9 : Sec := States.MN.Const.TXIV.«s6»
noncomputable abbrev x10 : Sec := States.MN.Const.TXIV.«s7»
noncomputable abbrev x11 : Sec := States.MN.Const.TXIV.«s8»
noncomputable abbrev x12 : Sec := States.MN.Const.TXIV.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "state", "construct, improve and maintain public highways and assist political subdivisions", [], [], "", "", "", [], "construct, improve and maintain public highways, may"⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "legislature", "levy excise tax on motor vehicle fuel or selling business", [], [], "", "", "", [], "levy an excise tax on any means"⟩,
        ⟨.duty, "state", "pay proceeds of excise tax into highway user tax distribution fund", [], [], "", "", "", [⟨x8, "", none⟩], "proceeds of the tax shall be paid"⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "legislature", "provide for sale of bonds for trunk highway system", [], [], "", "", "", [⟨x5, "", none⟩], "provide by law for the sale"⟩,
        ⟨.duty, "state", "pay proceeds into trunk highway fund", [], [], "", "", "", [], "proceeds shall be paid into the trunk"⟩,
        ⟨.effect, "bonds", "mature serially over term not exceeding 20 years", [], [], "", "max 20 years", "", [], "mature serially over a term not"⟩,
        ⟨.prohibition, "state", "sell bonds for less than par and accrued interest", [], [], "", "", "", [], "shall not be sold for less than"⟩,
        ⟨.power, "legislature", "levy on taxable property to meet fund deficiency", ["trunk highway fund is not adequate"], [], "", "", "", [], "levy on all taxable property of the"⟩,
        ⟨.power, "legislature", "appropriate unappropriated money to trunk highway fund", ["trunk highway fund is not adequate"], [], "", "", "", [], "appropriate to the fund money in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "state", "apportion 100 percent of motor vehicle sales tax for transportation", [], [], "after June 30, 2011", "100%", "", [⟨x4, "", none⟩], "apportioned 100 percent for transportation purposes"⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "state", "deposit not more than 60 percent in highway user fund", [], [], "", "max 60%", "", [⟨x3, "", none⟩], "not more than 60 percent must"⟩,
        ⟨.duty, "state", "deposit not less than 40 percent in public transit fund", [], [], "", "min 40%", "", [⟨x3, "", none⟩], "not less than 40 percent must"⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "state", "created a trunk highway system constructed, improved, maintained by state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "add new routes to trunk highway system", [], ["exceeds 12,200 miles without federal aid need"], "", "", "", [], "add by law new routes to the"⟩,
        ⟨.power, "legislature", "relocate or remove added routes as provided by law", [], [], "", "", "", [], "relocated or removed from the system"⟩,
        ⟨.power, "state", "relocate trunk highways 1 through 70 without deviating terminals or named municipalities", [], [], "", "", "", [⟨x5, "", none⟩], "relocated as provided by law but no"⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "counties", "construct, improve and maintain county state-aid highway system", [], [], "", "", "", [], "constructed, improved and maintained by the counties"⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "municipalities", "construct, improve, maintain municipal state-aid street system", ["population of 5,000 or more"], [], "", "", "", [], "constructed, improved and maintained as public highways"⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.establishment, "state", "created a highway user tax distribution fund used solely for highway purposes", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x1, "", none⟩], "created a highway user tax distribution fund"⟩,
        ⟨.procedure, "state", "apportion net proceeds 62% trunk, 29% county, 9% municipal funds", [], [], "", "62%, 29%, 9%", "", [⟨x9, "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩], "62 percent to the trunk highway"⟩,
        ⟨.power, "legislature", "set aside and apportion 5 percent of net proceeds", [], ["changed within six years of previous change"], "", "5%", "", [⟨x9, "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩], "five percent of the net proceeds"⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.establishment, "state", "created trunk highway fund used solely for section 2 and bond debt", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x2, "", none⟩], "created a trunk highway fund which shall"⟩,
        ⟨.effect, "money coming into trunk highway fund", "bond principal and interest payments are a first charge", [], [], "during year principal or interest is payable", "", "", [⟨x2, "", none⟩], "shall be a first charge on money"⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.establishment, "state", "created a county state-aid highway fund apportioned among counties", [], [], "", "", "", [], "created a county state-aid highway fund. The"⟩,
        ⟨.duty, "counties", "use apportioned funds for aid in county state-aid highways", [], [], "", "", "", [], "used by the counties as provided by"⟩,
        ⟨.power, "legislature", "authorize counties to use apportioned funds for other public highways", [], [], "", "", "", [], "authorize the counties by law to use"⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.establishment, "state", "created municipal state-aid street fund apportioned among municipalities with 5,000+ population", [], [], "", "", "", [], "created a municipal state-aid street fund to"⟩,
        ⟨.duty, "municipalities", "use fund for construction, improvement and maintenance of municipal state-aid streets", [], [], "", "", "", [], "used by municipalities as provided by law"⟩,
        ⟨.power, "legislature", "authorize municipalities to use fund for other municipal streets and highways", [], [], "", "", "", [], "authorize municipalities to use a part of"⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "legislature", "tax motor vehicles using public streets and highways more onerously", [], [], "", "", "", [], "by law may tax motor vehicles using"⟩,
        ⟨.effect, "motor vehicle tax", "in lieu of other taxes except highway wheelage taxes", [], [], "", "", "", [], "in lieu of all other taxes thereon,"⟩,
        ⟨.duty, "state", "pay proceeds of motor vehicle tax into highway user tax distribution fund", [], [], "", "", "", [⟨x8, "", none⟩], "proceeds of the tax shall be paid"⟩,
        ⟨.permission, "legislature", "exempt nonresident motor vehicles transiently or temporarily using state streets and highways", [], [], "", "", "", [], "exempt from taxation any motor vehicle owned"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Const.TXIV.N0
