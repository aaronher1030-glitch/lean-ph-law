import UsLaw.Kernel.Norm
import States.WV.Const.TAMD.S0

namespace States.WV.Rules.Const.TAMD.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Const.TAMD.«s1»
noncomputable abbrev x1 : Sec := States.WV.Const.TAMD.«s10»
noncomputable abbrev x2 : Sec := States.WV.Const.TAMD.«s11»
noncomputable abbrev x3 : Sec := States.WV.Const.TAMD.«s12»
noncomputable abbrev x4 : Sec := States.WV.Const.TAMD.«s13»
noncomputable abbrev x5 : Sec := States.WV.Const.TAMD.«s14»
noncomputable abbrev x6 : Sec := States.WV.Const.TAMD.«s15»
noncomputable abbrev x7 : Sec := States.WV.Const.TAMD.«s17»
noncomputable abbrev x8 : Sec := States.WV.Const.TAMD.«s18»
noncomputable abbrev x9 : Sec := States.WV.Const.TAMD.«s2»
noncomputable abbrev x10 : Sec := States.WV.Const.TAMD.«s3»
noncomputable abbrev x11 : Sec := States.WV.Const.TAMD.«s4»
noncomputable abbrev x12 : Sec := States.WV.Const.TAMD.«s5»
noncomputable abbrev x13 : Sec := States.WV.Const.TAMD.«s6»
noncomputable abbrev x14 : Sec := States.WV.Const.TAMD.«s7»
noncomputable abbrev x15 : Sec := States.WV.Const.TAMD.«s8»
noncomputable abbrev x16 : Sec := States.WV.Const.TAMD.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "Legislature", "provide for election of additional supreme court judge", [], [], "next general election", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint supreme court judge to vacancy", [], [], "until January 1, 1905", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "fix salaries of supreme court and circuit judges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Legislature", "authorize state bonds up to $200,000,000", [], [], "", "$200,000,000 max", "", [], ""⟩,
        ⟨.purpose, "bond proceeds", "distributed solely for public school facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide annual tax to pay bond debt", ["bond issue authorized"], [], "within 34 years", "", "", [], ""⟩,
        ⟨.effect, "tax covenants", "enforceable in court by bondholders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Legislature", "authorize state bonds up to $500,000,000", [], [], "", "$500,000,000 max", "", [], ""⟩,
        ⟨.purpose, "bond proceeds", "used solely for specified highway purposes", [], [], "", "$120M, $130M, $50M, $50M, $100M, $50M", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide annual tax to pay bond debt", ["bond issue authorized"], [], "within 25 years", "", "", [], ""⟩,
        ⟨.effect, "annual state tax", "levied only if road fund moneys insufficient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Legislature", "provide for bonus by appropriation or bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay cash bonus to qualified Vietnam veterans", [], [], "", "", "West Virginia", [], ""⟩,
        ⟨.procedure, "State", "calculate bonus based on months of service", [], [], "", "$10 or $20 monthly; max $300-$400", "", [], ""⟩,
        ⟨.prohibition, "State", "pay more than one bonus per veteran", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay bonus to qualified surviving relatives", ["veteran deceased", "relatives are residents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay $500 to surviving relatives", ["death was service-connected"], [], "", "$500", "", [], ""⟩,
        ⟨.effect, "bond principal amount", "limited to forty million dollars", [], [], "", "max $40,000,000", "", [], ""⟩,
        ⟨.power, "Legislature", "fund or refund bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide for additional dedicated tax or charge", ["issuing bonds under amendment"], [], "within 30 years", "", "", [], ""⟩,
        ⟨.effect, "bond covenants", "enforceable by bondholders in court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact legislation implementing amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "I", some 0⟩, [⟨.power, "Legislature", "authorize general obligation veterans housing bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt service on bonds", "limited to $35,000,000 per fiscal year", [], [], "", "$35,000,000 max annual", "", [], ""⟩,
        ⟨.purpose, "bond proceeds", "used for qualified veterans owner-occupied residences", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State", "Veterans' Mortgage Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Veterans' Mortgage Fund", "used solely for loans, bonds, expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide annual tax to pay bond debt", ["bond issue authorized"], [], "within 40 years", "", "", [], ""⟩,
        ⟨.effect, "annual state tax", "levied only if mortgage fund insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact legislation implementing amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Legislature", "provide cash bonus to qualifying veterans", [], [], "", "max $4,000,000 bonds", "", [], ""⟩,
        ⟨.right, "eligible veteran", "receive cash bonus", [], [], "", "$500 combat or $300 non-combat", "", [], ""⟩,
        ⟨.right, "eligible veteran with disability discharge", "receive cash bonus", ["discharged within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving relatives", "receive deceased veteran's bonus", ["relatives are state residents"], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving relatives of service-connected death", "receive $1,000 bonus", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.procedure, "Legislature", "fund or refund issued bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "levy and dedicate tax for bonds", [], [], "payable within 15 years", "", "", [], ""⟩,
        ⟨.duty, "State", "apply excess revenue to bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact implementing legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "I", some 0⟩, [⟨.power, "Legislature", "authorize state bonds for infrastructure", [], [], "", "max $300,000,000", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "appropriate bond proceeds for water, sewage, sites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "dedicate natural resources severance tax", [], [], "payable within 30 years", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide additional annual state tax", [], ["dedicated severance tax sufficient", "t:payable within 30 years"], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact implementing legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "I/a", some 1⟩, [⟨.power, "Legislature", "authorize safe roads bonds", [], [], "", "max $550,000,000", "", [], ""⟩,
        ⟨.permission, "Legislature", "carry forward unissued bonds to subsequent year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "I/b", some 2⟩, [⟨.appropriation, "Legislature", "appropriate proceeds for federal match and highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "I/c", some 3⟩, [⟨.duty, "Legislature", "provide annual state tax for bonds", [], ["state road fund moneys sufficient", "t:payable within 25 years"], "", "", "", [], ""⟩,
        ⟨.duty, "State", "use accrued bond interest solely for bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Legislature", "provide cash bonus to qualifying veterans", [], [], "", "max $8,000,000 bonds", "", [], ""⟩,
        ⟨.right, "eligible veteran", "receive cash bonus", [], [], "", "$600 combat or $400 non-combat", "", [], ""⟩,
        ⟨.right, "eligible veteran with disability discharge", "receive cash bonus", ["discharged within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving relatives", "receive deceased veteran's bonus", ["relatives are state residents"], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving relatives of service-connected death", "receive $2,000 bonus", [], [], "", "$2,000", "", [], ""⟩,
        ⟨.exemption, "bonus recipient", "exclude bonus from state income tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "fund or refund issued bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "levy and dedicate tax for bonds", [], [], "payable within 15 years", "", "", [], ""⟩,
        ⟨.duty, "State", "apply excess revenue to bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact implementing legislation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "issue bonus before Governor certifies list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "Legislature", "authorize state bonds for roads", [], [], "", "max $1.6 billion", "", [], ""⟩,
        ⟨.permission, "Legislature", "carry forward unissued bonds", [], [], "before July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.appropriation, "Legislature", "appropriate bond proceeds for roads and bridges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "Legislature", "provide annual tax for road bonds", [], ["state road fund moneys sufficient", "t:payable within 25 years"], "", "", "", [], ""⟩,
        ⟨.duty, "State", "use accrued bond interest solely for bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "School Fund accumulation under article twelve section four", "ceases upon adoption of amendment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "use School Fund interest and excess over $1,000,000", [], [], "", "over $1,000,000", "support of free schools", [], ""⟩,
        ⟨.duty, "state", "pay specified revenues into general school fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Legislature", "provide system of state roads and highways", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "authorize state bonds for road system", [], [], "", "maximum $50,000,000", "", [], ""⟩,
        ⟨.duty, "Legislature", "levy annual tax to retire bonds within 30 years", ["bond issue authorized"], [], "maximum 30 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Legislature", "authorize additional state bonds for roads", [], [], "", "maximum $35,000,000", "", [], ""⟩,
        ⟨.purpose, "state", "use bond proceeds solely for state road system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "levy annual tax to retire bonds within 30 years", ["bond issue authorized"], [], "maximum 30 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Legislature", "authorize additional state road bonds", [], [], "", "maximum $50,000,000", "", [], ""⟩,
        ⟨.purpose, "state", "use bond proceeds solely for secondary road system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "levy annual tax to retire bonds within 30 years", ["bond issue authorized"], [], "maximum 30 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Legislature", "provide issuance and sale of state bonds", [], [], "", "maximum $90,000,000", "", [], ""⟩,
        ⟨.purpose, "state", "use bond proceeds for veteran cash bonus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay cash bonus to qualifying war veterans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay bonus to qualifying disabled veterans discharged early", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonus amount", "calculated per month of service", [], [], "", "$10 or $15 per month; max $300 or $400", "", [], ""⟩,
        ⟨.right, "surviving relatives", "receive deceased veteran's bonus in specified order", ["residents of state when applying"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "levy specific tax to retire bonus bonds", ["bonds issued under amendment"], [], "maximum 30 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Legislature", "provide for issuance and sale of state bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "State", "pay cash bonus to qualified Korean veterans", [], [], "", "", "West Virginia", [], ""⟩,
        ⟨.duty, "State", "pay bonus to qualified surviving relatives", ["veteran deceased", "relatives are residents"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "calculate bonus based on months of service", [], [], "", "$10 or $15 monthly; max $300-$400", "", [], ""⟩,
        ⟨.effect, "bonds under paragraph (1)", "limited to unissued 1950 bonus authorization", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Legislature", "fund or refund paragraph (1) bonds at anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.power, "Legislature", "fund or refund 1950 veterans bonus bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds", "limited to principal amount funded or refunded", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Legislature", "issue bonds as separate or combined issues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide for additional dedicated tax or charge", ["issuing bonds under amendment"], [], "within 30 years", "", "", [], ""⟩,
        ⟨.effect, "bond covenants", "enforceable by bondholders in court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "continue pledge of 1951 taxes for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "pledge 1951 taxes to amendment bonds", ["1950 bonds refunded or fully provided for"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Legislature", "authorize state bonds up to $200,000,000", [], [], "", "$200,000,000 max; max $20,000,000/year", "", [], ""⟩,
        ⟨.purpose, "bond proceeds", "used solely for state roads and highways", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide annual tax to pay bond debt", ["bond issue authorized"], [], "within 25 years", "", "", [], ""⟩,
        ⟨.effect, "annual state tax", "levied only if road fund moneys insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "1919 amendment bond authority", "revoked as of January 1, 1965", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Legislature", "authorize state bonds up to $350,000,000", [], [], "", "$350,000,000 max", "", [], ""⟩,
        ⟨.purpose, "bond proceeds", "used solely for free state roads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide annual tax to pay bond debt", ["bond issue authorized"], [], "within 25 years", "", "", [], ""⟩,
        ⟨.effect, "annual state tax", "levied only if road fund moneys insufficient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s17, c_s18, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s17, c_s18, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Const.TAMD.N0
