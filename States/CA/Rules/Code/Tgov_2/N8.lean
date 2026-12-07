import UsLaw.Kernel.Norm
import States.CA.Code.Tgov_2.S11

namespace States.CA.Rules.Code.Tgov_2.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tgov_2.«s75075.02»
noncomputable abbrev x1 : Sec := States.CA.Code.Tgov_2.«s75080.5»
noncomputable abbrev x2 : Sec := States.CA.Code.Tgov_2.«s75083»
noncomputable abbrev x3 : Sec := States.CA.Code.Tgov_2.«s75085.1»
noncomputable abbrev x4 : Sec := States.CA.Code.Tgov_2.«s75085.2»
noncomputable abbrev x5 : Sec := States.CA.Code.Tgov_2.«s75091»
noncomputable abbrev x6 : Sec := States.CA.Code.Tgov_2.«s75092»
noncomputable abbrev x7 : Sec := States.CA.Code.Tgov_2.«s75096»
noncomputable abbrev x8 : Sec := States.CA.Code.Tgov_2.«s75096.1»
noncomputable abbrev x9 : Sec := States.CA.Code.Tgov_2.«s75101»
noncomputable abbrev x10 : Sec := States.CA.Code.Tgov_2.«s75102»
noncomputable abbrev x11 : Sec := States.CA.Code.Tgov_2.«s7522.04»
noncomputable abbrev x12 : Sec := States.CA.Code.Tgov_2.«s7522.05»
noncomputable abbrev x13 : Sec := States.CA.Code.Tgov_2.«s7527»
noncomputable abbrev x14 : Sec := States.CA.Code.Tgov_2.«s7550.6»
noncomputable abbrev x15 : Sec := States.CA.Code.Tgov_2.«s75501»
noncomputable abbrev x16 : Sec := States.CA.Code.Tgov_2.«s75502»
noncomputable abbrev x17 : Sec := States.CA.Code.Tgov_2.«s75521»
noncomputable abbrev x18 : Sec := States.CA.Code.Tgov_2.«s75522»
noncomputable abbrev x19 : Sec := States.CA.Code.Tgov_2.«s7553»
noncomputable abbrev x20 : Sec := States.CA.Code.Tgov_2.«s7554»
noncomputable abbrev x21 : Sec := States.CA.Code.Tgov_2.«s75551»
noncomputable abbrev x22 : Sec := States.CA.Code.Tgov_2.«s75552»
noncomputable abbrev x23 : Sec := States.CA.Code.Tgov_2.«s75560.1»
noncomputable abbrev x24 : Sec := States.CA.Code.Tgov_2.«s75560.4»
noncomputable abbrev x25 : Sec := States.CA.Code.Tgov_2.«s75570.5»
noncomputable abbrev x26 : Sec := States.CA.Code.Tgov_2.«s75571»
noncomputable abbrev x27 : Sec := States.CA.Code.Tgov_2.«s75580.5»
noncomputable abbrev x28 : Sec := States.CA.Code.Tgov_2.«s75583»
noncomputable abbrev x29 : Sec := States.CA.Code.Tgov_2.«s75591»
noncomputable abbrev x30 : Sec := States.CA.Code.Tgov_2.«s75592»
noncomputable abbrev x31 : Sec := States.CA.Code.Tgov_2.«s75600.5»
noncomputable abbrev x32 : Sec := States.CA.Code.Tgov_2.«s75601»
noncomputable abbrev x33 : Sec := States.CA.Code.Tgov_2.«s7562»
noncomputable abbrev x34 : Sec := States.CA.Code.Tgov_2.«s7563»
noncomputable abbrev x35 : Sec := States.CA.Code.Tgov_2.«s7572»
noncomputable abbrev x36 : Sec := States.CA.Code.Tgov_2.«s7573»
noncomputable abbrev x37 : Sec := States.CA.Code.Tgov_2.«s7592»
noncomputable abbrev x38 : Sec := States.CA.Code.Tgov_2.«s7597.1»
noncomputable abbrev x39 : Sec := States.CA.Code.Tgov_2.«s7598»
noncomputable abbrev x40 : Sec := States.CA.Code.Tgov_2.«s7599.102»
noncomputable abbrev x41 : Sec := States.CA.Code.Tgov_2.«s7599.103»
noncomputable abbrev x42 : Sec := States.CA.Code.Tgov_2.«s7599.112»
noncomputable abbrev x43 : Sec := States.CA.Code.Tgov_2.«s7599.113»
noncomputable abbrev x44 : Sec := States.CA.Code.Tgov_2.«s7599.2»
noncomputable abbrev x45 : Sec := States.CA.Code.Tgov_2.«s76000.3»
noncomputable abbrev x46 : Sec := States.CA.Code.Tgov_2.«s7604»
noncomputable abbrev x47 : Sec := States.CA.Code.Tgov_2.«s7605»
noncomputable abbrev x48 : Sec := States.CA.Code.Tgov_2.«s76101»
noncomputable abbrev x49 : Sec := States.CA.Code.Tgov_2.«s76101.5»
noncomputable abbrev x50 : Sec := States.CA.Code.Tgov_2.«s76213»
noncomputable abbrev x51 : Sec := States.CA.Code.Tgov_2.«s76214»
noncomputable abbrev x52 : Sec := States.CA.Code.Tgov_2.«s77001»
noncomputable abbrev x53 : Sec := States.CA.Code.Tgov_2.«s77002»
noncomputable abbrev x54 : Sec := States.CA.Code.Tgov_2.«s77101»
noncomputable abbrev x55 : Sec := States.CA.Code.Tgov_2.«s77201»
noncomputable abbrev x56 : Sec := States.CA.Code.Tgov_2.«s77201.1»
noncomputable abbrev x57 : Sec := States.CA.Code.Tgov_2.«s7902»
noncomputable abbrev x58 : Sec := States.CA.Code.Tgov_2.«s7902.1»
noncomputable abbrev x59 : Sec := States.CA.Code.Tgov_2.«s7920.110»
noncomputable abbrev x60 : Sec := States.CA.Code.Tgov_2.«s7920.115»
noncomputable abbrev x61 : Sec := States.CA.Code.Tgov_2.«s7920.510»
noncomputable abbrev x62 : Sec := States.CA.Code.Tgov_2.«s7920.515»
noncomputable abbrev x63 : Sec := States.CA.Code.Tgov_2.«s7921.010»
noncomputable abbrev x64 : Sec := States.CA.Code.Tgov_2.«s7921.310»
noncomputable abbrev x65 : Sec := States.CA.Code.Tgov_2.«s7921.710»
noncomputable abbrev x66 : Sec := States.CA.Code.Tgov_2.«s7922.210»
noncomputable abbrev x67 : Sec := States.CA.Code.Tgov_2.«s7922.535»
noncomputable abbrev x68 : Sec := States.CA.Code.Tgov_2.«s7922.540»
noncomputable abbrev x69 : Sec := States.CA.Code.Tgov_2.«s7922.580»
noncomputable abbrev x70 : Sec := States.CA.Code.Tgov_2.«s7922.585»
noncomputable abbrev x71 : Sec := States.CA.Code.Tgov_2.«s7922.640»
noncomputable abbrev x72 : Sec := States.CA.Code.Tgov_2.«s7922.710»
noncomputable abbrev x73 : Sec := States.CA.Code.Tgov_2.«s7922.715»
noncomputable abbrev x74 : Sec := States.CA.Code.Tgov_2.«s7923.110»
noncomputable abbrev x75 : Sec := States.CA.Code.Tgov_2.«s7923.115»
noncomputable abbrev x76 : Sec := States.CA.Code.Tgov_2.«s7923.605»
noncomputable abbrev x77 : Sec := States.CA.Code.Tgov_2.«s7923.610»
noncomputable abbrev x78 : Sec := States.CA.Code.Tgov_2.«s7924.110»
noncomputable abbrev x79 : Sec := States.CA.Code.Tgov_2.«s7924.310»
noncomputable abbrev x80 : Sec := States.CA.Code.Tgov_2.«s7924.315»
noncomputable abbrev x81 : Sec := States.CA.Code.Tgov_2.«s7924.510»
noncomputable abbrev x82 : Sec := States.CA.Code.Tgov_2.«s7925.010»
noncomputable abbrev x83 : Sec := States.CA.Code.Tgov_2.«s7925.015»
noncomputable abbrev x84 : Sec := States.CA.Code.Tgov_2.«s7926.210»
noncomputable abbrev x85 : Sec := States.CA.Code.Tgov_2.«s7926.215»
noncomputable abbrev x86 : Sec := States.CA.Code.Tgov_2.«s7926.410»
noncomputable abbrev x87 : Sec := States.CA.Code.Tgov_2.«s7926.415»
noncomputable abbrev x88 : Sec := States.CA.Code.Tgov_2.«s7927.410»
noncomputable abbrev x89 : Sec := States.CA.Code.Tgov_2.«s7927.415»
noncomputable abbrev x90 : Sec := States.CA.Code.Tgov_2.«s7927.710»
noncomputable abbrev x91 : Sec := States.CA.Code.Tgov_2.«s7928.010»
noncomputable abbrev x92 : Sec := States.CA.Code.Tgov_2.«s7928.015»
noncomputable abbrev x93 : Sec := States.CA.Code.Tgov_2.«s7928.410»
noncomputable abbrev x94 : Sec := States.CA.Code.Tgov_2.«s7928.710»
noncomputable abbrev x95 : Sec := States.CA.Code.Tgov_2.«s7928.715»
noncomputable abbrev x96 : Sec := States.CA.Code.Tgov_2.«s7929.010»
noncomputable abbrev x97 : Sec := States.CA.Code.Tgov_2.«s7929.011»
noncomputable abbrev x98 : Sec := States.CA.Code.Tgov_2.«s7929.210»
noncomputable abbrev x99 : Sec := States.CA.Code.Tgov_2.«s7929.215»
noncomputable abbrev x100 : Sec := States.CA.Code.Tgov_2.«s7929.410»
noncomputable abbrev x101 : Sec := States.CA.Code.Tgov_2.«s7929.415»
noncomputable abbrev x102 : Sec := States.CA.Code.Tgov_2.«s7929.610»
noncomputable abbrev x103 : Sec := States.CA.Code.Tgov_2.«s7930.110»
noncomputable abbrev x104 : Sec := States.CA.Code.Tgov_2.«s7930.115»
noncomputable abbrev x105 : Sec := States.CA.Code.Tgov_2.«s8011»
noncomputable abbrev x106 : Sec := States.CA.Code.Tgov_2.«s810.4»
noncomputable abbrev x107 : Sec := States.CA.Code.Tgov_2.«s810.6»
noncomputable abbrev x108 : Sec := States.CA.Code.Tgov_2.«s81001»
noncomputable abbrev x109 : Sec := States.CA.Code.Tgov_2.«s81002»
noncomputable abbrev x110 : Sec := States.CA.Code.Tgov_2.«s8132»
noncomputable abbrev x111 : Sec := States.CA.Code.Tgov_2.«s8133»
noncomputable abbrev x112 : Sec := States.CA.Code.Tgov_2.«s815.3»
noncomputable abbrev x113 : Sec := States.CA.Code.Tgov_2.«s815.4»
noncomputable abbrev x114 : Sec := States.CA.Code.Tgov_2.«s8161»
noncomputable abbrev x115 : Sec := States.CA.Code.Tgov_2.«s8162»
noncomputable abbrev x116 : Sec := States.CA.Code.Tgov_2.«s8172»
noncomputable abbrev x117 : Sec := States.CA.Code.Tgov_2.«s8173»
noncomputable abbrev x118 : Sec := States.CA.Code.Tgov_2.«s8182»
noncomputable abbrev x119 : Sec := States.CA.Code.Tgov_2.«s8182.5»

