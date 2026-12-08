import UsLaw.Kernel.Norm
import States.KY.Code.T21.S0

namespace States.KY.Rules.Code.T21.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T21.«s21.345»
noncomputable abbrev x1 : Sec := States.KY.Code.T21.«s21.347»
noncomputable abbrev x2 : Sec := States.KY.Code.T21.«s21.350»
noncomputable abbrev x3 : Sec := States.KY.Code.T21.«s21.357»
noncomputable abbrev x4 : Sec := States.KY.Code.T21.«s21.360»
noncomputable abbrev x5 : Sec := States.KY.Code.T21.«s21.370»
noncomputable abbrev x6 : Sec := States.KY.Code.T21.«s21.372»
noncomputable abbrev x7 : Sec := States.KY.Code.T21.«s21.374»
noncomputable abbrev x8 : Sec := States.KY.Code.T21.«s21.375»
noncomputable abbrev x9 : Sec := States.KY.Code.T21.«s21.380»
noncomputable abbrev x10 : Sec := States.KY.Code.T21.«s21.385»
noncomputable abbrev x11 : Sec := States.KY.Code.T21.«s21.400»
noncomputable abbrev x12 : Sec := States.KY.Code.T21.«s21.402»
noncomputable abbrev x13 : Sec := States.KY.Code.T21.«s21.405»
noncomputable abbrev x14 : Sec := States.KY.Code.T21.«s21.410»
noncomputable abbrev x15 : Sec := States.KY.Code.T21.«s21.415»
noncomputable abbrev x16 : Sec := States.KY.Code.T21.«s21.420»
noncomputable abbrev x17 : Sec := States.KY.Code.T21.«s21.425»
noncomputable abbrev x18 : Sec := States.KY.Code.T21.«s21.427»
noncomputable abbrev x19 : Sec := States.KY.Code.T21.«s21.440»
noncomputable abbrev x20 : Sec := States.KY.Code.T21.«s21.450»
noncomputable abbrev x21 : Sec := States.KY.Code.T21.«s21.460»
noncomputable abbrev x22 : Sec := States.KY.Code.T21.«s21.470»
noncomputable abbrev x23 : Sec := States.KY.Code.T21.«s21.480»
noncomputable abbrev x24 : Sec := States.KY.Code.T21.«s21.510»
noncomputable abbrev x25 : Sec := States.KY.Code.T21.«s21.525»
noncomputable abbrev x26 : Sec := States.KY.Code.T21.«s21.530»
noncomputable abbrev x27 : Sec := States.KY.Code.T21.«s21.540»
noncomputable abbrev x28 : Sec := States.KY.Code.T21.«s21.550»
noncomputable abbrev x29 : Sec := States.KY.Code.T21.«s21.560»
noncomputable abbrev x30 : Sec := States.KY.Code.T21.«s21.565»
noncomputable abbrev x31 : Sec := States.KY.Code.T21.«s21.567»
noncomputable abbrev x32 : Sec := States.KY.Code.T21.«s21.570»

