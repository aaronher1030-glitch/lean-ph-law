import UsLaw.Kernel.Norm
import States.DE.Const.TVIII.S0

namespace States.DE.Rules.Const.TVIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Const.TVIII.«s1»
noncomputable abbrev x1 : Sec := States.DE.Const.TVIII.«s10»
noncomputable abbrev x2 : Sec := States.DE.Const.TVIII.«s11»
noncomputable abbrev x3 : Sec := States.DE.Const.TVIII.«s12»
noncomputable abbrev x4 : Sec := States.DE.Const.TVIII.«s2»
noncomputable abbrev x5 : Sec := States.DE.Const.TVIII.«s3»
noncomputable abbrev x6 : Sec := States.DE.Const.TVIII.«s4»
noncomputable abbrev x7 : Sec := States.DE.Const.TVIII.«s5»
noncomputable abbrev x8 : Sec := States.DE.Const.TVIII.«s6»
noncomputable abbrev x9 : Sec := States.DE.Const.TVIII.«s7»
noncomputable abbrev x10 : Sec := States.DE.Const.TVIII.«s8»
noncomputable abbrev x11 : Sec := States.DE.Const.TVIII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "General Assembly", "levy and collect uniform taxes under general laws", [], ["as otherwise permitted herein"], "", "", "", [], ""⟩,
        ⟨.power, "County Councils and Levy Court", "exempt property from county taxation for public welfare", [], [], "", "", "respective counties", [], ""⟩,
        ⟨.effect, "county property tax exemption power", "exclusive to property within respective counties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "incorporated municipality", "exempt real property from municipal property tax", [], [], "", "", "within incorporated municipality", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "General Assembly", "enact laws valuing agricultural land for local taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "General Assembly", "provide for additional rollback taxes on non-agricultural use", [], [], "", "", "laws enacted under subsection (b)", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.duty, "General Assembly", "provide for assessment and collection of additional taxes", [], [], "", "", "laws enacted under subsection (b)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "General Assembly", "increase effective rate of tax or fee", [], ["three-fifths Act of General Assembly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "General Assembly", "appropriate revenues to pay debt principal and interest", [], [], "before beginning of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "State", "set aside first public moneys for debt", ["insufficient revenues to pay debt"], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "increase tax and fee rates without subsection (a)", ["failure to pay debt principal and interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "General Assembly", "impose or levy tax or license fee", [], ["three-fifths Act of General Assembly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "General Assembly", "appropriate revenues to pay debt principal and interest", [], [], "before beginning of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "State", "set aside first public moneys for debt", ["insufficient revenues to pay debt"], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "increase tax and fee rates without subsection (a)", ["failure to pay debt principal and interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.appropriation, "State", "irrevocably pledge and continuously appropriate specified revenues", [], [], "", "", "Transportation Trust Fund", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.permission, "General Assembly", "appropriate Fund for transportation capital expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.permission, "General Assembly", "appropriate Fund for indebtedness interest and principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.permission, "General Assembly", "appropriate Fund for authorized transportation-related operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 5⟩, [⟨.prohibition, "General Assembly", "appropriate Fund for unlisted purpose", [], ["three-fourths vote separate Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 6⟩, [⟨.prohibition, "General Assembly", "re-appropriate ceased paragraph (b)(3) purposes", [], ["three-fourths vote separate Act"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "House of Representatives", "originate all bills for raising revenue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Senate", "propose alterations as on other bills", [], [], "", "", "bills for raising revenue", [], ""⟩,
        ⟨.effect, "bill generating incidental revenue", "not accounted a bill for raising revenue", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "blend unrelated matter with revenue bill", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "State", "borrow money or create debt", [], ["General Assembly Act", "deficiencies, invasion, insurrection, war, debts"], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "specify purpose in borrowing law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "use borrowed money exclusively for specified purpose", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "dispose of surplus borrowed money according to law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "State", "appropriate money, loan bonds, or pledge credit", [], ["three-fourths Act of General Assembly", "counties, municipalities, corporations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "General Assembly", "provide for uniform county capitation tax", [], [], "", "21 years or upwards", "", [], ""⟩,
        ⟨.duty, "County", "use capitation tax exclusively in collecting County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "treasury", "draw money without appropriation Act", [], ["General Assembly compensation and session expenses"], "", "", "", [], ""⟩,
        ⟨.duty, "treasury", "publish regular account of receipts and expenditures", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.prohibition, "General Assembly", "enact appropriations exceeding 98% of estimated revenue", [], [], "", "98% of estimated General Fund", "", [], ""⟩,
        ⟨.exemption, "Act under Section 3", "not considered an appropriation for Section 6", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "estimated unencumbered funds", "calculated pursuant to formula", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly and Governor", "determine revenue estimate and unencumbered funds", [], [], "", "", "by joint resolution", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.power, "General Assembly", "appropriate 98% to 100% of revenue", ["emergencies involving health, safety, or welfare", "three-fifths vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.establishment, "State", "Budget Reserve Account within General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay excess unencumbered funds into Account", [], ["payment increases total over 5%", "t:within 45 days after fiscal year"], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "appropriate from Account for deficits or revenue reductions", ["three-fifths vote of each House"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "taxing authority", "include land, buildings, and improvements in assessments", [], [], "", "", "real estate value or rental value", [], ""⟩,
        ⟨.effect, "assessment provisions", "apply to State, county, hundred, school, municipal taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "county or municipality", "lend credit, appropriate money, assume debt, own shares", [], [], "", "", "private corporation, person, or company", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "law increasing personal income tax retroactively", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Const.TVIII.N0
