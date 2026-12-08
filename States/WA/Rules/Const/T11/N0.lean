import UsLaw.Kernel.Norm
import States.WA.Const.T11.S0

namespace States.WA.Rules.Const.T11.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Const.T11.«s1»
noncomputable abbrev x1 : Sec := States.WA.Const.T11.«s10»
noncomputable abbrev x2 : Sec := States.WA.Const.T11.«s11»
noncomputable abbrev x3 : Sec := States.WA.Const.T11.«s12»
noncomputable abbrev x4 : Sec := States.WA.Const.T11.«s13»
noncomputable abbrev x5 : Sec := States.WA.Const.T11.«s14»
noncomputable abbrev x6 : Sec := States.WA.Const.T11.«s15»
noncomputable abbrev x7 : Sec := States.WA.Const.T11.«s16»
noncomputable abbrev x8 : Sec := States.WA.Const.T11.«s2»
noncomputable abbrev x9 : Sec := States.WA.Const.T11.«s3»
noncomputable abbrev x10 : Sec := States.WA.Const.T11.«s4»
noncomputable abbrev x11 : Sec := States.WA.Const.T11.«s5»
noncomputable abbrev x12 : Sec := States.WA.Const.T11.«s6»
noncomputable abbrev x13 : Sec := States.WA.Const.T11.«s8»
noncomputable abbrev x14 : Sec := States.WA.Const.T11.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Territory of Washington counties", "recognized as legal subdivisions of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "legislature", "create municipal corporations by special laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "provide by general laws for municipal incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city of 10,000 or more", "frame charter for its own government", [], [], "", "10,000 or more inhabitants", "", [], ""⟩,
        ⟨.duty, "board of fifteen freeholders", "convene and propose city charter", [], [], "within 10 days after election", "15 freeholders", "", [], ""⟩,
        ⟨.procedure, "city", "publish proposed charter in circulation newspaper", [], [], "weekly for 4 weeks preceding vote", "", "", [], ""⟩,
        ⟨.procedure, "electors of city", "ratify proposed charter by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative authority of city", "submit charter amendments to electors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "county, city, town or township", "make and enforce local police regulations", [], ["in conflict with general laws"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "legislature", "impose taxes on municipalities for municipal purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "vest local taxing power in corporate authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "any person", "take private property for municipal corporate debt", [], ["mode provided for taxes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "officer possessing public money", "making profit or unauthorized use is felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "officer receiving municipal moneys", "deposit immediately with treasurer or legal depositary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "county", "frame Home Rule charter for city-county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registered voters", "propose petition for freeholders election", [], [], "", "10 percent of voters", "", [], ""⟩,
        ⟨.procedure, "voters and county", "section 4 provisions apply to petition", [], [], "", "", "city-county charter", [], ""⟩,
        ⟨.procedure, "county", "newspaper circulated in county may substitute", ["insufficient legal newspapers published"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "form city-county without majority vote", [], [], "", "", "county", [], ""⟩,
        ⟨.duty, "charter", "designate officers performing county officer duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "city-county", "enjoy asserted, granted, and municipal powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city-county", "exercise powers granted to either cities or counties", ["conflict in constitutional provisions or general laws"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "apply restrictions to city-county not equal to all", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "city-county", "exempt from sections 2, 3, 5, 6, 8, 4 paragraph 1", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city-county", "retain or provide for municipal corporations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter", "prescribe formation, powers, duties of municipal corporations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city-county", "exceed three percent debt without assent", [], [], "", "3 percent taxable property", "", [], ""⟩,
        ⟨.prohibition, "city-county", "exceed ten percent total value indebtedness", [], [], "", "10 percent taxable property", "", [], ""⟩,
        ⟨.prohibition, "city-county", "incur debt for non-municipal purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city-county", "incur up to five percent additional debt", [], [], "", "5 percent additional; water, light, sewers", "", [], ""⟩,
        ⟨.prohibition, "municipal corporation", "exceed one and one-half percent debt", [], [], "", "1.5 percent taxable property", "", [], ""⟩,
        ⟨.prohibition, "municipal corporation", "exceed five percent total value indebtedness", [], [], "", "5 percent taxable property", "", [], ""⟩,
        ⟨.prohibition, "municipal corporation", "incur debt for non-municipal purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipal corporation", "incur up to five percent additional debt", [], [], "", "5 percent additional; water, light, sewers", "", [], ""⟩,
        ⟨.duty, "city-county or municipal corporation", "expend specific-purpose taxes within municipal corporation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "city-county government", "authority not restricted by Article 7/s1, 8/s6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "any person", "remove county seat without three-fifths vote", [], [], "", "3/5 electors voting", "", [], ""⟩,
        ⟨.prohibition, "county", "submit seat removal proposition within four years", [], [], "", "once in 4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "state", "establish new county reducing population below limits", [], [], "", "min 4000 existing, 2000 new", "", [], ""⟩,
        ⟨.prohibition, "state", "strike territory from county without petition", ["majority of voters petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "enlarged or created county", "liable for proportion of existing debts", [], ["debt on retained property or buildings"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "legislature", "establish uniform system of county government", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "frame home rule charter for government", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative authority of county", "cause election of freeholders for charter", [], [], "", "15 to 25 freeholders", "", [], ""⟩,
        ⟨.duty, "board of freeholders", "convene and propose county charter", [], [], "within 30 days after election", "", "", [], ""⟩,
        ⟨.procedure, "legislative authority of county", "publish proposed charter in two newspapers", [], [], "weekly for 4 consecutive weeks", "", "", [], ""⟩,
        ⟨.procedure, "electors of county", "ratify proposed charter by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative authority of county", "submit charter amendments at general election", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registered voters of county", "propose election of freeholders by petition", [], [], "", "10 percent of voters", "", [], ""⟩,
        ⟨.duty, "legislative authority of county", "apportion freeholders by district population", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative authority of county", "establish charter government", [], [], "within 6 months after adoption", "", "", [], ""⟩,
        ⟨.effect, "powers of county officers", "vest in legislative authority of county", [], ["expressly vested by charter", "court officers"], "", "", "", [], ""⟩,
        ⟨.power, "legislative authority of county", "delegate executive powers by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "charter counties", "sections 5, 6, 7, and 8 inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "legislature", "provide for election and terms of officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "classify counties by population for combined officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "regulate compensation of officers or delegate power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "provide for strict accountability for moneys collected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "board of county commissioners", "fill township, precinct, road district vacancies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "county, city, town, municipal officer", "increase or diminish salary during term", [], ["section 1 of Article XXX"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county, city, town, municipal officer", "extend term beyond period elected or appointed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "county, inhabitants, or property", "released or discharged from state taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "authorize commutation for state taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s2, c_s3, c_s4, c_s5, c_s6, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s2, c_s3, c_s4, c_s5, c_s6, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Const.T11.N0
