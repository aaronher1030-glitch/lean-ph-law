import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S10
import UsLaw.Cfr.T20.S11
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T20.S9
import UsLaw.Usc.T43.S3

namespace UsLaw.Rules.Cfr.T20.N45
open UsLaw

noncomputable def c_s416_1226 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PASS", what := "must be designed especially for the individual", quote := "Be designed especially for you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PASS", what := "must be in writing", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PASS", what := "must be approved by SSA", quote := "Be approved by us" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "a/4", some 4⟩, rules := [{ kind := .duty, who := "PASS", what := "must have a specific feasible employment goal", quote := "Have a specific employment goal that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "a/5", some 5⟩, rules := [{ kind := .duty, who := "PASS", what := "must have viable and financially sustainable plan", refs := [⟨UsLaw.Cfr.T20.«s416.1226», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1226», "a/5/ii", some 7⟩], quote := "viable and financially sustainable, that is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "a/6", some 8⟩, rules := [{ kind := .duty, who := "PASS", what := "must be limited to one employment goal", quote := "Be limited to one employment goal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "a/7", some 9⟩, rules := [{ kind := .duty, who := "PASS", what := "must show sufficient earnings to reduce dependence or eliminate benefits", quote := "Show how the employment goal will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "a/8", some 10⟩, rules := [{ kind := .duty, who := "PASS", what := "must contain beginning and ending dates", quote := "Contain a beginning date and an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "a/9", some 11⟩, rules := [{ kind := .duty, who := "PASS", what := "must give target dates for meeting milestones", quote := "Give target dates for meeting milestones" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "a/10", some 12⟩, rules := [{ kind := .duty, who := "PASS", what := "must show expenses and how reasonable and necessary", quote := "Show what expenses you will have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "a/11", some 13⟩, rules := [{ kind := .duty, who := "PASS", what := "must show resources, planned use, and living expenses", quote := "Show what resources you have and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "a/12", some 14⟩, rules := [{ kind := .duty, who := "PASS", what := "must show how resources set aside will be kept separate", quote := "Show how the resources you set" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "b", some 15⟩, rules := [{ kind := .duty, who := "individual", what := "must propose a reasonable ending date for PASS", quote := "You must propose a reasonable ending" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "c", some 16⟩, rules := [{ kind := .duty, who := "individual", what := "must include business plan if goal is self-employment", cond := ["employment goal is self-employment"], quote := "must include a business plan that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "d", some 17⟩, rules := [{ kind := .procedure, who := "SSA", what := "individual progress will be reviewed at least annually", quote := "progress will be reviewed at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s416_1227 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1227», "", none⟩, rules := [{ kind := .effect, who := "excluded resources", what := "counted first day of month following triggering event", refs := [⟨UsLaw.Cfr.T20.«s416.1227», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1227», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1227», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1227», "d", some 3⟩], quote := "begin to be counted as of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1227», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1227», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1227», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1227», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1228 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1228», "a", some 0⟩, rules := [{ kind := .exemption, who := "native of Alaska", what := "exclude corporate stock during 20 years inalienable", refs := [⟨UsLaw.Usc.T43.«s1606», "", none⟩, ⟨UsLaw.Usc.T43.«s1607», "", none⟩], quote := "there will be excluded from resources" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1228», "b", some 1⟩, rules := [{ kind := .definition, who := "native of Alaska", what := "meaning contained in section 3(b) of ANCSA", refs := [⟨UsLaw.Usc.T43.«s1602», "b", some 1⟩], quote := "native of Alaska has the same" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1229 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1229», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual", what := "crime victim fund payments excluded for 9 months following receipt", quote := "excluded from resources for a period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1229», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "must demonstrate amount received was compensation for crime", quote := "must demonstrate that any amount received" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1230», "a", some 0⟩, rules := [{ kind := .exemption, who := "SSA", what := "exclude cash surrender value if total face value under $1,500", amt := "$1,500", quote := "total face value of all life" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1230», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1231 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1231», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude value of burial spaces from resources", quote := "will be excluded from resources" },
        { kind := .definition, who := "burial spaces", what := "burial plots, gravesites, crypts, and repositories owned or held for use", refs := [⟨UsLaw.Cfr.T20.«s416.1231», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "SSA", what := "exclude value of burial space purchase agreement including interest", quote := "including any accumulated interest, will be" },
        { kind := .definition, who := "immediate family", what := "children, brothers, sisters, parents, and their spouses", refs := [⟨UsLaw.Cfr.T20.«s416.1231», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1231», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude up to $1,500 burial funds each", amt := "$1,500", quote := "excluded an amount not in excess" },
        { kind := .effect, who := "SSA", what := "exclude burial funds of ineligible parent for eligible child", amt := "$1,500", quote := "not be counted in determining the" },
        { kind := .definition, who := "burial funds", what := "revocable contracts, trusts, cash, and financial instruments for burial", refs := [⟨UsLaw.Cfr.T20.«s416.1231», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "recipients eligible July 11, 1990", what := "convert or separate noncomplying burial funds", exc := ["impediment makes conversion impossible or impracticable"], refs := [⟨UsLaw.Cfr.T20.«s416.1231», "b", some 1⟩], quote := "must convert or separate such funds" },
        { kind := .effect, who := "SSA", what := "reduce each $1,500 exclusion by excluded life insurance face value", refs := [⟨UsLaw.Cfr.T20.«s416.1230», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1231», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1231», "b/i", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "reduce exclusion by excluded life insurance face value", refs := [⟨UsLaw.Cfr.T20.«s416.1230», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1231», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1231», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "reduce exclusion by amounts in irrevocable arrangement for burial", refs := [⟨UsLaw.Cfr.T20.«s416.1231», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "funds in irrevocable arrangement available for burial", what := "funds held in irrevocable contract, trust, or identified for burial", refs := [⟨UsLaw.Cfr.T20.«s416.1231», "b/ii", some 3⟩], quote := "" },
        { kind := .effect, who := "SSA", what := "exclude interest and appreciation on excluded burial funds", when := "beginning November 1, 1982", refs := [⟨UsLaw.Cfr.T20.«s416.1231», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "individual", what := "use excluded burial funds solely for burial", refs := [⟨UsLaw.Cfr.T20.«s416.1231», "b", some 1⟩], quote := "must be used solely for that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1231», "ii", some 4⟩, rules := [{ kind := .penalty, who := "individual", what := "reduce future SSI benefits by excluded burial funds misused", cond := ["resources exceeded limit without exclusion"], refs := [⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1231», "b", some 1⟩], quote := "future SSI benefits of the individual" },
        { kind := .effect, who := "SSA", what := "continue burial fund exclusion throughout suspension period", exc := ["eligibility has been terminated"], refs := [⟨UsLaw.Cfr.T20.«s416.1320», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1331», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1335», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1231», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1232 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1232», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude cash or in-kind replacement received for excluded resource", cond := ["used within 9 months"], refs := [⟨UsLaw.Cfr.T20.«s416.1210», "", none⟩], quote := "is excluded as a resource." },
        { kind := .effect, who := "SSA", what := "count unused replacement cash as resource after 9-month period", when := "beginning month after 9-month period expires", refs := [⟨UsLaw.Cfr.T20.«s416.1232», "a", some 0⟩], quote := "counted as a resource beginning with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1232», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "extend 9-month replacement period up to additional 9 months", cond := ["individual has good cause and intent"], amt := "up to 9 months", refs := [⟨UsLaw.Cfr.T20.«s416.1232», "a", some 0⟩], quote := "will be extended for a reasonable" },
        { kind := .effect, who := "SSA", what := "count unused cash as resource after good cause extension", when := "beginning month after extension period expires", refs := [⟨UsLaw.Cfr.T20.«s416.1232», "b", some 1⟩], quote := "counted as a resource beginning with" },
        { kind := .power, who := "SSA", what := "extend period up to additional 12 months for Hurricane Andrew", amt := "up to 12 months", refs := [⟨UsLaw.Cfr.T20.«s416.1232», "b", some 1⟩], quote := "extended for up to an additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1232», "c", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "extend replacement period up to additional 12 months for disaster", cond := ["major disaster", "inside area", "intent", "good cause"], amt := "up to 12 months", refs := [⟨UsLaw.Cfr.T20.«s416.1232», "b", some 1⟩], quote := "extended for a reasonable period up" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1232», "d", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "count replacement funds as resource if individual changes intent", when := "month individual reports change of intent", refs := [⟨UsLaw.Cfr.T20.«s416.1232», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1232», "c", some 2⟩], quote := "counted as a resource effective with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1233 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1233», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude unspent retroactive payments received on or after March 2, 2004", when := "9 months following month of receipt", refs := [⟨UsLaw.Cfr.T20.«s416.1233», "a", some 0⟩], quote := "exclude, for 9 months following the" },
        { kind := .effect, who := "SSA", what := "exclude unspent retroactive payments received before March 2, 2004", when := "6 months following month of receipt", refs := [⟨UsLaw.Cfr.T20.«s416.1233», "a", some 0⟩], quote := "exclude for 6 months following the" },
        { kind := .effect, who := "SSA", what := "apply retroactive payment exclusion to deemed persons", refs := [⟨UsLaw.Cfr.T20.«s416.1233», "a", some 0⟩], quote := "exclusion also applies to such payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1233», "b", some 1⟩, rules := [{ kind := .definition, who := "retroactive payment", what := "payment paid after month in which it was due", refs := [⟨UsLaw.Cfr.T20.«s416.1233», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1233», "c", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "count items purchased with retroactive payments once spent", refs := [⟨UsLaw.Cfr.T20.«s416.1233», "a", some 0⟩], quote := "exclusion does not apply to items" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1233», "d", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "count unspent retroactive funds commingled beyond identification", refs := [⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩], quote := "that amount will count toward the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1233», "e", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "give recipient written notice of retroactive payment exclusion limitation", when := "upon making retroactive payment", quote := "will give each recipient a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1234 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1234», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude interest in Indian land held in trust or restricted", quote := "will exclude any interest of the" }] }],
    worded := [none] }

noncomputable def c_s416_1235 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1235», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude unspent tax credit payments received after March 2, 2004", when := "9 months following month of receipt", refs := [⟨UsLaw.Cfr.T20.«s416.1235», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1235», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1235», "a/3", some 3⟩], quote := "exclude for the 9 months following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1235», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1235», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1235», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1235», "b", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "count unspent tax credit funds retained into tenth month", when := "first moment of tenth month", refs := [⟨UsLaw.Cfr.T20.«s416.1235», "a", some 0⟩], quote := "countable as resources at that time." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1235», "c", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude unspent tax credit payments received before March 2, 2004", when := "month following month of receipt", refs := [⟨UsLaw.Cfr.T20.«s416.1235», "a", some 0⟩], quote := "exclude for the month following the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1236 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude payments under Uniform Relocation Assistance Act", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Payments made under title II of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude payments made to Native Americans listed in subpart K", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Payments made to Native Americans as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/3", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude Indian judgment funds held in trust or per capita", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Indian judgment funds held in trust" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/4", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude excess value of food stamp coupon allotment", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "The value of the coupon allotment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/5", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude assistance under National School Lunch Act", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "The value of assistance to children" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/6", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude assistance under Child Nutrition Act of 1966", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "The value of assistance to children" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/7", some 7⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude student grants or loans under Higher Education Amendments", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Any grant or loan to any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/8", some 8⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude incentive allowances under Comprehensive Employment and Training Act", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Incentive allowances received under title I" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/9", some 9⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude volunteer compensation from CNCS unless minimum wage", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Compensation provided to volunteers by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/10", some 10⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude Alaska Native Corporation distributions within limits", amt := "$2,000 cash per year", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Distributions received by an individual Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/11", some 11⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude value of federally donated foods", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Value of Federally donated foods distributed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/12", some 12⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude trust funds distributed per capita to tribal members", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1236», "a/10", some 10⟩], quote := "All funds held in trust by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/13", some 13⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude Low-Income Home Energy Assistance Act payments", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Home energy assistance payments or allowances" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/14", some 14⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude student financial assistance for attendance costs", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Student financial assistance for attendance costs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/15", some 15⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude restitution paid to Japanese Americans and Aleuts", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Amounts paid as restitution to certain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/16", some 16⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude Agent Orange settlement payments", when := "on or after January 1, 1989", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Payments made on or after January" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/17", some 17⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude Radiation Exposure Compensation Act payments", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Payments made under section 6 of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/18", some 18⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude payments made to victims of Nazi persecution", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Payments made to individuals because of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/19", some 19⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude matching funds and interest in Individual Development Accounts", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Any matching funds and interest earned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/20", some 20⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude TANF earnings and interest in Individual Development Account", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Any earnings, Temporary Assistance for Needy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/21", some 21⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude payments to Vietnam internment victims", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Payments made to individuals who were" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/22", some 22⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude payments to Vietnam veterans' children with spina bifida", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Payments made to certain Vietnam veterans'" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/23", some 23⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude payments to female Vietnam veterans' children with defects", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Payments made to the children of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/24", some 24⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude flood mitigation assistance", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Assistance provided for flood mitigation activities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/25", some 25⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude Energy Employees Occupational Illness Compensation payments", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Payments made to individuals under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "b", some 26⟩, rules := [{ kind := .duty, who := "individual", what := "segregate excludable funds from other countable resources", refs := [⟨UsLaw.Cfr.T20.«s416.1236», "a", some 0⟩], quote := "such funds must be segregated and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s416_1237 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1237», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude disaster assistance from countable resources", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "", none⟩], quote := "is excluded in determining countable resources" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1237», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude interest earned on disaster assistance", refs := [⟨UsLaw.Cfr.T20.«s416.1237», "a", some 0⟩], quote := "Interest earned on the assistance is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1238 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1238», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude housing assistance paid with respect to a dwelling", refs := [⟨UsLaw.Cfr.T20.«s416.1124», "c/14", some 16⟩], quote := "is excluded from resources." }] }],
    worded := [none] }

noncomputable def c_s416_1239 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1239», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude State or local relocation assistance for 9 months", when := "9 months following month of receipt", refs := [⟨UsLaw.Cfr.T20.«s416.1124», "c/18", some 25⟩], quote := "excluded from resources for a period" }] }],
    worded := [none] }

noncomputable def c_s416_1240 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1240», "a", some 0⟩, rules := [{ kind := .effect, who := "individual exceeding resource limits", what := "ineligible for payment", exc := ["conditions in this section met"], refs := [⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1240», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1240», "a/2", some 2⟩], quote := "shall not be eligible for payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1240», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "dispose of excess nonliquid resources at market value", refs := [⟨UsLaw.Cfr.T20.«s416.1201», "c", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1242», "", none⟩], quote := "Dispose of, at current market value" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1240», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "repay overpayments with proceeds of resource disposition", refs := [⟨UsLaw.Cfr.T20.«s416.1244», "", none⟩], quote := "Repay any overpayments (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1240», "b", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "condition disposition-period payments upon actual disposition", refs := [⟨UsLaw.Cfr.T20.«s416.1240», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1240», "a/2", some 2⟩], quote := "Payment made for the period during" },
        { kind := .effect, who := "disposition-period payments", what := "deemed overpayments to extent exceeding amount payable post-disposition", refs := [⟨UsLaw.Cfr.T20.«s416.1240», "b", some 3⟩], quote := "are (at the time of disposition)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1240», "c", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "count resources at current market value upon disposition failure", refs := [⟨UsLaw.Cfr.T20.«s416.1240», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1240», "a/2", some 2⟩], quote := "resources will be counted at their" },
        { kind := .effect, who := "SSA", what := "determine individual ineligible due to excess resources upon failure", refs := [⟨UsLaw.Cfr.T20.«s416.1240», "c", some 4⟩], quote := "individual will be ineligible due to" },
        { kind := .effect, who := "SSA", what := "use original current market value estimate", exc := ["individual submits evidence of lower value"], refs := [⟨UsLaw.Cfr.T20.«s416.1240», "c", some 4⟩], quote := "We will use the original estimate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1242 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1242», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "agree in writing to dispose of resources within specified time limits", quote := "individual must agree in writing to dispose" },
        { kind := .effect, who := "written agreement", what := "acceptance date depends on notice receipt and eligibility status", quote := "acceptance of the written agreement will occur" },
        { kind := .effect, who := "written notice", what := "assumed received 5 days after notice date unless nonreceipt shown", quote := "assume that the notice was received 5 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1242», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "extend personal property disposition period by 3 additional months", cond := ["individual had good cause for delay"], refs := [⟨UsLaw.Cfr.T20.«s416.1242», "c", some 2⟩], quote := "will be extended an additional 3 months" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1242», "c", some 2⟩, rules := [{ kind := .definition, who := "good cause", what := "circumstances beyond control prevented disposition despite reasonable, diligent effort", quote := "individual will be found to have “good cause”" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1242», "d", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "exclude suspended benefit months from elapsed time calculation", exc := ["suspension related to § 416.1245(b)", "eligibility terminated"], refs := [⟨UsLaw.Cfr.T20.«s416.1245», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1320», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1331», "", none⟩], quote := "no month will be counted for which" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1244 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1244», "a", some 0⟩, rules := [{ kind := .effect, who := "net proceeds", what := "available to repay payments not due if disposition occurred earlier", quote := "net proceeds to the individual from the sale" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1244», "b", some 1⟩, rules := [{ kind := .definition, who := "net proceeds", what := "sales price or market value less encumbrance and sales expenses", quote := "net proceeds from disposition will normally be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1244», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "use net proceeds balance after resource limit deduction to recover payments", refs := [⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩], quote := "balance of the net proceeds will be used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1244», "d", some 3⟩, rules := [{ kind := .effect, who := "overpayment to be recovered", what := "lesser of net proceeds balance or total payments for period", refs := [⟨UsLaw.Cfr.T20.«s416.1244», "c", some 2⟩], quote := "overpayment to be recovered is equal to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1245 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1245», "a", some 0⟩, rules := [{ kind := .exemption, who := "jointly owned excess real property", what := "excluded from countable resources if sale causes other owner undue hardship", refs := [⟨UsLaw.Cfr.T20.«s416.1201», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1207», "", none⟩], quote := "not a countable resource for conditional benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1245», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "excess real property", what := "excluded from countable resources while reasonable efforts to sell remain unsuccessful", refs := [⟨UsLaw.Cfr.T20.«s416.1242», "", none⟩], quote := "not included in countable resources for so long" },
        { kind := .duty, who := "individual", what := "continue reasonable efforts to sell to remain eligible after conditional period", quote := "must continue to make reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1245», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1245», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "conditional benefits period", what := "ends upon sale of the property", quote := "Sale of the property" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1245», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "conditional benefits period", what := "ends upon lack of continued reasonable efforts to sell", quote := "Lack of continued reasonable efforts to sell" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1245», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "conditional benefits period", what := "ends upon individual's written request for cancellation", quote := "individual's written request for cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1245», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "conditional benefits period", what := "ends when countable resources fall below applicable limit", quote := "Countable resources, even without the conditional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1245», "b/2/v", some 8⟩, rules := [{ kind := .effect, who := "conditional benefits period", what := "ends when 9-month disposal period has expired", quote := "9-month disposal period has expired" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1245», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1245», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "individual", what := "attempt to sell property except for gaps of at most 1 week", exc := ["good cause"], quote := "must attempt to sell the property" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1245», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1245», "b/3/ii/A", some 12⟩, rules := [{ kind := .duty, who := "individual", what := "list property with agent within 30 days of acceptance notice", exc := ["good cause"], quote := "List the property with an agent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1245», "b/3/ii/B", some 13⟩, rules := [{ kind := .duty, who := "individual", what := "advertise, sign, and show property within 30 days of notice", exc := ["good cause"], quote := "Begin to advertise it in at least" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1245», "b/3/iii", some 14⟩, rules := [{ kind := .duty, who := "individual", what := "accept any reasonable offer to buy property", quote := "accepts any reasonable offer to buy" },
        { kind := .duty, who := "individual", what := "present evidence offer was unreasonable if at least two-thirds market value", quote := "must present evidence to establish that the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1245», "b/4", some 15⟩, rules := [{ kind := .definition, who := "good cause", what := "circumstances beyond control prevented steps in (b)(3)(i) through (ii)", refs := [⟨UsLaw.Cfr.T20.«s416.1245», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1245», "b/3/ii", some 11⟩], quote := "found to have “good cause” for failing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1245», "b/5", some 16⟩, rules := [{ kind := .permission, who := "individual", what := "continue exclusion without new conditional period upon reinstatement", cond := ["reasonable efforts resume within 1 week", "eligibility was not terminated"], refs := [⟨UsLaw.Cfr.T20.«s416.1320», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1331», "", none⟩], quote := "continue to have the excess real property" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s416_1246 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1246», "a/1", some 1⟩, rules := [{ kind := .effect, who := "uncompensated value", what := "difference between fair market value and compensation counts toward resource limit", when := "for 24 months from transfer date", refs := [⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩], quote := "charged with the difference between the fair" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1246», "a/2", some 2⟩, rules := [{ kind := .effect, who := "uncompensated value", what := "ceases to count upon asset return or reduced by returned cash", refs := [⟨UsLaw.Cfr.T20.«s416.1201», "", none⟩], quote := "uncompensated value is no longer counted as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1246», "a/3", some 3⟩, rules := [{ kind := .effect, who := "uncompensated value", what := "reduced as of receipt date by additional cash compensation received", quote := "uncompensated value is reduced, as of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1246», "b", some 4⟩, rules := [{ kind := .definition, who := "fair market value", what := "current market value of resource at transfer or contract of sale", refs := [⟨UsLaw.Cfr.T20.«s416.1101», "", none⟩], quote := "Fair market value is equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1246», "c", some 5⟩, rules := [{ kind := .definition, who := "compensation", what := "value received pursuant to binding agreement, including debt payment or assumption", quote := "compensation for a resource includes all money" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1246», "d/1", some 7⟩, rules := [{ kind := .definition, who := "uncompensated value", what := "fair market value at transfer minus compensation, capped at countable value", quote := "fair market value of a resource at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1246», "d/2", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend counting uncompensated value as resource if causing undue hardship", quote := "suspend counting as a resource the uncompensated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1246», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1246», "d/3/i", some 10⟩, rules := [{ kind := .effect, who := "undue hardship", what := "requires allegation that failure to receive SSI deprives of food/shelter", quote := "failure to receive SSI benefits would deprive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1246», "d/3/ii", some 11⟩, rules := [{ kind := .effect, who := "undue hardship", what := "requires benefit rate exceeds sum of monthly income and liquid resources", quote := "Federal benefit rate (plus the federally-administered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1246», "e", some 12⟩, rules := [{ kind := .effect, who := "transfer for less than fair market value", what := "presumed made to establish SSI or Medicaid eligibility unless rebutted", quote := "presumed to have been made for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1246», "f", some 13⟩, rules := [{ kind := .effect, who := "section", what := "applies only to transfers of resources occurring before July 1, 1988", when := "transfers before July 1, 1988", refs := [⟨UsLaw.Cfr.T20.«s416.1246», "d/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1246», "d/3", some 9⟩], quote := "applies only to transfers of resources that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s416_1247 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1247», "a", some 0⟩, rules := [{ kind := .exemption, who := "dedicated account funds", what := "excluded from resources if established under § 416.640(e) without other commingling", exc := ["commingled with other funds"], refs := [⟨UsLaw.Cfr.T20.«s416.546», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.640», "e", some 4⟩], quote := "dedicated account in a financial institution established" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1247», "b", some 1⟩, rules := [{ kind := .exemption, who := "dedicated account funds", what := "exclusion continues during benefit suspension if eligibility not terminated", refs := [⟨UsLaw.Cfr.T20.«s416.1247», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1320», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1331», "", none⟩], quote := "continues to apply during a period of" },
        { kind := .prohibition, who := "individual", what := "exclude previously excluded funds upon subsequent eligibility after termination", refs := [⟨UsLaw.Cfr.T20.«s416.1247», "a", some 0⟩], quote := "may not be excluded if the individual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1248 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1248», "", none⟩, rules := [{ kind := .exemption, who := "SSA", what := "exclude 501(c)(3) gifts to child with life-threatening condition", amt := "max $2000 per calendar year for cash gifts", quote := "exclude any gifts from an organization described" },
        { kind := .effect, who := "in-kind gift", what := "considered under income counting rules in month converted to cash", quote := "considered under income counting rules in the" }] }],
    worded := [none] }

noncomputable def c_s416_1249 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1249», "", none⟩, rules := [{ kind := .exemption, who := "individual", what := "unspent restitution payment for misused benefits excluded for 9 months", when := "9 months following month of receipt", refs := [⟨UsLaw.Cfr.T20.«s404.2041», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.641», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.641», "", none⟩], quote := "unspent portion of any payment received by" }] }],
    worded := [none] }

noncomputable def c_s416_1250 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1250», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude educational assistance used or set aside for expenses for 9 months", when := "9 months starting month after receipt", quote := "exclude for 9 months any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1250», "b/1", some 2⟩, rules := [{ kind := .effect, who := "educational assistance", what := "portion not used or set aside counts as resource next month", when := "month following month of receipt", quote := "count as a resource any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1250», "b/2", some 3⟩, rules := [{ kind := .effect, who := "set-aside educational funds", what := "portion used for other purpose counts as income in that month", when := "within 9-month exclusion period", quote := "count such portion of the funds used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1250», "b/3", some 4⟩, rules := [{ kind := .effect, who := "set-aside educational funds", what := "portion no longer set aside counts as income then resource subsequently", when := "within 9-month exclusion period", quote := "count the portion of the funds no" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1250», "b/4", some 5⟩, rules := [{ kind := .effect, who := "educational assistance", what := "unspent portion after 9 months counts as resource starting 10th month", when := "beginning with 10th month after receipt", quote := "remaining unspent after the 9-month exclusion" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1260 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1260», "a", some 0⟩, rules := [{ kind := .effect, who := "resources", what := "deemed within limit if not exceeding October 1972 State plan limit", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T20.«s416.1260», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1260», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.121», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩], quote := "deemed not to exceed the amount specified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1260», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "must have resided continuously in State since December 1973", quote := "resided continuously in the State under whose" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1260», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "must not have been ineligible for SSI exceeding 6 consecutive months", quote := "ineligible for an SSI benefit for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1260», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1260», "b/1", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "absence of 90 days or less considered temporary residence", when := "leaves State for 90 days or less", quote := "absence from the State will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1260», "b/2", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "no longer considered continuous resident if absent over 90 days", when := "leaves State for over 90 days", quote := "no longer be considered to reside continuously" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1260», "c", some 6⟩, rules := [{ kind := .definition, who := "State plan as in effect in October 1972", what := "State plan approved under 45 CFR Ch. II in October 1972", quote := "State plan as approved under the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_1261 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1261», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply most advantageous resource limit and exclusions between State and Federal", refs := [⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1210», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1260», "a", some 0⟩], quote := "whichever is most advantageous to the individual" }] }],
    worded := [none] }

noncomputable def c_s416_1262 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1262», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply most advantageous resource limit and exclusions when essential person present", refs := [⟨UsLaw.Cfr.T20.«s416.222», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1210», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1260», "", none⟩], quote := "whichever is most advantageous to the individual (and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1262», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply most advantageous resource limit when person ceases being essential person", refs := [⟨UsLaw.Cfr.T20.«s416.222», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1210», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1260», "", none⟩], quote := "whichever is most advantageous to the individual (and spouse)," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1264 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1264», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply most advantageous option between State individual and Federal couple limits", refs := [⟨UsLaw.Cfr.T20.«s416.1264», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1264», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1260», "", none⟩], quote := "whichever of the following is most advantageous" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1264», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1264», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_1266 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1266», "", none⟩, rules := [{ kind := .prohibition, who := "SSA", what := "apply State plan resource limits to surviving individual when eligible dies", refs := [⟨UsLaw.Cfr.T20.«s416.1260», "", none⟩], quote := "State plan resource limitation and exclusions will" },
        { kind := .duty, who := "SSA", what := "apply Federal limits to surviving individual beginning month considered eligible", refs := [⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1210», "", none⟩], quote := "resource limitation (as specified in § 416.1205)" }] }],
    worded := [none] }

noncomputable def c_s416_1320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1320», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend benefit payments", cond := ["recipient alive", "no longer meets eligibility requirements"], exc := ["termination applies"], refs := [⟨UsLaw.Cfr.T20.«s416.1331», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1335», "", none⟩], quote := "Suspension of benefit payments is required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1320», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "resume correctly suspended payments", exc := ["individual meets all eligibility requirements"], quote := "payments shall not be resumed until" },
        { kind := .duty, who := "recipient", what := "submit necessary evidence on requesting reinstatement", quote := "shall be required to submit" },
        { kind := .duty, who := "SSA", what := "reinstate payments", when := "first day recipient meets all requirements", quote := "Payments to such recipient shall be reinstated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1320», "b/2", some 3⟩, rules := [{ kind := .definition, who := "month of ineligibility", what := "month individual ineligible for benefits and supplementation", quote := "A month of ineligibility for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1320», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1320», "c/1", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "disallowed rather than payments suspended", refs := [⟨UsLaw.Cfr.T20.«s416.210», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1330», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.210», "e/2", some 6⟩], quote := "Payments are not “suspended,” but the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1320», "c/2", some 6⟩, rules := [{ kind := .effect, who := "claim", what := "disallowed rather than payments suspended", quote := "payment of benefits was conditioned upon" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1320», "c/3", some 7⟩, rules := [{ kind := .effect, who := "claim", what := "disallowed rather than payments suspended", quote := "Payment was made to an individual faced" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1320», "c/4", some 8⟩, rules := [{ kind := .effect, who := "claim", what := "disallowed rather than payments suspended", quote := "Payment was made to an individual presumed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1320», "d", some 9⟩, rules := [{ kind := .exemption, who := "SSA", what := "suspension rule for impairment or blindness ending", cond := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T20.«s416.1320», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.986», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.986», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.986», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1320», "d/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1320», "d/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.1320», "d/3", some 12⟩], quote := "we will not suspend your benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1320», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1320», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1320», "d/3", some 12⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s416_1321 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1321», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "ineligible for SSI payments", cond := ["permission to contact financial institutions denied"], exc := ["good cause exists for deeming person"], refs := [⟨UsLaw.Cfr.T20.«s416.207», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1160», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1202», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1203», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1204», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.207», "h", some 23⟩], quote := "you cannot be eligible for SSI" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1321», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1321», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend payments", when := "month after month of written notice", quote := "We will suspend your payments starting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1321», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend payments", when := "month after month of written notice", quote := "We will suspend your payments starting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1321», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1321», "c/1", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "start benefits", cond := ["recipient otherwise eligible"], when := "month following month permission given", quote := "we will start your benefits in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1321», "c/2", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "start benefits", cond := ["recipient otherwise eligible"], when := "month following month permission given", quote := "we will start your benefits in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_1322 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1322», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend benefit payments", when := "month following month of determination", refs := [⟨UsLaw.Cfr.T20.«s416.714», "b", some 1⟩], quote := "Suspension of benefit payments is required effective" },
        { kind := .duty, who := "SSA", what := "reinstate benefit payments for previous eligible months", when := "information establishes benefits again payable", refs := [⟨UsLaw.Cfr.T20.«s416.202», "", none⟩], quote := "benefit payments will be reinstated for" },
        { kind := .exemption, who := "individual", what := "proration rule of § 416.421", cond := ["suspended for failure to comply"], refs := [⟨UsLaw.Cfr.T20.«s416.421», "", none⟩], quote := "payments for the months that benefits are reinstated will not be prorated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1322», "b", some 1⟩, rules := [{ kind := .exemption, who := "individual", what := "suspension of payment for noncompliance", cond := ["eligibility or amount determinable from record"], refs := [⟨UsLaw.Cfr.T20.«s416.704», "a", some 0⟩], quote := "suspension of payment for failure to comply with our request for information will not apply" },
        { kind := .duty, who := "SSA", what := "send notice of suspension", cond := ["record does not permit determination"], refs := [⟨UsLaw.Cfr.T20.«s416.1336», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1404», "", none⟩], quote := "notice of a suspension of payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1323 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1323», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "suspension effective first month countable income excess", refs := [⟨UsLaw.Cfr.T20.«s416.1100», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "", none⟩], quote := "Suspension of payments due to ineligibility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1323», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "resume benefits", cond := ["benefits otherwise payable", "countable income less than rate"], when := "first month countable income drops", quote := "they will be resumed effective with" },
        { kind := .exemption, who := "recipient", what := "proration under § 416.421", cond := ["suspension was excess income"], when := "first month benefits reinstated", refs := [⟨UsLaw.Cfr.T20.«s416.421», "", none⟩], quote := "will not be prorated under § 416.421" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1324 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1324», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1324», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1324», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend benefit payments", exc := ["specified in §§ 416.1240 through 416.1242"], when := "month countable resources exceed limits", refs := [⟨UsLaw.Cfr.T20.«s416.1240», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1242», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩], quote := "suspension of benefit payments because of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1324», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend benefit payments", exc := ["specified in §§ 416.1240 through 416.1242"], when := "month resources exceed State plan maximum", refs := [⟨UsLaw.Cfr.T20.«s416.1240», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1242», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩], quote := "suspension of benefit payments because of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1324», "a/2", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend benefit payments", exc := ["specified in §§ 416.1240 through 416.1242"], when := "month claimant breached resource agreement", refs := [⟨UsLaw.Cfr.T20.«s416.1240», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1242», "", none⟩], quote := "suspension of benefit payments because of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1324», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine countable resources as of calendar quarter start", quote := "The amount of an individual's or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1324», "b", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "resume benefits", cond := ["benefits otherwise payable"], when := "start of month after resources compliant", quote := "they will be resumed effective with" },
        { kind := .exemption, who := "recipient", what := "proration under § 416.421", cond := ["suspension was excess resources"], when := "first month reinstated", refs := [⟨UsLaw.Cfr.T20.«s416.421», "", none⟩], quote := "will not be prorated under § 416.421" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_1325 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1325», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "ineligible for benefits and payments suspended", exc := ["provided in § 416.211(b) and (c)"], when := "first full calendar month resident", refs := [⟨UsLaw.Cfr.T20.«s416.211», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.211», "c", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.201», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.211», "a", some 0⟩], quote := "a recipient is ineligible for benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1325», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "resume benefits", cond := ["benefits otherwise payable"], when := "earliest day recipient not resident", refs := [⟨UsLaw.Cfr.T20.«s416.421», "", none⟩], quote := "they will be resumed effective with" },
        { kind := .effect, who := "recipient", what := "resident status unchanged by transfer or short absence", cond := ["temporary absence is 14 days or less"], quote := "A transfer from one public institution" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1327 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1327», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "not eligible for SSI benefits", cond := ["outside US for full calendar month"], quote := "A recipient is not eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1327», "a/1", some 1⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, DC, and Northern Mariana Islands", quote := "United States means the 50 States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1327», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Day", what := "full 24-hour day", quote := "Day means a full 24-hour day" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1327», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "count absence and presence consecutive 30-day periods", quote := "In determining whether a recipient has" },
        { kind := .duty, who := "SSA", what := "suspend benefits", when := "first full month recipient outside US", quote := "Benefits will be suspended effective with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1327», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1327», "b/1", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "resume benefits", cond := ["absence was 30 consecutive days or more"], when := "day following 30th day continuous presence", quote := "Effective with the day following the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1327», "b/2", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "resume benefits", cond := ["absence under 30 days but full month"], when := "day recipient returned to US", quote := "Effective with the day the recipient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_1329 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1329», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "ceases to be eligible individual or spouse", when := "ceases to meet § 416.202(b) requirements", refs := [⟨UsLaw.Cfr.T20.«s416.202», "b", some 4⟩], quote := "A recipient ceases to be an" },
        { kind := .duty, who := "SSA", what := "suspend payments", when := "month after last month requirements met", refs := [⟨UsLaw.Cfr.T20.«s416.202», "b", some 4⟩], quote := "Payments are suspended effective with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1329», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "resume payments", cond := ["benefits otherwise payable"], when := "earliest day recipient meets requirements", refs := [⟨UsLaw.Cfr.T20.«s416.421», "", none⟩], quote := "they will be resumed effective with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1330», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "ceases to be eligible individual or spouse", cond := ["fails within 30 days after notice"], exc := ["showing of incapacity or good cause"], refs := [⟨UsLaw.Cfr.T20.«s416.210», "e", some 4⟩], quote := "A recipient ceases to be an" },
        { kind := .duty, who := "SSA", what := "suspend benefit payments", when := "month recipient notified in writing", refs := [⟨UsLaw.Cfr.T20.«s416.210», "e", some 4⟩], quote := "Benefit payments are suspended due to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1330», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "resume payments", cond := ["benefits otherwise payable"], when := "earliest day recipient takes steps", refs := [⟨UsLaw.Cfr.T20.«s416.421», "", none⟩], quote := "they will be resumed effective with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1331 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1331», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "last month payable is second after disability ends", exc := ["participating in program under § 416.1338"], refs := [⟨UsLaw.Cfr.T20.«s416.987», "e", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.994», "b/6", some 50⟩, ⟨UsLaw.Cfr.T20.«s416.994a», "g", some 35⟩, ⟨UsLaw.Cfr.T20.«s416.986», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1338», "", none⟩], quote := "The last month for which we" },
        { kind := .duty, who := "recipient", what := "meet income, resources, and eligibility requirements", quote := "You must meet the income, resources" },
        { kind := .duty, who := "SSA", what := "stop payment of benefits", cond := ["recipient has not cooperated getting information"], quote := "We will also stop payment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1331», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "send advance written notice", cond := ["SSA determines recipient not disabled or blind"], quote := "we will send you an advance" },
        { kind := .right, who := "recipient", what := "appeal determination that recipient not disabled or blind", quote := "You may still appeal our determination" },
        { kind := .right, who := "recipient", what := "appeal determination program will not increase self-sufficiency likelihood", quote := "You may also appeal a determination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1332 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1332», "", none⟩, rules := [{ kind := .right, who := "disabled recipient", what := "payable special SSI cash benefits", cond := ["meets requirements in § 416.262"], when := "January 1, 1981 through June 30, 1987", refs := [⟨UsLaw.Cfr.T20.«s416.261», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.262», "", none⟩], quote := "Special SSI cash benefits (see § 416.261)" }] }],
    worded := [none] }

noncomputable def c_s416_1333 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1333», "", none⟩, rules := [{ kind := .power, who := "recipient, legal guardian, or representative payee", what := "terminate eligibility for benefits by written request", quote := "may terminate his eligibility for benefits" },
        { kind := .effect, who := "recipient", what := "ceases to be eligible individual or spouse", when := "month following request unless other specified", quote := "recipient ceases to be an eligible" },
        { kind := .prohibition, who := "SSA", what := "effectuate termination request for paid months", exc := ["repayment or assurance of repayment"], quote := "will not effectuate the request for" },
        { kind := .duty, who := "SSA", what := "send notice of determination", when := "effectuating termination of eligibility", refs := [⟨UsLaw.Cfr.T20.«s416.1404», "", none⟩], quote := "notice of the determination will be" },
        { kind := .effect, who := "recipient", what := "reestablish eligibility only upon new application", exc := ["as provided by § 416.1408"], refs := [⟨UsLaw.Cfr.T20.«s416.1408», "", none⟩], quote := "can be reestablished, except as provided" }] }],
    worded := [none] }

noncomputable def c_s416_1334 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1334», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "eligibility ends with month of death", quote := "Eligibility for benefits ends with the" },
        { kind := .duty, who := "SSA", what := "terminate payments", when := "month after month of death", quote := "Payments are terminated effective with the" }] }],
    worded := [none] }

noncomputable def c_s416_1335 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1335», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "terminate eligibility following 12 consecutive suspension months", when := "start of 13th month after suspension", refs := [⟨UsLaw.Cfr.T20.«s416.262», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.265», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1320», "a", some 0⟩], quote := "We will terminate your eligibility for" }] }],
    worded := [none] }

noncomputable def c_s416_1336 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1336», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "give advance written notice of intended action", exc := ["factual information confirming recipient's death"], quote := "Advance written notice of intent to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1336», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "allow 60 days to request appellate review", quote := "notice of intent to suspend, reduce" },
        { kind := .duty, who := "SSA", what := "continue or reinstate payment at prior level", cond := ["appeal filed within 10 days"], exc := ["recipient waives continuation in writing"], refs := [⟨UsLaw.Cfr.T20.«s416.1336», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1337», "", none⟩], quote := "payment shall be continued or reinstated" },
        { kind := .exemption, who := "recipient", what := "payment continuation if appeal after 10 days", exc := ["good cause established under § 416.1411"], refs := [⟨UsLaw.Cfr.T20.«s416.1413», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1425», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩], quote := "there shall be no right to" },
        { kind := .effect, who := "recipient", what := "receipt of notice presumed 5 days after date", exc := ["reasonable showing to contrary"], quote := "date of receipt of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1336», "c", some 2⟩, rules := [{ kind := .right, who := "recipient", what := "waive continuation of payment at previously established level", quote := "recipient, in order to avoid the" },
        { kind := .procedure, who := "recipient", what := "submit written waiver stating required elements", quote := "The request for waiver of continuation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_1337 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "determine correct payment and send recipient advance written notice", cond := ["recipient receives two or more payments in one month"], refs := [⟨UsLaw.Cfr.T20.«s416.1337», "a/3", some 6⟩], quote := "Social Security Administration shall determine the" },
        { kind := .effect, who := "recipient", what := "payment for following month shall be in correct amount", exc := ["appeal filed under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T20.«s416.1337», "a/3", some 6⟩], quote := "Payment for the following month shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "explain in advance notice that multiple payments were made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "explain in advance notice correct monthly benefits amount", quote := "The correct amount of monthly benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "explain in advance notice recipient's appeal rights", quote := "The recipient's appeal rights." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "a/3", some 6⟩, rules := [{ kind := .right, who := "recipient", what := "receive continued payment pending decision on appeal", cond := ["appeal filed within 10 days of notice"], refs := [⟨UsLaw.Cfr.T20.«s416.1474», "", none⟩], quote := "highest of the two or more check" },
        { kind := .effect, who := "recipient", what := "receipt of notice presumed 5 days after notice date", exc := ["reasonable showing to the contrary"], quote := "presumed to be 5 days after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "a/4", some 7⟩, rules := [{ kind := .effect, who := "recipient", what := "multiple payments established if SSA records show specified criteria", refs := [⟨UsLaw.Cfr.T20.«s416.1337», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1337», "a/4/ii", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1337», "a/4/iii", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1337», "a/4/iv", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.1337», "a/4/v", some 12⟩], quote := "multiple payments is established if the records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "a/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "a/4/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "a/4/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "determine correct payment and send recipient advance written notice", cond := ["payment exceeds dollar limitation in paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T20.«s416.1337», "b/4", some 22⟩, ⟨UsLaw.Cfr.T20.«s416.1337», "b/3", some 19⟩], quote := "Social Security Administration shall determine the" },
        { kind := .effect, who := "recipient", what := "payment for following month shall be in correct amount", exc := ["appeal filed under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T20.«s416.1337», "b/3", some 19⟩], quote := "Payment for the following month shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "explain erroneous monthly payment exceeding dollar limitation", quote := "That an erroneous monthly payment which exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "explain correct amount of monthly benefits", quote := "The correct amount of monthly benefits that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "b/2/iii", some 18⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "explain recipient's appeal rights", quote := "The recipient's appeal rights." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "b/3/i", some 20⟩, rules := [{ kind := .effect, who := "recipient in payment status", what := "continued payment equals amount received in month preceding excess", cond := ["appeal filed within 10 days of notice"], refs := [⟨UsLaw.Cfr.T20.«s416.1474», "", none⟩], quote := "payment shall be in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "b/3/ii", some 21⟩, rules := [{ kind := .effect, who := "recipient in nonpayment status", what := "continued payment based on amount that should have been paid", cond := ["benefits suspended in month preceding excess", "appeal filed within 10 days"], refs := [⟨UsLaw.Cfr.T20.«s416.1320», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1330», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1339», "", none⟩], quote := "payment shall be based on that amount" },
        { kind := .prohibition, who := "Social Security Administration", what := "make further payment pending appeal", cond := ["benefits correctly suspended under cited sections"], refs := [⟨UsLaw.Cfr.T20.«s416.1320», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1330», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1339», "", none⟩], quote := "no further payment shall be made" },
        { kind := .effect, who := "recipient", what := "receipt of notice presumed 5 days after notice date", exc := ["reasonable showing to the contrary"], quote := "presumed to be 5 days after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "b/4", some 22⟩, rules := [{ kind := .effect, who := "recipient", what := "dollar limitation is $200, $700, or $2000 by category", amt := "$200, $700, $2,000", quote := "payment categories and dollar limitations are" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s416_1338 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "a", some 0⟩, rules := [{ kind := .permission, who := "Social Security Administration", what := "continue disability or blindness benefits after disability ends", cond := ["participating in approved program", "began before disability ended", "completion increases self-sufficiency"], refs := [⟨UsLaw.Cfr.T20.«s416.1338», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1338», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1338», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.986», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.987», "", none⟩], quote := "Your benefits based on disability or blindness" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "b", some 4⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "stop benefits at earliest specified month", exc := ["month earlier than second month after disability ended"], refs := [⟨UsLaw.Cfr.T20.«s416.1338», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1338», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1338», "b/3", some 7⟩], quote := "generally will stop your benefits with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "c", some 8⟩, rules := [{ kind := .definition, who := "appropriate program of vocational rehabilitation services", what := "program under individual work plan, employment plan, or IEP", refs := [⟨UsLaw.Cfr.T20.«s416.1338», "c/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1338», "c/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1338», "c/3", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.1338», "c/4", some 19⟩], quote := "An appropriate program of vocational rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "c/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "c/3/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "c/3/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "d", some 20⟩, rules := [{ kind := .definition, who := "participating in the program", what := "taking part in activities or temporary interruption under 3 months", refs := [⟨UsLaw.Cfr.T20.«s416.1338», "c/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1338», "c/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1338», "c/3", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.1338», "c/4", some 19⟩], quote := "You are participating in a program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "e", some 21⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "determine whether program increases likelihood of not returning", refs := [⟨UsLaw.Cfr.T20.«s416.965», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.960», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.945», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.964», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.968», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1338», "c/4", some 19⟩], quote := "We will determine that your completion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "e/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "e/ii", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s416_1339 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1339», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "ineligible for SSI benefits for month", cond := ["fleeing felony prosecution, fleeing custody, or violating probation or parole"], refs := [⟨UsLaw.Cfr.T20.«s416.1339», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1339», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1339», "a/3", some 3⟩], quote := "ineligible for SSI benefits for any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1339», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1339», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1339», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1339», "b/1", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "suspension effective on first day of earlier specified month", refs := [⟨UsLaw.Cfr.T20.«s416.1339», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1339», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1339», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1339», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1339», "a/3", some 3⟩], quote := "Suspension of benefit payments because an individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1339», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1339», "b/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1339», "b/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1339», "b/1/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1339», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1339», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "individual", what := "ineligibility and suspension do not apply prior to August 1996", when := "before August 1996", quote := "will not be suspended under this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1339», "c", some 12⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "resume payable benefits effective first month no longer fleeing/violating", quote := "will be resumed effective with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s416_1340 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "a", some 0⟩, rules := [{ kind := .penalty, who := "individual", what := "subject to penalty", cond := ["knowingly false statement or omitting material fact"], refs := [⟨UsLaw.Cfr.T20.«s416.1340», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1340», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1340», "a/3", some 3⟩], quote := "You will be subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "b", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "ineligibility for title XVI cash benefits and title II nonpayment", refs := [⟨UsLaw.Cfr.T20.«s416.2005», "", none⟩], quote := "The penalty is ineligibility for cash" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "c/1", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "penalty lasts six consecutive months for first penalty", quote := "Six consecutive months the first time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "c/2", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "penalty lasts twelve consecutive months for second penalty", quote := "Twelve consecutive months the second time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "c/3", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "penalty lasts twenty-four consecutive months for third or subsequent", quote := "Twenty-four consecutive months the third or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "d", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "penalty applies only to titles II and XVI eligibility", exc := ["titles XVIII and XIX", "benefits to another person"], refs := [⟨UsLaw.Cfr.T20.«s416.2005», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1340», "d/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1340», "d/2", some 11⟩], quote := "penalty will apply only to your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "e", some 12⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "determine knowing false statement or omission based on evidence", quote := "In order to impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "f", some 13⟩, rules := [{ kind := .right, who := "individual", what := "request reconsideration, conference, hearing, Appeals Council, and court review", refs := [⟨UsLaw.Cfr.T20.«s416.1407», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1413», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1400», "", none⟩], quote := "have the right to request reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "g", some 14⟩, rules := [{ kind := .effect, who := "individual", what := "penalty period begins first day benefits otherwise payable", quote := "penalty period will begin the first" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "g/1", some 15⟩, rules := [{ kind := .effect, who := "individual", what := "penalty begins no earlier than second month after reconsideration deadline", cond := ["reconsideration not requested"], quote := "will begin no earlier than the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "g/2", some 16⟩, rules := [{ kind := .effect, who := "individual", what := "penalty begins no earlier than second month after reconsideration notice", cond := ["reconsideration requested and unchanged"], quote := "will begin no earlier than the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s416_1400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1400», "a/1", some 1⟩, rules := [{ kind := .definition, who := "initial determination", what := "determination about eligibility, continuing eligibility, or matter giving review rights", refs := [⟨UsLaw.Cfr.T20.«s416.1402», "", none⟩], quote := "determination we make about your eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1400», "a/2", some 2⟩, rules := [{ kind := .permission, who := "claimant", what := "ask SSA to reconsider initial determination", cond := ["dissatisfied with initial determination"], quote := "you may ask us to reconsider it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1400», "a/3", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "request hearing before administrative law judge", cond := ["dissatisfied with reconsideration determination"], quote := "you may request a hearing before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1400», "a/4", some 4⟩, rules := [{ kind := .permission, who := "claimant", what := "request Appeals Council review of decision", cond := ["dissatisfied with administrative law judge decision"], quote := "request that the Appeals Council review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1400», "a/5", some 5⟩, rules := [{ kind := .permission, who := "claimant", what := "request judicial review in Federal district court", cond := ["dissatisfied with SSA final decision", "completed administrative review steps"], refs := [⟨UsLaw.Cfr.T20.«s416.1400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1400», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1400», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1400», "a/4", some 4⟩], quote := "may request judicial review by filing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1400», "a/6", some 6⟩, rules := [{ kind := .permission, who := "claimant", what := "use expedited appeals process to go to Federal district court", cond := ["initial determination reviewed", "no dispute with facts or law interpretation", "constitutional issue"], quote := "may use the expedited appeals process" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1400», "b", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "conduct administrative review process in informal non-adversarial manner", quote := "conduct the administrative review process in" },
        { kind := .duty, who := "SSA", what := "consider all presented information and records at each review step", refs := [⟨UsLaw.Cfr.T20.«s416.1435», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1470», "", none⟩], quote := "will consider at each step of" },
        { kind := .permission, who := "claimant", what := "present information yourself or have someone represent you", quote := "present the information yourself or have" },
        { kind := .effect, who := "claimant", what := "loss of right to further review", cond := ["not taking next step within time period"], exc := ["showing good cause for failure"], quote := "will lose your right to further" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s416_1401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1401», "", none⟩, rules := [{ kind := .definition, who := "Date you receive notice", what := "five days after date on notice", exc := ["showing non-receipt within five-day period"], quote := "5 days after the date on" },
        { kind := .definition, who := "Decision", what := "decision made by administrative law judge or Appeals Council", quote := "decision made by an administrative law" },
        { kind := .definition, who := "Determination", what := "initial determination or reconsidered determination", quote := "initial determination or the reconsidered determination" },
        { kind := .definition, who := "Mass change", what := "State-initiated change in level of federally administered State supplementary payments", quote := "State-initiated change in the level(s)" },
        { kind := .definition, who := "Preponderance of the evidence", what := "evidence showing existence of fact is more likely than not", quote := "existence of the fact to be" },
        { kind := .definition, who := "Remand", what := "return a case for further review", quote := "return a case for further review" },
        { kind := .definition, who := "Substantial evidence", what := "relevant evidence a reasonable mind might accept as adequate", quote := "relevant evidence as a reasonable mind" },
        { kind := .definition, who := "Vacate", what := "set aside a previous action", quote := "set aside a previous action" },
        { kind := .definition, who := "Waive", what := "give up a right knowingly and voluntarily", quote := "give up a right knowingly and voluntarily" },
        { kind := .definition, who := "We, us, or our", what := "Social Security Administration", quote := "refers to the Social Security Administration" },
        { kind := .definition, who := "You or your", what := "person or eligible spouse claiming or receiving SSI benefits", quote := "person or the eligible spouse of" }] }],
    worded := [none] }

noncomputable def c_s416_1402 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1402», "", none⟩, rules := [{ kind := .definition, who := "Initial determinations", what := "determinations subject to administrative and judicial review", quote := "determinations we make that are subject" },
        { kind := .duty, who := "SSA", what := "base initial determination on preponderance of the evidence", quote := "base our initial determination on the" },
        { kind := .duty, who := "SSA", what := "state important facts and give reasons for conclusions", quote := "state the important facts and give" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1402», "a", some 0⟩, rules := [{ kind := .effect, who := "action", what := "constitutes initial determination", exc := ["solely involving transitions between benefit types"], scope := "eligibility or amount of SSI or special SSI cash benefits", refs := [⟨UsLaw.Cfr.T20.«s416.262», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1403», "a/13", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.1403», "a/14", some 14⟩], quote := "eligibility for, or the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1402», "b", some 1⟩, rules := [{ kind := .effect, who := "action", what := "constitutes initial determination", scope := "suspension, reduction, termination of SSI or special status", refs := [⟨UsLaw.Cfr.T20.«s416.261», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.262», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.264», "", none⟩], quote := "Suspension, reduction, or termination of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1402», "c", some 2⟩, rules := [{ kind := .effect, who := "action", what := "constitutes initial determination", scope := "whether overpayment of benefits must be repaid", quote := "Whether an overpayment of benefits must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1402», "d", some 3⟩, rules := [{ kind := .effect, who := "action", what := "constitutes initial determination", scope := "whether benefit payment made to representative payee", quote := "payment of your benefits will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1402», "e", some 4⟩, rules := [{ kind := .effect, who := "action", what := "constitutes initial determination", scope := "who will act as representative payee", quote := "Who will act as your payee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1402», "f", some 5⟩, rules := [{ kind := .effect, who := "action", what := "constitutes initial determination", scope := "imposing penalties for failing to report important information", quote := "Imposing penalties for failing to report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1402», "g", some 6⟩, rules := [{ kind := .effect, who := "action", what := "constitutes initial determination", scope := "drug addiction or alcoholism", quote := "Your drug addiction or alcoholism" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1402», "h", some 7⟩, rules := [{ kind := .effect, who := "action", what := "constitutes initial determination", scope := "eligibility for special SSI eligibility status", refs := [⟨UsLaw.Cfr.T20.«s416.265», "", none⟩], quote := "eligible for special SSI eligibility status" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1402», "i", some 8⟩, rules := [{ kind := .effect, who := "action", what := "constitutes initial determination", scope := "disability", quote := "Your disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1402», "j", some 9⟩, rules := [{ kind := .effect, who := "action", what := "constitutes initial determination", scope := "continuing benefits based on participation in support program", quote := "continuation for a specified period of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1402», "k", some 10⟩, rules := [{ kind := .effect, who := "action", what := "constitutes initial determination", scope := "whether individual has disabling impairment", refs := [⟨UsLaw.Cfr.T20.«s416.911», "", none⟩], quote := "whether or not you have a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1402», "l", some 11⟩, rules := [{ kind := .effect, who := "action", what := "constitutes initial determination", scope := "amount and recipient of deceased individual benefits", quote := "How much and to whom benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1402», "m", some 12⟩, rules := [{ kind := .effect, who := "action", what := "constitutes initial determination", scope := "claim for benefits based on alleged misinformation", refs := [⟨UsLaw.Cfr.T20.«s416.351», "", none⟩], quote := "claim for benefits under § 416.351" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1402», "n", some 13⟩, rules := [{ kind := .effect, who := "action", what := "constitutes initial determination", scope := "calculation of change resulting from mass change", refs := [⟨UsLaw.Cfr.T20.«s416.1401», "", none⟩], quote := "calculation of the amount of change" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1402», "o", some 14⟩, rules := [{ kind := .effect, who := "action", what := "constitutes initial determination", scope := "whether SSA was negligent in investigating representative payee", quote := "whether we were negligent in investigating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s416_1403 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a", some 0⟩, rules := [{ kind := .effect, who := "administrative actions that are not initial determinations", what := "not subject to administrative review or judicial review", quote := "not subject to the administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/1", some 1⟩, rules := [{ kind := .effect, who := "action about presumptive disability or presumptive blindness", what := "not initial determination", quote := "Presumptive disability or presumptive blindness" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/2", some 2⟩, rules := [{ kind := .effect, who := "action about emergency advance payment", what := "not initial determination", refs := [⟨UsLaw.Cfr.T20.«s416.520», "b", some 1⟩], quote := "emergency advance payment (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/3", some 3⟩, rules := [{ kind := .effect, who := "denial of request to be representative payee", what := "not initial determination", quote := "Denial of a request to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/4", some 4⟩, rules := [{ kind := .effect, who := "denial of request to use expedited appeals process", what := "not initial determination", quote := "Denial of a request to use" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/5", some 5⟩, rules := [{ kind := .effect, who := "denial of request to reopen determination or decision", what := "not initial determination", quote := "Denial of a request to reopen" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/6", some 6⟩, rules := [{ kind := .effect, who := "fee charged or received by representative", what := "not initial determination", quote := "The fee that may be charged" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/7", some 7⟩, rules := [{ kind := .effect, who := "refusing, disqualifying, or suspending representative", what := "not initial determination", refs := [⟨UsLaw.Cfr.T20.«s416.1505», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1545», "", none⟩], quote := "Refusing to recognize, disqualifying, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/8", some 8⟩, rules := [{ kind := .effect, who := "denying request to extend review request period", what := "not initial determination", quote := "Denying your request to extend the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/9", some 9⟩, rules := [{ kind := .effect, who := "determining whether and amount travel expenses reimbursable", what := "not initial determination", quote := "Determining whether (and the amount of)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/10", some 10⟩, rules := [{ kind := .effect, who := "denying request to readjudicate claim under Acquiescence Ruling", what := "not initial determination", quote := "Denying your request to readjudicate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/11", some 11⟩, rules := [{ kind := .effect, who := "determining whether organization may collect fee from you", what := "not initial determination", refs := [⟨UsLaw.Cfr.T20.«s416.640a», "", none⟩], quote := "Determining whether an organization may collect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/12", some 12⟩, rules := [{ kind := .effect, who := "declining to make determination based on misinformation", what := "not initial determination", refs := [⟨UsLaw.Cfr.T20.«s416.351», "f", some 39⟩], quote := "Declining under § 416.351(f) to make" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/13", some 13⟩, rules := [{ kind := .effect, who := "transition to special SSI cash benefits", what := "not initial determination", refs := [⟨UsLaw.Cfr.T20.«s416.262», "", none⟩], quote := "Transition to eligibility for special SSI" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/14", some 14⟩, rules := [{ kind := .effect, who := "transition to regular SSI benefits", what := "not initial determination", refs := [⟨UsLaw.Cfr.T20.«s416.262», "", none⟩], quote := "Transition to eligibility for regular SSI" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/15", some 15⟩, rules := [{ kind := .effect, who := "determination to reduce, suspend, or terminate supplementary payments", what := "not initial determination", exc := ["provided in § 416.1402(n)"], refs := [⟨UsLaw.Cfr.T20.«s416.1401», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1402», "n", some 13⟩], quote := "determination to reduce, suspend, or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/16", some 16⟩, rules := [{ kind := .effect, who := "termination of Federal administration of State supplementary payments", what := "not initial determination", quote := "Termination of Federal administration of State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/17", some 17⟩, rules := [{ kind := .effect, who := "findings whether overpayment collectable by tax refund offset", what := "not initial determination", refs := [⟨UsLaw.Cfr.T20.«s416.583», "", none⟩], quote := "Findings on whether we can collect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/18", some 18⟩, rules := [{ kind := .effect, who := "determining whether overpayment referred to consumer reporting agency", what := "not initial determination", refs := [⟨UsLaw.Cfr.T20.«s416.590», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.305», "", none⟩], quote := "Determining whether we will refer information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/19", some 19⟩, rules := [{ kind := .effect, who := "determining whether overpayment referred to Treasury for offset", what := "not initial determination", refs := [⟨UsLaw.Cfr.T20.«s416.590», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.310», "", none⟩], quote := "Determining whether we will refer your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/20", some 20⟩, rules := [{ kind := .effect, who := "determining whether to order employer disposable pay withholding", what := "not initial determination", quote := "Determining whether we will order your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/21", some 21⟩, rules := [{ kind := .effect, who := "determining provisional benefits payable, amount, and termination", what := "not initial determination", refs := [⟨UsLaw.Cfr.T20.«s416.999c», "", none⟩], quote := "Determining when provisional benefits are payable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/22", some 22⟩, rules := [{ kind := .effect, who := "determining whether to select claim for quick disability", what := "not initial determination", refs := [⟨UsLaw.Cfr.T20.«s416.1019», "", none⟩], quote := "select your claim for the quick" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/23", some 23⟩, rules := [{ kind := .effect, who := "removal of claim from quick disability determination process", what := "not initial determination", refs := [⟨UsLaw.Cfr.T20.«s416.1019», "", none⟩], quote := "removal of your claim from the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/24", some 24⟩, rules := [{ kind := .effect, who := "starting or discontinuing continuing disability review", what := "not initial determination", quote := "Starting or discontinuing a continuing disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/25", some 25⟩, rules := [{ kind := .effect, who := "issuing receipt for report of earned income change", what := "not initial determination", quote := "Issuing a receipt in response to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/26", some 26⟩, rules := [{ kind := .effect, who := "determining whether non-attorney representative eligible for direct fee", what := "not initial determination", refs := [⟨UsLaw.Cfr.T20.«s416.1517», "", none⟩], quote := "Determining whether a non-attorney representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "b", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "b/1", some 28⟩, rules := [{ kind := .duty, who := "SSA", what := "provide notice explaining nature and conditions of payments", cond := ["individual receives advance, presumptive, or provisional payment"], quote := "provide a notice explaining the nature" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "b/2", some 29⟩, rules := [{ kind := .duty, who := "SSA", what := "send notice when presumptive or provisional payments exhausted", quote := "shall send you a notice when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "b/3", some 30⟩, rules := [{ kind := .duty, who := "SSA", what := "send notice if Federal administration of payments terminates", quote := "We send some notices of actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s416_1404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1404», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice of initial determination to last known address", exc := ["entitlement ended because of beneficiary death"], quote := "mail a written notice of our" },
        { kind := .duty, who := "SSA", what := "include statement of case and evidence in notice", cond := ["determination of disability unfavorable in whole or in part"], quote := "contain in understandable language a statement" },
        { kind := .duty, who := "SSA", what := "inform claimant of right to reconsideration in notice", quote := "notice also will inform you of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1404», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "inform claimant of right to reconsideration before effect", cond := ["initial determination is to suspend, reduce, or terminate benefits"], refs := [⟨UsLaw.Cfr.T20.«s416.1336», "", none⟩], quote := "tell you that you have a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1405 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1405», "", none⟩, rules := [{ kind := .effect, who := "initial determination", what := "binding", exc := ["timely request for reconsideration filed", "SSA revises initial determination"], quote := "initial determination is binding unless you" }] }],
    worded := [none] }

noncomputable def c_s416_1406 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1406», "a", some 0⟩, rules := [{ kind := .establishment, who := "SSA", what := "disability determination process testing modifications", quote := "establishing the procedures set out in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1406», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "publish notice in Federal Register before commencing test", quote := "publish a notice in the Federal" },
        { kind := .duty, who := "SSA", what := "randomly assign participants to test group at test site", quote := "randomly assigned to a test group" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1406», "b/1", some 2⟩, rules := [{ kind := .duty, who := "disability claim manager", what := "assume primary responsibility for claim processing", cond := ["disability claim manager model tested"], quote := "disability claim manager will assume primary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1406», "b/2", some 3⟩, rules := [{ kind := .power, who := "decisionmaker", what := "make disability determination and determine eligibility conditions", cond := ["single decisionmaker model tested"], quote := "decisionmaker will make the disability determination" },
        { kind := .duty, who := "decisionmaker", what := "make reasonable effort to ensure qualified specialist review", cond := ["evidence indicates mental impairment or child under 18"], refs := [⟨UsLaw.Cfr.T20.«s416.1017», "", none⟩], quote := "make every reasonable effort to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1406», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "mail predecision notice offering interview and evidence submission", cond := ["predecision interview model", "evidence insufficient or requires denial"], quote := "predecision notice will be mailed to" },
        { kind := .procedure, who := "claimant", what := "request predecision interview and submit evidence within 10 days", when := "within 10 days after receiving predecision notice", quote := "must request a predecision interview within" },
        { kind := .duty, who := "decisionmaker", what := "extend deadline for late interview request or evidence", cond := ["claimant shows good cause in writing"], refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩], quote := "decisionmaker(s) will extend the deadline" },
        { kind := .duty, who := "decisionmaker", what := "conduct predecision interview in person, videoconference, or telephone", cond := ["predecision interview requested"], quote := "conduct the predecision interview in person" },
        { kind := .duty, who := "decisionmaker", what := "make initial determination on file evidence and submitted evidence", quote := "make an initial determination based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1406», "b/4", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "notify claimant of right to request ALJ hearing", cond := ["reconsideration elimination model", "initial determination on disability received"], quote := "notify you that you may request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1407 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1407», "", none⟩, rules := [{ kind := .effect, who := "Reconsideration", what := "first step in administrative review process", quote := "first step in the administrative review" },
        { kind := .permission, who := "claimant", what := "request hearing before administrative law judge", cond := ["dissatisfied with reconsideration determination"], quote := "request a hearing before an administrative" }] }],
    worded := [none] }

noncomputable def c_s416_1408 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1408», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "request reconsideration of initial determination", cond := ["dissatisfied with initial determination"], quote := "you may request that we reconsider" },
        { kind := .permission, who := "affected person", what := "request reconsideration of initial determination", cond := ["showing in writing rights adversely affected"], quote := "shows in writing that his or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1408», "b", some 1⟩, rules := [{ kind := .effect, who := "affected person", what := "party to reconsideration", cond := ["shows in writing rights adversely affected"], quote := "will be parties to the reconsideration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1409 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1409», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "reconsider initial determination", cond := ["party files written request within 60 days"], when := "within 60 days after receiving notice", refs := [⟨UsLaw.Cfr.T20.«s416.1409», "b", some 1⟩], quote := "shall reconsider an initial determination if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1409», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request extension of time to request reconsideration", quote := "may ask us for more time" },
        { kind := .duty, who := "SSA", what := "extend time period to request reconsideration", cond := ["requester shows good cause for missing deadline"], refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩], quote := "will extend the time period" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1411 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1411», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider circumstances keeping claimant from making timely request", scope := "determining good cause", quote := "What circumstances kept you from making" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1411», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider whether SSA action misled claimant", scope := "determining good cause", quote := "Whether our action misled you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1411», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider whether claimant did not understand Act requirements", scope := "determining good cause", quote := "Whether you did not understand the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1411», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider physical, mental, educational, or linguistic limitations", scope := "determining good cause", quote := "Whether you had any physical, mental" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1411», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1411», "b/1", some 6⟩, rules := [{ kind := .effect, who := "serious illness preventing contact", what := "circumstance where good cause may exist", quote := "seriously ill and were prevented from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1411», "b/2", some 7⟩, rules := [{ kind := .effect, who := "death or serious illness in immediate family", what := "circumstance where good cause may exist", quote := "death or serious illness in your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1411», "b/3", some 8⟩, rules := [{ kind := .effect, who := "important records destroyed or damaged accidentally", what := "circumstance where good cause may exist", quote := "records were destroyed or damaged by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1411», "b/4", some 9⟩, rules := [{ kind := .effect, who := "diligent search failed to find necessary information timely", what := "circumstance where good cause may exist", quote := "trying very hard to find necessary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1411», "b/5", some 10⟩, rules := [{ kind := .effect, who := "timely requested explanation and requested review within limits", what := "circumstance where good cause may exist", quote := "asked us for additional information explaining" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1411», "b/6", some 11⟩, rules := [{ kind := .effect, who := "SSA gave incorrect or incomplete review information", what := "circumstance where good cause may exist", quote := "gave you incorrect or incomplete information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1411», "b/7", some 12⟩, rules := [{ kind := .effect, who := "non-receipt of notice of determination or decision", what := "circumstance where good cause may exist", quote := "did not receive notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1411», "b/8", some 13⟩, rules := [{ kind := .effect, who := "good faith timely request sent to other agency", what := "circumstance where good cause may exist", quote := "sent the request to another Government" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1411», "b/9", some 14⟩, rules := [{ kind := .effect, who := "unusual or unavoidable circumstances preventing timely filing", what := "circumstance where good cause may exist", refs := [⟨UsLaw.Cfr.T20.«s416.1411», "a/4", some 4⟩], quote := "Unusual or unavoidable circumstances exist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s416_1413 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1413», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "give party chance to present case upon reconsideration request", cond := ["party requests reconsideration"], quote := "we will give you a chance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1413», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "allow case review and issue reconsidered determination", refs := [⟨UsLaw.Cfr.T20.«s416.1413», "", none⟩], quote := "We will give you and the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1413», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "allow informal conference with witnesses and record", refs := [⟨UsLaw.Cfr.T20.«s416.1413», "a", some 0⟩], quote := "allows you and the other parties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1413», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "allow formal conference with subpoena and cross-examination requests", refs := [⟨UsLaw.Cfr.T20.«s416.1413», "b", some 1⟩], quote := "allows you and the other parties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1413», "d", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "provide opportunity for disability hearing", cond := ["SSI recipient reconsidering medical cessation of blindness/disability"], refs := [⟨UsLaw.Cfr.T20.«s416.1414», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1418», "", none⟩], quote := "we will give you and the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1413a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1413a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1413a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1413a», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "offer case review or informal conference for nonmedical issues", cond := ["challenger appeals nonmedical initial determination"], refs := [⟨UsLaw.Cfr.T20.«s416.1413», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1413», "b", some 1⟩], quote := "we shall offer you a case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1413a», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "determine reconsideration on basis of case review", cond := ["challenger appeals medical initial determination"], refs := [⟨UsLaw.Cfr.T20.«s416.1413», "a", some 0⟩], quote := "we shall reach our reconsidered determination" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_1413b : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1413b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1413b», "", none⟩, rules := [{ kind := .right, who := "recipient", what := "appeal suspension, reduction, or termination within 60 days", when := "within 60 days of receiving notice", refs := [⟨UsLaw.Cfr.T20.«s416.1411», "b", some 5⟩], quote := "you can appeal our determination within" },
        { kind := .right, who := "recipient", what := "receive opportunity for disability hearing", cond := ["issue is medical cessation of blindness or disability"], refs := [⟨UsLaw.Cfr.T20.«s416.1414», "", none⟩], quote := "you will receive an opportunity for" },
        { kind := .right, who := "recipient", what := "choose case review, informal conference, or formal conference", cond := ["issue not medical cessation"], refs := [⟨UsLaw.Cfr.T20.«s416.1413», "", none⟩], quote := "you have the choice of a" }] }],
    worded := [none] }

noncomputable def c_s416_1413c : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1413c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1413c», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "set time, date, and place for conference", when := "upon receiving request for conference", quote := "we shall set the time, date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1413c», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "send written notice at least 10 days before conference", exc := ["conference held sooner by agreement", "party waives notice"], when := "at least 10 days before", quote := "We shall send you and any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1413c», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "schedule conference within 15 days after request", exc := ["delayed at discretion or request to ensure efficiency"], when := "within 15 days after request", quote := "We shall schedule the conference within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1413c», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "hold conference at office by telephone or in person", quote := "We shall hold the conference at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1414 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1414», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "provide opportunity for disability hearing", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T20.«s416.1414», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1414», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1414», "a/3", some 6⟩], quote := "We will provide you with an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1414», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "receiving supplemental security income benefits based on medical impairment", quote := "You have been receiving supplemental security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1414», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1414», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "impairment has ceased", quote := "Has ceased;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1414», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "impairment did not exist", quote := "Did not exist; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1414», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "impairment is no longer disabling", quote := "Is no longer disabling; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1414», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "make timely request for reconsideration", quote := "You make a timely request for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1414», "b", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "limit disability hearing to medical non-blindness or non-disability determination", refs := [⟨UsLaw.Cfr.T20.«s416.1413», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1413», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1413», "c", some 2⟩], quote := "The disability hearing will address only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1414», "c", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "give 20 days advance notice of disability hearing", when := "at least 20 days before hearing", refs := [⟨UsLaw.Cfr.T20.«s416.1436», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1436», "d", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.1495», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1499», "", none⟩], quote := "We will send you a notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1414», "d", some 9⟩, rules := [{ kind := .power, who := "SSA", what := "combine issues on reconsideration and new application for hearing", refs := [⟨UsLaw.Cfr.T20.«s416.1414», "a", some 0⟩], quote := "we may combine the issues on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1414», "e", some 10⟩, rules := [{ kind := .definition, who := "we, us, or our", what := "Social Security Administration or the State agency", scope := "§§ 416.1414 through 416.1418", refs := [⟨UsLaw.Cfr.T20.«s416.1414», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1418», "", none⟩], quote := "we, us, or our means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s416_1415 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1415», "a", some 0⟩, rules := [{ kind := .procedure, who := "disability hearing officer", what := "conduct hearing without prior involvement in appealed determination", refs := [⟨UsLaw.Cfr.T20.«s416.1415», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1415», "c", some 2⟩], quote := "Your disability hearing will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1415», "b", some 1⟩, rules := [{ kind := .power, who := "State agency", what := "appoint disability hearing officer from non-involved adjudicatory unit", refs := [⟨UsLaw.Cfr.T20.«s416.1415», "c", some 2⟩], quote := "disability hearing officer who conducts your" },
        { kind := .definition, who := "State agency", what := "adjudicatory component in the State which issues disability determinations", scope := "this subpart", quote := "State agency means the adjudicatory" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1415», "c", some 2⟩, rules := [{ kind := .duty, who := "Associate Commissioner for Disability Determinations", what := "appoint federal disability hearing officer", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T20.«s416.1415», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1415», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1415», "b", some 1⟩], quote := "will be appointed by the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1415», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "non-State agency component made appealed determination", quote := "A component of our office other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1415», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "State agency", what := "State agency does not appoint disability hearing officer", refs := [⟨UsLaw.Cfr.T20.«s416.1415», "b", some 1⟩], quote := "The State agency does not appoint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1416 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1416», "a", some 0⟩, rules := [{ kind := .purpose, who := "disability hearing", what := "enable claimant to introduce evidence and present views", refs := [⟨UsLaw.Cfr.T20.«s416.1414», "a/2", some 2⟩], quote := "The disability hearing will enable you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1416», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "advise claimant of procedural rights in hearing process", refs := [⟨UsLaw.Cfr.T20.«s416.1416», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1416», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1416», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1416», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1416», "b/5", some 6⟩], quote := "We will advise you that you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1416», "b/1", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "request assistance in obtaining evidence and subpoenas", refs := [⟨UsLaw.Cfr.T20.«s416.1450», "d", some 3⟩], quote := "You may request that we assist" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1416», "b/2", some 3⟩, rules := [{ kind := .right, who := "claimant", what := "have representative appointed or represent self", quote := "You may have a representative at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1416», "b/3", some 4⟩, rules := [{ kind := .right, who := "claimant", what := "review case file evidence and present additional evidence", quote := "You or your representative may review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1416», "b/4", some 5⟩, rules := [{ kind := .right, who := "claimant", what := "present and question witnesses at hearing", quote := "You may present witnesses and question" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1416», "b/5", some 6⟩, rules := [{ kind := .right, who := "claimant", what := "waive right to appear at hearing", quote := "You may waive your right to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1416», "c", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "prepare and review case file before disability hearing", refs := [⟨UsLaw.Cfr.T20.«s416.1416», "d", some 8⟩], quote := "your case file will be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1416», "d", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "issue written favorable reconsidered determination without hearing", cond := ["case file evidence supports finding blind/disabled"], refs := [⟨UsLaw.Cfr.T20.«s416.1416», "c", some 7⟩], quote := "will issue a written favorable reconsidered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1416», "e", some 9⟩, rules := [{ kind := .power, who := "disability hearing officer", what := "allow up to 15 days post-hearing for evidence receipt", cond := ["e/1", "e/2"], amt := "up to 15 days", refs := [⟨UsLaw.Cfr.T20.«s416.1416», "e/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1416», "e/2", some 11⟩], quote := "may allow up to 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1416», "e/1", some 10⟩, rules := [{ kind := .procedure, who := "disability hearing officer", what := "determines evidence has direct bearing on outcome", quote := "The disability hearing officer determines that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1416», "e/2", some 11⟩, rules := [{ kind := .procedure, who := "claimant", what := "evidence could not have been obtained before hearing", quote := "The evidence could not have been" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1416», "f", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "give claimant written notice and 10 days to comment", cond := ["unfavorable post-hearing evidence obtained by SSA"], when := "within 10 days of notice", refs := [⟨UsLaw.Cfr.T20.«s416.1411», "b", some 5⟩], quote := "we will notify you, in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s416_1417 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1417», "a", some 0⟩, rules := [{ kind := .duty, who := "disability hearing officer", what := "issue written reconsidered determination", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T20.«s416.1417», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1417», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1417», "a/3", some 3⟩], quote := "will prepare and will issue a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1417», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "case sent back for development and favorable determination issued", refs := [⟨UsLaw.Cfr.T20.«s416.1416», "c", some 7⟩], quote := "disability hearing officer sends the case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1417», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "claimant determined engaging in substantial gainful activity", quote := "determined that you are engaging in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1417», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "reconsidered determination reviewed under § 416.1418", refs := [⟨UsLaw.Cfr.T20.«s416.1418», "", none⟩], quote := "prepared by the disability hearing officer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1417», "b", some 4⟩, rules := [{ kind := .duty, who := "disability hearing officer", what := "state findings and base determination on preponderance of evidence", quote := "must base the reconsidered determination on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1417», "c", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "mail notice of reconsidered determination to parties", refs := [⟨UsLaw.Cfr.T20.«s416.1422», "", none⟩], quote := "We will mail you and the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1417», "d", some 6⟩, rules := [{ kind := .effect, who := "reconsidered determination", what := "binding subject to exceptions", refs := [⟨UsLaw.Cfr.T20.«s416.1418», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1421», "", none⟩], quote := "is binding in accordance with § 416.1421" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_1418 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1418», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Commissioner for Disability Determinations", what := "select sample of reconsidered determinations to review before issuance", quote := "may select a sample of disability" },
        { kind := .duty, who := "Associate Commissioner for Disability Determinations", what := "review sample case", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T20.«s416.1418», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1418», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1418», "a/3", some 3⟩], quote := "shall review any case within the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1418», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "abuse of discretion appears", quote := "appears to be an abuse of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1418», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "error of law exists", quote := "is an error of law; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1418», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "determinations lack substantial evidence support", quote := "not supported by substantial evidence." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1418», "b", some 4⟩, rules := [{ kind := .duty, who := "Associate Commissioner for Disability Determinations", what := "correct deficiency before issuing reconsidered determination", refs := [⟨UsLaw.Cfr.T20.«s416.1418», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1418», "b/2", some 6⟩], quote := "will take appropriate action to assure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1418», "b/1", some 5⟩, rules := [{ kind := .power, who := "Associate Commissioner for Disability Determinations", what := "return case file to preparing component or hearing officer", quote := "may return the case file either" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1418», "b/2", some 6⟩, rules := [{ kind := .power, who := "Associate Commissioner for Disability Determinations", what := "issue written reconsidered determination correcting deficiency", quote := "may issue a written reconsidered determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1418», "c", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "conduct further proceedings under § 416.1416(f) or schedule supplementary hearing", cond := ["case sent back under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T20.«s416.1418», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1416», "f", some 12⟩], quote := "any additional proceedings in your case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1418», "d", some 8⟩, rules := [{ kind := .duty, who := "Associate Commissioner for Disability Determinations", what := "send proposed unfavorable determination and allow 10 days for comment", cond := ["proposes to issue unfavorable determination under (b)(2)"], when := "within 10 days of notice", refs := [⟨UsLaw.Cfr.T20.«s416.1418», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1411», "b", some 5⟩], quote := "will send you a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s416_1419 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1419», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "notify party of third-party reconsideration request and permit evidence", quote := "we shall notify you at your" }] }],
    worded := [none] }

noncomputable def c_s416_1420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1420», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "decide reconsideration on preponderance of evidence without initial reviewer", quote := "We will make our determination based" }] }],
    worded := [none] }

noncomputable def c_s416_1421 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1421», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1421», "a", some 0⟩, rules := [{ kind := .effect, who := "reconsidered determination", what := "binding unless party requests ALJ hearing within time and decision made", quote := "The reconsidered determination is binding unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1421», "b", some 1⟩, rules := [{ kind := .effect, who := "reconsidered determination", what := "binding unless expedited appeals process is used", refs := [⟨UsLaw.Cfr.T20.«s416.1423», "", none⟩], quote := "The expedited appeals process is used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1421», "c", some 2⟩, rules := [{ kind := .effect, who := "reconsidered determination", what := "binding unless revised", quote := "The reconsidered determination is revised." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s416_1422 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1422», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice of reconsidered determination with reasons and appeal rights", refs := [⟨UsLaw.Cfr.T20.«s416.1423», "", none⟩], quote := "We shall mail a written notice" }] }],
    worded := [none] }

noncomputable def c_s416_1423 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1423», "", none⟩, rules := [{ kind := .right, who := "party", what := "go directly to Federal district court via expedited appeals process", quote := "you may go directly to a" }] }],
    worded := [none] }

noncomputable def c_s416_1424 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1424», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1424», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "initial/reconsidered determination, ALJ decision, or uncompleted Appeals Council review exists", quote := "We have made an initial and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1424», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "be party to reconsidered determination or hearing decision", quote := "You are a party to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1424», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "submit written request for expedited appeals process", quote := "You have submitted a written request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1424», "d", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "agree sole issue preventing favorable determination is statute unconstitutionality", quote := "You have claimed, and we agree" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1424», "e", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "all parties agree to request expedited appeals process", quote := "all parties to the determination or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1425 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1425», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1425», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request expedited appeals process within 60 days of reconsidered determination", when := "within 60 days of notice", refs := [⟨UsLaw.Cfr.T20.«s416.1425», "c", some 6⟩], quote := "Within 60 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1425», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request expedited appeals process after timely hearing request before ALJ decision", quote := "At any time after you have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1425», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party", what := "request expedited appeals process within 60 days of ALJ decision", when := "within 60 days of notice", refs := [⟨UsLaw.Cfr.T20.«s416.1425», "c", some 6⟩], quote := "Within 60 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1425», "a/4", some 4⟩, rules := [{ kind := .permission, who := "party", what := "request expedited appeals process after review request before Appeals Council action", quote := "At any time after you have filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1425», "b", some 5⟩, rules := [{ kind := .procedure, who := "party", what := "file written request for expedited appeals process at SSA office", quote := "You may file a written request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1425», "c", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "extend time period to request expedited appeals process", cond := ["party shows good cause in writing"], refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩], quote := "the time period will be extended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_1426 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1426», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1426», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "provide in agreement that facts are undisputed", quote := "The facts in your claim are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1426», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "provide in agreement that sole dispute is Act's constitutionality", quote := "The sole issue in dispute is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1426», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "provide in agreement that party agrees with legal interpretation", quote := "you agree with our interpretation of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1426», "d", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "provide in agreement that claim allows but for unconstitutional provision", quote := "your claim would be allowed; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1426», "e", some 4⟩, rules := [{ kind := .effect, who := "determination", what := "final for judicial review upon signed expedited appeals agreement", quote := "Our determination or the decision is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1427 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1427», "", none⟩, rules := [{ kind := .right, who := "party", what := "file action in Federal district court within 60 days", when := "within 60 days of notice", quote := "you may file an action in" }] }],
    worded := [none] }

noncomputable def c_s416_1428 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1428», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "notify party of expedited appeals denial and treat as hearing/review request", cond := ["party does not meet expedited appeals requirements"], quote := "we shall tell you that your" }] }],
    worded := [none] }

noncomputable def c_s416_1429 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1429», "", none⟩, rules := [{ kind := .permission, who := "dissatisfied person", what := "request a hearing", refs := [⟨UsLaw.Cfr.T20.«s416.1430», "", none⟩], quote := "you may request a hearing" },
        { kind := .duty, who := "Deputy Commissioner for Hearings Operations or delegate", what := "appoint an administrative law judge to conduct the hearing", refs := [⟨UsLaw.Cfr.T20.«s416.1456», "", none⟩], quote := "will appoint an administrative law judge" },
        { kind := .permission, who := "Deputy Commissioner for Hearings Operations or delegate", what := "assign case to another administrative law judge", cond := ["circumstances warrant"], quote := "may assign your case to another" },
        { kind := .duty, who := "Social Security Administration", what := "schedule appearance by audio, agency video, online video, or in person", refs := [⟨UsLaw.Cfr.T20.«s416.1436», "", none⟩], quote := "We will schedule you to appear" },
        { kind := .definition, who := "audio", what := "telephone or similar audio-based technology in private chosen location", quote := "Audio means telephone or similar audio-based technology" },
        { kind := .definition, who := "agency video", what := "video with audio functionality using agency equipment in agency office", quote := "Agency video means video, with audio functionality" },
        { kind := .definition, who := "online video", what := "video with audio functionality using personal device in private chosen location", quote := "Online video means video, with audio functionality" },
        { kind := .duty, who := "Social Security Administration", what := "consider specified factors when determining manner of appearance", refs := [⟨UsLaw.Cfr.T20.«s416.1436», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1436», "c/1/ii", some 5⟩], quote := "we consider the factors described in § 416.1436" },
        { kind := .permission, who := "claimant", what := "submit new evidence, examine evidence, and present and question witnesses", refs := [⟨UsLaw.Cfr.T20.«s416.1435», "", none⟩], quote := "You may submit new evidence" },
        { kind := .permission, who := "administrative law judge", what := "ask claimant questions", quote := "may ask you questions" },
        { kind := .duty, who := "administrative law judge", what := "issue decision based on preponderance of hearing record evidence", quote := "will issue a decision based on the preponderance" },
        { kind := .duty, who := "administrative law judge", what := "make decision based on file evidence and submitted new evidence", cond := ["claimant waives right to appear at hearing"], refs := [⟨UsLaw.Cfr.T20.«s416.1435», "", none⟩], quote := "will make a decision based on the preponderance" }] }],
    worded := [none] }

noncomputable def c_s416_1430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1430», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request hearing before administrative law judge", cond := ["reconsidered determination was made"], quote := "may request a hearing before an administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1430», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request hearing before administrative law judge", cond := ["reconsideration of revised determination involves suspension, reduction, or termination"], quote := "may request a hearing before an administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1430», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party", what := "request hearing before administrative law judge", cond := ["revised determination does not involve suspension, reduction, or termination"], quote := "may request a hearing before an administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1430», "a/4", some 4⟩, rules := [{ kind := .permission, who := "party", what := "request hearing before administrative law judge", cond := ["revised decision based on evidence not in prior record"], quote := "may request a hearing before an administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1430», "b", some 5⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "hold hearing only upon written hearing request by party", quote := "We will hold a hearing only if you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1432 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1432», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "request a hearing", cond := ["hearing is available under § 416.1430"], refs := [⟨UsLaw.Cfr.T20.«s416.1430», "", none⟩], quote := "You may request a hearing if a hearing" },
        { kind := .permission, who := "person showing potential adverse effect on rights", what := "request a hearing", quote := "person who shows in writing that his or her" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1432», "b", some 1⟩, rules := [{ kind := .definition, who := "party to the hearing", what := "claimant, other determination parties, and persons showing adverse rights effect", quote := "are parties to the hearing" },
        { kind := .power, who := "Social Security Administration", what := "make person an adverse party upon notice to appear or present", quote := "any other person may be made a party" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1433 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1433», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "request a hearing by filing written request", quote := "You may request a hearing by filing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1433», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "include name and social security number in hearing request", quote := "Your name and social security number" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1433», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "include spouse name and social security number in hearing request", quote := "The name and social security number of your spouse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1433», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "include reasons for disagreement with previous determination or decision", quote := "The reasons you disagree with the previous determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1433», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "include statement of additional evidence and submission date", quote := "A statement of additional evidence to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1433», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "include name and address of designated representative", quote := "The name and address of any designated representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1433», "b", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "file hearing request at agency office within 60 days of notice", when := "within 60 days after receiving notice", refs := [⟨UsLaw.Cfr.T20.«s416.1433», "c", some 7⟩], quote := "The request must be filed at one of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1433», "c", some 7⟩, rules := [{ kind := .permission, who := "claimant", what := "ask for more time to request hearing", quote := "you may ask for more time to make" },
        { kind := .procedure, who := "claimant", what := "file written extension request at agency office stating reasons", quote := "request for an extension of time must be" },
        { kind := .duty, who := "Social Security Administration", what := "extend time period to request hearing", cond := ["good cause for missing deadline is shown"], refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩], quote := "the time period will be extended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s416_1435 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1435», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "submit required evidence or summary with hearing request", refs := [⟨UsLaw.Cfr.T20.«s416.912», "", none⟩], quote := "you should also submit information or evidence" },
        { kind := .duty, who := "party", what := "ensure ALJ receives evidence and inform or submit written evidence", when := "no later than 5 business days before hearing", refs := [⟨UsLaw.Cfr.T20.«s416.912», "", none⟩], quote := "Each party must make every effort to ensure" },
        { kind := .power, who := "administrative law judge", what := "decline to consider or obtain untimely evidence", exc := ["circumstances in paragraph (b) apply"], refs := [⟨UsLaw.Cfr.T20.«s416.1435», "b", some 1⟩], quote := "may decline to consider or obtain the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1435», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "accept late evidence", cond := ["no decision issued", "failure caused by misleading action, limitation, or uncontrollable circumstance"], refs := [⟨UsLaw.Cfr.T20.«s416.1435», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1435», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1435», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.912», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1435», "a", some 0⟩], quote := "the administrative law judge will accept the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1435», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1435», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1435», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1435», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1435», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1435», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1435», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1435», "c", some 9⟩, rules := [{ kind := .exemption, who := "claims not based on application for benefits", what := "five-day advance evidence rule does not apply", cond := ["regulations allow submitting evidence after ALJ decision"], refs := [⟨UsLaw.Cfr.T20.«s416.1435», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1435», "b", some 1⟩], quote := "will not apply if our other regulations allow" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_1436 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "a", some 0⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "set time, manner of appearance, and place for hearing", quote := "We set the time and manner(s) of appearance" },
        { kind := .power, who := "Social Security Administration", what := "change time, manner of appearance, or place of hearing", cond := ["necessary"], quote := "We may change the time, manner(s) of appearance" },
        { kind := .power, who := "administrative law judge", what := "adjourn, postpone, or reopen hearing after reasonable notice", when := "before ALJ notifies of hearing decision", quote := "may adjourn or postpone the hearing or reopen" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "b", some 1⟩, rules := [{ kind := .other, who := "hearing place", what := "50 States, DC, American Samoa, Guam, MP, PR, and VI", quote := "can be in the 50 States, the" },
        { kind := .definition, who := "place of the hearing", what := "hearing office or site where parties appear by agency video or in person", quote := "The “place” of the hearing is the" },
        { kind := .prohibition, who := "party to a hearing", what := "appear from outside specified geographic areas", quote := "may only appear from the geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "c", some 2⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "schedule appearance by audio, agency video, online video, or in person", quote := "We will schedule you or any other party" },
        { kind := .power, who := "Social Security Administration", what := "schedule appearance by online video", cond := ["party agrees to appear in that manner"], quote := "may schedule you to appear by online video" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "consider efficiency and case-specific facts when scheduling appearance manner", refs := [⟨UsLaw.Cfr.T20.«s416.1436», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1436», "c/1/ii", some 5⟩], quote := "we consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "direct called non-party witnesses to appear by audio, agency video, or online", quote := "We will generally direct any person we call" },
        { kind := .duty, who := "Social Security Administration", what := "direct claimant witnesses unable to appear same manner to appear by video or audio", refs := [⟨UsLaw.Cfr.T20.«s416.1450», "e", some 8⟩], quote := "we will generally direct them to appear by agency" },
        { kind := .power, who := "Social Security Administration", what := "direct witnesses to appear in person", cond := ["other manners unavailable, less efficient, or good case-specific reason"], refs := [⟨UsLaw.Cfr.T20.«s416.1436», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1436», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1436», "c/2/iii", some 9⟩], quote := "We will consider directing witnesses to appear" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "follow safety procedures in § 416.1437", refs := [⟨UsLaw.Cfr.T20.«s416.1437», "", none⟩], quote := "We follow the procedures set forth in § 416.1437" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "d", some 11⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "notify party prior to scheduling of possible appearance manners", quote := "Prior to scheduling your hearing, we will notify" },
        { kind := .procedure, who := "party", what := "notify agency in writing within 30 days of receiving notice", cond := ["party objects to audio, agency video, or both"], when := "within 30 days after receiving notice", quote := "you must notify us in writing within 30 days" },
        { kind := .power, who := "Social Security Administration", what := "schedule party in person, agency video, or online video", cond := ["party only objects to audio appearance"], quote := "we may schedule you to appear in person" },
        { kind := .power, who := "Social Security Administration", what := "schedule party in person, audio, or online video", cond := ["party only objects to agency video appearance"], quote := "we may schedule you to appear in person, by audio" },
        { kind := .duty, who := "Social Security Administration", what := "schedule appearance in person or agreed online video", cond := ["party objects to both audio and agency video and residence unchanged"], quote := "we will schedule you to appear before the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "extend objection deadline upon showing of good cause", cond := ["party objects more than 30 days after notice"], refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩], quote := "we will extend the time period if you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "schedule party by audio despite objections", cond := ["cannot schedule agency or online video and extraordinary circumstances prevent in-person"], refs := [⟨UsLaw.Cfr.T20.«s416.1436», "d/3", some 14⟩], quote := "we will schedule you or any other party" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "schedule incarcerated party by audio despite objections", cond := ["agency and online video unavailable"], exc := ["good reason exists for in-person or post-release appearance"], quote := "we will schedule you to appear by audio" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "d/4", some 15⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "determine appearance manner under paragraph (c) despite objections", cond := ["party changes residence while request pending and verifies residence"], refs := [⟨UsLaw.Cfr.T20.«s416.1436», "c", some 2⟩], quote := "we will determine how you will appear" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "d/5", some 16⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "schedule party by audio despite objection under § 416.1437 circumstances", refs := [⟨UsLaw.Cfr.T20.«s416.1437», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1437», "c", some 6⟩], quote := "we will schedule you or any other party" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "e", some 17⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "notify party prior to scheduling that online video may be scheduled", quote := "Prior to scheduling your hearing, we will notify" },
        { kind := .procedure, who := "party", what := "notify agency in writing within 30 days of notice to agree to online video", when := "within 30 days after receiving notice", quote := "you must notify us in writing within 30 days" },
        { kind := .duty, who := "Social Security Administration", what := "extend online video agreement deadline upon showing of good cause", refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩], quote := "we will extend the time period if you show" },
        { kind := .permission, who := "party", what := "withdraw agreement to online video", when := "any time before start of hearing", quote := "You may withdraw your agreement any time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "f/1", some 19⟩, rules := [{ kind := .procedure, who := "party", what := "notify agency in writing objecting to hearing time or place", when := "not later than 5 days before hearing or 30 days after notice", refs := [⟨UsLaw.Cfr.T20.«s416.1436», "f/1/i", some 20⟩, ⟨UsLaw.Cfr.T20.«s416.1436», "f/1/ii", some 21⟩], quote := "If you wish to object to the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "f/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "f/1/ii", some 21⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "change time or place of hearing", cond := ["administrative law judge finds good cause"], refs := [⟨UsLaw.Cfr.T20.«s416.1436», "g", some 23⟩], quote := "we will change the time or place of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "f/2", some 22⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "consider untimely objection to time or place", cond := ["good cause for missing deadline is shown"], refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩], quote := "we will consider this objection only if you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "g", some 23⟩, rules := [{ kind := .power, who := "administrative law judge", what := "determine whether good cause exists for changing time or place", quote := "administrative law judge will determine whether good cause" },
        { kind := .duty, who := "Social Security Administration", what := "set time or place of new hearing", cond := ["administrative law judge finds good cause"], quote := "we will set the time or place of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "g/1", some 24⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "find good cause to change time or place", cond := ["serious condition, family death, or severe weather makes travel impossible"], refs := [⟨UsLaw.Cfr.T20.«s416.1436», "g/1/i", some 25⟩, ⟨UsLaw.Cfr.T20.«s416.1436», "g/1/ii", some 26⟩], quote := "administrative law judge will find good cause" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "g/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "g/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "g/2", some 27⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider reasons, facts, and impact on efficient administration", refs := [⟨UsLaw.Cfr.T20.«s416.1436», "g/1", some 24⟩], quote := "administrative law judge will consider your reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "g/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "g/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "g/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "g/2/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "g/2/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "g/2/vi", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s416_1437 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1437», "a", some 0⟩, rules := [{ kind := .establishment, who := "Social Security Administration", what := "procedures to ensure public and employee safety in hearing process", quote := "we are establishing the procedures set out in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1437», "b/1", some 2⟩, rules := [{ kind := .power, who := "Hearing Office Chief Administrative Law Judge", what := "determine whether individual poses reasonable safety threat", cond := ["requested by hearing office employee"], quote := "Hearing Office Chief Administrative Law Judge will determine" },
        { kind := .duty, who := "Hearing Office Chief Administrative Law Judge", what := "find individual poses safety threat upon finding threat likelihood or evidence", quote := "will find that a claimant or other individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1437», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Hearing Office Chief Administrative Law Judge", what := "require security guard or require hearing by audio or online video", cond := ["individual poses reasonable safety threat"], refs := [⟨UsLaw.Cfr.T20.«s416.1437», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1437», "b/2/ii", some 5⟩], quote := "Hearing Office Chief Administrative Law Judge will either" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1437», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1437», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1437», "c", some 6⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "provide claimant banned from facilities hearing by audio or online video", quote := "we will provide the claimant with the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1437», "d", some 7⟩, rules := [{ kind := .effect, who := "actions of Hearing Office Chief Administrative Law Judge", what := "final and not subject to further review", quote := "are final and not subject to further review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1437», "e", some 8⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "call party using telephone number for audio appearances", quote := "we will call you or any other party" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s416_1438 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1438», "a", some 0⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "mail or personally serve notice of hearing at least 75 days before hearing", exc := ["recipient indicated in writing not wishing to receive notice"], when := "at least 75 days before hearing date", quote := "We will mail or serve the notice at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1438», "b", some 1⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "state issues, representation, changes, dismissal, manner, evidence rules, and details", refs := [⟨UsLaw.Cfr.T20.«s416.1438», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1438», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1438», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1438», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1438», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1438», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1438», "b/7", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1435», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1436», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1457», "", none⟩], quote := "The notice of hearing will tell you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1438», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1438», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1438», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1438», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1438», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1438», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1438», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1438», "c", some 9⟩, rules := [{ kind := .procedure, who := "notice of hearing", what := "ask recipient to return form acknowledging receipt", quote := "notice of hearing will ask you to return" },
        { kind := .duty, who := "Social Security Administration", what := "attempt to contact party if notice receipt not acknowledged", quote := "we will attempt to contact you for an" },
        { kind := .duty, who := "Social Security Administration", what := "send amended notice by certified mail if recipient states non-receipt", quote := "amended notice will be sent to you by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1438», "d", some 10⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "mail or serve amended or supplemental hearing notice at least 20 days prior", when := "at least 20 days before hearing date", quote := "mail or serve the notice at least 20" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s416_1439 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1439», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "notify ALJ in writing of objections to issues stating reasons", exc := ["claimant meets conditions in § 416.1435(b)"], when := "no later than 5 business days before hearing", refs := [⟨UsLaw.Cfr.T20.«s416.1435», "b", some 1⟩], quote := "you must notify the administrative law judge" },
        { kind := .duty, who := "administrative law judge", what := "make decision on objection to issues at hearing or in writing", quote := "administrative law judge will make a decision" }] }],
    worded := [none] }

noncomputable def c_s416_1440 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1440», "", none⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "conduct hearing if prejudiced, partial, or interested", quote := "An administrative law judge shall not conduct" },
        { kind := .procedure, who := "party", what := "notify administrative law judge at earliest opportunity of objection to ALJ", quote := "you must notify the administrative law judge" },
        { kind := .duty, who := "administrative law judge", what := "consider objections and decide whether to proceed or withdraw", quote := "administrative law judge shall consider your objections" },
        { kind := .duty, who := "Associate Commissioner for Hearings and Appeals or delegate", what := "appoint another ALJ to conduct hearing", cond := ["administrative law judge withdraws"], quote := "will appoint another administrative law judge to" },
        { kind := .permission, who := "party", what := "present objections to Appeals Council after hearing", cond := ["administrative law judge does not withdraw"], quote := "you may, after the hearing, present your" }] }],
    worded := [none] }

noncomputable def c_s416_1441 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1441», "a", some 0⟩, rules := [{ kind := .permission, who := "SSA", what := "forward case to component that issued determination", when := "after hearing requested before held", quote := "forward the case to the component" },
        { kind := .duty, who := "originating component", what := "decide whether to revise determination based on evidence", quote := "component will decide whether it should revise" },
        { kind := .effect, who := "revised determination", what := "may be fully or partially favorable to claimant", quote := "revised determination may be fully or partially" },
        { kind := .effect, who := "prehearing case review", what := "does not delay scheduling of a hearing", exc := ["claimant agrees to delay hearing"], quote := "will not delay the scheduling of a hearing" },
        { kind := .duty, who := "SSA", what := "send case to administrative law judge", cond := ["review not completed before hearing date"], exc := ["favorable revised determination in process", "parties agree in writing to delay"], quote := "case will be sent to the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1441», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1441», "b/1", some 2⟩, rules := [{ kind := .permission, who := "SSA", what := "conduct prehearing case review", cond := ["additional evidence is submitted"], refs := [⟨UsLaw.Cfr.T20.«s416.1441», "b", some 1⟩], quote := "Additional evidence is submitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1441», "b/2", some 3⟩, rules := [{ kind := .permission, who := "SSA", what := "conduct prehearing case review", cond := ["additional evidence is indicated available"], refs := [⟨UsLaw.Cfr.T20.«s416.1441», "b", some 1⟩], quote := "indication that additional evidence is available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1441», "b/3", some 4⟩, rules := [{ kind := .permission, who := "SSA", what := "conduct prehearing case review", cond := ["change in law or regulation occurs"], refs := [⟨UsLaw.Cfr.T20.«s416.1441», "b", some 1⟩], quote := "change in the law or regulation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1441», "b/4", some 5⟩, rules := [{ kind := .permission, who := "SSA", what := "conduct prehearing case review", cond := ["error in file or prior determination revisable"], refs := [⟨UsLaw.Cfr.T20.«s416.1441», "b", some 1⟩], quote := "error in the file or some other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1441», "c", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice of revised determination to parties", cond := ["determination revised in prehearing case review"], quote := "mail a written notice of the revised" },
        { kind := .duty, who := "SSA", what := "state basis and advise parties of effect on hearing", cond := ["determination revised in prehearing case review"], quote := "state the basis for the revised determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1441», "d", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "give required dismissal and reinstatement statements in notice", cond := ["revised determination is fully favorable"], refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩], quote := "tell you in the notice that an" },
        { kind := .procedure, who := "claimant or party", what := "send written request within 60 days to vacate dismissal", when := "within 60 days of receiving notice", quote := "send it to us within 60 days" },
        { kind := .duty, who := "administrative law judge", what := "vacate dismissal, reinstate hearing request, offer hearing", cond := ["request to vacate dismissal is timely"], quote := "vacate the dismissal, reinstate the request" },
        { kind := .duty, who := "administrative law judge", what := "extend time limit", cond := ["claimant shows good cause under standards"], refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩], quote := "extend the time limit if you show" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1441», "e", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "tell what was not favorable and hearing will occur", cond := ["revised determination is partially favorable"], quote := "tell you in the notice what was" },
        { kind := .duty, who := "administrative law judge", what := "dismiss hearing request", cond := ["written agreement to dismiss received before decision notice"], quote := "dismiss the request for a hearing if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s416_1442 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "a", some 0⟩, rules := [{ kind := .permission, who := "attorney advisor", what := "conduct prehearing proceedings under paragraph (c)", when := "after hearing requested before held", refs := [⟨UsLaw.Cfr.T20.«s416.1442», "c", some 6⟩], quote := "attorney advisor may conduct prehearing proceedings" },
        { kind := .power, who := "attorney advisor", what := "issue fully favorable decision instead of administrative judge", cond := ["fully favorable decision warranted on preponderance of evidence"], quote := "attorney advisor, instead of an administrative" },
        { kind := .effect, who := "prehearing proceedings", what := "do not delay scheduling of a hearing", quote := "will not delay the scheduling of" },
        { kind := .duty, who := "SSA", what := "send case to administrative law judge", cond := ["proceedings not completed before hearing date"], exc := ["fully favorable decision in process", "parties agree to delay in writing"], quote := "case will be sent to the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "b/1", some 2⟩, rules := [{ kind := .permission, who := "attorney advisor", what := "conduct prehearing proceedings", cond := ["claimant filed SSI disability claim", "new and material evidence submitted"], refs := [⟨UsLaw.Cfr.T20.«s416.1442», "b", some 1⟩], quote := "New and material evidence is submitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "b/2", some 3⟩, rules := [{ kind := .permission, who := "attorney advisor", what := "conduct prehearing proceedings", cond := ["claimant filed SSI disability claim", "indication additional evidence available"], refs := [⟨UsLaw.Cfr.T20.«s416.1442», "b", some 1⟩], quote := "indication that additional evidence is available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "b/3", some 4⟩, rules := [{ kind := .permission, who := "attorney advisor", what := "conduct prehearing proceedings", cond := ["claimant filed SSI disability claim", "change in law or regulations"], refs := [⟨UsLaw.Cfr.T20.«s416.1442», "b", some 1⟩], quote := "change in the law or regulations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "b/4", some 5⟩, rules := [{ kind := .permission, who := "attorney advisor", what := "conduct prehearing proceedings", cond := ["claimant filed SSI disability claim", "error or favorable decision indication"], refs := [⟨UsLaw.Cfr.T20.«s416.1442», "b", some 1⟩], quote := "error in the file or some other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "c/1", some 7⟩, rules := [{ kind := .permission, who := "attorney advisor", what := "request additional evidence relevant to claim", refs := [⟨UsLaw.Cfr.T20.«s416.1442», "c", some 6⟩], quote := "Request additional evidence that may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "c/2", some 8⟩, rules := [{ kind := .permission, who := "attorney advisor", what := "schedule conference with parties to clarify record", cond := ["necessary to determine if favorable decision warranted"], refs := [⟨UsLaw.Cfr.T20.«s416.1442», "c", some 6⟩], quote := "schedule a conference with the parties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "d", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice stating basis and reinstatement rights", cond := ["attorney advisor issues fully favorable decision"], quote := "mail a written notice of the decision" },
        { kind := .procedure, who := "party", what := "send written reinstatement request within 60 days of notice", when := "within 60 days of notice date", quote := "send it to us within 60 days" },
        { kind := .duty, who := "administrative law judge", what := "extend time limit for reinstatement request", cond := ["requestor shows good cause under standards"], refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩], quote := "extend the time limit if the requestor" },
        { kind := .duty, who := "administrative law judge", what := "reinstate hearing request and offer hearing", cond := ["request to reinstate is timely"], quote := "reinstate the request for a hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "e/1", some 11⟩, rules := [{ kind := .effect, who := "attorney advisor decision", what := "is binding", exc := ["timely request to reinstate hearing submitted"], refs := [⟨UsLaw.Cfr.T20.«s416.1442», "d", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1442», "e", some 10⟩], quote := "attorney advisor's decision under this section is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "e/2", some 12⟩, rules := [{ kind := .effect, who := "attorney advisor decision", what := "is binding", exc := ["Appeals Council reviews on own motion"], refs := [⟨UsLaw.Cfr.T20.«s416.1442», "e", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1442», "f/3", some 17⟩, ⟨UsLaw.Cfr.T20.«s416.1469», "", none⟩], quote := "Appeals Council reviews the decision on its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "e/3", some 13⟩, rules := [{ kind := .effect, who := "attorney advisor decision", what := "is binding", exc := ["decision revised under specified procedures"], refs := [⟨UsLaw.Cfr.T20.«s416.1442», "e", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1487», "", none⟩], quote := "decision of the attorney advisor is revised" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "f/1", some 15⟩, rules := [{ kind := .power, who := "attorney advisor", what := "exercise specified administrative law judge functions", refs := [⟨UsLaw.Cfr.T20.«s416.913a», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.920a», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.926», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.946», "", none⟩], quote := "exercise the functions performed by an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "f/2", some 16⟩, rules := [{ kind := .definition, who := "decision", what := "includes decision made by attorney advisor", refs := [⟨UsLaw.Cfr.T20.«s416.1401», "", none⟩], quote := "Define the term “decision” to include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "f/3", some 17⟩, rules := [{ kind := .effect, who := "attorney advisor decision", what := "subject to review by Appeals Council within 60 days", refs := [⟨UsLaw.Cfr.T20.«s416.1442», "d", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1469», "", none⟩], quote := "subject to review by the Appeals Council" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s416_1443 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1443», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "SSA", what := "test modifications using adjudication officer as primary contact", refs := [⟨UsLaw.Cfr.T20.«s416.1406», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.905», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.906», "", none⟩], quote := "test modifications to the procedures we follow" },
        { kind := .duty, who := "adjudication officer", what := "identify issues, develop evidence, and conduct conferences", quote := "identify issues in dispute, develop evidence" },
        { kind := .power, who := "adjudication officer", what := "make decision fully favorable to claimant", cond := ["evidence warrants"], quote := "authority to make a decision fully favorable" },
        { kind := .duty, who := "SSA", what := "assign hearing request to administrative law judge", cond := ["adjudication officer makes no decision"], quote := "hearing request will be assigned to an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1443», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "publish test notice in Federal Register", when := "prior to commencing tests", refs := [⟨UsLaw.Cfr.T20.«s416.1406», "", none⟩], quote := "publish a notice in the Federal Register" },
        { kind := .duty, who := "SSA", what := "assign test participants randomly to test group", quote := "assigned randomly to a test group" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1443», "b/1", some 4⟩, rules := [{ kind := .duty, who := "adjudication officer", what := "conduct interview with claimant", refs := [⟨UsLaw.Cfr.T20.«s416.905», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.906», "", none⟩], quote := "adjudication officer will conduct an interview" },
        { kind := .power, who := "adjudication officer", what := "decide good cause for missing hearing request deadline", cond := ["adjudication officer issues fully favorable decision"], refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1433», "c", some 7⟩], quote := "decide where the adjudication officer issues" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1443», "b/2", some 5⟩, rules := [{ kind := .duty, who := "adjudication officer", what := "provide hearing process information and representation referral sources", quote := "provide you with information regarding the" },
        { kind := .duty, who := "adjudication officer", what := "conduct informal conference with representative to prepare agreements", cond := ["claimant has representative"], quote := "conduct an informal conference with the" },
        { kind := .permission, who := "adjudication officer", what := "hold informal conference with claimant", cond := ["claimant proceeds without representation"], quote := "may hold an informal conference with" },
        { kind := .duty, who := "administrative law judge", what := "return case to adjudication officer for informal conference", cond := ["claimant obtains representation after case ready"], quote := "administrative law judge will return your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1443», "b/3", some 6⟩, rules := [{ kind := .permission, who := "claimant", what := "submit additional evidence to adjudication officer", quote := "submit, or may be asked to" },
        { kind := .permission, who := "adjudication officer", what := "refer claim for further medical or vocational evidence", quote := "refer the claim for further medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1443», "b/4", some 7⟩, rules := [{ kind := .duty, who := "adjudication officer", what := "refer claim to administrative law judge", cond := ["development complete and parties agree ready"], quote := "refer the claim to the administrative" },
        { kind := .duty, who := "adjudication officer", what := "note disagreement and refer claim to administrative judge", cond := ["claimant or representative disagrees development is complete"], quote := "note your disagreement and refer the" },
        { kind := .duty, who := "administrative law judge", what := "conduct all further hearing proceedings", when := "after referral from adjudication officer", refs := [⟨UsLaw.Cfr.T20.«s416.1435», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1436», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1444», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1448», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1449», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1450», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1453», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1457», "", none⟩], quote := "administrative law judge conducts all further" },
        { kind := .permission, who := "administrative law judge", what := "return claim to adjudication officer to complete development", when := "on or before date of hearing", quote := "return the claim to the adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1443», "c/1", some 9⟩, rules := [{ kind := .power, who := "adjudication officer", what := "issue fully favorable written decision with findings and reasons", cond := ["evidence warrants fully favorable decision"], refs := [⟨UsLaw.Cfr.T20.«s416.1401», "", none⟩], quote := "adjudication officer may issue such a" },
        { kind := .duty, who := "adjudication officer", what := "evaluate disability issues under Act, rules, and rulings", quote := "evaluate the issues relevant to determining" },
        { kind := .power, who := "adjudication officer", what := "determine residual functional capacity and evaluate mental impairments", refs := [⟨UsLaw.Cfr.T20.«s416.920a», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.946», "", none⟩], quote := "determine your residual functional capacity in" },
        { kind := .duty, who := "SSA", what := "mail copy of decision and hearing request rights notice", refs := [⟨UsLaw.Cfr.T20.«s416.1443», "c/2", some 10⟩], quote := "copy of the decision will be" },
        { kind := .procedure, who := "party", what := "submit written request to proceed with hearing", when := "within 30 days after notice mailed", quote := "made in writing within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1443», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1443», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "adjudication officer decision", what := "is binding and completes administrative action", exc := ["party requests hearing continue"], refs := [⟨UsLaw.Cfr.T20.«s416.1443», "c/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1443», "c/2", some 10⟩], quote := "You or another party requests that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1443», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "adjudication officer decision", what := "is binding and completes administrative action", exc := ["Appeals Council reviews on own motion"], refs := [⟨UsLaw.Cfr.T20.«s416.1443», "c/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1469», "", none⟩], quote := "Appeals Council decides to review the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1443», "c/2/iii", some 13⟩, rules := [{ kind := .effect, who := "adjudication officer decision", what := "is binding and completes administrative action", exc := ["decision revised under specified procedures"], refs := [⟨UsLaw.Cfr.T20.«s416.1443», "c/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1487», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1488», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1489», "", none⟩], quote := "decision is revised under the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1443», "c/2/iv", some 14⟩, rules := [{ kind := .effect, who := "adjudication officer decision", what := "is binding and completes administrative action", exc := ["Appeals Council assumes jurisdiction on court remand"], refs := [⟨UsLaw.Cfr.T20.«s416.1443», "c/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1484», "", none⟩], quote := "Appeals Council assumes jurisdiction under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1443», "c/3", some 15⟩, rules := [{ kind := .power, who := "adjudication officer", what := "authorize fee for representative services", cond := ["favorable decision made and claimant is represented"], quote := "authorize a fee for your representative's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1443», "d", some 16⟩, rules := [{ kind := .definition, who := "adjudication officer", what := "employee of Social Security Administration or State agency", quote := "adjudication officer described in this section" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s416_1444 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1444», "", none⟩, rules := [{ kind := .effect, who := "hearing", what := "is open to parties and necessary persons", quote := "hearing is open to the parties" },
        { kind := .duty, who := "administrative law judge", what := "look into issues, question witnesses, and accept evidence", refs := [⟨UsLaw.Cfr.T20.«s416.1435», "", none⟩], quote := "looks fully into the issues, questions" },
        { kind := .permission, who := "administrative law judge", what := "stop hearing temporarily and continue at later date", cond := ["material evidence missing or variable prevents proceeding"], quote := "stop the hearing temporarily and continue" },
        { kind := .permission, who := "administrative law judge", what := "reopen hearing to receive new and material evidence", when := "before mailing notice of decision", quote := "reopen the hearing at any time" },
        { kind := .definition, who := "materially affects", what := "prevents the hearing from proceeding", quote := "materially affects means prevents the hearing" },
        { kind := .power, who := "administrative law judge", what := "decide when evidence presented and issues discussed", quote := "decide when the evidence will be" }] }],
    worded := [none] }

noncomputable def c_s416_1446 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1446», "a", some 0⟩, rules := [{ kind := .other, who := "issues before administrative law judge", what := "all issues in prior determinations not decided entirely favorably", quote := "issues before the administrative law judge" },
        { kind := .duty, who := "administrative law judge", what := "notify claimant and consider favorable determination as issue", cond := ["evidence causes judge to question determination"], quote := "notify you and will consider it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1446», "b", some 1⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "consider new issue at hearing", cond := ["judge notifies parties before mailing decision"], exc := ["claim within State agency disability jurisdiction"], quote := "consider a new issue at the" },
        { kind := .power, who := "administrative law judge or party", what := "raise new issue", when := "before notice of decision mailed", quote := "administrative law judge or any party" },
        { kind := .duty, who := "administrative law judge", what := "give notice of hearing on new issues", exc := ["claimant indicated in writing not to receive"], refs := [⟨UsLaw.Cfr.T20.«s416.1438», "", none⟩], quote := "Notice of the time and place" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1448 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1448»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1448», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue favorable decision without oral hearing", cond := ["evidence supports finding for all parties"], quote := "issue a hearing decision based on" },
        { kind := .duty, who := "administrative law judge", what := "state right to oral hearing and examine evidence", cond := ["decision issued without oral hearing"], quote := "notice of the decision will state" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1448», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1448», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "decide case on record without oral hearing", cond := ["all parties indicate in writing not appearing"], refs := [⟨UsLaw.Cfr.T20.«s416.1448», "b/1", some 2⟩], quote := "You and all the parties indicate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1448», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "administrative law judge", what := "decide case on record without oral hearing", cond := ["claimant lives abroad, unrepresented, no others appearing"], refs := [⟨UsLaw.Cfr.T20.«s416.1448», "b/1", some 2⟩], quote := "live outside the United States, you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1448», "b/2", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "make record of material evidence", when := "oral hearing is not held", quote := "make a record of the material" },
        { kind := .duty, who := "administrative law judge", what := "base decision on hearing record", when := "oral hearing is not held", quote := "decision of the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1448», "c/1", some 7⟩, rules := [{ kind := .power, who := "administrative law judge", what := "remand case for revised determination", cond := ["reason to believe determination fully favorable"], quote := "remand a case to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1448», "c/2", some 8⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "notify claimant of remand and 10-day objection period", exc := ["claimant requested remand"], quote := "notify you that your case has" },
        { kind := .duty, who := "administrative law judge", what := "consider objection and rule in writing", cond := ["claimant objects to remand within 10 days"], quote := "consider the objection and rule on" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s416_1449 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1449»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1449», "", none⟩, rules := [{ kind := .right, who := "claimant or representative", what := "appear before judge, state case, present summary or statements", quote := "appear before the administrative law judge" },
        { kind := .duty, who := "claimant", what := "provide copy of written statements to each party", exc := ["circumstances meet § 416.1435(b) conditions"], when := "no later than 5 business days before hearing", refs := [⟨UsLaw.Cfr.T20.«s416.1435», "b", some 1⟩], quote := "provide a copy of your written" }] }],
    worded := [none] }

noncomputable def c_s416_1450 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1450», "a", some 0⟩, rules := [{ kind := .right, who := "party to a hearing", what := "appear and present evidence and state their position", refs := [⟨UsLaw.Cfr.T20.«s416.1436», "", none⟩], quote := "" },
        { kind := .permission, who := "party to a hearing", what := "appear by means of a designated representative", refs := [⟨UsLaw.Cfr.T20.«s416.1436», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1450», "b", some 1⟩, rules := [{ kind := .permission, who := "party to a hearing", what := "send waiver or written statement not wishing to appear", quote := "" },
        { kind := .permission, who := "party to a hearing", what := "withdraw appearance waiver", when := "before hearing decision notice mailed", quote := "" },
        { kind := .power, who := "SSA", what := "notify parties of time and place for oral hearing", cond := ["appearance and testimony necessary to decide case"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1450», "c", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "receive evidence believed material to the issues", refs := [⟨UsLaw.Cfr.T20.«s416.1435», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1450», "d/1", some 4⟩, rules := [{ kind := .power, who := "administrative law judge or Appeals Council member", what := "issue subpoenas for witnesses and documents", cond := ["reasonably necessary for full presentation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1450», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "party to a hearing", what := "file written subpoena request at least 10 business days before hearing", exc := ["meets conditions described in § 416.1435(b)"], refs := [⟨UsLaw.Cfr.T20.«s416.1435», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1450», "d/3", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "pay the cost of issuing the subpoena", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1450», "d/4", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "pay subpoenaed witnesses Federal district court fees and mileage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1450», "e", some 8⟩, rules := [{ kind := .permission, who := "witness called by party", what := "appear at hearing with party or under § 416.1436(c)(2)", refs := [⟨UsLaw.Cfr.T20.«s416.1436», "c/2", some 6⟩], quote := "" },
        { kind := .duty, who := "witness called by administrative law judge", what := "appear in manner prescribed in § 416.1436(c)(2)", refs := [⟨UsLaw.Cfr.T20.«s416.1436», "c/2", some 6⟩], quote := "" },
        { kind := .duty, who := "witness at hearing", what := "testify under oath or affirmation", exc := ["administrative law judge finds important reason to excuse"], quote := "" },
        { kind := .power, who := "administrative law judge", what := "ask witness any questions material to the issues", quote := "" },
        { kind := .duty, who := "administrative law judge", what := "allow parties or representatives to question witnesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1450», "f", some 9⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "accept factual finding from previous determination or decision", exc := ["reasons to believe it was wrong"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_1451 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1451», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "record all hearings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1451», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "prepare typed copy of hearing recording", cond := ["case sent to Appeals Council without decision or recommended"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1451», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "prepare typed copy of hearing recording", cond := ["party seeks judicial review in Federal district court"], exc := ["SSA requests court to remand case"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1451», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "prepare typed copy of hearing recording", cond := ["administrative law judge or Appeals Council requests"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1451», "b", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "contain in record all evidence relied upon for decision", quote := "" },
        { kind := .procedure, who := "SSA", what := "include specified records, exhibits, recordings, and prior determinations in official record", refs := [⟨UsLaw.Cfr.T20.«s416.1429», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1435», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1452 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1452», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1452», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "hold consolidated hearing", cond := ["SSI and other law hearings requested on same issues"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1452», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1452», "a/2", some 4⟩, rules := [{ kind := .power, who := "administrative law judge", what := "decide both claims if consolidated hearing held", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1452», "b", some 5⟩, rules := [{ kind := .effect, who := "evidence", what := "becomes evidence in other claim in single record", quote := "" },
        { kind := .power, who := "administrative law judge", what := "make either a separate or consolidated decision", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1453 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1453», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue written decision with findings and reasons based on preponderance", quote := "" },
        { kind := .duty, who := "administrative law judge", what := "mail copy of decision to all parties at last address", quote := "" },
        { kind := .permission, who := "Appeals Council", what := "receive a copy of the decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1453», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "enter fully favorable oral decision based on preponderance into record", quote := "" },
        { kind := .permission, who := "administrative law judge", what := "issue written decision incorporating oral decision by reference", cond := ["pre-identified case category", "no changes required"], quote := "" },
        { kind := .duty, who := "administrative law judge", what := "include exhibit setting key data, findings, and rationale in record", cond := ["fully favorable decision entered into record at hearing"], quote := "" },
        { kind := .duty, who := "SSA", what := "provide record of oral decision upon written request", cond := ["decision incorporates oral decision by reference"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1453», "c/1", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue hearing decision within 90 days after hearing request", exc := ["disability matter", "or good cause for extending"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1453», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1453», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1453», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1453», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "time period for decision", what := "extended by total days of delay caused by party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1453», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "hearing decision", what := "issued as soon as practicable where non-Commissioner delays occur", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1453», "d", some 9⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "send case to Appeals Council with recommended decision", quote := "" },
        { kind := .duty, who := "administrative law judge", what := "mail recommended decision to parties and Appeals Council", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_1455 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1455», "", none⟩, rules := [{ kind := .effect, who := "decision of the administrative law judge", what := "binding on all parties to the hearing", exc := ["a", "b", "c", "d", "e", "f", "g"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1455», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1455», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1455», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1455», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1455», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1455», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1455», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_1456 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1456», "a", some 0⟩, rules := [{ kind := .power, who := "Appeals Council", what := "assume responsibility for hearing request pending at hearing level", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1456», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "mail notice to all parties of Appeals Council assumption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1456», "c", some 2⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "conduct proceedings under §§ 416.1429 through 416.1461", cond := ["Appeals Council assumes responsibility"], refs := [⟨UsLaw.Cfr.T20.«s416.1429», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1461», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1456», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "request Appeals Council review of decision or dismissal", refs := [⟨UsLaw.Cfr.T20.«s416.1467», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1482», "", none⟩], quote := "" },
        { kind := .power, who := "Appeals Council", what := "review action taken on its own motion under § 416.1469", refs := [⟨UsLaw.Cfr.T20.«s416.1469», "", none⟩], quote := "" },
        { kind := .prohibition, who := "administrative appeals judge", what := "participate in review of own hearing decision or dismissal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1456», "e", some 4⟩, rules := [{ kind := .power, who := "Appeals Council member", what := "exercise administrative law judge functions under subpart N", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1457 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1457», "", none⟩, rules := [{ kind := .power, who := "administrative law judge", what := "dismiss hearing request under specified conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1457», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing request", what := "dismissible if requesting party asks to withdraw request", when := "before notice of hearing decision is mailed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1457», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "hearing request", what := "dismissible if party and representative fail to appear without good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1457», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "hearing request", what := "dismissible if non-appearance unexplained within 10 days of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1457», "b/2", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "consider physical, mental, educational, linguistic limitations for good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1457», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1457», "c/1", some 7⟩, rules := [{ kind := .effect, who := "hearing request or issue", what := "dismissible if res judicata applies to previous final determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1457», "c/2", some 8⟩, rules := [{ kind := .effect, who := "hearing request", what := "dismissible if person has no right to it", refs := [⟨UsLaw.Cfr.T20.«s416.1430», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1457», "c/3", some 9⟩, rules := [{ kind := .effect, who := "hearing request", what := "dismissible if untimely without extension under § 416.1433(c)", refs := [⟨UsLaw.Cfr.T20.«s416.1433», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1457», "c/4", some 10⟩, rules := [{ kind := .effect, who := "hearing request", what := "dismissible if claimant died with no eligible survivors or interim assistance", refs := [⟨UsLaw.Cfr.T20.«s416.542», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1457», "c/4/i", some 11⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "vacate dismissal if qualifying survivor requests hearing within 60 days", refs := [⟨UsLaw.Cfr.T20.«s416.542», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1457», "c/4/ii", some 12⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "vacate dismissal if State interim assistance info received within 60 days", quote := "" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s416_1458 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1458», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice of hearing dismissal stating right to vacate", quote := "" }] }],
    worded := [none] }

noncomputable def c_s416_1459 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1459», "", none⟩, rules := [{ kind := .effect, who := "dismissal of a request for a hearing", what := "binding", exc := ["vacated by administrative law judge or Appeals Council"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s416_1460 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1460», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge or Appeals Council", what := "vacate dismissal of hearing request upon party request", exc := ["paragraph (b) applies"], when := "requested within 60 days of notice", refs := [⟨UsLaw.Cfr.T20.«s416.1460», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "administrative law judge or Appeals Council", what := "inform party in writing of action taken on request", quote := "" },
        { kind := .power, who := "Appeals Council", what := "vacate dismissal on own motion within 60 days of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1460», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow § 416.1441(d) to vacate dismissal after favorable revised determination", refs := [⟨UsLaw.Cfr.T20.«s416.1441», "d", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1461 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1461», "", none⟩, rules := [{ kind := .power, who := "administrative law judge", what := "hold prehearing or posthearing conference", quote := "" },
        { kind := .duty, who := "administrative law judge", what := "notify parties of conference at least 7 days before", exc := ["parties waived written notice in writing"], quote := "" },
        { kind := .power, who := "administrative law judge", what := "consider additional matters at conference if parties consent in writing", quote := "" },
        { kind := .duty, who := "administrative law judge", what := "issue order stating agreements and actions resulting from conference", quote := "" },
        { kind := .effect, who := "conference agreements and actions", what := "part of hearing record and binding if no objections", quote := "" }] }],
    worded := [none] }

noncomputable def c_s416_1467 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1467», "", none⟩, rules := [{ kind := .permission, who := "party", what := "request Appeals Council review of hearing decision or dismissal", quote := "" },
        { kind := .power, who := "Appeals Council", what := "deny, dismiss, grant review, decide, or remand to ALJ", quote := "" },
        { kind := .duty, who := "Appeals Council", what := "notify parties at last address of action taken", quote := "" }] }],
    worded := [none] }

noncomputable def c_s416_918 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.918», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "find claimant not disabled or stop benefits if missing examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.918», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.918», "b/1", some 2⟩, rules := [{ kind := .definition, who := "good reason", what := "illness on the date of the scheduled examination or test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.918», "b/2", some 3⟩, rules := [{ kind := .definition, who := "good reason", what := "not receiving timely notice or receiving no notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.918», "b/3", some 4⟩, rules := [{ kind := .definition, who := "good reason", what := "receiving incorrect or incomplete information about exam", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.918», "b/4", some 5⟩, rules := [{ kind := .definition, who := "good reason", what := "death or serious illness in immediate family", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.918», "c", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "inform SSA immediately if medical source objects to exam", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_919 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.919»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.919», "", none⟩, rules := [{ kind := .definition, who := "consultative examination", what := "examination or test purchased at SSA request and expense", refs := [⟨UsLaw.Cfr.T20.«s416.919a», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.919f», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.903a», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.919g», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.919j», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s416_919a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.919a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.919a», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "purchase consultative examination if needed information unobtainable from sources", refs := [⟨UsLaw.Cfr.T20.«s416.912», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.920b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919a», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "purchase consultative examination to resolve inconsistency or insufficiency", refs := [⟨UsLaw.Cfr.T20.«s416.919a», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.919a», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.919a», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.919a», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "consultative examination situation", what := "additional needed evidence not contained in records of medical sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "consultative examination situation", what := "evidence unavailable due to reasons beyond claimant's control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919a», "b/3", some 4⟩, rules := [{ kind := .effect, who := "consultative examination situation", what := "highly technical or specialized medical evidence not available from sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919a», "b/4", some 5⟩, rules := [{ kind := .effect, who := "consultative examination situation", what := "indication of condition change but current impairment severity not established", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_919b : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.919b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.919b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919b», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SSA", what := "must not purchase consultative exam when substantial gainful activity unresolved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919b», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SSA", what := "must not purchase consultative exam when nondisability requirements not met", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_919f : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.919f»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.919f», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "purchase only specific examinations and tests needed for claim determination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s416_919g : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.919g»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.919g», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "purchase consultative examination only from qualified medical source", quote := "We will purchase a consultative examination" },
        { kind := .permission, who := "SSA", what := "choose pediatrician if claimant is a child", cond := ["claimant is a child"], quote := "the medical source we choose may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919g», "b", some 1⟩, rules := [{ kind := .definition, who := "\"qualified\"", what := "currently licensed, trained, experienced, unbarred, and equipped", refs := [⟨UsLaw.Cfr.T20.«s416.903a», "", none⟩], quote := "By “qualified,” we mean that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919g», "c", some 2⟩, rules := [{ kind := .permission, who := "medical source", what := "use support staff to help perform examination", quote := "may use support staff to help" },
        { kind := .duty, who := "support staff", what := "meet appropriate State licensing or certification requirements", refs := [⟨UsLaw.Cfr.T20.«s416.903a», "", none⟩], quote := "Any such support staff (e.g.," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_919h : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.919h»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.919h», "", none⟩, rules := [{ kind := .effect, who := "claimant's medical source", what := "preferred source for purchased examination or test", cond := ["qualified, equipped, willing, and furnishes reports"], quote := "will be the preferred source for" }] }],
    worded := [none] }

noncomputable def c_s416_919i : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.919i»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.919i», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919i», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "use different medical source", cond := ["source prefers not to or lacks equipment"], quote := "Your medical source prefers not to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919i», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "use different medical source", cond := ["unresolvable conflicts or inconsistencies in file"], quote := "There are conflicts or inconsistencies in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919i», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "use different medical source", cond := ["claimant prefers other source with good reason"], quote := "You prefer a source other than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919i», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "use different medical source", cond := ["source known not to be productive"], quote := "We know from prior experience that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919i», "e", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "use different medical source", cond := ["source not qualified under section 416.919g"], refs := [⟨UsLaw.Cfr.T20.«s416.919g», "", none⟩], quote := "Your medical source is not a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_919j : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.919j»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.919j», "", none⟩, rules := [{ kind := .permission, who := "claimant or representative", what := "object to designated medical source", quote := "You or your representative may object" },
        { kind := .duty, who := "SSA", what := "schedule examination with another medical source", cond := ["there is good reason for objection"], quote := "we will schedule the examination with" },
        { kind := .duty, who := "SSA", what := "review allegations of medical source lacking objectivity", cond := ["objection is source lacks objectivity generally"], refs := [⟨UsLaw.Cfr.T20.«s416.919s», "", none⟩], quote := "we will review the allegations." },
        { kind := .duty, who := "SSA", what := "change consultative examination to another source pending review", exc := ["prior review found source conformed to guidelines"], quote := "will be changed to another medical" }] }],
    worded := [none] }

noncomputable def c_s416_919k : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.919k»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.919k», "", none⟩, rules := [{ kind := .permission, who := "SSA", what := "purchase medical examinations, tests, and other services", quote := "We may purchase medical examinations, including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919k», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SSA", what := "pay rate exceeding highest rate paid by public agencies", refs := [⟨UsLaw.Cfr.T20.«s416.1024», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1026», "", none⟩], quote := "may not exceed the highest rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919k», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919k», "b/1", some 2⟩, rules := [{ kind := .effect, who := "payment amount", what := "lesser of usual charge or State purchasing rate", cond := ["test personally performed or supervised by physician"], quote := "payment will be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919k», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "SSA", what := "reimburse beyond lesser of billed cost or State rate", cond := ["test performed by independent laboratory"], quote := "reimbursement will not exceed the billed" },
        { kind := .permission, who := "SSA", what := "make nominal payment to physician for handling specimen", quote := "nominal payment may be made to" },
        { kind := .prohibition, who := "SSA", what := "exceed State purchasing rate for total reimbursement", quote := "total reimbursement may not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919k», "c", some 4⟩, rules := [{ kind := .duty, who := "State", what := "assure support for rate of payment it uses", quote := "State will assure that it can" },
        { kind := .duty, who := "State", what := "monitor and oversee rate of payment for compliance", refs := [⟨UsLaw.Cfr.T20.«s416.919k», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.919k», "b", some 1⟩], quote := "State shall also be responsible for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_919m : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.919m»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.919m», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "request and use diagnostic test results from workup", quote := "We will request the results of" },
        { kind := .prohibition, who := "SSA", what := "order diagnostic tests involving significant risk", quote := "we will not order diagnostic tests" },
        { kind := .duty, who := "State agency medical consultant", what := "approve ordering diagnostic test involving potential significant risk", cond := ["chance of significant risk"], quote := "consultant must approve the ordering of" },
        { kind := .effect, who := "medical source", what := "responsibility for deciding whether to perform examination rests", quote := "responsibility for deciding whether to perform" }] }],
    worded := [none] }

noncomputable def c_s416_919n : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.919n»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "inform medical sources of obligations at contact intervals", quote := "We will fully inform medical sources" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "allow sufficient scheduling time for case history and examination", quote := "sufficient time should be allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "schedule at least 30 minutes for comprehensive general exam", amt := "30 minutes", quote := "at least 30 minutes;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "schedule at least 20 minutes for musculoskeletal or neurological exam", amt := "20 minutes", quote := "at least 20 minutes;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "schedule at least 40 minutes for comprehensive psychiatric exam", amt := "40 minutes", quote := "at least 40 minutes;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "schedule at least 60 minutes for psychological exam", amt := "60 minutes", quote := "at least 60 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "schedule at least 30 minutes or per accepted practices", amt := "30 minutes", quote := "at least 30 minutes, or" },
        { kind := .duty, who := "State agencies", what := "monitor examination scheduling to ensure overscheduling is avoided", quote := "State agencies will monitor the scheduling" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "b", some 6⟩, rules := [{ kind := .duty, who := "medical source", what := "ensure consultative examination report conforms to professional standards", quote := "discussions and conclusions must conform to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "c", some 7⟩, rules := [{ kind := .definition, who := "complete consultative examination", what := "examination involving all elements of standard specialty examination", quote := "A complete consultative examination is one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "medical source", what := "include major or chief complaints in report", quote := "Your major or chief complaint(s);" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "medical source", what := "include detailed description of history of major complaints", quote := "A detailed description, within the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "medical source", what := "include description and disposition of pertinent findings", quote := "A description, and disposition, of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "c/4", some 11⟩, rules := [{ kind := .procedure, who := "medical source", what := "include results of laboratory and other tests performed", quote := "results of laboratory and other tests" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "c/5", some 12⟩, rules := [{ kind := .procedure, who := "medical source", what := "include diagnosis and prognosis for impairments", quote := "diagnosis and prognosis for your impairment(s);" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "c/6", some 13⟩, rules := [{ kind := .effect, who := "consultative examination report", what := "not incomplete solely due to absence of medical opinion", refs := [⟨UsLaw.Cfr.T20.«s416.913», "a/3", some 15⟩], quote := "absence of a medical opinion in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "c/7", some 14⟩, rules := [{ kind := .duty, who := "medical source", what := "consider and provide explanation or comment on abnormalities", quote := "medical source will consider, and provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "d", some 15⟩, rules := [{ kind := .permission, who := "SSA", what := "not require report containing all paragraph (c) elements", cond := ["evidence needed does not require complete exam"], refs := [⟨UsLaw.Cfr.T20.«s416.919n», "c", some 7⟩], quote := "we may not require a report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "e", some 16⟩, rules := [{ kind := .duty, who := "medical source", what := "personally review and sign examination report", quote := "All consultative examination reports will be" },
        { kind := .effect, who := "signature", what := "rubber stamp or signature by another person not acceptable", quote := "rubber stamp signature of a medical" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s416_919o : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.919o»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.919o», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919o», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "make determination or decision without properly signed report", refs := [⟨UsLaw.Cfr.T20.«s416.919o», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.919o», "a/2", some 2⟩], quote := "We will make a determination or" },
        { kind := .duty, who := "SSA", what := "obtain properly signed report and include in file", exc := ["medical source who performed examination has died"], when := "after determination or decision is made", quote := "we will obtain a properly signed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919o», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919o», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919o», "b", some 3⟩, rules := [{ kind := .prohibition, who := "SSA", what := "make specified determinations without properly signed report", refs := [⟨UsLaw.Cfr.T20.«s416.919o», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.919o», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.919o», "b/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.919o», "b/4", some 7⟩], quote := "We will not use an unsigned" },
        { kind := .duty, who := "SSA", what := "reschedule consultative examination with another medical source", cond := ["signature cannot be obtained"], quote := "consultative examination will be rescheduled with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919o», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919o», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919o», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919o», "b/4", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s416_919p : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.919p»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.919p», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "review consultative examination report for requested information", quote := "We will review the report of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919p», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider if report provides adequate basis for decisionmaking", quote := "Whether the report provides evidence which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919p», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider whether report is internally consistent and complete", quote := "Whether the report is internally consistent;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919p», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider consistency with other information within specialty", quote := "Whether the report is consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919p», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider adequacy under medical education standards", quote := "Whether this is an adequate report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919p», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider whether report is properly signed", quote := "Whether the report is properly signed." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919p», "b", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "contact medical source for missing information or revision", cond := ["report is inadequate or incomplete"], quote := "we will contact the medical source" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919p», "c", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "refer examination report to treating source", cond := ["claimant permits or discloses life-threatening situation"], quote := "we will refer the consultative examination" },
        { kind := .duty, who := "SSA", what := "notify claimant when report referred without claimant permission", cond := ["report referred without claimant permission"], quote := "we will notify you that we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919p», "d", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "perform ongoing special management quality studies", quote := "We will perform ongoing special management" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919p», "e", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "ensure consultative examinations scheduled only with equipped sources", quote := "We will take steps to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s416_1226, c_s416_1227, c_s416_1228, c_s416_1229, c_s416_1230, c_s416_1231, c_s416_1232, c_s416_1233, c_s416_1234, c_s416_1235, c_s416_1236, c_s416_1237, c_s416_1238, c_s416_1239, c_s416_1240, c_s416_1242, c_s416_1244, c_s416_1245, c_s416_1246, c_s416_1247, c_s416_1248, c_s416_1249, c_s416_1250, c_s416_1260, c_s416_1261, c_s416_1262, c_s416_1264, c_s416_1266, c_s416_1320, c_s416_1321, c_s416_1322, c_s416_1323, c_s416_1324, c_s416_1325, c_s416_1327, c_s416_1329, c_s416_1330, c_s416_1331, c_s416_1332, c_s416_1333, c_s416_1334, c_s416_1335, c_s416_1336, c_s416_1337, c_s416_1338, c_s416_1339, c_s416_1340, c_s416_1400, c_s416_1401, c_s416_1402, c_s416_1403, c_s416_1404, c_s416_1405, c_s416_1406, c_s416_1407, c_s416_1408, c_s416_1409, c_s416_1411, c_s416_1413, c_s416_1413a, c_s416_1413b, c_s416_1413c, c_s416_1414, c_s416_1415, c_s416_1416, c_s416_1417, c_s416_1418, c_s416_1419, c_s416_1420, c_s416_1421, c_s416_1422, c_s416_1423, c_s416_1424, c_s416_1425, c_s416_1426, c_s416_1427, c_s416_1428, c_s416_1429, c_s416_1430, c_s416_1432, c_s416_1433, c_s416_1435, c_s416_1436, c_s416_1437, c_s416_1438, c_s416_1439, c_s416_1440, c_s416_1441, c_s416_1442, c_s416_1443, c_s416_1444, c_s416_1446, c_s416_1448, c_s416_1449, c_s416_1450, c_s416_1451, c_s416_1452, c_s416_1453, c_s416_1455, c_s416_1456, c_s416_1457, c_s416_1458, c_s416_1459, c_s416_1460, c_s416_1461, c_s416_1467, c_s416_918, c_s416_919, c_s416_919a, c_s416_919b, c_s416_919f, c_s416_919g, c_s416_919h, c_s416_919i, c_s416_919j, c_s416_919k, c_s416_919m, c_s416_919n, c_s416_919o, c_s416_919p]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s416_1226, c_s416_1227, c_s416_1228, c_s416_1229, c_s416_1230, c_s416_1231, c_s416_1232, c_s416_1233, c_s416_1234, c_s416_1235, c_s416_1236, c_s416_1237, c_s416_1238, c_s416_1239, c_s416_1240, c_s416_1242, c_s416_1244, c_s416_1245, c_s416_1246, c_s416_1247, c_s416_1248, c_s416_1249, c_s416_1250, c_s416_1260, c_s416_1261, c_s416_1262, c_s416_1264, c_s416_1266, c_s416_1320, c_s416_1321, c_s416_1322, c_s416_1323, c_s416_1324, c_s416_1325, c_s416_1327, c_s416_1329, c_s416_1330, c_s416_1331, c_s416_1332, c_s416_1333, c_s416_1334, c_s416_1335, c_s416_1336, c_s416_1337, c_s416_1338, c_s416_1339, c_s416_1340, c_s416_1400, c_s416_1401, c_s416_1402, c_s416_1403].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s416_1404, c_s416_1405, c_s416_1406, c_s416_1407, c_s416_1408, c_s416_1409, c_s416_1411, c_s416_1413, c_s416_1413a, c_s416_1413b, c_s416_1413c, c_s416_1414, c_s416_1415, c_s416_1416, c_s416_1417, c_s416_1418, c_s416_1419, c_s416_1420, c_s416_1421, c_s416_1422, c_s416_1423, c_s416_1424, c_s416_1425, c_s416_1426, c_s416_1427, c_s416_1428, c_s416_1429, c_s416_1430, c_s416_1432, c_s416_1433, c_s416_1435, c_s416_1436, c_s416_1437, c_s416_1438, c_s416_1439, c_s416_1440, c_s416_1441, c_s416_1442, c_s416_1443, c_s416_1444, c_s416_1446, c_s416_1448, c_s416_1449, c_s416_1450, c_s416_1451, c_s416_1452, c_s416_1453, c_s416_1455, c_s416_1456, c_s416_1457].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s416_1458, c_s416_1459, c_s416_1460, c_s416_1461, c_s416_1467, c_s416_918, c_s416_919, c_s416_919a, c_s416_919b, c_s416_919f, c_s416_919g, c_s416_919h, c_s416_919i, c_s416_919j, c_s416_919k, c_s416_919m, c_s416_919n, c_s416_919o, c_s416_919p].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N45
