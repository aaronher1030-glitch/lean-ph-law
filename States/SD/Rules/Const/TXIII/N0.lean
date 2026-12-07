import UsLaw.Kernel.Norm
import States.SD.Const.TXIII.S0

namespace States.SD.Rules.Const.TXIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Const.TXIII.«s1»
noncomputable abbrev x1 : Sec := States.SD.Const.TXIII.«s10»
noncomputable abbrev x2 : Sec := States.SD.Const.TXIII.«s11»
noncomputable abbrev x3 : Sec := States.SD.Const.TXIII.«s12»
noncomputable abbrev x4 : Sec := States.SD.Const.TXIII.«s13»
noncomputable abbrev x5 : Sec := States.SD.Const.TXIII.«s14»
noncomputable abbrev x6 : Sec := States.SD.Const.TXIII.«s15»
noncomputable abbrev x7 : Sec := States.SD.Const.TXIII.«s16»
noncomputable abbrev x8 : Sec := States.SD.Const.TXIII.«s17»
noncomputable abbrev x9 : Sec := States.SD.Const.TXIII.«s18»
noncomputable abbrev x10 : Sec := States.SD.Const.TXIII.«s19»
noncomputable abbrev x11 : Sec := States.SD.Const.TXIII.«s2»
noncomputable abbrev x12 : Sec := States.SD.Const.TXIII.«s20»
noncomputable abbrev x13 : Sec := States.SD.Const.TXIII.«s21»
noncomputable abbrev x14 : Sec := States.SD.Const.TXIII.«s3»
noncomputable abbrev x15 : Sec := States.SD.Const.TXIII.«s4»
noncomputable abbrev x16 : Sec := States.SD.Const.TXIII.«s5»
noncomputable abbrev x17 : Sec := States.SD.Const.TXIII.«s6»
noncomputable abbrev x18 : Sec := States.SD.Const.TXIII.«s7»
noncomputable abbrev x19 : Sec := States.SD.Const.TXIII.«s8»
noncomputable abbrev x20 : Sec := States.SD.Const.TXIII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "state", "engage in internal improvements and enterprises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "associated entities", "subject to state regulation and control", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "appropriate money or incur debt under section", [], ["two-thirds vote of each branch"], "", "", "", [], ""⟩,
        ⟨.power, "state", "assume debt incurred for state defense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "establish and maintain rural credit system", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "section indebtedness", "exempt from article XIII section 2 limit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "exceed indebtedness limit for section", [], [], "", "one-half of one percent", "", [], ""⟩,
        ⟨.effect, "section provisions", "do not affect outstanding debt refinancing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "state cement operations", "declared works of public necessity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact laws empowering cement operations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "expend cement funds without two-thirds vote", [], [], "", "two-thirds vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "state", "pledge cement plants and state credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "state electric power operations", "declared works of public necessity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact laws empowering electric power acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "expend electric funds without two-thirds vote", [], [], "", "two-thirds vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "state", "pledge electric plants and state credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "state coal mining operations", "declared works of public necessity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact laws empowering coal acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "expend coal funds without two-thirds vote", [], [], "", "two-thirds vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "state", "pledge coal plants and state credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "state", "engage in internal improvements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "internal improvement debt exceed 0.5% valuation", [], [], "", "0.5% of valuation", "", [], ""⟩,
        ⟨.prohibition, "state", "incur debt or expend without two-thirds", [], [], "", "two-thirds vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "state", "establish system of home building credits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "loan money and extend home credit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state home credit debt", "constitutional indebtedness limitations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide for discharging home loan debt", [], [], "at time of incurring", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Legislature", "provide compensation for military personnel", [], [], "", "max $15 per month", "", [], ""⟩,
        ⟨.power, "Legislature", "use credit of state for compensation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "military compensation debt", "constitutional indebtedness limitations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "compensation debt exceed six million dollars", [], [], "", "max $6,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Legislature", "provide bonus to eligible veterans", [], [], "by Dec 31 1950", "max $500 US, $650 foreign", "", [], ""⟩,
        ⟨.power, "Legislature", "use state credit for bonus debt", [], [], "", "max $30,000,000", "", [], ""⟩,
        ⟨.exemption, "veteran bonus debt", "constitutional indebtedness limitations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "apportion funds if thirty million inadequate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "state", "contract debt to meet casual deficits", [], [], "", "up to one hundred thousand dollars; u:defense in war", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide irrepealable annual tax to pay debt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "refund territorial debt by state bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.establishment, "South Dakota Cement Commission", "trust fund from cement sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "South Dakota Cement Commission", "deposit net cement proceeds in trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "South Dakota Investment Council", "invest trust fund as provided law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Legislature", "transfer four percent to general fund", [], [], "prior to June 30 annually", "4% of formula amount", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "state debt limit", "in addition to assumed territorial debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "county, city, town, or township", "debt exceed 5% assessed valuation", [], [], "", "5%", "", [], ""⟩,
        ⟨.prohibition, "school district", "debt exceed 10% assessed valuation", [], [], "", "10%", "", [], ""⟩,
        ⟨.effect, "pre-Constitution debt", "included in municipal debt computation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "political subdivision", "incur additional 10% debt for water", [], [], "", "up to 10%", "", [], ""⟩,
        ⟨.permission, "city of 8,000 or more", "incur additional 8% debt for lighting", [], [], "", "up to 8%; pop 8,000+", "", [], ""⟩,
        ⟨.prohibition, "political subdivision", "be included without majority elector vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivision", "incur debt without majority elector vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "subdivision incurring debt", "provide annual tax to pay principal", [], [], "at or before incurring", "", "", [], ""⟩,
        ⟨.effect, "debt repayment laws or ordinances", "irrepealable until debt is paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "North Dakota and South Dakota", "adjust and pay territorial debts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "state of South Dakota", "pay its proportion of territorial debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "territorial treasurer", "issue refunding bonds for territorial debt", [], [], "before Oct 1 1889", "$107,500 at max 4%", "", [], ""⟩,
        ⟨.procedure, "Governor and territorial officers", "execute and attest refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state of South Dakota", "assume and pay refunding bonds", ["bonds issued before Oct 1 1889"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "state", "engage in road construction and coal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "expend money without two-thirds legislative vote", [], [], "", "two-thirds majority", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Const.TXIII.N0