noncomputable def c_s21_345 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "retirement", "voluntary resignation or failure of reelection", [], ["removal for cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "service", "transferred, purchased, or specified judicial service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "year of service", "total of twelve months of service", [], [], "", "12 months", "", [], ""⟩,
        ⟨.effect, "partial month service", "deemed to constitute a month of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "accumulated employer credit", "deposited employer credit and interest under KRS 21.402", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 5⟩, [⟨.definition, "accumulated contributions", "contributions made by member to plan", ["participating prior to January 1, 2014"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 6⟩, [⟨.definition, "accumulated contributions", "contributions made by member and interest", ["participating on or after January 1, 2014"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [], true⟩,
    ⟨⟨x0, "6/a", some 8⟩, [⟨.definition, "accumulated account balance", "member's accumulated contributions", ["participating prior to January 1, 2014"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 9⟩, [⟨.definition, "accumulated account balance", "sum of accumulated contributions and employer credit", ["participating on or after January 1, 2014"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 10⟩, [⟨.exemption, "court director or commissioner", "provisions of section do not apply", ["appointed after January 1, 1976"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prior director and commissioners", "continue as members while rendering court service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s21_347 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Judicial Retirement System", "designated and known as Judicial Retirement Plan", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "establishes judicial retirement fund within plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judicial retirement fund", "have a subordinate administrative account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other retirement fund", "chargeable with Judicial Retirement Plan benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_350 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "retirement system membership", "consist of qualifying judges electing participation", [], ["subsection (2) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "prior commissioners and directors", "continue in membership while rendering court service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "limitation of membership", "does not affect prior service benefit rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_357 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Judicial Retirement Board", "prepare and furnish summary plan description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "Judicial Retirement Board", "include system, manager, and board information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "Judicial Retirement Board", "include legal process designee information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.duty, "Judicial Retirement Board", "include participation and benefit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.duty, "Judicial Retirement Board", "include retirement and survivor formula descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 6⟩, [⟨.duty, "Judicial Retirement Board", "include pension vesting requirements description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f", some 7⟩, [⟨.duty, "Judicial Retirement Board", "include list of disqualification circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/g", some 8⟩, [⟨.duty, "Judicial Retirement Board", "include financing sources and funding requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/h", some 9⟩, [⟨.duty, "Judicial Retirement Board", "include actuarial valuation funding statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/i", some 10⟩, [⟨.duty, "Judicial Retirement Board", "include claims procedures and remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 11⟩, [⟨.power, "Judicial Retirement Board", "publish description as pamphlet or newsletters", [], [], "within two years", "", "", [], ""⟩,
        ⟨.duty, "Judicial Retirement Board", "summarize and furnish statutory or administrative changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 12⟩, [⟨.duty, "Judicial Retirement Board", "provide retirees and beneficiaries needed benefit changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s21_360 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.permission, "District Court judge or justice", "contribute five percent of monthly salary", ["became member prior to September 1 2008"], [], "within 30 days", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.permission, "District Court judge or justice", "contribute six percent of monthly salary", ["became member September 1 2008 to 2013"], [], "within 30 days", "6%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x4, "1/a/3/a", some 5⟩, [⟨.appropriation, "portion of salary contribution", "fund benefits provided under KRS 21.402", ["became member on or after January 1 2014"], [], "", "5% of salary", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/3/b", some 6⟩, [⟨.appropriation, "portion of salary contribution", "fund retiree health benefits under KRS 21.427", ["became member on or after January 1 2014"], [], "", "1% of salary", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 7⟩, [⟨.effect, "election to participate", "effective July 1 1978 or upon taking office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of Finance and Administration", "deduct monthly contribution from salary upon election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contributing member", "continue contributions until 100 percent vested", ["began contributing prior to January 1 2014"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fully vested member", "discontinue employee contributions without affecting benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 8⟩, [⟨.permission, "judge or justice taking office in 1980", "elect membership not later than August 31 2005", ["failed election or elected KERS"], [], "not later than August 31 2005", "", "", [], ""⟩,
        ⟨.effect, "delayed election", "creates inviolable contract with Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 10⟩, [⟨.effect, "judge making delayed election", "terminate KERS active membership and transfer credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferring member", "pay difference between transfer and actuarial value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 11⟩, [⟨.effect, "non-judicial KERS credit", "not affected by delayed election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final compensation for remaining KERS credit", "based on highest compensation years as judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 12⟩, [⟨.prohibition, "any person", "attain credit in multiple systems for same service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Kentucky Employees Retirement System", "transfer contributions and interest to Judicial Fund", ["credit transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 13⟩, [⟨.effect, "pre-July 1 1978 non-district judge", "membership rights governed by prior valid election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 14⟩, [⟨.effect, "District Court judge electing membership", "terminate KERS membership as of July 1 1978", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 15⟩, [⟨.duty, "state", "pick up required employee contributions", [], [], "", "", "compliance with IRC Section 414(h)", [], ""⟩,
        ⟨.prohibition, "employee", "option to receive contributed amounts directly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "picked-up contributions", "treated as employer contributions for tax purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 16⟩, [⟨.effect, "election under section", "applies to all future covered service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s21_370 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.prohibition, "Judicial Retirement Plan", "pay benefits to pre-2014 member", [], ["subsection (2) of KRS 21.410 or 21.420", "at least 8 years service completed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.prohibition, "Judicial Retirement Plan", "pay benefits to surviving spouse", [], ["person was spouse when member retired"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.power, "pre-2014 member", "transfer up to 10 years KRS service", [], [], "", "up to 10 years", "", [], ""⟩,
        ⟨.power, "pre-2014 member", "transfer up to 10 years KLRP service", [], [], "", "up to 10 years", "", [], ""⟩,
        ⟨.duty, "transferring system or plan", "transfer contributions plus actuarially assumed interest", ["member elects transfer"], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "receive transferred service credit", ["pays difference between funds and cost"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member", "pay by transfer, lump sum, or increments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments under this section", "deemed member contributions not picked up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.right, "active vested pre-2014 member", "receive service credit as city police judge", ["service pre-Jan 1978", "not credited elsewhere", "pays 100% cost"], [], "", "max 4 years", "", [], ""⟩,
        ⟨.procedure, "custodian of city records", "certify service period to board of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service credit and cost", "determined under rate in KRS 21.400", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "awarded service credit", "equivalent to other earned service credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments under this section", "deemed member contributions not picked up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/1", some 7⟩, [⟨.right, "active vested pre-2014 member", "receive military service credit", ["honorable discharge", "not credited elsewhere", "pays 35% cost"], [], "", "max 4 years", "", [], ""⟩,
        ⟨.effect, "service credit and cost", "determined under rate in KRS 21.400", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "awarded service credit", "equivalent to other earned service credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/2", some 8⟩, [⟨.power, "active vested pre-2014 member", "purchase reserve or National Guard service credit", ["pays 100% of actuarial cost"], [], "", "1 month per 6 months", "", [], ""⟩,
        ⟨.effect, "service credit and cost", "determined under rate in KRS 21.400", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "awarded service credit", "equivalent to earned service; treated pre-participation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member", "purchase via transfer, lump-sum, or installments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "pick up payment under KRS 21.360(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 9⟩, [⟨.procedure, "member", "purchase military credit wholly or in increments", [], [], "", "increments no less than 1 year", "", [], ""⟩,
        ⟨.procedure, "member", "pay by lump sum or monthly installments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "installment purchase cost", "principal plus interest added to monthly payment", [], [], "", "12 to 60 months", "", [], ""⟩,
        ⟨.procedure, "member", "satisfy contract by lump sum if leaving", ["leaves office before completing installments"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "credit full months paid and refund remaining", ["member leaves office before completing installments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 10⟩, [⟨.effect, "payments under this section", "deemed member contributions not picked up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a", some 12⟩, [⟨.right, "active vested pre-2014 member", "receive service credit as commissioner", ["not credited elsewhere", "pays 100% cost"], [], "", "max 4 years each", "", [], ""⟩,
        ⟨.procedure, "custodian of records", "certify service period to board of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service credit and cost", "determined under rate in KRS 21.400", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "awarded service credit", "equivalent to other earned service credit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member", "pay by transfer, lump sum, or increments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments under this section", "deemed member contributions not picked up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 13⟩, [⟨.right, "active vested pre-2014 member", "receive credit for US Government service", ["not credited elsewhere", "pays 100% cost", "not Armed Forces"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "custodian of records", "certify service period to board of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service credit and cost", "determined under rate in KRS 21.400", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "awarded service credit", "equivalent to other earned service credit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member", "pay by transfer, lump sum, or increments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments under this section", "deemed member contributions not picked up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c", some 14⟩, [⟨.power, "qualifying active member on June 21, 2001", "purchase up to five years service credit", ["has 180 months service", "pays 100% cost"], [], "", "max 5 years", "", [], ""⟩,
        ⟨.effect, "service credit and cost", "determined under rate in KRS 21.400", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "awarded service credit", "equivalent to earned credit; requires 240 months", [], ["240 months accrued"], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "refund payment upon retirement, death, or request", ["member does not accrue 240 months"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member", "pay by transfer, lump sum, or increments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments under this section", "deemed member contributions not picked up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/d", some 15⟩, [⟨.procedure, "member of Judicial Retirement Plan", "purchase service credit by transfer or rollover", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Retirement Fund", "accept allowable transfer or rollover", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred amount", "credited as member contributions not picked up", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s21_372 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [⟨.definition, "bona fide promotion or career advancement", "professional advancement or substantial change in duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [⟨.definition, "bona fide promotion or career advancement", "excludes taking employment under other state system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 4⟩, [⟨.definition, "year", "same meaning as in KRS 21.345(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 6⟩, [⟨.duty, "plan", "identify final compensation years with ten-percent increase", [], [], "retiring on or after January 1, 2018", "increase of 10% or more", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 7⟩, [⟨.prohibition, "plan", "use excess compensation increase over ten percent", [], ["subsections (3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 8⟩, [⟨.duty, "retirement system", "refund member contributions attributable to reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 9⟩, [⟨.effect, "compensation earned before July 1, 2017", "exempt from reduction under subsection (2)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation earned on or after July 1, 2017", "subject to reduction under subsection (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 10⟩, [⟨.exemption, "bona fide promotions or specified KRS 61.680(7) compensation", "exempt from subsections (2) and (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 11⟩, [⟨.power, "board of trustees", "determine bona fide promotion or career advancement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all state-administered retirement systems", "cooperate to implement this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 12⟩, [⟨.exemption, "hybrid cash balance plan participants", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s21_374 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "member participating September 1, 2008 to 2014", "elect post-2014 benefits including hybrid plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "member", "make election in writing on board form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.effect, "service credit accrued before January 1, 2014", "considered earned on or after January 1, 2014", ["member elects under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.duty, "Judicial Form Retirement System", "deposit accumulated contributions less interest into hybrid", [], [], "on effective election date", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 5⟩, [⟨.duty, "Judicial Form Retirement System", "add employer pay credit to hybrid account", [], [], "on effective election date", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 6⟩, [⟨.effect, "interest credits under KRS 21.402", "apply only on or after election date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [⟨.duty, "Judicial Form Retirement System board", "provide member with potential results information", [], [], "before accepting election", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 8⟩, [⟨.effect, "election pursuant to this section", "irrevocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/a", some 10⟩, [⟨.prohibition, "member", "elect under section prior to favorable IRS ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 11⟩, [⟨.effect, "this section", "void if IRS denies private letter ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/c", some 12⟩, [⟨.power, "Judicial Form Retirement System", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s21_375 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "member or eligible former member", "vests using combined service across listed systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_380 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "member", "normal retirement date is 65th birthday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.effect, "pre-2014 member", "normal retirement age reduced one year per 5 years credit", [], [], "", "reduction up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "pre-2014 member", "normal retirement age reduced for service beyond 100% compensation", [], [], "", "reduction up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.effect, "KRS 21.350 to 21.480", "do not require retirement at normal date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_385 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "vested member facing excise tax", "draw monthly retirement benefit without retiring", [], [], "", "", "as of federal specified date", [], ""⟩,
        ⟨.permission, "pre-2014 member drawing benefit", "continue participating in plan until retirement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pre-2014 member drawing benefit", "elect to cease participating in plan", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-2014 member drawing benefit", "exempt from Kentucky Employees Retirement System participation", ["elects to cease participating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.right, "member continuing or resuming participation", "continue drawing benefits and accrue additional benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional benefits calculation", "counts only subsequent service; capped at final compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surviving spouse at ultimate retirement", "considered surviving spouse for initial and additional benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_400 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.right, "pre-2014 JRP member", "receive monthly service retirement allowance", [], [], "on or after normal retirement date", "<= 100% final compensation", "", [], ""⟩,
        ⟨.definition, "final compensation", "average monthly compensation for 60 months service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.right, "pre-2014 JRP member", "receive service retirement allowance at normal retirement age", [], [], "retires before normal retirement date", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.effect, "service retirement allowance", "payable per subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.effect, "service retirement allowance", "payable per KRS 21.580", ["member retires as Senior Status Special Judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.right, "pre-2014 JRP member", "elect monthly allowance reduced 5% per year", [], [], "before reaching normal retirement age", "reduced 5% per year early", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.right, "pre-2014 JRP member", "receive service retirement allowance", ["retires early with >= 27 years service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 6⟩, [⟨.effect, "service retirement allowance", "payable per subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 7⟩, [⟨.effect, "service retirement allowance", "payable per KRS 21.580", ["retires as Senior Status Special Judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 8⟩, [⟨.right, "pre-2014 JRP member", "elect early monthly allowance reduced 5% per year", [], [], "before reaching normal retirement age", "reduced 5% per year under 27", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 9⟩, [⟨.exemption, "members participating on or after January 1 2014", "subsections (1) to (5) do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s21_402 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "hybrid cash balance plan", "applies to LRP or JRP members entering 2014+", [], [], "participation on or after January 1 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.effect, "member account balance", "includes member contributions under statutes", [], ["contributions under specified subclauses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.effect, "member account balance", "includes employer pay credit of 4% compensation", [], [], "", "4% monthly creditable compensation", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.effect, "member account balance", "includes annual interest credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 6⟩, [⟨.duty, "plan", "credit member contributions and employer credits monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 7⟩, [⟨.duty, "plan", "credit interest credits annually on June 30", [], [], "annually on June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 9⟩, [⟨.duty, "plan", "determine if member contributed during fiscal year", [], [], "on June 30 of each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 10⟩, [⟨.effect, "interest credit", "4% plus 75% geometric average return over 4%", ["member contributed during fiscal year"], [], "", "4% plus 75% excess return", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b/1", some 11⟩, [], false⟩,
    ⟨⟨x12, "4/b/2", some 12⟩, [], false⟩,
    ⟨⟨x12, "4/c", some 13⟩, [⟨.effect, "interest credit", "4% of prior June 30 account balance", ["member did not contribute during fiscal year"], [], "", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/d", some 14⟩, [], true⟩,
    ⟨⟨x12, "4/d/1", some 15⟩, [⟨.definition, "plan's geometric average net investment return", "five-year annual average geometric investment return net fees", [], [], "", "5 fiscal years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/d/2", some 16⟩, [⟨.effect, "plan's geometric average net investment return", "expressed as percentage based on member's plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a", some 18⟩, [⟨.effect, "terminating member with under 5 years service", "forfeits employer credit; receives member contributions refund", ["elects refund under KRS 21.460"], [], "", "< 5 years service", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 19⟩, [⟨.right, "terminating member with 5+ years service", "receive full refund of accumulated account balance", ["elects refund under KRS 21.460"], [], "", ">= 5 years service", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 20⟩, [], true⟩,
    ⟨⟨x12, "6/a", some 21⟩, [⟨.permission, "hybrid cash balance plan member", "retire upon normal retirement age", ["earned 5 or more years service"], [], "", ">= 5 years service", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/b", some 22⟩, [⟨.permission, "hybrid cash balance plan member", "retire at age 57 with rule of 87", ["at least age 57", "age+service >= 87"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 23⟩, [], true⟩,
    ⟨⟨x12, "7/a", some 24⟩, [⟨.right, "eligible member", "elect annuitized monthly life retirement allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b", some 25⟩, [⟨.right, "eligible member", "elect actuarial equivalent allowance under KRS 21.420(8)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/c", some 26⟩, [⟨.right, "eligible member", "elect refund under KRS 21.460", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 27⟩, [⟨.duty, "board of Judicial Form Retirement System", "establish individual members' accounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Judicial Form Retirement System", "promulgate administrative regulations per KRS Chapter 13A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 28⟩, [⟨.exemption, "pre-2014 LRP or JRP members", "section does not apply", [], ["members electing under KRS 21.374"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s21_405 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "board of trustees", "recompute monthly benefits for pre-2014 recipients", [], [], "as of July 1 1982", "55% of office final compensation", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "board of trustees", "recompute monthly benefits annually by statutory formula", [], [], "as of July 1 1983 and annually thereafter", "2.75% x 55% final comp x years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.procedure, "board of trustees", "apply same reduction factor for recomputed benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recomputed benefit", "paid monthly if higher than current benefit", ["recomputed benefit is higher"], [], "", "", "", [], ""⟩,
        ⟨.definition, "office equivalents", "former Court of Appeals Judge equals Supreme Court Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.right, "pre-2014 JRP recipient", "receive annual CPI pension increase up to 5%", [], [], "effective August 1 1998 to July 1 2008", "<= 5%", "", [], ""⟩,
        ⟨.effect, "Judicial Retirement Fund appropriation", "recognizes only costs granted at most recent valuation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection benefits", "not protected by inviolable contract provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "suspend or reduce subsection benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a", some 7⟩, [⟨.right, "JRP benefit recipient", "receive annual 1.5% benefit increase", ["prefunded or surplus assets authorized"], [], "effective July 1 2009 and annually thereafter", "1.5%", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a/1", some 8⟩, [], true⟩,
    ⟨⟨x13, "5/a/2", some 9⟩, [], true⟩,
    ⟨⟨x13, "5/b", some 10⟩, [⟨.duty, "board of trustees", "advise General Assembly on funding and surplus", [], [], "at least 30 days before even-year regular sessions", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b/1", some 11⟩, [], true⟩,
    ⟨⟨x13, "5/b/2", some 12⟩, [], true⟩,
    ⟨⟨x13, "5/c", some 13⟩, [⟨.definition, "funding level", "actuarial value of assets divided by actuarially accrued liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/d", some 14⟩, [⟨.effect, "annual 1.5% increase", "reduced pro rata if receiving benefits under 12 months", [], [], "", "< 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/e", some 15⟩, [⟨.effect, "Judicial Retirement Fund appropriation", "recognizes only costs of increases granted at valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/f", some 16⟩, [⟨.effect, "subsection (5) benefits", "not protected by inviolable contract provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "suspend or reduce subsection (5) benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 17⟩, [⟨.power, "General Assembly", "provide supplemental cost-of-living increases by legislation", ["appropriates funds to fully prefund benefit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s21_410 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.permission, "member under normal retirement age", "retire for permanent disability", ["physicians certify permanent incapacity to board satisfaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/1", some 3⟩, [⟨.right, "pre-2014 JRP member", "receive disability retirement allowance of half projected service allowance", ["retires for disability under subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/2", some 4⟩, [⟨.right, "post-2014 JRP member", "receive disability allowance of higher of 20% salary or normal allowance", ["retires for disability under subsection"], [], "", "higher of 20% or normal", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/3", some 5⟩, [⟨.right, "post-2014 LRP member", "receive disability allowance of higher of 20% comp or normal allowance", ["retires for disability under subsection"], [], "", "higher of 20% or normal", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 7⟩, [⟨.exemption, "pre-2014 JRP member", "need not have 8 years service for disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 8⟩, [⟨.duty, "post-2014 JRP member", "have completed at least 5 years service for disability", [], [], "", ">= 5 years service", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 9⟩, [⟨.duty, "retirement board", "cause disability retiree to undergo periodic examination", [], [], "while under normal retirement age", "", "", [], ""⟩,
        ⟨.duty, "retirement board", "terminate disability allowance", ["member no longer incapacitated or refuses examination"], [], "", "", "", [], ""⟩,
        ⟨.right, "member whose disability terminated", "rights under KRS 21.400 or KRS 21.402", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 13⟩, [⟨.right, "pre-2014 plan member", "apply for and receive service retirement allowance", [], [], "upon reaching normal retirement age", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 13]⟩

noncomputable def c_s21_415 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "judicial officer retired under Section 121", "retirement benefits determined per KRS 21.410", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Judicial Retirement Board", "exercise function determining disability for Section 121 retirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_420 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "surviving spouse", "receive 50% monthly retirement allowance lifetime", ["member participated prior to 2014", "died receiving service or disability allowance"], [], "", "50% allowance", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.right, "surviving spouse", "receive 50% projected normal retirement allowance", ["member participated prior to 2014", "died before retirement and normal age"], [], "", "50% projected allowance", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.right, "surviving spouse", "receive 50% hypothetical retirement allowance lifetime", ["member participated prior to 2014", "died before retirement and after normal age"], [], "", "50% earned allowance", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.right, "surviving spouse", "receive 50% normal retirement allowance lifetime", ["member participated prior to 2014", "died receiving actuarially reduced or deferred"], [], "", "50% normal allowance", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.permission, "member or retiree", "designate beneficiary for accumulated contributions", ["participated prior to 2014", "no spouse or eligible children"], [], "", "", "", [], ""⟩,
        ⟨.permission, "member or retiree", "designate beneficiary for accumulated account balance", ["participated on or after Jan 1 2014", "no spouse or eligible children"], [], "", "", "", [], ""⟩,
        ⟨.permission, "member or retiree", "designate trust as beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accumulated contributions or account balance", "paid to member's estate", [], ["beneficiary designated by member or retiree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 6⟩, [⟨.permission, "member drawing benefits", "designate beneficiary for balance of contributions", ["participated prior to 2014", "no spouse or eligible children"], [], "", "", "", [], ""⟩,
        ⟨.permission, "member drawing benefits", "designate beneficiary for balance of account", ["participated on or after Jan 1 2014", "no spouse or eligible children"], [], "", "", "", [], ""⟩,
        ⟨.permission, "member drawing benefits", "designate trust as beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Retirement Plan", "deduct benefits received from contributions or account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "balance of contributions or account", "paid to member's estate", [], ["beneficiary designated by member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 7⟩, [⟨.permission, "member participating before 2014", "designate beneficiary for balance of contributions", ["survivor dies before benefits equal contributions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "balance of member contributions", "paid under subsection 5 offset rules", ["survivor dies before benefits equal contributions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 8⟩, [⟨.power, "member participating before 2014", "elect optional actuarially equivalent retirement allowance", [], [], "prior to drawing benefits", "", "", [], ""⟩,
        ⟨.effect, "optional allowance election", "prevails over statutory survivor allowance amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/a", some 11⟩, [⟨.power, "member", "elect 100% survivorship optional retirement allowance", [], [], "", "100% survivorship", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/b", some 12⟩, [⟨.power, "member", "elect 66 2/3% survivorship optional retirement allowance", [], [], "", "66 2/3% survivorship", "", [], ""⟩,
        ⟨.procedure, "Judicial Retirement Plan", "adjust optional allowance for 1994-1998 retirees", [], [], "commencing August 1 1998", "", "", [], ""⟩,
        ⟨.right, "recipient retiring 1994-1998", "one-time opportunity to select optional allowance", [], [], "prior to August 1 1998", "", "", [], ""⟩,
        ⟨.effect, "chosen optional allowance", "prevails over statutory survivor allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 15⟩, [], true⟩,
    ⟨⟨x16, "8/a", some 16⟩, [], true⟩,
    ⟨⟨x16, "8/a/1", some 17⟩, [⟨.permission, "surviving spouse", "take refund of member's balance", ["member participated 2014 or later", "died before drawing allowance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/a/2", some 18⟩, [⟨.permission, "surviving spouse", "annuitize account balance to lifetime benefit", ["member participated 2014 or later", "member had 5 years service"], [], "", "100% survivorship option", "", [], ""⟩,
        ⟨.power, "member", "elect benefits payable to dependent child", ["participated 2014 or later"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 4 provisions", "apply to member", ["no surviving spouse or dependent children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/b", some 19⟩, [⟨.effect, "surviving spouse benefits", "based on member's optional retirement election", ["member dies on or after drawing allowance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member", "elect optional allowance in writing", [], [], "prior to retirement", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/b/1", some 20⟩, [⟨.power, "member", "elect 100% survivorship optional allowance", [], [], "", "100% survivorship", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/b/2", some 21⟩, [⟨.power, "member", "elect 66 2/3% survivorship optional allowance", [], [], "", "66 2/3% survivorship", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/b/3", some 22⟩, [⟨.power, "member", "elect 50% survivorship optional allowance", [], [], "", "50% survivorship", "", [], ""⟩,
        ⟨.power, "member", "elect benefits paid to child or trust", [], [], "prior to retirement", "", "", [], ""⟩,
        ⟨.effect, "subsection 5 provisions", "apply to member", ["no surviving spouse or dependent children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/c", some 23⟩, [⟨.definition, "dependent child", "child under 21 or disabled child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/a", some 25⟩, [⟨.definition, "special needs trust", "trust described in 42 USC 1396p(d)(4)(A) or (C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/b", some 26⟩, [⟨.power, "Judicial Retirement Plan", "pay surviving spouse allowance to trust", ["for benefit of surviving spouse"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26]⟩

noncomputable def c_s21_425 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "Judicial Retirement Plan", "continue spouse allowance until no children under 21", ["no surviving spouse", "no disabled children", "children under 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "Judicial Retirement Plan", "continue spouse allowance until last disabled child dies", ["no surviving spouse", "disabled child or children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.power, "member", "designate children or special needs trust", [], [], "", "", "death benefit instead of spouse", [], ""⟩,
        ⟨.power, "member", "designate percentage between spouse, children, or trust", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member", "designate beneficiaries in writing to manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.definition, "disabled", "individual entitled to SSA total disability benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.exemption, "member participating 2014 or later", "subsections 1 to 3 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21_427 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "board of trustees", "arrange group hospital and medical insurance plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "provide Medicare supplement insurance coverage", ["eligible for Medicare"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "provide comparable coverage to state employees group", ["not eligible for Medicare"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "include recipients in major state employees group", ["not eligible for Medicare"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "provide medical insurance premium reimbursement plan", ["not eligible for Kentucky recipient benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.definition, "dependent", "spouse or minor children of qualifying recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [⟨.effect, "judicial retirement fund", "pay percentage of premium based on service", [], ["participating on or after Jan 1, 2014"], "", "25% to 100%", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x18, "2/b/1", some 6⟩, [⟨.prohibition, "post-2013 participating member", "participate in health insurance coverage", [], ["earned 180 months credited service"], "", "at least 180 months", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b/2", some 7⟩, [⟨.right, "post-2013 participating member", "receive monthly insurance benefit upon retirement", ["meets minimum service requirements"], [], "", "$10 per year of service", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b/3", some 8⟩, [⟨.exemption, "member disabled in line of duty", "waived minimum service requirement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member disabled in line of duty", "entitled to health benefits as 20-year retiree", [], [], "", "20 years of service", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b/4", some 9⟩, [⟨.exemption, "member killed in line of duty", "waived minimum service requirement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "spouse and eligible dependents", "receive health benefits as 20-year retiree", [], [], "", "20 years of service", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b/5", some 10⟩, [⟨.effect, "monthly insurance benefit", "increased annually by 1.5%", [], [], "July 1 of each year", "1.5%", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b/6", some 11⟩, [⟨.prohibition, "fund", "pay coverage cost for dependents or beneficiaries", [], ["as provided by subparagraph 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 12⟩, [⟨.duty, "fund", "make payments only if recipient pays remainder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 13⟩, [⟨.right, "qualifying multi-system member", "receive medical benefits using combined credited service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d/1", some 16⟩, [⟨.duty, "Judicial Retirement System", "compute combined service and premium portion", ["upon request of member"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state-administered retirement systems", "pay Judicial Retirement Plan proportional premium share", ["participating prior to Jan 1, 2014"], [], "", "", "", [], ""⟩,
        ⟨.effect, "total amounts paid", "shall not exceed 100% of premium", [], [], "", "max 100%", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d/2", some 17⟩, [⟨.effect, "member electing benefits under subsection", "loses claim to other systems insurance benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 18⟩, [⟨.duty, "board", "establish medical insurance premium reimbursement plan", [], ["all recipients eligible for Kentucky coverage"], "", "", "", [], ""⟩,
        ⟨.procedure, "eligible recipient", "file proof of premium payment at office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund", "reimburse eligible recipients quarterly", [], [], "", "up to board total monthly contribution", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 19⟩, [⟨.exemption, "hospital and medical insurance premiums", "exempt from Chapter 136 premium tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premium payment by fund", "does not constitute income to recipient", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fund or board", "pay commission for insurance procured under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s21_440 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "investment committee", "procure actuarial valuation of fund", [], [], "once every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/1", some 2⟩, [⟨.duty, "investment committee", "include reasonable actuarial assumptions in valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/2", some 3⟩, [⟨.duty, "investment committee", "describe utilized or required funding methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/3", some 4⟩, [⟨.duty, "investment committee", "describe changes in assumptions and methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/4", some 5⟩, [⟨.duty, "investment committee", "include actuarially recommended employer contribution rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/5", some 6⟩, [⟨.duty, "investment committee", "include 30-year projection of funding levels", [], [], "", "30 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/6", some 7⟩, [⟨.duty, "investment committee", "include sensitivity analysis of assumption changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/7", some 8⟩, [⟨.duty, "investment committee", "include economic experience actuarial investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 9⟩, [⟨.duty, "board of trustees", "cause demographic experience actuarial investigation", [], [], "once every five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 10⟩, [⟨.duty, "board of trustees", "revise actuarial tables and contribution rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 11⟩, [⟨.duty, "board of trustees", "complete actuarial analysis for uninvestigated changes", [], [], "", "30 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e", some 12⟩, [⟨.duty, "board of trustees", "forward valuation and investigations to LRC", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Legislative Research Commission", "distribute received information to committees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "submit valuation to LRC", [], [], "by November 15 following FY", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/f", some 13⟩, [⟨.duty, "qualified actuary", "certify investigations and valuations to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 15⟩, [⟨.duty, "board of trustees", "annually procure audit of system", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "conduct audit under GAAS", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "select independent CPA or Auditor", [], ["paragraph (b)"], "", "", "", [], ""⟩,
        ⟨.permission, "Auditor of Public Accounts", "perform audit at discretion", ["independent CPA performs audit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "make audit available for examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "send audit copy to LRC", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 16⟩, [⟨.duty, "Auditor of Public Accounts", "perform system audit", [], [], "once every five years", "", "", [], ""⟩,
        ⟨.duty, "system", "reimburse Auditor for audit costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Auditor of Public Accounts", "determine fiscal year for audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s21_450 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.procedure, "judicial retirement fund", "benefits funded via insurance or legal securities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurance contract funding", "exempt from insurance premium or annuity tax", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "investment committee", "trustee of judicial retirement system funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "investment committee", "sole authority to make insurance contracts, investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x20, "2/a/1", some 3⟩, [⟨.definition, "solely in interest of members", "determined using only pecuniary factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/2", some 4⟩, [⟨.definition, "pecuniary factor", "consideration directly connected to financial risk/return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/3", some 5⟩, [⟨.definition, "material connection", "substantial likelihood reasonable investor considers it important", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/4", some 6⟩, [⟨.definition, "nonpecuniary interest", "interest without direct connection to financial risk/return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/5", some 7⟩, [⟨.definition, "investment manager", "same meaning as federal investment adviser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/6", some 8⟩, [⟨.definition, "shareholder-sponsored proposal", "shareholder proposal included in proxy statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/7", some 9⟩, [], true⟩,
    ⟨⟨x20, "2/a/7/a", some 10⟩, [⟨.definition, "economic analysis", "analysis of subject matter of shareholder proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/7/b", some 11⟩, [⟨.definition, "economic analysis", "analysis including issuer board's opposition and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/7/c", some 12⟩, [⟨.definition, "economic analysis", "analysis including consistency with system investment policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/7/d", some 13⟩, [⟨.definition, "economic analysis", "analysis including long/short term economic benefits/costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/7/e", some 14⟩, [⟨.definition, "economic analysis", "analysis including quantifiable impact on investment returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/7/f", some 15⟩, [⟨.definition, "economic analysis", "analysis including explanation of modeling and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/8/a", some 17⟩, [⟨.definition, "proxy adviser", "person contracted to provide proxy voting advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/8/b", some 18⟩, [⟨.definition, "proxy adviser", "does not include investment manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 19⟩, [⟨.duty, "board, fiduciary, or proxy adviser", "discharge duties solely in members' interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b/1", some 20⟩, [⟨.duty, "board, fiduciary, or proxy adviser", "act to provide benefits and defray expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b/2", some 21⟩, [⟨.duty, "board, fiduciary, or proxy adviser", "act with care, skill, prudence, diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b/3", some 22⟩, [⟨.duty, "board, fiduciary, or proxy adviser", "act in accordance with governing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 23⟩, [⟨.effect, "evidence of nonpecuniary interest", "includes statements, communications, votes, or coalitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c/1", some 24⟩, [], true⟩,
    ⟨⟨x20, "2/c/2", some 25⟩, [], true⟩,
    ⟨⟨x20, "2/c/3", some 26⟩, [], true⟩,
    ⟨⟨x20, "2/c/4", some 27⟩, [], true⟩,
    ⟨⟨x20, "2/c/5", some 28⟩, [], true⟩,
    ⟨⟨x20, "2/d", some 29⟩, [], true⟩,
    ⟨⟨x20, "2/d/1", some 30⟩, [⟨.effect, "proxy adviser", "acts solely in members' interest", ["vote aligns with independent board recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d/1/a", some 31⟩, [], true⟩,
    ⟨⟨x20, "2/d/1/b", some 32⟩, [], true⟩,
    ⟨⟨x20, "2/d/2", some 33⟩, [⟨.effect, "proxy adviser", "acts solely in members' interest", ["economic analysis supports inconsistent vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 34⟩, [⟨.effect, "accrual of benefits", "no less than KRS 21.405(4) adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 35⟩, [⟨.duty, "board", "promulgate administrative regulations on ethics policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "complete annual financial and conflict disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 36⟩, [], true⟩,
    ⟨⟨x20, "5/a", some 37⟩, [⟨.duty, "investment managers", "comply with Investment Advisers Act and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 38⟩, [⟨.duty, "proxy advisers and services", "comply with federal statutes and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 39⟩, [⟨.prohibition, "any agreement", "waive, restrict, or limit fiduciary's liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any agreement", "specify Kentucky law governs and location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s21_460 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.right, "pre-2014 member", "demand refund of accumulated contributions", ["ceases qualifying office without vesting", "not dead or disabled"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-2014 member's service credit", "nullified upon refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.right, "post-2014 member", "elect refund of account balance", ["ceases qualifying office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.permission, "member", "leave contributions in plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retained service credit", "counts for vesting and total service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.right, "refunded person", "repurchase Judicial service credit", ["joins other specified state system"], [], "", "refund plus 6% annual interest", "", [], ""⟩,
        ⟨.prohibition, "fund administrators", "use repurchased service for participation date", ["purchased on or after Jan 1 2014"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 7⟩, [⟨.prohibition, "re-entering member", "receive prior service credit", [], ["previously repaid", "repays within 30 days"], "within 30 days of assuming office", "", "", [], ""⟩,
        ⟨.prohibition, "fund administrators", "use repurchased service for participation date", ["purchased on or after Jan 1 2014"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 8⟩, [⟨.effect, "deferred refund amount", "accrues 6% annual interest", ["subject to federal excise tax", "member deferred"], ["post-2014 members"], "", "6% per annum", "", [], ""⟩,
        ⟨.duty, "plan", "pay accrued interest at refund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s21_470 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "retirement allowances and benefits", "exempt from state/local tax and execution", [], ["post-1997 benefits taxable under 141.020"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enforce assignment of retirement benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "post-1997 accrued benefits", "subject to state income tax", [], [], "on or after January 1 1998", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_480 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "KRS 21.350 to 21.510", "inviolable contract for pre-2014 members", [], ["provided in KRS 6.696"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "reduce or impair pre-2014 rights", [], ["provided in KRS 6.696"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.power, "General Assembly", "amend, suspend, or reduce post-2014 benefits", [], ["accrued benefits not affected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.effect, "accrued benefits", "limited to accumulated account balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.power, "General Assembly", "change other post-2014 benefits or rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 5⟩, [⟨.power, "General Assembly", "amend, reduce, or suspend alterable benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21_510 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.appropriation, "General Assembly", "appropriates contributions to judicial retirement fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriates $53,600 and $73,600", [], [], "", "$127,200 total", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "transfers KERS state employer contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judicial retirement fund", "constitutes non-lapsing continuing fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_525 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.appropriation, "state", "contribute normal cost and liability contributions", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x25, "2/a/1", some 3⟩, [⟨.procedure, "board", "determine normal cost using entry age normal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a/2", some 4⟩, [⟨.procedure, "board", "smooth investment gains and losses", [], [], "", "5-year period", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a/3", some 5⟩, [⟨.power, "board", "establish other normal cost methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x25, "2/b/1", some 7⟩, [⟨.procedure, "board", "amortize unfunded liability over 20 years", [], [], "beginning with 2023 valuation", "20 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b/2", some 8⟩, [⟨.procedure, "board", "amortize liability changes over 20 years", [], [], "closed 20-year period", "20 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b/3", some 9⟩, [⟨.procedure, "board", "eliminate bases and amortize surplus assets", ["valuation determines surplus actuarial assets"], [], "open 20-year period", "20 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b/4", some 10⟩, [⟨.procedure, "board", "utilize level dollar amortization method", [], [], "beginning with 2023 valuation", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 11⟩, [⟨.duty, "board", "adopt actuarial assumptions for determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 12⟩, [⟨.procedure, "board", "determine biennial contributions from preceding valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 13⟩, [⟨.duty, "board", "incorporate hybrid cash balance costs into contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s21_530 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "Legislators' and Judicial Plans", "coordinated as Judicial Form Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "board of trustees of System created", [], [], "", "8 members", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.prohibition, "Governor", "appoint plan members or benefit recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "Governor", "appoint trustees with investment experience", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "investment experience", "no conflict and 10 years qualifying experience", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/1", some 3⟩, [⟨.other, "fiduciary portfolio manager", "qualifying investment experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/2", some 4⟩, [⟨.other, "securities analyst or consultant", "qualifying investment experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/3", some 5⟩, [⟨.other, "employee of investment organization", "qualifying investment experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/4", some 6⟩, [⟨.other, "chartered financial analyst", "qualifying investment experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/5", some 7⟩, [⟨.other, "university professor of investments", "qualifying investment experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 9⟩, [⟨.effect, "board members", "serve terms of four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "member leaving plan", "creates vacancy on board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 10⟩, [⟨.prohibition, "trustee", "serve over three consecutive terms", [], [], "", "3 terms", "", [], ""⟩,
        ⟨.permission, "trustee", "reappointed after four-year absence", [], [], "", "4 years; t:after 3 terms", "", [], ""⟩,
        ⟨.effect, "term limits", "apply to trustees on or after July 1, 2012", [], [], "", "", "includes prior terms", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 11⟩, [⟨.procedure, "board members", "annually elect chairman", [], [], "annually", "", "", [], ""⟩,
        ⟨.prohibition, "chairman", "serve over four consecutive years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.permission, "trustee", "elected chairman after two-year absence", [], [], "", "2 years; t:after 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 12⟩, [⟨.right, "qualifying appointees", "receive legislative per diem compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s21_540 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "board of trustees", "administer designated retirement statutes", [], ["KRS 21.550, 21.560, (3), (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.power, "System", "exercise powers to administer plans", [], [], "", "", "subject to statutory limitations", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c/1", some 4⟩, [⟨.appropriation, "System", "pay administrative expenses from administrative account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c/2", some 5⟩, [⟨.duty, "General Assembly", "contain administrative expense authorization in budget plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c/3", some 6⟩, [⟨.procedure, "System", "include specific administrative expenses in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 8⟩, [⟨.duty, "System", "honor qualified domestic relations order", ["in compliance with requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 9⟩, [⟨.power, "System", "charge reasonable fees to participant and payee", [], ["child support cases"], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "establish fees and expenses by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "order", "specify allocation of fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b/1", some 10⟩, [⟨.other, "order", "specify fees paid solely by participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b/2", some 11⟩, [⟨.other, "order", "specify fees paid solely by payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b/3", some 12⟩, [⟨.other, "order", "specify fees equally shared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 13⟩, [], true⟩,
    ⟨⟨x27, "2/c/1", some 14⟩, [⟨.definition, "qualified domestic relations order", "court or agency order relating to domestic relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c/2", some 15⟩, [⟨.definition, "qualified domestic relations order", "court or agency order relating to domestic relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 16⟩, [⟨.purpose, "General Assembly", "conform plans with 26 U.S.C. sec. 401(a)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate conforming regulations with retroactive effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 17⟩, [⟨.duty, "board of trustees", "post required information to website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a", some 18⟩, [⟨.duty, "board of trustees", "post meeting notices and agendas", [], [], "at least 72 hours prior; u:special or emergency meetings", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 19⟩, [⟨.duty, "board of trustees", "post list of trustees and committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/c", some 20⟩, [⟨.duty, "board of trustees", "post list of staff and salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/d", some 21⟩, [⟨.duty, "board of trustees", "post list of consultants, fees, and commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/e", some 22⟩, [⟨.duty, "board of trustees", "post list of system expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/f", some 23⟩, [⟨.duty, "board of trustees", "post annual financial audit of system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/g", some 24⟩, [⟨.duty, "board of trustees", "post all external audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/h", some 25⟩, [⟨.duty, "board of trustees", "post annual actuarial valuation report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/i", some 26⟩, [⟨.duty, "board of trustees", "post board minutes and adopted materials", [], [], "within 72 hours of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/j", some 27⟩, [⟨.duty, "board of trustees", "post all bylaws, policies, and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/k", some 28⟩, [⟨.duty, "board of trustees", "post summary plan descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/l", some 29⟩, [⟨.duty, "board of trustees", "post copy or link to governing statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/m", some 30⟩, [⟨.duty, "board of trustees", "post and quarterly update investment information", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "System", "request fee and commission information from sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/m/1", some 31⟩, [⟨.duty, "System", "disclose fees and commissions paid to managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/m/2", some 32⟩, [⟨.duty, "System", "disclose profit sharing and partnership expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/m/3", some 33⟩, [⟨.duty, "System", "report fees consistent with ILPA standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "System", "disclose underlying managers in fund of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/n", some 34⟩, [⟨.duty, "board of trustees", "post quarterly update of returns and allocations", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/o", some 35⟩, [⟨.duty, "board of trustees", "make nonexcepted contract material publicly available", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all system contracts", "subject to board, Auditor, and committee review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/p", some 36⟩, [⟨.duty, "board of trustees", "post understandable financial and actuarial condition info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/q", some 37⟩, [⟨.duty, "board of trustees", "post all proxy vote reports", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "System", "no individual member account disclosure required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 38⟩, [], true⟩,
    ⟨⟨x27, "5/a", some 39⟩, [⟨.prohibition, "trustee or employee", "have interest in board investment profits", [], ["plan member serving as trustee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/b", some 40⟩, [⟨.prohibition, "trustee or employee", "use system assets directly or indirectly", [], ["authorized current necessary payments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/c", some 41⟩, [⟨.prohibition, "trustee or employee", "become endorser, surety, or obligor for loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/d", some 42⟩, [⟨.prohibition, "trustee or employee", "have contract with retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/e", some 43⟩, [⟨.prohibition, "trustee or employee", "use official position for private gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/f", some 44⟩, [⟨.prohibition, "trustee or employee", "use confidential information for economic interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/g", some 45⟩, [⟨.prohibition, "trustee or employee", "hold employment with involved person or business", [], ["judge or legislator", "de minimus compensation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/g/1", some 46⟩, [⟨.exemption, "trustee", "serving as judge or legislator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/g/2", some 47⟩, [⟨.exemption, "trustee", "outside employment compensation is de minimus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "disclose compensation and recuse from hiring matters", ["compensation more than de minimus"], [], "", "", "", [], ""⟩,
        ⟨.definition, "de minimus", "insignificant amount not questioning objectivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 48⟩, [⟨.prohibition, "System", "use plan funds for placement agent fees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "placement agent", "third party soliciting investments for manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 49⟩, [⟨.exemption, "system asset contracts", "exempt from KRS Chapters 45, 45A, 56, 57", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct process to adopt investment procurement policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/a", some 50⟩, [⟨.duty, "board", "consult with Finance secretary on policy", [], [], "on or before July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/b", some 51⟩, [⟨.duty, "board", "tender preliminary policy to Finance secretary", [], [], "30 days prior to adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/c", some 52⟩, [⟨.power, "board", "adopt or reject recommended changes from secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/d", some 53⟩, [⟨.duty, "board", "tender final policy to Finance secretary", [], [], "upon adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/e", some 54⟩, [⟨.duty, "Finance secretary", "certify whether policy meets best practices", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/f", some 55⟩, [⟨.duty, "board", "adhere to paragraphs (b) to (e) for amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/a/1", some 58⟩, [⟨.duty, "System", "release specified information upon request", ["legislator account requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/a/1/a", some 59⟩, [⟨.duty, "System", "release member or retiree name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/a/1/b", some 60⟩, [⟨.duty, "System", "release plan membership details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/a/1/c", some 61⟩, [⟨.duty, "System", "release contributing or retired status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/a/1/d", some 62⟩, [⟨.duty, "System", "release monthly allowance amount for retiree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/a/1/e", some 63⟩, [⟨.duty, "System", "release estimated monthly unreduced retirement allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/a/2", some 64⟩, [⟨.prohibition, "System", "disclose information from death beneficiary accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/b", some 65⟩, [⟨.effect, "information release", "not a violation of Open Records Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/a", some 67⟩, [], true⟩,
    ⟨⟨x27, "9/a/1", some 68⟩, [⟨.duty, "board", "adopt written proxy voting guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/a/2", some 69⟩, [⟨.power, "board", "adopt sole investment manager's proxy guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/b", some 70⟩, [⟨.prohibition, "board", "adopt proxy adviser recommendations", [], ["adviser accepts fiduciary duties under contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/c", some 71⟩, [⟨.duty, "designated fiduciaries", "vote shares according to adopted guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/c/1", some 72⟩, [⟨.other, "board or investment committee", "authorized to vote system shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/c/2", some 73⟩, [⟨.other, "proxy adviser or investment manager", "authorized to vote system shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/d", some 74⟩, [⟨.duty, "proxy voters", "report proxy votes quarterly to board", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/d/1", some 75⟩, [⟨.duty, "proxy voters", "report vote caption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/d/2", some 76⟩, [⟨.duty, "proxy voters", "report date of vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/d/3", some 77⟩, [⟨.duty, "proxy voters", "report company name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/d/4", some 78⟩, [⟨.duty, "proxy voters", "report vote cast for system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/d/5", some 79⟩, [⟨.duty, "proxy voters", "report company management recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/d/6", some 80⟩, [⟨.duty, "proxy voters", "report proxy adviser recommendation", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80]⟩

noncomputable def c_s21_550 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.establishment, "Supreme Court and Governor appointees", "investment committee for Judicial Retirement Plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "investment committee", "full and sole authority over judicial fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investment committee", "invest fund in fiduciary-permitted securities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurance contract funding", "exempt from insurance premium taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "investment committee", "appoint one or more securities custodians", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "safekeep securities in custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodians and committee", "register securities in specified fund name", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chairman and secretary-treasurer", "sign to accomplish registration changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_560 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.establishment, "legislative and gubernatorial appointees", "investment committee for Legislators' Retirement Plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative investment committee", "holds powers and duties under KRS 21.550", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative investment committee", "combine funds into common fund with concurrence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_565 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "KJFRS board of trustees", "administer excess benefit plan established in KRS 21.567", [], [], "", "", "", [], ""⟩,
        ⟨.power, "KJFRS board of trustees", "exercise same authority as in retirement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "plan", "qualified governmental excess benefit plan under IRC 415(m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.definition, "participants in the plan", "retired members and beneficiaries limited by IRC 415", [], [], "effective retirement July 1, 1998 or after", "", "", [], ""⟩,
        ⟨.procedure, "KJFRS board of trustees", "determine member participation each fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member participation", "cease when allowance not limited by IRC 415", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.right, "participant", "receive benefit equal to IRC 415 difference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "KJFRS board of trustees", "withhold applicable state and federal taxes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "KJFRS board of trustees", "pay benefit per selected retirement payment option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/a", some 5⟩, [⟨.duty, "KJFRS board of trustees", "determine required contribution each fiscal year", [], [], "", "", "actuary recommendation", [], ""⟩,
        ⟨.definition, "required contribution", "total benefits payable plus employment taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/b", some 6⟩, [⟨.appropriation, "KJFRS board of trustees", "pay required contribution from state appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/c", some 7⟩, [⟨.duty, "KJFRS board of trustees", "deposit required contribution into separate fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "plan", "exempt from federal income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/d", some 8⟩, [⟨.procedure, "KJFRS board of trustees", "determine benefit liability on fiscal year basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "KJFRS board of trustees", "accumulate contributions for future fiscal years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "KJFRS board of trustees", "pay unused current fiscal year assets to Retirement Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 9⟩, [⟨.procedure, "KJFRS board of trustees", "treat payable benefits in accordance with KRS 21.470", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s21_567 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.establishment, "General Assembly", "Kentucky Judicial Retirement Plan excess benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.appropriation, "General Assembly", "Kentucky Judicial Retirement Plan excess benefit fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.procedure, "KJFRS board of trustees", "administer plan and assets per KRS 21.565", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_570 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "Acts 1980 ch. 407", "entire chapter invalid if any provision invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s21_345, c_s21_347, c_s21_350, c_s21_357, c_s21_360, c_s21_370, c_s21_372, c_s21_374, c_s21_375, c_s21_380, c_s21_385, c_s21_400, c_s21_402, c_s21_405, c_s21_410, c_s21_415, c_s21_420, c_s21_425, c_s21_427, c_s21_440, c_s21_450, c_s21_460, c_s21_470, c_s21_480, c_s21_510, c_s21_525, c_s21_530, c_s21_540, c_s21_550, c_s21_560, c_s21_565, c_s21_567, c_s21_570]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s21_345, c_s21_347, c_s21_350, c_s21_357, c_s21_360, c_s21_370, c_s21_372, c_s21_374, c_s21_375, c_s21_380, c_s21_385, c_s21_400, c_s21_402, c_s21_405, c_s21_410, c_s21_415, c_s21_420, c_s21_425, c_s21_427, c_s21_440, c_s21_450, c_s21_460, c_s21_470, c_s21_480, c_s21_510, c_s21_525, c_s21_530, c_s21_540].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s21_550, c_s21_560, c_s21_565, c_s21_567, c_s21_570].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T21.N0