noncomputable def c_s75075_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "payable benefits", "subject to federal limitations", ["member on or after 7/1/1996"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation determination", "subject to annual compensation limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75080_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "retired person", "reinstate from retirement", ["appointed or elected as judge"], ["assigned pursuant to specified section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.exemption, "assigned retired judge", "earn service credit or benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75083 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "retired judge", "receive differential pay and expenses", ["appointed as master or referee"], [], "", "", "", [], ""⟩,
        ⟨.effect, "extra compensation expenses", "chargeable to state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75085_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "program administrator", "conform design to applicable tax codes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75085_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "invalid provision", "severed from remainder of article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75091 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.right, "surviving spouse", "receive monthly allowance", ["judge dies serving", "10 to 20 years service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.right, "surviving spouse", "receive monthly allowance", ["judge dies serving", "20 or more years service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.effect, "fraction of year", "equals one year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allowance duration", "from death until spouse dies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.effect, "surviving spouse allowance", "section allowance barred", ["eligible under other section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75092 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "electing judge", "contribute monthly to fund", [], [], "", "$2 a month", "", [], ""⟩,
        ⟨.duty, "Controller and auditor", "deduct contribution from monthly salary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75096 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "system", "pay monthly allowance to children", ["judge dies without spouse", "or spouse dies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "allowance amount", "divided equally among children", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Children", "dependent children and stepchildren", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1", some 0⟩, [⟨.definition, "Disabled or disability", "inability to engage in occupation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge", "file written election notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "revoke election and reelect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disabled child benefit", "maximum 25 percent of compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "1991-92 amendments", "applicable to electing retired judge", [], [], "on or before January 1, 1993", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s75096_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "guardian or children", "elect equivalent survivor allowance", ["judge dies without surviving spouse"], [], "", "", "", [], ""⟩,
        ⟨.definition, "children", "dependent children and stepchildren", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75101 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Controller", "ascertain aggregate salaries monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "transfer 8 percent to fund", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75102 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Controller", "deduct salary and pay fund", [], [], "end of each month", "8 percent of monthly salary", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7522_04 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.definition, "Defined benefit formula", "formula determining retirement benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.definition, "Employee contributions", "required contributions paid by member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.definition, "Federal system", "Social Security Act provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.definition, "Member", "public employee member of system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [], true⟩,
    ⟨⟨x11, "e/1", some 5⟩, [⟨.definition, "New employee", "employee first employed post-2012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/2", some 6⟩, [⟨.definition, "New employee", "post-2012 employee without reciprocity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 7⟩, [], true⟩,
    ⟨⟨x11, "f/1", some 8⟩, [⟨.definition, "New member", "first-time member post-2012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/2", some 9⟩, [⟨.definition, "New member", "post-2012 member without reciprocity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/3", some 10⟩, [⟨.definition, "New member", "returning member after six-month break", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 11⟩, [⟨.definition, "Normal cost", "current year present value portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 12⟩, [⟨.definition, "Public employee", "officer or employee of employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 13⟩, [], true⟩,
    ⟨⟨x11, "i/1", some 14⟩, [⟨.definition, "Public employer", "state and every state entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i/2", some 15⟩, [⟨.definition, "Public employer", "political subdivision agency or instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i/3", some 16⟩, [⟨.definition, "Public employer", "participating charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "j", some 17⟩, [⟨.definition, "Public retirement system", "pension system of public employer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7522_05 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "joint powers authority", "provide prior defined benefit plan", ["member provided benefits pre-2013", "employee hired within 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "new employee", "exempt from pension reform act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new members", "participate only in conforming plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "joint powers authority", "obtain retirement system approval", [], [], "prior to adding employer", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7527 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "state agency", "sign or provide contact details", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7550_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "local educational agency", "submit written report", [], [], "until June 30, 1995", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75501 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "article definitions and provisions", "govern construction of chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75502 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.definition, "Judge", "justice or judge specified", ["elected or appointed post-1994", "not Chapter 11 member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.definition, "System", "Judges' Retirement System II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.definition, "Service", "period judge received salary, contributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.definition, "Final compensation", "average monthly salary preceding retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.definition, "Benefit factor", "percentage calculating monthly retirement allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.definition, "Contributions", "accumulated salary deductions plus interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 6⟩, [⟨.definition, "Salary", "compensation received as judicial emolument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 7⟩, [⟨.definition, "Board", "Board of Administration of PERS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 8⟩, [⟨.definition, "Fund or retirement fund", "Judges' Retirement System II Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j", some 9⟩, [⟨.effect, "spouse, surviving spouse, marriage", "applies equally to domestic partner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s75521 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "system", "pay contributions only", ["leaves before five years service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "system", "pay monetary credits only", ["leaves after five years service", "not eligible to retire"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.definition, "retired judges", "judges leaving office under (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.prohibition, "system", "count prior service", ["contributions or credits withdrawn"], ["repaid with interest"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75522 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.right, "judge", "retire", ["65 with 20 service years", "or 70 with 5 service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "office of judge", "becomes vacant", [], [], "date of retirement", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "retired judge", "elect benefits option", [], [], "within 30 days of retirement", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.right, "judge", "receive monthly allowance for life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1", some 4⟩, [⟨.effect, "benefit factor", "3.75 percent per service year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 5⟩, [⟨.effect, "retirement allowance", "max 75 percent final compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 6⟩, [⟨.right, "judge", "receive monetary credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 7⟩, [⟨.effect, "retired judge", "deemed elected monthly allowance", ["fails or refuses timely election"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7553 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "department", "contract for minting gold medallions", ["gold producers show interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "gold producers", "provide gold and pay fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7554 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "Department of General Services", "charge medallion royalty", [], [], "", "$4", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "Department of General Services", "charge medallion royalty", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "Department of General Services", "charge medallion royalty", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "Department of General Services", "charge medallion royalty", [], [], "", "$0.50", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75551 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "court", "determine marriage service years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "court", "determine separation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.duty, "court", "determine contribution shares", ["judge under five years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.duty, "court", "determine monetary credit shares", ["judge five years or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 5⟩, [⟨.duty, "court", "include determinations in judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unallocated contributions or credits", "deemed allocated to member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 10⟩, [⟨.duty, "fund", "pay allocated share to nonmember", [], [], "promptly after receiving judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 11⟩, [⟨.duty, "fund", "pay allocated share to nonmember", [], [], "promptly after receiving judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 12⟩, [⟨.duty, "fund", "subtract payment from monetary credits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12]⟩

noncomputable def c_s75552 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.right, "member", "redeposit full contributions with interest", [], [], "before leaving judicial office", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.right, "member", "redeposit monetary credits with interest", [], [], "before leaving judicial office", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75560_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "officers", "retire disabled judge", ["judge consents", "permanent disability"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge", "submit written application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers", "file approval certificate with Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "deceased applicant judge", "deemed retired on death date", ["application received before death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.prohibition, "officers", "approve retirement", [], ["physician certifies permanent disability"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s75560_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.effect, "disability retirement allowance", "benefit factor times service formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.effect, "disability retirement allowance", "65 percent of final compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.effect, "disability retirement allowance", "65 percent of final compensation", ["disability from judicial service injury"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75570_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "combined allowance to surviving spouse", "cannot exceed judge monthly allowance", ["optional settlement elected"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75571 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.definition, "Optional settlement 1", "life allowance with death balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.definition, "Optional settlement 2", "life allowance with survivor continuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.effect, "judge allowance", "adjusted to unreduced allowance", ["spouse predeceases judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [⟨.effect, "retired judge allowance", "adjusted to unreduced allowance", ["marriage dissolved or annulled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1", some 6⟩, [⟨.definition, "Optional settlement 3", "life allowance, half to survivor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 7⟩, [⟨.effect, "judge allowance", "adjusted to unreduced allowance", ["spouse predeceases judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 8⟩, [⟨.effect, "retired judge allowance", "adjusted to unreduced allowance", ["marriage dissolved or annulled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 9⟩, [⟨.definition, "Optional settlement 4", "actuarially equivalent approved benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s75580_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "retired judge", "reinstate and become member", ["appointed or elected judge"], ["assigned under (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.exemption, "assigned retired judge", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assigned retired judge", "earn service credit or benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75583 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.right, "retired judge", "differential compensation as referee", [], [], "acting as master or referee", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.right, "retired referee", "travel, board, lodging expenses", [], [], "appointed in nonresidence county", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.effect, "extra compensation and expenses", "chargeable to state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s75591 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.right, "surviving spouse", "receive monetary credits", ["judge dies before retirement eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.right, "surviving spouse", "receive three times annual salary", ["judge dies before retirement eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.duty, "system", "pay greater amount to successors", ["no surviving spouse"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75592 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "judge", "group term life insurance benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of the Courts", "administer life insurance benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75600_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "Controller", "ascertain aggregate salaries monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "transfer monthly 18.8 percent to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "board", "conduct actuarial investigation annually", [], [], "annually after first year", "", "", [], ""⟩,
        ⟨.duty, "board", "determine state contribution rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "Governor", "include contribution rate in budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "adopt rate and authorize appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s75601 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Controller", "deduct 8 percent salary monthly", [], [], "end of each month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7562 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "state agency", "report unapproved program and agency", ["federal application not approved"], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "state agency", "report estimated funds affected", ["federal application not approved"], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "state agency", "report reasons for disapproval", ["federal application not approved"], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.duty, "state agency", "report related agency issues", ["federal application not approved"], [], "within 15 days of notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7563 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Joint Legislative Budget Committee", "submit federal funds notification summary", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7572 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "assessor", "assess suspected child disability", [], [], "before related services provided", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "qualified medical personnel", "conduct therapy assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "IEP team", "add related service", ["assessment recommends benefit", "funding source not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/1", some 3⟩, [⟨.duty, "assessment author", "attend IEP meeting", ["requested by parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 4⟩, [⟨.duty, "assessment reviewer", "attend IEP meeting", ["requested by parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/3", some 5⟩, [⟨.procedure, "parent and agency", "resolve recommendation disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 8⟩, [⟨.duty, "local educational agency", "invite public agency representative", ["related service considered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s7573 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Superintendent of Public Instruction", "ensure provision of special education", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local education agencies", "responsible only for qualified services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7592 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.establishment, "California Olympic Training Account", "created in General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7597_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.power, "higher education governing bodies", "set campus enforcement standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.power, "higher education governing bodies", "impose offenses fines", [], [], "", "max $100", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.duty, "campus", "post signs stating tobacco policy", ["campus adopts measures", "UC campuses exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x38, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x38, "c", some 6⟩, [⟨.duty, "campus", "inform employees and students", ["campus adopts measures", "UC campuses exempt"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7598 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "person", "smoke in outdoor area", [], ["prohibited and sign posted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_102 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "Green Empowerment Zone", "identify beneficial projects and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "Green Empowerment Zone", "work with federal officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "Green Empowerment Zone", "partner with higher education institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.duty, "Green Empowerment Zone", "review state policies and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.duty, "Green Empowerment Zone", "make recommendations to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 5⟩, [⟨.duty, "Green Empowerment Zone", "create and maintain internet website", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7599_103 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "board", "appoint executive committee", [], [], "on or before January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x41, "a/2/A", some 3⟩, [⟨.duty, "executive committee", "develop jobs gained lost metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/B", some 4⟩, [⟨.duty, "executive committee", "develop average wage metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/C", some 5⟩, [⟨.duty, "executive committee", "develop grant metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/D", some 6⟩, [⟨.duty, "executive committee", "develop workforce training metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 7⟩, [⟨.duty, "Green Empowerment Zone", "post report and notify Legislature", [], [], "annually by January 1", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7599_112 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "Attorney General", "establish stolen goods reporting location", [], [], "by January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "Attorney General", "provide reported info to enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7599_113 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "online marketplace", "display reporting location link", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "display", "clearly conspicuously and reasonably designed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7599_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "Controller", "disburse fund moneys", [], [], "annually by August 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.effect, "State Department of Education", "receive 25 percent", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.effect, "California Victim Compensation Board", "receive 10 percent", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.effect, "Board of State Corrections", "receive 65 percent", [], [], "", "65%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 4⟩, [⟨.prohibition, "administering agency", "spend over 5 percent administration", [], [], "", "max 5%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 5⟩, [⟨.duty, "Controller", "audit grant programs and report", [], [], "every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 6⟩, [⟨.duty, "Director of Finance", "deduct administrative costs first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 7⟩, [⟨.prohibition, "recipient", "supplant existing funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 8⟩, [⟨.exemption, "local agencies", "provide unfunded programs or services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s76000_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.penalty, "offender", "pay added penalty", [], [], "", "$3", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "county treasurer", "transmit penalty to Treasurer", ["penalty collected in county courts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county judges", "increase bail schedule amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "issuing agency", "collect added penalty", ["agency processes parking offenses"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing agency", "pay $3 per penalty monthly", [], [], "monthly", "$3", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7604 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "responsible state agency", "report loaned securities reacquisition loss", ["reacquisition loss occurs"], [], "within 30 days of loss", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7605 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "state agency", "maintain records, controls, and reports", ["enters security loan agreements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "publicize net results of transactions", ["enters security loan agreements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76101 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "board of supervisors", "establish construction fund", [], [], "by resolution", "", "", [], ""⟩,
        ⟨.duty, "county", "deposit collections into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.definition, "county criminal justice facilities", "includes jails, juvenile halls, courtrooms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "comply with local detention standards", ["jail constructed with fund moneys"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "county treasurer", "hold fund moneys separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s76101_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "board of supervisors", "transfer deposits between funds", [], [], "after public hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76213 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "board of supervisors", "establish investigation fund", [], [], "by resolution", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "hold fund moneys separately", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public agency", "use fund through funding mechanism", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76214 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "Monterey County fund deposits", "continue through 30th year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "Monterey County Treasurer", "deposit specified amounts into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s77001 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Judicial Council", "adopt trial court management rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.purpose, "trial court management rules", "ensure local trial court operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.purpose, "trial court management rules", "ensure countywide administration of trial courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 3⟩, [⟨.purpose, "trial court management rules", "ensure trial court manages funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 4⟩, [⟨.purpose, "trial court management rules", "ensure trial court manages personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3", some 5⟩, [⟨.purpose, "trial court management rules", "ensure trial court operational processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/4", some 6⟩, [⟨.purpose, "trial court management rules", "ensure court selects leadership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 7⟩, [⟨.purpose, "trial court management rules", "ensure court budget input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 8⟩, [⟨.purpose, "trial court management rules", "ensure equal access to justice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s77002 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "board", "county board of supervisors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77101 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "Legislature", "declare state fund expenditures necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77201 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.prohibition, "county", "fund court operations", [], [], "commencing July 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.duty, "county", "remit court operations amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.duty, "county", "remit fine and forfeiture amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 4⟩, [⟨.effect, "remittance installments", "25% January 1, prorated remainder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/4", some 5⟩, [⟨.prohibition, "state", "increase county remittances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/5", some 8⟩, [⟨.effect, "county remittance", "reduced by redirected revenue amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 9⟩, [], true⟩,
    ⟨⟨x55, "c/1", some 10⟩, [⟨.procedure, "county", "submit declaration", [], [], "by February 15, 1998", "", "", [], ""⟩,
        ⟨.duty, "Department of Finance", "adjust remittance amount", ["verified includes judicial benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 11⟩, [], true⟩,
    ⟨⟨x55, "d/1", some 12⟩, [⟨.duty, "Department of Finance", "adjust county required submission amount", [], [], "by February 15, 1998", "", "", [], ""⟩,
        ⟨.duty, "county", "provide services at no charge", ["downward adjustment made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Finance", "adjust county required submission amount", [], [], "by February 15, 1998", "", "", [], ""⟩,
        ⟨.duty, "county", "provide services at no charge", ["downward adjustment made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2", some 13⟩, [⟨.duty, "Department of Finance", "certify unsubmitted court operation costs", [], [], "by February 15, 1998", "", "", [], ""⟩,
        ⟨.prohibition, "county", "continue providing adjusted services", ["upward adjustment made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Finance", "certify unsubmitted court operation costs", [], [], "by February 15, 1998", "", "", [], ""⟩,
        ⟨.prohibition, "county", "continue providing adjusted services", ["upward adjustment made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 14⟩, [], true⟩,
    ⟨⟨x55, "e/1", some 15⟩, [], true⟩,
    ⟨⟨x55, "e/1/A", some 16⟩, [⟨.duty, "county", "reduce court charges", [], [], "1997-98 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "county", "reduce court charges", [], [], "1997-98 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/1/B", some 17⟩, [⟨.other, "county", "charge reduction limit", [], [], "1997-98 fiscal year", "", "", [], ""⟩,
        ⟨.other, "county", "charge reduction limit", [], [], "1997-98 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2", some 18⟩, [], true⟩,
    ⟨⟨x55, "e/2/A", some 19⟩, [⟨.duty, "court operations fund", "return paid funds", [], [], "1997-98 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "court operations fund", "return paid funds", [], [], "1997-98 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2/B", some 20⟩, [⟨.other, "court operations fund", "return limit", [], [], "1997-98 fiscal year", "", "", [], ""⟩,
        ⟨.other, "court operations fund", "return limit", [], [], "1997-98 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/3", some 21⟩, [⟨.duty, "Judicial Council", "reduce allocation to courts", ["upward adjustment certified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "reduce allocation to courts", ["upward adjustment certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/4", some 22⟩, [⟨.duty, "Judicial Council", "adjust court allocation", [], [], "1998-99 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "adjust court allocation", [], [], "1998-99 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 23⟩, [⟨.effect, "court facilities duty", "remains with county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court facilities duty", "remains with county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 24⟩, [⟨.effect, "justice expenses duty", "remains with county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "justice expenses duty", "remains with county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h", some 25⟩, [⟨.duty, "Department of Finance", "notify county courts Judicial Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Finance", "notify county courts Judicial Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "i", some 26⟩, [⟨.duty, "county", "submit expenditure report", [], [], "on or before February 15, 1998", "", "", [], ""⟩,
        ⟨.duty, "Department of Finance", "reduce county remittance amount", [], [], "1997-98 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "county", "submit expenditure report", [], [], "on or before February 15, 1998", "", "", [], ""⟩,
        ⟨.duty, "Department of Finance", "reduce county remittance amount", [], [], "1997-98 fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s77201_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.exemption, "county", "funding court operations", [], [], "commencing July 1, 1997", "", "", [], ""⟩,
        ⟨.exemption, "county", "funding court operations", [], [], "commencing July 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "county", "remit installments to state", [], [], "in 1999-2000 through 2005-06", "", "", [], ""⟩,
        ⟨.duty, "county", "remit installments to state", [], [], "in 1999-2000 through 2005-06", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.duty, "county", "remit court operations amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "remit court operations amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.duty, "county", "remit fee revenue amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "remit fee revenue amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.prohibition, "state", "increase remittances in subsequent years", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "increase remittances in subsequent years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 7⟩, [⟨.effect, "remittance amount", "adjusted by appeal results", [], ["county population 70000 or fewer"], "", "", "", [], ""⟩,
        ⟨.effect, "remittance amount", "adjusted by appeal results", [], ["county population 70000 or fewer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/5", some 8⟩, [⟨.effect, "county remittance", "reduced by lost revenue", ["statute reduces bail or fees"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county remittance", "reduced by lost revenue", ["statute reduces bail or fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/6", some 9⟩, [], true⟩,
    ⟨⟨x56, "b/6/A", some 10⟩, [⟨.effect, "Santa Clara remittance", "reduced by formula", [], [], "2005-06 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "net civil assessments", "civil assessments minus collection costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Santa Clara remittance", "reduced by formula", [], [], "2005-06 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "net civil assessments", "civil assessments minus collection costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/6/B", some 11⟩, [⟨.effect, "Santa Clara remittance", "reduction capped at $2500000", [], [], "2005-06 fiscal year", "$2,500,000", "", [], ""⟩,
        ⟨.effect, "Santa Clara remittance", "$8461293 in subsequent years", ["reduction reaches $2500000"], [], "", "$8,461,293", "", [], ""⟩,
        ⟨.effect, "Santa Clara remittance", "reduction capped at $2500000", [], [], "2005-06 fiscal year", "$2,500,000", "", [], ""⟩,
        ⟨.effect, "Santa Clara remittance", "$8461293 in subsequent years", ["reduction reaches $2500000"], [], "", "$8,461,293", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/6/C", some 12⟩, [⟨.effect, "annual remittance reduction", "unaffected by paragraph", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual remittance reduction", "unaffected by paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/7", some 13⟩, [⟨.effect, "paragraph (2) amounts", "unchanged for section 77205 calculations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph (2) amounts", "unchanged for section 77205 calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 14⟩, [⟨.effect, "county", "responsible for court facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county", "responsible for court facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 15⟩, [⟨.effect, "county", "responsible for justice-related expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county", "responsible for justice-related expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 16⟩, [⟨.effect, "base year remittances", "incorporate specific reductions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "base year remittances", "incorporate specific reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 17⟩, [⟨.prohibition, "Department of Finance", "reduce base year remittance", ["funding allocation modified"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Finance", "reduce base year remittance", ["funding allocation modified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 18⟩, [⟨.effect, "county payment", "increased by retirement costs", ["county pays court retirement"], [], "", "up to $23,527,949", "", [], ""⟩,
        ⟨.duty, "county and court", "report actual amount charged", ["county pays court retirement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county payment", "increased by retirement costs", ["county pays court retirement"], [], "", "up to $23,527,949", "", [], ""⟩,
        ⟨.duty, "county and court", "report actual amount charged", ["county pays court retirement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s7902 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.effect, "appropriations limit", "1978-79 limit adjusted for 1978-79", [], [], "for 1980-81 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.effect, "appropriations limit", "paragraph 1 product adjusted further", [], [], "for 1980-81 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 3⟩, [⟨.effect, "appropriations limit", "prior limit adjusted by factors", [], [], "1981-82 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [⟨.effect, "appropriations limit", "based on 1979 calendar year", ["fiscal year begins January 1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7902_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "governing body", "increase appropriations limit", ["proceeds of taxes exceed limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.effect, "state appropriations limit", "reduced by equal amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1", some 4⟩, [⟨.duty, "governing board", "decrease appropriations limit", ["limit exceeds proceeds of taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 5⟩, [⟨.effect, "state appropriations limit", "increased by equal amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_s7920_110 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "judicial decision", "relevant in interpreting restated provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.purpose, "Legislature", "has not evaluated judicial correctness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.purpose, "recodification act", "does not reflect judicial assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7920_115 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "Attorney General opinion", "relevant in interpreting continuing provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.purpose, "Legislature", "has not evaluated opinion correctness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.purpose, "Act", "reflects no assessment of opinions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7920_510 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.definition, "local agency", "county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.definition, "local agency", "city general law or chartered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.definition, "local agency", "city and county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.definition, "local agency", "school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.definition, "local agency", "municipal corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 5⟩, [⟨.definition, "local agency", "district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 6⟩, [⟨.definition, "local agency", "political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h", some 7⟩, [⟨.definition, "local agency", "board, commission, or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "i", some 8⟩, [⟨.definition, "local agency", "another local public agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "j", some 9⟩, [⟨.definition, "local agency", "designated legislative body entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7920_515 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "member of the public", "person not acting within agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7921_010 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.prohibition, "state or local agency", "provide record preventing direct access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.exemption, "state or local agency", "not required use State Printer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.effect, "record destruction", "not prevented pursuant to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.exemption, "Santa Clara County", "pre-1996 private entity contracts exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7921_310 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "local agency", "discriminate among members accessing writing", ["members authorized access writing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7921_710 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "record status", "unchanged by district attorney disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7922_210 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.exemption, "filing office", "not required disclose official filing", ["public filing version available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7922_535 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "agency", "determine record disclosability and notify", [], [], "within 10 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.power, "agency head or designee", "extend determination time limit", [], [], "", "up to 14 days", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [], true⟩,
    ⟨⟨x67, "c/1", some 3⟩, [⟨.definition, "unusual circumstances", "search separate field facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 4⟩, [⟨.definition, "unusual circumstances", "examine voluminous distinct records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/3", some 5⟩, [⟨.definition, "unusual circumstances", "consultation with another agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/4", some 6⟩, [⟨.definition, "unusual circumstances", "compile data or write programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/5", some 7⟩, [⟨.definition, "unusual circumstances", "inability to access via cyberattack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/5/A", some 8⟩, [⟨.duty, "agency", "comply for non-affected records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/5/B", some 9⟩, [⟨.effect, "cyberattack exception", "applies until access regained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/6", some 10⟩, [⟨.definition, "unusual circumstances", "examine records during emergency", [], ["records created during emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/6/A", some 11⟩, [], true⟩,
    ⟨⟨x67, "c/6/B", some 12⟩, [⟨.definition, "state of emergency", "proclaimed emergency under section 8625", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7922_540 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "agency", "issue denial determination in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "agency", "list names and titles responsible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "agency", "justify withholding record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7922_580 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.exemption, "public agency", "reconstruct record in electronic format", ["electronic format no longer available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.prohibition, "agency", "make information available electronic only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.exemption, "public agency", "release electronic record compromising security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.prohibition, "public", "access otherwise statutorily restricted records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7922_585 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.definition, "computer software", "includes programs, graphics, mapping systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "agency computer software", "not public record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "sell lease or license software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.effect, "agency", "no implied warranty for software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.effect, "computer-stored information", "public record status unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.effect, "copyright protections", "not limited by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7922_640 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "agency", "adopt consistent accessible guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.prohibition, "guidelines and regulations", "limit public inspection hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7922_710 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "local agency", "create enterprise systems catalog", [], ["local educational agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "local agency", "post and update catalog", [], [], "annually after July 1, 2016", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7922_715 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "agency", "make catalog publicly available", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "agency", "post catalog on website", ["agency has website"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7923_110 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "court", "order official make record public", ["refusal not justified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "court", "return record and order refusal", ["refusal justified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7923_115 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "court", "award costs and attorney fees", ["requester prevails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "court", "award costs and attorney fees", ["requester case clearly frivolous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.effect, "requester right", "not limited by article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7923_605 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "law enforcement agency", "disclose incident records to victims", [], ["endangers witness safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "law enforcement agency", "disclose incident records to victims", [], ["endangers investigation completion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 3⟩, [⟨.exemption, "law enforcement agency", "disclose officer analysis or conclusions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7923_610 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "law enforcement agency", "make public arrested individual information", [], ["disclosure endangers safety or investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "law enforcement agency", "make public physical description", [], ["disclosure endangers safety or investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "law enforcement agency", "make public arrest time and date", [], ["disclosure endangers safety or investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.duty, "law enforcement agency", "make public booking time and date", [], ["disclosure endangers safety or investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.duty, "law enforcement agency", "make public arrest location", [], ["disclosure endangers safety or investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [⟨.duty, "law enforcement agency", "make public arrest circumstances", [], ["disclosure endangers safety or investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 6⟩, [⟨.duty, "law enforcement agency", "make public bail amount set", [], ["disclosure endangers safety or investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h", some 7⟩, [⟨.duty, "law enforcement agency", "make public release or holding details", [], ["disclosure endangers safety or investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i", some 8⟩, [⟨.duty, "law enforcement agency", "make public all charges held upon", [], ["disclosure endangers safety or investigation"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7924_110 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 3⟩, [⟨.effect, "specified petition", "not public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 4⟩, [⟨.effect, "specified petition", "not public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 5⟩, [⟨.effect, "reorganization petition", "not public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 6⟩, [⟨.effect, "reorganization petition", "not public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5", some 7⟩, [⟨.effect, "official memorandum", "not public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 8⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 9⟩, [⟨.right, "specified official", "inspect petitions and memoranda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 10⟩, [⟨.right, "proponent or representative", "inspect petition and memorandum", ["petition found insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 11⟩, [⟨.permission, "specified public attorneys", "examine materials", ["superior court approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 12⟩, [], true⟩,
    ⟨⟨x78, "d/1", some 13⟩, [⟨.procedure, "petition examination", "commence and conclude", [], [], "commence within 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 14⟩, [⟨.power, "elections official", "establish examination guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/3", some 15⟩, [⟨.duty, "proponents", "reimburse examination costs", ["not concluded in 5 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/4", some 16⟩, [⟨.duty, "proponent", "deposit estimated daily costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/5", some 17⟩, [⟨.definition, "Cost", "cost exceeding general operating costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7924_310 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.prohibition, "Director of Pesticide Regulation", "disclose pesticide data", [], ["applicant consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.prohibition, "Director of Pesticide Regulation", "disclose pesticide data", [], ["applicant consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [⟨.duty, "director", "require signed affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_1", some 4⟩, [], true⟩,
    ⟨⟨x79, "_1/1", some 5⟩, [⟨.other, "requester", "affirm no foreign delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_1/2", some 6⟩, [⟨.other, "requester", "affirm no foreign delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 7⟩, [⟨.effect, "affirmation", "subject to perjury penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7924_315 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "Director of Pesticide Regulation", "disclose pesticide information", ["needed to determine adverse effects"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7924_510 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "contaminant information", "public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "pollution monitoring data", "public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.effect, "trade secret", "not public record", [], ["emission data"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.effect, "air pollution emission data", "public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.effect, "offset transaction data", "public record", ["construct permit issued", "application not denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 5⟩, [], true⟩,
    ⟨⟨x81, "f/1", some 6⟩, [⟨.definition, "trade secret", "unpatented secret commercial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/2", some 7⟩, [⟨.definition, "trade secret", "unpatented secret commercial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/3", some 8⟩, [⟨.definition, "trade secret", "unpatented secret commercial information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7925_010 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.exemption, "net worth data", "disclosure not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.exemption, "escrow funded accounts data", "disclosure not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7925_015 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.exemption, "Controller and third-party auditors", "disclose examination records", [], ["should report as unclaimed property"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7926_210 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.exemption, "alternative rate contracts", "disclosure not required", [], ["within one year after execution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.right, "public", "inspect contract record", [], [], "within year after fully executed", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7926_215 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.exemption, "Department of Corrections", "disclose healthcare negotiation records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.effect, "healthcare contract", "open to inspection", [], [], "one year after execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.effect, "healthcare contract amendment", "open to inspection", [], [], "one year after execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 4⟩, [⟨.effect, "payment rates portion", "open to inspection", [], [], "three years after inspection date", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1", some 6⟩, [⟨.right, "specified audit agencies", "inspect entire contract or amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 7⟩, [⟨.duty, "specified audit agencies", "maintain confidentiality | until: fully open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 8⟩, [⟨.purpose, "Legislature", "protect competitive negotiations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s7926_410 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.right, "any person", "institute proceedings for access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "court", "order disclosure or show cause", ["public interest clearly outweighs nondisclosure"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7926_415 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.procedure, "individual", "notify public agency of status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.effect, "notification", "valid", ["on facility official letterhead"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.effect, "notification", "valid", ["separate and separately executed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x87, "b/3/A", some 5⟩, [⟨.effect, "notification", "valid", ["signed by individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3/B", some 6⟩, [⟨.effect, "notification", "valid", ["signed by executive officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 7⟩, [⟨.duty, "reproductive health facility", "retain copy of notifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7927_410 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.right, "agent or family member", "access utility customer info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.right, "government officer or employee", "access utility customer info", ["necessary for official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.right, "law enforcement agency", "access utility customer info", ["ongoing investigation or court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.right, "local agency", "disclose customer info", ["inconsistent utility usage determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.right, "requester", "access official's customer info", [], ["appointed official withholding consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 5⟩, [⟨.right, "requester", "access utility customer info", ["public interest clearly outweighs nondisclosure"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7927_415 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "Department of Housing", "disclose residence address", ["person requested confidentiality"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7927_710 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.prohibition, "public officials", "disclose driver information", [], ["provided by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.exemption, "agency officer or employee", "access required driver info", ["necessary for official duties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7928_010 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a/1", some 1⟩, [⟨.exemption, "Governor 1974 to 1988", "records in direct custody exempt", [], ["voluntarily transferred to State Archives"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.exemption, "specified writings", "not exempt under subdivision (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1", some 4⟩, [⟨.permission, "anyone", "transfer Governor writings to institution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "restrict public access over 50y", [], [], "after death of Governor", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 5⟩, [⟨.prohibition, "anyone", "transfer records to institution", [], ["institution agrees to archival standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 6⟩, [⟨.prohibition, "receiving institution", "destroy records", [], ["written approval of Secretary"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "require records placed in Archives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4", some 7⟩, [⟨.duty, "receiving institution", "allow Secretary to copy records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "copies in State Archives", "same legal effect as originals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7928_015 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "Secretary of State", "appraise and manage records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "Secretary of State", "use professional archival practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7928_410 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.exemption, "local agency records", "exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "this section", "does not limit other disclosures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7928_710 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.definition, "Alternative investment", "investment in specified funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.definition, "Alternative investment vehicle", "legal structure for fund investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.definition, "Portfolio positions", "individual portfolio investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.definition, "Public investment fund", "public pension, bank, or program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 5⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 6⟩, [⟨.exemption, "proprietary due diligence", "exempt from disclosure", [], ["publicly released by keeper"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 7⟩, [⟨.exemption, "vehicle financial statements", "exempt from disclosure", [], ["publicly released by keeper"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/3", some 8⟩, [⟨.exemption, "vehicle meeting materials", "exempt from disclosure", [], ["publicly released by keeper"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/4", some 9⟩, [⟨.exemption, "portfolio position records", "exempt from disclosure", [], ["publicly released by keeper"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/5", some 10⟩, [⟨.exemption, "capital call and distributions", "exempt from disclosure", [], ["publicly released by keeper"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/6", some 11⟩, [⟨.exemption, "alternative investment agreements", "exempt from disclosure", [], ["publicly released by keeper"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 12⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 13⟩, [⟨.effect, "vehicle name and address", "subject to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 14⟩, [⟨.effect, "commitment dollar amount", "subject to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3", some 15⟩, [⟨.effect, "cash contribution amount", "subject to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/4", some 16⟩, [⟨.effect, "cash distributions amount", "subject to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/5", some 17⟩, [⟨.effect, "cash distributions plus value", "subject to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/6", some 18⟩, [⟨.effect, "net internal rate return", "subject to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/7", some 19⟩, [⟨.effect, "investment multiple", "subject to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/8", some 20⟩, [⟨.effect, "management fees and costs", "subject to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/9", some 21⟩, [⟨.effect, "cash profit received", "subject to disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s7928_715 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.exemption, "public agency", "disclose vendor identifying code", [], ["used in bidding or audit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7929_010 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.definition, "Customer", "person transacting with public bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.definition, "Investment recipient", "entity public bank invests in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.definition, "Loan recipient", "entity receiving loan from bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/4", some 4⟩, [⟨.definition, "Personal data", "personal identifying or financial data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/5", some 5⟩, [⟨.definition, "Public bank", "meaning defined in Section 57600", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 6⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 7⟩, [⟨.exemption, "proprietary due diligence", "exempt from disclosure", [], ["publicly released by custodian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 8⟩, [⟨.exemption, "internal memorandum or letter", "exempt from disclosure", [], ["publicly released by custodian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 9⟩, [⟨.exemption, "customer financial statement data", "exempt from disclosure", [], ["publicly released by custodian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/4", some 10⟩, [⟨.exemption, "closed-session meeting materials", "exempt from disclosure", [], ["publicly released by custodian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/5", some 11⟩, [⟨.exemption, "portfolio position record", "exempt from disclosure", [], ["publicly released by custodian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/6", some 12⟩, [⟨.exemption, "loan term or application", "exempt from disclosure", [], ["publicly released by custodian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/7", some 13⟩, [⟨.exemption, "capital call or notice", "exempt from disclosure", [], ["publicly released by custodian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/8", some 14⟩, [⟨.exemption, "bank agreement documents", "exempt from disclosure", [], ["publicly released by custodian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/9", some 15⟩, [⟨.exemption, "customer account personal data", "exempt from disclosure", [], ["publicly released by custodian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/10", some 16⟩, [⟨.exemption, "regulator meeting memorandum", "exempt from disclosure", [], ["publicly released by custodian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/11", some 17⟩, [⟨.exemption, "regulator memorandum received", "exempt from disclosure", [], ["publicly released by custodian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/12", some 18⟩, [⟨.exemption, "internal board committee materials", "exempt from disclosure", [], ["publicly released by custodian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 19⟩, [], true⟩,
    ⟨⟨x96, "c/1", some 20⟩, [⟨.effect, "director name and title", "subject to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 21⟩, [⟨.effect, "current investment recipient info", "subject to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/3", some 22⟩, [⟨.effect, "bank metrics and statements", "subject to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/4", some 23⟩, [⟨.effect, "independent auditor final reports", "subject to disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s7929_011 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.exemption, "bank", "disclose financial statements or data", [], ["already publicly released"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.exemption, "bank", "disclose financial assistance records", [], ["already publicly released"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.exemption, "bank", "disclose due diligence materials", [], ["already publicly released"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.exemption, "bank", "disclose trade secret or confidential", [], ["already publicly released"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 5⟩, [⟨.effect, "section", "applies solely to specified programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 6⟩, [⟨.effect, "bank-produced board documents", "not exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 7⟩, [⟨.effect, "section", "applies to records provided between", [], [], "August 2022 to January 2032", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7929_210 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.exemption, "public agency records", "information security records exempt", ["disclosure increases attack potential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "stored records", "disclosure not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7929_215 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.exemption, "public agency", "disclose railroad risk assessment program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7929_410 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.exemption, "State Compensation Insurance Fund", "internal fund records exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7929_415 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.exemption, "State Compensation Insurance Fund", "disclose medical claims information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.exemption, "State Compensation Insurance Fund", "disclose policyholder information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.exemption, "State Compensation Insurance Fund", "disclose rates pricing claims information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7929_610 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "State Department Education", "disclose test questions to requester", ["requested by Member or Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.prohibition, "State Department Education", "include scored pupil examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.prohibition, "requester", "take physical possession", [], [], "", "", "", [], ""⟩,
        ⟨.right, "requester", "view questions at department location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.duty, "requester", "keep seen materials confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7930_110 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "listed provisions", "exempt records from disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7930_115 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.other, "Legislature", "list provisions exempting records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8011 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "chapter", "repealed", [], [], "January 1, 2031", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_4 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "employment", "includes office or employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_6 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "Enactment", "constitutional provision, statute, ordinance, regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81001 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.purpose, "state and local government", "serve citizens without wealth bias", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.purpose, "public officials", "perform duties impartially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.purpose, "people", "find campaign costs increased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.purpose, "people", "find contributor influence increased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.purpose, "people", "find lobbyist contribution advantages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 5⟩, [⟨.purpose, "people", "find wealthy influence extended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 6⟩, [⟨.purpose, "people", "find ballot guide difficult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 7⟩, [⟨.purpose, "people", "find enforcement inadequate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s81002 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.purpose, "people", "disclose campaign receipts and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.purpose, "people", "regulate lobbyists and disclose finances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.purpose, "people", "disclose official assets and disqualify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.purpose, "people", "make voter guide useful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.purpose, "people", "abolish unfair incumbent practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 5⟩, [⟨.purpose, "people", "provide adequate enforcement mechanisms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8132 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.establishment, "commission", "seven members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8133 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "commission member", "receive actual necessary expenses", [], [], "on official business", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_3 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.exemption, "public entity", "not liable for intentional torts", [], ["codefendant with elected official"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "public entity", "pay judgment for official duties", ["intentional tort related to duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.procedure, "plaintiff", "seek recovery from official first", ["tort unrelated to official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.duty, "public entity", "pursue indemnification against official", ["paid judgment or defense costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.duty, "public entity", "defend official through appeal", ["entity appeals judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 5⟩, [⟨.purpose, "Legislature", "establish official fiscal responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 6⟩, [⟨.exemption, "enforcement action", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h", some 7⟩, [⟨.effect, "section provisions", "severable upon invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s815_4 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "public entity", "liable for independent contractor torts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8161 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8162 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "department", "inform local governments of plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cooperate with local officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8172 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "Director of General Services", "develop site and Governor's Mansion", ["moneys specifically made available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8173 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "Director of General Services", "permit mansion use for events", ["Governor chooses not to reside"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of General Services", "establish fees and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8182 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8182_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "authority", "prepare development plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "approve plan after public hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s75075_02, c_s75080_5, c_s75083, c_s75085_1, c_s75085_2, c_s75091, c_s75092, c_s75096, c_s75096_1, c_s75101, c_s75102, c_s7522_04, c_s7522_05, c_s7527, c_s7550_6, c_s75501, c_s75502, c_s75521, c_s75522, c_s7553, c_s7554, c_s75551, c_s75552, c_s75560_1, c_s75560_4, c_s75570_5, c_s75571, c_s75580_5, c_s75583, c_s75591, c_s75592, c_s75600_5, c_s75601, c_s7562, c_s7563, c_s7572, c_s7573, c_s7592, c_s7597_1, c_s7598, c_s7599_102, c_s7599_103, c_s7599_112, c_s7599_113, c_s7599_2, c_s76000_3, c_s7604, c_s7605, c_s76101, c_s76101_5, c_s76213, c_s76214, c_s77001, c_s77002, c_s77101, c_s77201, c_s77201_1, c_s7902, c_s7902_1, c_s7920_110, c_s7920_115, c_s7920_510, c_s7920_515, c_s7921_010, c_s7921_310, c_s7921_710, c_s7922_210, c_s7922_535, c_s7922_540, c_s7922_580, c_s7922_585, c_s7922_640, c_s7922_710, c_s7922_715, c_s7923_110, c_s7923_115, c_s7923_605, c_s7923_610, c_s7924_110, c_s7924_310, c_s7924_315, c_s7924_510, c_s7925_010, c_s7925_015, c_s7926_210, c_s7926_215, c_s7926_410, c_s7926_415, c_s7927_410, c_s7927_415, c_s7927_710, c_s7928_010, c_s7928_015, c_s7928_410, c_s7928_710, c_s7928_715, c_s7929_010, c_s7929_011, c_s7929_210, c_s7929_215, c_s7929_410, c_s7929_415, c_s7929_610, c_s7930_110, c_s7930_115, c_s8011, c_s810_4, c_s810_6, c_s81001, c_s81002, c_s8132, c_s8133, c_s815_3, c_s815_4, c_s8161, c_s8162, c_s8172, c_s8173, c_s8182, c_s8182_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s75075_02, c_s75080_5, c_s75083, c_s75085_1, c_s75085_2, c_s75091, c_s75092, c_s75096, c_s75096_1, c_s75101, c_s75102, c_s7522_04, c_s7522_05, c_s7527, c_s7550_6, c_s75501, c_s75502, c_s75521, c_s75522, c_s7553, c_s7554, c_s75551, c_s75552, c_s75560_1, c_s75560_4, c_s75570_5, c_s75571, c_s75580_5, c_s75583, c_s75591, c_s75592, c_s75600_5, c_s75601, c_s7562, c_s7563, c_s7572, c_s7573, c_s7592, c_s7597_1, c_s7598, c_s7599_102, c_s7599_103, c_s7599_112, c_s7599_113, c_s7599_2, c_s76000_3, c_s7604, c_s7605, c_s76101, c_s76101_5, c_s76213, c_s76214, c_s77001, c_s77002, c_s77101, c_s77201, c_s77201_1, c_s7902, c_s7902_1, c_s7920_110, c_s7920_115, c_s7920_510, c_s7920_515, c_s7921_010, c_s7921_310, c_s7921_710, c_s7922_210, c_s7922_535, c_s7922_540, c_s7922_580, c_s7922_585, c_s7922_640, c_s7922_710, c_s7922_715, c_s7923_110, c_s7923_115, c_s7923_605].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7923_610, c_s7924_110, c_s7924_310, c_s7924_315, c_s7924_510, c_s7925_010, c_s7925_015, c_s7926_210, c_s7926_215, c_s7926_410, c_s7926_415, c_s7927_410, c_s7927_415, c_s7927_710, c_s7928_010, c_s7928_015, c_s7928_410, c_s7928_710, c_s7928_715, c_s7929_010, c_s7929_011, c_s7929_210, c_s7929_215, c_s7929_410, c_s7929_415, c_s7929_610, c_s7930_110, c_s7930_115, c_s8011, c_s810_4, c_s810_6, c_s81001, c_s81002, c_s8132, c_s8133, c_s815_3, c_s815_4, c_s8161, c_s8162, c_s8172, c_s8173, c_s8182, c_s8182_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tgov_2.N8
