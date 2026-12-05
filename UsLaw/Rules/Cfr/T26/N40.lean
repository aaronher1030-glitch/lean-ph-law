import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S8
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7

namespace UsLaw.Rules.Cfr.T26.N40
open UsLaw

noncomputable def c_s1_527_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.527-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "exempt function income", what := "amounts received under paragraphs (i)-(iii) segregated for exempt functions", refs := [⟨UsLaw.Cfr.T26.«s1.527-3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.527-3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.527-3», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-3», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "exempt function income", what := "contributions of money or other property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-3», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "exempt function income", what := "membership dues, fees, or assessments from a member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-3», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "exempt function income", what := "non-trade or business proceeds from political fundraising or campaign materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-3», "a/2", some 5⟩, rules := [{ kind := .effect, who := "income", what := "considered segregated for exempt functions only if received and disbursed from segregated fund", refs := [⟨UsLaw.Cfr.T26.«s1.527-2», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-3», "b", some 6⟩, rules := [{ kind := .effect, who := "transfer of money or property", what := "treated under section 271(b)(2) including public campaign funds", refs := [⟨UsLaw.Usc.T26.«s271», "b/2", some 6⟩, ⟨UsLaw.Usc.T26.«s9001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-3», "c", some 7⟩, rules := [{ kind := .effect, who := "membership dues, fees, and filing fees", what := "treated as exempt function income unless in consideration for items of value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-3», "d", some 8⟩, rules := [{ kind := .effect, who := "proceeds of fund raising events", what := "eligible for exempt function income if political and not ordinary business", refs := [⟨UsLaw.Cfr.T26.«s1.527-3», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-3», "e", some 9⟩, rules := [{ kind := .effect, who := "sale proceeds of campaign materials", what := "eligible for exempt function income if not ordinary business and politically related", refs := [⟨UsLaw.Cfr.T26.«s1.527-3», "d", some 8⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_527_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.527-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-4», "a", some 0⟩, rules := [{ kind := .effect, who := "political organization taxable income", what := "determined under section 527(b) and this section", refs := [⟨UsLaw.Usc.T26.«s527», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-4», "b", some 1⟩, rules := [{ kind := .effect, who := "net capital loss", what := "subject to sections 1211(a) and 1212(a)", refs := [⟨UsLaw.Usc.T26.«s1211», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1212», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-4», "c", some 2⟩, rules := [{ kind := .duty, who := "political organization", what := "allocate dual-use facility and personnel deductions on reasonable and consistent basis", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_527_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.527-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-5», "a", some 0⟩, rules := [{ kind := .effect, who := "political organization expenditure", what := "not income to individual if for exempt function; income if for personal use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "contributed amount", what := "not treated as expended for personal use of candidate or person", refs := [⟨UsLaw.Cfr.T26.«s1.527-5», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s527», "e/1", some 20⟩, ⟨UsLaw.Usc.T26.«s527», "g", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "contributed amount", what := "not treated as expended for personal use of candidate or person", refs := [⟨UsLaw.Cfr.T26.«s1.527-5», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s509», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "deposited amount", what := "not treated as expended for personal use, and no deduction allowed", refs := [⟨UsLaw.Cfr.T26.«s1.527-5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-5», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-5», "c/i", some 6⟩, rules := [{ kind := .exemption, who := "excess funds", what := "not treated as excess funds if timely transferred under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s1.527-5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-5», "c/ii", some 7⟩, rules := [{ kind := .exemption, who := "excess funds", what := "not treated as excess funds if held for future exempt functions", refs := [⟨UsLaw.Cfr.T26.«s1.527-5», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_527_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.527-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-6», "a", some 0⟩, rules := [{ kind := .effect, who := "exempt organization", what := "include lesser of net investment income or exempt function expenditures in gross income", cond := ["/us/usc/t26/s501/c organization exempt under /us/usc/t26/s501/a expends amount for exempt function"], refs := [⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.527-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.527-6», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "exempt organization", what := "amount is net investment income of organization for taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.527-6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "exempt organization", what := "aggregate amount expended during taxable year treated as political organization taxable income", refs := [⟨UsLaw.Cfr.T26.«s1.527-6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-6», "b", some 3⟩, rules := [{ kind := .definition, who := "exempt function", what := "generally has same meaning as in 1.527-2(c)", refs := [⟨UsLaw.Cfr.T26.«s1.527-2», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-6», "ii", some 4⟩, rules := [{ kind := .duty, who := "section 501(c) organization", what := "take reasonable steps to ensure transferee does not use amounts for exempt function", refs := [⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s527», "f/1", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-6», "ii/1", some 5⟩, rules := [{ kind := .effect, who := "transfer of contributions or dues", what := "considered promptly and directly made", cond := ["organization satisfies applicable Federal or State campaign law and regulations"], refs := [⟨UsLaw.Cfr.T26.«s1.527-6», "ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-6», "ii/2", some 6⟩, rules := [{ kind := .effect, who := "transfer of contributions or dues", what := "considered promptly and directly made", cond := ["organization maintains adequate records demonstrating amounts consist of contributions or dues"], refs := [⟨UsLaw.Cfr.T26.«s1.527-6», "ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-6», "ii/3", some 7⟩, rules := [{ kind := .effect, who := "transfer of contributions or dues", what := "considered promptly and directly made", cond := ["transferred amounts were not used to earn investment income"], refs := [⟨UsLaw.Cfr.T26.«s1.527-6», "ii", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_527_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.527-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-7», "a", some 0⟩, rules := [{ kind := .definition, who := "newsletter fund", what := "fund established and maintained by candidate or official exclusively for exempt function", refs := [⟨UsLaw.Cfr.T26.«s1.527-7», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s41», "c/2", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-7», "b", some 1⟩, rules := [{ kind := .effect, who := "newsletter fund", what := "treated as political organization for determining taxable income without $100 deduction", refs := [⟨UsLaw.Usc.T26.«s527», "c/2/A", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-7», "c", some 2⟩, rules := [{ kind := .definition, who := "exempt function", what := "preparation and circulation of the newsletter", refs := [⟨UsLaw.Cfr.T26.«s1.527-7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.527-7», "c/2", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.527-7», "c/3", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.527-7», "c/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-7», "c/1", some 3⟩, rules := [{ kind := .effect, who := "secretarial services", what := "treated as preparation and circulation expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.527-7», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-7», "c/2", some 4⟩, rules := [{ kind := .effect, who := "printing", what := "treated as preparation and circulation expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.527-7», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-7», "c/3", some 5⟩, rules := [{ kind := .effect, who := "addressing", what := "treated as preparation and circulation expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.527-7», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-7», "c/4", some 6⟩, rules := [{ kind := .effect, who := "mailing", what := "treated as preparation and circulation expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.527-7», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-7», "d", some 7⟩, rules := [{ kind := .prohibition, who := "newsletter fund", what := "must not use assets for campaign activities", refs := [⟨UsLaw.Cfr.T26.«s1.527-7», "d/1", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.527-7», "d/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-7», "d/1", some 8⟩, rules := [{ kind := .effect, who := "expenditures for exempt function under 1.527-2(c)", what := "excluded from newsletter fund exempt function", refs := [⟨UsLaw.Cfr.T26.«s1.527-2», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.527-7», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-7», "d/2", some 9⟩, rules := [{ kind := .effect, who := "transfers of unexpended amounts to 527(e)(1) organization", what := "excluded from newsletter fund exempt function", refs := [⟨UsLaw.Usc.T26.«s527», "e/1", some 20⟩, ⟨UsLaw.Cfr.T26.«s1.527-7», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-7», "e", some 10⟩, rules := [{ kind := .effect, who := "excess funds", what := "treated as expended for personal use of establishing individual", exc := ["timely contributed to 509(a)(1)/(2) entity, government general fund, or newsletter fund"], refs := [⟨UsLaw.Cfr.T26.«s1.527-7», "e/1", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.527-7», "e/2", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.527-7», "e/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-7», "e/1", some 11⟩, rules := [{ kind := .exemption, who := "excess funds", what := "not treated as expended for personal use", cond := ["timely contributed to organization described in 509(a)(1) or (2)"], refs := [⟨UsLaw.Usc.T26.«s509», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s509», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.527-7», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-7», "e/2", some 12⟩, rules := [{ kind := .exemption, who := "excess funds", what := "not treated as expended for personal use", cond := ["timely deposited in general fund of Treasury or State or local government"], refs := [⟨UsLaw.Cfr.T26.«s1.527-7», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-7», "e/3", some 13⟩, rules := [{ kind := .exemption, who := "excess funds", what := "not treated as expended for personal use", cond := ["timely contributed to another newsletter fund described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T26.«s1.527-7», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.527-7», "e", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_527_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.527-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-8», "a", some 0⟩, rules := [{ kind := .effect, who := "section 527 taxes", what := "subtitle A provisions apply to assessment and collection, corporations rules apply except section 6154", refs := [⟨UsLaw.Usc.T26.«s527», "", none⟩, ⟨UsLaw.Usc.T26.«s6154», "", none⟩, ⟨UsLaw.Usc.T26.«s6151», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-8», "b", some 1⟩, rules := [{ kind := .procedure, who := "political organization", what := "file annual returns with respect to political organization taxable income under section 6012(a)(6)", refs := [⟨UsLaw.Usc.T26.«s6012», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-8», "c", some 2⟩, rules := [{ kind := .effect, who := "political organization", what := "taxable year determined under sections 441, 446, 451, 461 without regard to prior tax-exempt status", refs := [⟨UsLaw.Usc.T26.«s441», "", none⟩, ⟨UsLaw.Usc.T26.«s446», "", none⟩, ⟨UsLaw.Usc.T26.«s451», "", none⟩, ⟨UsLaw.Usc.T26.«s461», "", none⟩, ⟨UsLaw.Usc.T26.«s7701», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.166-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-8», "d", some 3⟩, rules := [{ kind := .effect, who := "section 527 regulations", what := "apply to taxable years beginning after December 31, 1974", refs := [⟨UsLaw.Cfr.T26.«s1.527-9», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_527_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.527-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-9», "a", some 0⟩, rules := [{ kind := .effect, who := "principal campaign committee", what := "compute political organization taxable income tax at section 11(b) rates", when := "taxable years beginning after December 31, 1981", refs := [⟨UsLaw.Usc.T26.«s527», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s527», "h/1", some 63⟩, ⟨UsLaw.Usc.T26.«s11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-9», "b", some 1⟩, rules := [{ kind := .procedure, who := "candidate for Congress", what := "designate principal campaign committee by appending Statement of Candidacy or statement to Form 1120-POL", refs := [⟨UsLaw.Cfr.T26.«s1.527-9», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s527», "h", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-9», "c", some 2⟩, rules := [{ kind := .procedure, who := "candidate for Congress", what := "revoke designation of principal campaign committee only with consent of Commissioner", refs := [⟨UsLaw.Cfr.T26.«s1.527-9», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s11», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_528_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.528-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-1», "a", some 0⟩, rules := [{ kind := .effect, who := "homeowners association", what := "section 528 applies only if condominium management association or residential real estate management association", when := "taxable years beginning after December 31, 1973", refs := [⟨UsLaw.Usc.T26.«s528», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-1», "b", some 1⟩, rules := [{ kind := .definition, who := "condominium", what := "interest consisting of undivided common interest and separate space interest in building", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-1», "c", some 2⟩, rules := [{ kind := .definition, who := "residential real estate management association", what := "association composed of single-family or multiple-family residential unit owners enforcing covenants or maintaining areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-1», "d", some 3⟩, rules := [{ kind := .effect, who := "tenants", what := "not considered members for meeting source of income test under section 528(c)(1)(B)", refs := [⟨UsLaw.Usc.T26.«s528», "c/1/B", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.528-5», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_528_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.528-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-10», "a", some 0⟩, rules := [{ kind := .effect, who := "homeowners association taxable income", what := "determined under section 528(d) and this section", refs := [⟨UsLaw.Usc.T26.«s528», "d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-10», "b", some 1⟩, rules := [{ kind := .effect, who := "homeowners association", what := "subject to sections 1211(a) and 1212(a)", cond := ["net capital loss incurred"], refs := [⟨UsLaw.Usc.T26.«s1211», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1212», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-10», "c", some 2⟩, rules := [{ kind := .effect, who := "expense or depreciation", what := "deductible", cond := ["allowed by chapter 1", "directly connected to non-exempt gross income"], quote := "" },
        { kind := .effect, who := "dual-use facilities or personnel expenses", what := "allocated between exempt and non-exempt on reasonable basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-10», "d", some 3⟩, rules := [{ kind := .prohibition, who := "homeowners association", what := "not receive investment credit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-10», "e", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_528_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.528-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-2», "a", some 0⟩, rules := [{ kind := .effect, who := "homeowners association", what := "organized and operated primarily for acquiring, constructing, managing, maintaining, and caring for association property", refs := [⟨UsLaw.Usc.T26.«s528», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.528-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.528-6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-2», "b", some 1⟩, rules := [{ kind := .effect, who := "terms", what := "acquisition, construction, management, maintenance, and care interpreted according to common meaning and usage", refs := [⟨UsLaw.Usc.T26.«s528», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.528-3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_528_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.528-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-3», "a", some 0⟩, rules := [{ kind := .definition, who := "association property", what := "real and personal property owned by organization or as tenants in common by members", refs := [⟨UsLaw.Cfr.T26.«s1.528-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.528-3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-3», "b", some 1⟩, rules := [{ kind := .definition, who := "association property", what := "areas and facilities traditionally recognized and accepted as being of direct governmental concern", refs := [⟨UsLaw.Cfr.T26.«s1.528-3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-3», "c", some 2⟩, rules := [{ kind := .definition, who := "association property", what := "privately owned property affecting overall appearance or structure if covenant, assessment, and membership conditions met", refs := [⟨UsLaw.Cfr.T26.«s1.528-3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.528-3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.528-3», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-3», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_528_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.528-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-4», "a", some 0⟩, rules := [{ kind := .effect, who := "organization", what := "classified as condo or residential real estate association", refs := [⟨UsLaw.Cfr.T26.«s1.528-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.528-4», "c", some 2⟩], quote := "" },
        { kind := .procedure, who := "IRS", what := "evaluate substantiality based on taxable year's last day", refs := [⟨UsLaw.Cfr.T26.«s1.528-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.528-4», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-4», "b", some 1⟩, rules := [{ kind := .effect, who := "condo management association units", what := "considered used by individuals for residences", cond := ["85% square footage residential"], quote := "" },
        { kind := .effect, who := "completed unoccupied condo unit", what := "considered used for residential purposes", cond := ["constructed for use as residence"], quote := "" },
        { kind := .effect, who := "previously occupied condo unit", what := "considered used for residential purposes", cond := ["constructed residential and last use residential"], quote := "" },
        { kind := .effect, who := "condo auxiliary units", what := "considered used for residential purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-4», "c", some 2⟩, rules := [{ kind := .effect, who := "residential real estate association lots", what := "considered used by individuals as residences", cond := ["at least 85% zoned residential"], quote := "" },
        { kind := .effect, who := "auxiliary-use lots", what := "treated as zoned for residential purposes", quote := "" },
        { kind := .effect, who := "commercial shopping areas", what := "not lots zoned for residential purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-4», "d", some 3⟩, rules := [{ kind := .effect, who := "unit or building", what := "not considered used for residential purposes", cond := ["occupied by short-term persons > half days"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_528_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.528-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-5», "", none⟩, rules := [{ kind := .effect, who := "organization", what := "cannot qualify as homeowners association", exc := ["60 percent gross income exempt function"], refs := [⟨UsLaw.Cfr.T26.«s1.528-9», "", none⟩], quote := "" },
        { kind := .procedure, who := "IRS", what := "determine 60 percent compliance after taxable year", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_528_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.528-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-6», "a", some 0⟩, rules := [{ kind := .effect, who := "organization", what := "cannot qualify as homeowners association", exc := ["90 percent expenditures qualifying"], refs := [⟨UsLaw.Cfr.T26.«s1.528-6», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.528-6», "c", some 2⟩], quote := "" },
        { kind := .procedure, who := "IRS", what := "determine 90 percent expenditure compliance after taxable year", quote := "" },
        { kind := .effect, who := "future-cost investments or transfers", what := "not taken into account as expenditures", quote := "" },
        { kind := .effect, who := "excess assessments rebated or applied to future", what := "not considered an expenditure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-6», "b", some 1⟩, rules := [{ kind := .definition, who := "qualifying expenditures", what := "expenditures for association property acquisition, care, management", quote := "" },
        { kind := .effect, who := "dual-use expenditures", what := "only portion allocable to association property qualifies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-6», "c/1", some 3⟩, rules := [{ kind := .effect, who := "manager and secretary salaries", what := "may be qualifying expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.528-6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-6», "c/2", some 4⟩, rules := [{ kind := .effect, who := "street paving costs", what := "may be qualifying expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.528-6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-6», "c/3", some 5⟩, rules := [{ kind := .effect, who := "street signs costs", what := "may be qualifying expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.528-6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-6», "c/4", some 6⟩, rules := [{ kind := .effect, who := "security personnel costs", what := "may be qualifying expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.528-6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-6», "c/5", some 7⟩, rules := [{ kind := .effect, who := "legal fees", what := "may be qualifying expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.528-6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-6», "c/6", some 8⟩, rules := [{ kind := .effect, who := "tennis court upkeep costs", what := "may be qualifying expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.528-6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-6», "c/7", some 9⟩, rules := [{ kind := .effect, who := "swimming pool costs", what := "may be qualifying expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.528-6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-6», "c/8", some 10⟩, rules := [{ kind := .effect, who := "recreation rooms and halls costs", what := "may be qualifying expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.528-6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-6», "c/9", some 11⟩, rules := [{ kind := .effect, who := "common buildings or facilities replacement costs", what := "may be qualifying expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.528-6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-6», "c/10", some 12⟩, rules := [{ kind := .effect, who := "association property insurance premiums", what := "may be qualifying expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.528-6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-6», "c/11", some 13⟩, rules := [{ kind := .effect, who := "accountant's fees", what := "may be qualifying expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.528-6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-6», "c/12", some 14⟩, rules := [{ kind := .effect, who := "private property improvement costs", what := "qualifying expenditures to extent association property", refs := [⟨UsLaw.Cfr.T26.«s1.528-6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-6», "c/13", some 15⟩, rules := [{ kind := .effect, who := "property taxes on association property", what := "may be qualifying expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.528-6», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_528_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.528-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-7», "", none⟩, rules := [{ kind := .effect, who := "organization", what := "not a homeowners association", cond := ["net earnings inure to private benefit"], quote := "" },
        { kind := .effect, who := "rebates from non-exempt function income", what := "constitute private inurement", quote := "" },
        { kind := .procedure, who := "IRS", what := "apply section 501(c) principles to inurement determinations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_528_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.528-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-8», "a", some 0⟩, rules := [{ kind := .duty, who := "organization", what := "elect to be treated as homeowners association", quote := "" },
        { kind := .procedure, who := "organization", what := "file Form 1120-H separately for each year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-8», "b", some 1⟩, rules := [{ kind := .procedure, who := "organization", what := "elect by income tax return filing deadline", when := "taxable years ending after 1976-12-30", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-8», "c", some 2⟩, rules := [{ kind := .procedure, who := "organization", what := "elect by refund claim deadline via Form 1120-H", when := "return filed before 1977-01-31", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-8», "d", some 3⟩, rules := [{ kind := .procedure, who := "organization", what := "elect by 1980-10-20 via statement on return", when := "return not filed before 1977-01-31", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-8», "e", some 4⟩, rules := [{ kind := .permission, who := "organization", what := "make section 528 election", cond := ["section 501(a) exemption revoked retroactively"], quote := "" },
        { kind := .procedure, who := "organization", what := "elect within 6 months of revocation", when := "revocation made after 1980-04-18", quote := "" },
        { kind := .procedure, who := "organization", what := "elect before refund claim period expires", when := "revocation made on or before 1980-04-18", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-8», "f", some 5⟩, rules := [{ kind := .effect, who := "election", what := "binding for taxable year", quote := "" },
        { kind := .prohibition, who := "organization", what := "not revoke election without Commissioner consent", quote := "" },
        { kind := .permission, who := "organization", what := "revoke election prior to 1980-07-18", when := "before 1980-07-18", refs := [⟨UsLaw.Cfr.T26.«s1.528-8», "f/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.528-8», "f/ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.528-8», "f/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-8», "f/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-8», "f/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-8», "f/iii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_528_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.528-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "a", some 0⟩, rules := [{ kind := .definition, who := "exempt function income", what := "income attributable to residential owner-member dues, fees, assessments", quote := "" },
        { kind := .effect, who := "developer payments for unsold units", what := "constitute exempt function income", quote := "" },
        { kind := .effect, who := "trade or business service assessment", what := "not exempt function income", quote := "" },
        { kind := .effect, who := "facility use-based assessments", what := "not exempt function income", quote := "" },
        { kind := .effect, who := "assessments based on property size or value", what := "considered arising solely from membership", quote := "" },
        { kind := .effect, who := "excess assessments rebated or applied to future", what := "not gross income nor exempt function income", quote := "" },
        { kind := .effect, who := "excess assessments applied to future year", what := "gross income and exempt function for that year", quote := "" },
        { kind := .effect, who := "non-gross-income capital assessments", what := "excluded from source of income test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "debt payments on association property", what := "exempt function income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "association property real estate taxes", what := "exempt function income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "b/3", some 4⟩, rules := [{ kind := .effect, who := "association property maintenance assessments", what := "exempt function income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "b/4", some 5⟩, rules := [{ kind := .effect, who := "public area snow removal assessments", what := "exempt function income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "b/5", some 6⟩, rules := [{ kind := .effect, who := "trash removal assessments", what := "exempt function income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "c/1", some 8⟩, rules := [{ kind := .effect, who := "non-gross-income amounts", what := "not exempt function income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "c/2", some 9⟩, rules := [{ kind := .effect, who := "non-member receipts", what := "not exempt function income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "c/3", some 10⟩, rules := [{ kind := .effect, who := "special facility use amounts", what := "not exempt function income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "c/4", some 11⟩, rules := [{ kind := .effect, who := "sinking fund interest earned", what := "not exempt function income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "c/5", some 12⟩, rules := [{ kind := .effect, who := "non-association property work receipts", what := "not exempt function income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "c/6", some 13⟩, rules := [{ kind := .effect, who := "member transportation receipts", what := "not exempt function income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "d", some 14⟩, rules := [{ kind := .effect, who := "member special facility use receipts", what := "considered exempt function income", cond := ["paid <= once per 12 months", "privilege lasts period facility in use"], refs := [⟨UsLaw.Cfr.T26.«s1.528-9», "d/1", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.528-9», "d/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "d/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_529A_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.529A-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-0», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1_529A_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.529A-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "qualified ABLE program", what := "exempt from Federal income tax", exc := ["section 511 tax on unrelated business income"], refs := [⟨UsLaw.Usc.T26.«s529A», "", none⟩, ⟨UsLaw.Usc.T26.«s511», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.511-2», "e", some 14⟩], quote := "A qualified ABLE program described in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "ABLE account", what := "account under qualified ABLE program owned by designated beneficiary", refs := [⟨UsLaw.Usc.T26.«s529A», "", none⟩], quote := "ABLE account means an account established" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Contribution", what := "payment directly allocated to ABLE account for designated beneficiary", refs := [⟨UsLaw.Usc.T26.«s529», "", none⟩], quote := "Contribution means any payment directly allocated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Designated beneficiary", what := "individual for whom account was established or successor", quote := "Designated beneficiary means the individual for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Disability certification", what := "certification establishing physical or mental impairment meeting requirements", quote := "Disability certification means a certification to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Distribution", what := "any payment from an ABLE account", exc := ["program-to-program transfer", "Medicaid reimbursement", "administrative or investment fees"], quote := "Distribution means any payment from an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Earnings attributable to an ABLE account", what := "total account balance minus investment in the account", quote := "Earnings attributable to an ABLE account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Earnings ratio", what := "earnings attributable divided by total account balance", quote := "Earnings ratio as applied to a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/8/i", some 10⟩, rules := [{ kind := .definition, who := "Eligible individual", what := "individual receiving Title II or XVI disability benefits", cond := ["blindness or disability occurred before age 26"], refs := [⟨UsLaw.Cfr.T26.«s1.529A-1», "b/8", some 9⟩], quote := "Is receiving benefits under title II" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/8/ii", some 11⟩, rules := [{ kind := .definition, who := "Eligible individual", what := "individual who is subject of filed disability certification", refs := [⟨UsLaw.Cfr.T26.«s1.529A-1», "b/8", some 9⟩], quote := "Is the subject of a disability" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/9", some 12⟩, rules := [{ kind := .definition, who := "Excess contribution", what := "amount contributed during taxable year exceeding section 2503(b) limit", refs := [⟨UsLaw.Usc.T26.«s2503», "b", some 1⟩], quote := "Excess contribution means the amount by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/10/i", some 14⟩, rules := [{ kind := .definition, who := "Excess aggregate contribution", what := "amount contributed causing cumulative contributions to exceed 529(b)(6) limit", refs := [⟨UsLaw.Usc.T26.«s529», "b/6", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/10", some 13⟩], quote := "The amount contributed during the taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/10/ii", some 15⟩, rules := [{ kind := .definition, who := "Excess aggregate contribution", what := "amount contributed causing account balance to exceed 529(b)(6) limit", refs := [⟨UsLaw.Usc.T26.«s529», "b/6", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/10", some 13⟩], quote := "In the context of the safe" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/11/i", some 17⟩, rules := [{ kind := .definition, who := "Investment in the account", what := "contributions to ABLE account reduced by contributions in distributions", refs := [⟨UsLaw.Cfr.T26.«s1.529A-1», "b/11", some 16⟩], quote := "The sum of all contributions made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/11/ii", some 18⟩, rules := [{ kind := .definition, who := "Investment in the account", what := "rollover contribution amount constituted under paragraph (b)(11)(i)", refs := [⟨UsLaw.Cfr.T26.«s1.529A-1», "b/11", some 16⟩, ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/11/i", some 17⟩], quote := "In the case of a rollover" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/12", some 19⟩, rules := [{ kind := .definition, who := "Member of the family", what := "sibling by blood or adoption", quote := "Member of the family means a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/13", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/13/i", some 21⟩, rules := [{ kind := .definition, who := "Program-to-program transfer", what := "direct transfer of entire balance to same beneficiary closing account", refs := [⟨UsLaw.Cfr.T26.«s1.529A-1», "b/13", some 20⟩], quote := "The direct transfer of the entire" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/13/ii", some 22⟩, rules := [{ kind := .definition, who := "Program-to-program transfer", what := "direct transfer of balance to eligible family member's account", refs := [⟨UsLaw.Cfr.T26.«s1.529A-1», "b/13", some 20⟩], quote := "The direct transfer of part or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/14", some 23⟩, rules := [{ kind := .definition, who := "Qualified ABLE program", what := "state program establishing ABLE accounts meeting requirements", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "", none⟩], quote := "Qualified ABLE program means a program" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/15", some 24⟩, rules := [{ kind := .definition, who := "Qualified disability expenses", what := "expenses relating to blindness or disability of designated beneficiary", exc := ["incurred when designated beneficiary neither disabled nor blind"], refs := [⟨UsLaw.Cfr.T26.«s1.529A-1», "b/8/i", some 10⟩], quote := "Qualified disability expenses means any expenses" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/16", some 25⟩, rules := [{ kind := .definition, who := "Rollover", what := "contribution from distributed ABLE funds within 60 days", cond := ["no rollover within preceding 12 months for same beneficiary"], quote := "Rollover means a contribution to an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "c", some 26⟩, rules := [{ kind := .effect, who := "§ 1.529A-1", what := "applies to calendar years beginning on or after January 1, 2021", refs := [⟨UsLaw.Cfr.T26.«s1.529A-8», "", none⟩], quote := "This section applies to calendar years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1_529A_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.529A-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "eligible individual", what := "establish an ABLE account for meeting qualified disability expenses", quote := "An ABLE account may be established" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "designated beneficiary", what := "have more than one ABLE account at a time", exc := ["permitted under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "ii", some 8⟩], quote := "limited to only one ABLE account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "make contributions to an ABLE account", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G/v/2", some 27⟩], quote := "Any person may make contributions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "qualified ABLE program", what := "make distributions other than to or for designated beneficiary", exc := ["returns of contributions under paragraph (g)(4)"], refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G/v/2", some 27⟩], quote := "Distributions (other than returns of contributions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "b", some 5⟩, rules := [{ kind := .definition, who := "program established by a State", what := "initiated by State statute regulation or official act", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "b/A", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.529A-2», "b/B", some 7⟩], quote := "established by a State or its agency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "b/A", some 6⟩, rules := [{ kind := .definition, who := "program maintained by a State", what := "State sets all program terms and conditions", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "b/B", some 7⟩], quote := "sets all of the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "b/B", some 7⟩, rules := [{ kind := .definition, who := "program maintained by a State", what := "State is actively involved on ongoing basis in administration", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "b/A", some 6⟩], quote := "actively involved on an ongoing basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "ii", some 8⟩, rules := [{ kind := .effect, who := "consortium program", what := "deemed the program of each represented State", quote := "considered to be the program of each" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/A", some 9⟩, rules := [{ kind := .permission, who := "eligible individual", what := "establish an ABLE account", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "ii", some 8⟩], quote := "established by the eligible individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/B", some 10⟩, rules := [{ kind := .permission, who := "selected person", what := "establish an ABLE account for eligible individual", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "ii", some 8⟩], quote := "established by a person selected" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/C", some 11⟩, rules := [{ kind := .permission, who := "agent under power of attorney or listed relatives", what := "establish an ABLE account if individual unable", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "ii", some 8⟩], quote := "established on behalf of the eligible individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/D", some 12⟩, rules := [{ kind := .duty, who := "certifier", what := "certify receipt and retention of written diagnosis", cond := ["eligibility based on disability certification"], refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "ii", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G", some 15⟩], quote := "individual has received and agrees to retain" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/E", some 13⟩, rules := [{ kind := .duty, who := "certifier", what := "provide applicable diagnostic code from Form 5498-QA", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "ii", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G", some 15⟩], quote := "applicable diagnostic code from those listed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/F", some 14⟩, rules := [{ kind := .duty, who := "certifier", what := "certify authority to establish account", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "ii", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G", some 15⟩], quote := "person establishing the account is the individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G", some 15⟩, rules := [{ kind := .duty, who := "certifier", what := "provide diagnosing physician disability categorization", cond := ["required by qualified ABLE program"], refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "ii", some 8⟩], quote := "information provided by the diagnosing physician" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G/i", some 16⟩, rules := [{ kind := .duty, who := "certifier", what := "certify individual has qualifying impairment or is blind", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G/i/1", some 17⟩, ⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G/i/2", some 18⟩], quote := "Certifies that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G/i/1", some 17⟩, rules := [{ kind := .definition, who := "marked and severe functional limitations", what := "impairment expected to result in death", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G/i", some 16⟩], quote := "Can be expected to result in death" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G/i/2", some 18⟩, rules := [{ kind := .definition, who := "marked and severe functional limitations", what := "impairment lasting or expected to last at least 12 months", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G/i", some 16⟩], quote := "continuous period of not less than 12" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G/ii", some 19⟩, rules := [{ kind := .duty, who := "certifier", what := "certify blindness or disability occurred before age 26", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G", some 15⟩], quote := "occurred before the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G/iii", some 20⟩, rules := [{ kind := .duty, who := "certifier", what := "certify physician diagnosis obtained and retained", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G", some 15⟩], quote := "Includes a certification that the individual has" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G/iii/1", some 21⟩, rules := [{ kind := .effect, who := "additional contribution limit", what := "designated beneficiary compensation for taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G/iii", some 20⟩, ⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G/iii/2", some 22⟩], quote := "designated beneficiary's compensation as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G/iii/2", some 22⟩, rules := [{ kind := .effect, who := "additional contribution limit", what := "applicable poverty line for one-person household for preceding year", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G/iii", some 20⟩, ⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G/iii/1", some 21⟩], quote := "applicable poverty line, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G/iii/3", some 23⟩, rules := [{ kind := .definition, who := "employed designated beneficiary", what := "employee without employer retirement contributions for taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G/iii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G/iv", some 24⟩, rules := [{ kind := .other, who := "IRS", what := "illustrates additional contribution limit for employed designated beneficiary", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G/iii", some 20⟩], quote := "provisions of paragraph (g)(2)(ii) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G/v", some 25⟩, rules := [{ kind := .duty, who := "employed designated beneficiary", what := "ensure contribution limit is met and maintain records", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G/v/1", some 26⟩, ⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G/v/2", some 27⟩], quote := "solely responsible for ensuring that the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G/v/1", some 26⟩, rules := [{ kind := .permission, who := "designated beneficiary", what := "certify status as employed designated beneficiary", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G/v", some 25⟩], quote := "designated beneficiary is an employed designated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G/v/2", some 27⟩, rules := [{ kind := .permission, who := "designated beneficiary", what := "certify contributions of compensation are not excess compensation contributions", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G/v", some 25⟩], quote := "contributions of compensation are not excess compensation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G/l", some 28⟩, rules := [{ kind := .duty, who := "qualified ABLE program", what := "limit investment directions to twice per calendar year", quote := "direct, whether directly or indirectly, the investment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "ii/G/m", some 29⟩, rules := [{ kind := .duty, who := "qualified ABLE program", what := "prohibit pledging interest in program as security for loan", quote := "prohibit any interest in the program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1_529A_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.529A-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-3», "a", some 0⟩, rules := [{ kind := .effect, who := "designated beneficiary", what := "no distribution amount is includible in gross income", cond := ["total distributions do not exceed qualified disability expenses"], quote := "no amount distributed is includible" },
        { kind := .effect, who := "designated beneficiary", what := "distributions must be included in gross income", cond := ["total distributions exceed qualified disability expenses"], exc := ["excluded under chapter 1"], refs := [⟨UsLaw.Usc.T26.«s72», "", none⟩], quote := "must be included in the gross" },
        { kind := .effect, who := "designated beneficiary", what := "includible earnings portion is calculated by proportional reduction formula", quote := "The earnings portion that is includible" },
        { kind := .effect, who := "contributor", what := "net income distributed is includible in gross income", cond := ["excess contribution returned within required period"], when := "year excess contribution was made", quote := "any net income distributed is includible" },
        { kind := .permission, who := "designated beneficiary", what := "may treat qualified disability expenses as paid in preceding year", cond := ["paid within 60 days following end of year"], quote := "designated beneficiary may treat as having" },
        { kind := .prohibition, who := "designated beneficiary", what := "must not include treated expenses in year actually paid", quote := "may not be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-3», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "rollover is not included in gross income", refs := [⟨UsLaw.Cfr.T26.«s1.529A-1», "b/16", some 25⟩, ⟨UsLaw.Cfr.T26.«s1.529A-3», "a", some 0⟩], quote := "not included in gross income under" },
        { kind := .effect, who := "person", what := "program-to-program transfer is not distribution or gross income", refs := [⟨UsLaw.Cfr.T26.«s1.529A-1», "b/13", some 20⟩, ⟨UsLaw.Cfr.T26.«s1.529A-3», "a", some 0⟩], quote := "is not a distribution and is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-3», "b/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-3», "b/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-3», "ii", some 4⟩, rules := [{ kind := .effect, who := "former designated beneficiary", what := "change of beneficiary is not treated as distribution", cond := ["successor is eligible and family member"], refs := [⟨UsLaw.Cfr.T26.«s1.529A-3», "b/A", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.529A-3», "b/B", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/12", some 19⟩], quote := "" },
        { kind := .effect, who := "former designated beneficiary", what := "treated as receiving distribution of fair market value of assets", exc := ["described in paragraph (b)(3)(i)"], when := "date change is made", refs := [⟨UsLaw.Cfr.T26.«s1.529A-3», "b", some 1⟩], quote := "treated as having received a distribution" },
        { kind := .effect, who := "designated beneficiary", what := "post-death distributions for qualified expenses and burial are excluded", quote := "not included in gross income of" },
        { kind := .definition, who := "earnings portion of a distribution", what := "product of distribution amount and earnings ratio", refs := [⟨UsLaw.Cfr.T26.«s1.529A-1», "b/7", some 8⟩], quote := "equal to the product of the" },
        { kind := .effect, who := "taxpayer", what := "income tax increased by 10 percent of includible amount", amt := "10 percent", refs := [⟨UsLaw.Cfr.T26.«s1.529A-3», "a", some 0⟩], quote := "will be increased by an amount" },
        { kind := .exemption, who := "person", what := "additional 10 percent tax does not apply to distributions post-death", refs := [⟨UsLaw.Cfr.T26.«s1.529A-3», "ii", some 4⟩], quote := "does not apply to any distribution" },
        { kind := .exemption, who := "person", what := "additional 10 percent tax does not apply to returned excess", quote := "does not apply to any return" },
        { kind := .penalty, who := "contributor", what := "excise tax of 6 percent on excess contribution", amt := "6 percent", refs := [⟨UsLaw.Usc.T26.«s4973», "h", some 50⟩], quote := "subject to an excise tax in" },
        { kind := .effect, who := "contribution", what := "returned excess contribution is not treated as a contribution", quote := "is not treated as a contribution" },
        { kind := .exemption, who := "qualified ABLE program", what := "not required to file Form 990, 1041, or 1120", quote := "not required to file Form 990" },
        { kind := .duty, who := "qualified ABLE program", what := "file Form 990-T if required under rules", quote := "required to file Form 990-T" },
        { kind := .purpose, who := "section 529A", what := "rules apply only for application of section 529A", refs := [⟨UsLaw.Usc.T26.«s529A», "", none⟩], quote := "apply only for purposes of the" },
        { kind := .other, who := "section 1.529A-3", what := "applies to calendar years beginning on or after January 1, 2021", when := "on or after January 1, 2021", refs := [⟨UsLaw.Cfr.T26.«s1.529A-8», "", none⟩], quote := "applies to calendar years beginning on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_529A_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.529A-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-4», "a", some 0⟩, rules := [{ kind := .effect, who := "contribution", what := "treated as completed gift to designated beneficiary", exc := ["made by designated beneficiary"], quote := "treated as a completed gift to" },
        { kind := .effect, who := "entity contribution", what := "treated as gift by owners in proportion to ownership interests", refs := [⟨UsLaw.Cfr.T26.«s25.2511-1», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s25.2511-1», "h", some 14⟩], quote := "treated as a gift by the" },
        { kind := .effect, who := "gift to ABLE account", what := "not treated as future interest or qualified transfer", refs := [⟨UsLaw.Usc.T26.«s2503», "e", some 12⟩], quote := "not treated as either a gift" },
        { kind := .effect, who := "contribution", what := "not a taxable gift up to section 2503(b) annual limit", refs := [⟨UsLaw.Usc.T26.«s2503», "b", some 1⟩], quote := "contribution is not a taxable gift" },
        { kind := .effect, who := "returned contribution", what := "timely return of excess contribution is not a taxable gift", quote := "is not a taxable gift" },
        { kind := .effect, who := "inclusion ratio", what := "inclusion ratio for GST tax is zero", cond := ["nontaxable gift for Federal gift tax purposes"], refs := [⟨UsLaw.Usc.T26.«s2642», "c/1", some 32⟩], quote := "inclusion ratio for purposes of the" },
        { kind := .effect, who := "designated beneficiary", what := "contribution to own account is not a gift", quote := "That contribution is not a gift" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-4», "b", some 1⟩, rules := [{ kind := .effect, who := "distribution", what := "distribution to designated beneficiary is not a taxable gift", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-4», "c", some 2⟩, rules := [{ kind := .exemption, who := "transfer", what := "gift tax and GST tax do not apply", cond := ["transferee is eligible individual and family member"], refs := [⟨UsLaw.Cfr.T26.«s1.529A-1», "b/12", some 19⟩], quote := "Neither gift tax nor generation-skipping" },
        { kind := .effect, who := "transfer", what := "constitutes a gift by designated beneficiary to successor", exc := ["transferee is eligible individual and family member"], quote := "Any other transfer will constitute a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-4», "d", some 3⟩, rules := [{ kind := .effect, who := "gross estate", what := "ABLE account is includible in gross estate on death", refs := [⟨UsLaw.Usc.T26.«s2031», "", none⟩], quote := "includible in his or her gross" },
        { kind := .effect, who := "payment", what := "payment of disability expenses or Medicaid claims may be deductible", refs := [⟨UsLaw.Usc.T26.«s2053», "", none⟩], quote := "may be deductible for estate tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-4», "e", some 4⟩, rules := [{ kind := .other, who := "section 1.529A-4", what := "applies to calendar years beginning on or after January 1, 2021", when := "on or after January 1, 2021", refs := [⟨UsLaw.Cfr.T26.«s1.529A-8», "", none⟩], quote := "applies to calendar years beginning on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_529A_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.529A-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file annual information return with Internal Revenue Service", refs := [⟨UsLaw.Cfr.T26.«s1.529A-5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.529A-5», "c", some 6⟩], quote := "File an annual information return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "furnish annual statement to designated beneficiary", refs := [⟨UsLaw.Cfr.T26.«s1.529A-5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.529A-5», "ii", some 14⟩], quote := "Furnish an annual statement, as described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Filer", what := "State or agency or instrumentality establishing and maintaining qualified ABLE program", quote := "Filer means the State or its" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "b/2", some 5⟩, rules := [{ kind := .definition, who := "TIN", what := "taxpayer identification number defined in section 7701(a)(41)", refs := [⟨UsLaw.Usc.T26.«s7701», "a/41", some 95⟩], quote := "TIN means taxpayer identification number as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "c/i", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "include name, address, and TIN of designated beneficiary", quote := "name, address, and TIN of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "c/ii", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "include name, address, and TIN of filer", quote := "name, address, and TIN of the filer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "c/iii", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "include information regarding establishment of ABLE account", quote := "Information regarding the establishment of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "c/iv", some 10⟩, rules := [{ kind := .duty, who := "filer", what := "include information regarding disability certification or eligibility basis", quote := "Information regarding the disability certification or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "c/v", some 11⟩, rules := [{ kind := .duty, who := "filer", what := "include total amount of contributions made during calendar year", exc := ["returned before deposit or returned excess"], quote := "total amount of any contributions made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "c/vi", some 12⟩, rules := [{ kind := .duty, who := "filer", what := "include fair market value of account as of December 31", quote := "fair market value of the ABLE" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "c/vii", some 13⟩, rules := [{ kind := .duty, who := "filer", what := "include any other information required by forms or guidance", refs := [⟨UsLaw.Cfr.T26.«s601.601», "d", some 15⟩, ⟨UsLaw.Cfr.T26.«s601.602», "", none⟩], quote := "Any other information required by the" },
        { kind := .duty, who := "filer", what := "file information returns on or before May 31", when := "on or before May 31 following year", refs := [⟨UsLaw.Cfr.T26.«s1.529A-5», "ii", some 14⟩], quote := "must be filed on or before" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "ii", some 14⟩, rules := [{ kind := .permission, who := "filer", what := "may file returns on acceptable substitute form", refs := [⟨UsLaw.Cfr.T26.«s1.529A-5», "c", some 6⟩], quote := "may file the returns required under" },
        { kind := .duty, who := "filer", what := "furnish statement to designated beneficiary", refs := [⟨UsLaw.Cfr.T26.«s1.529A-5», "c", some 6⟩], quote := "must furnish a statement to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "ii/i", some 15⟩, rules := [{ kind := .duty, who := "filer", what := "include information required under paragraph (c)(2) in statement", refs := [⟨UsLaw.Cfr.T26.«s1.529A-5», "c/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.529A-5», "c/ii", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.529A-5», "c/iii", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.529A-5», "c/iv", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.529A-5», "c/v", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.529A-5», "c/vi", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.529A-5», "c/vii", some 13⟩], quote := "information required under paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "ii/ii", some 16⟩, rules := [{ kind := .duty, who := "filer", what := "include legend identifying statement as important tax information", quote := "legend that identifies the statement as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "ii/iii", some 17⟩, rules := [{ kind := .duty, who := "filer", what := "include name and address of filer's information contact office", quote := "name and address of the office" },
        { kind := .duty, who := "filer", what := "furnish statement to designated beneficiary on or before March 15", when := "on or before March 15 following year", refs := [⟨UsLaw.Cfr.T26.«s1.529A-5», "ii/iii", some 17⟩], quote := "must furnish the statement described in" },
        { kind := .power, who := "Internal Revenue Service", what := "grant extension of time to furnish statements", quote := "grant an extension of time to" },
        { kind := .permission, who := "filer", what := "satisfy requirement by furnishing Form 5498-QA or substitute form", refs := [⟨UsLaw.Cfr.T26.«s1.529A-5», "ii", some 14⟩], quote := "satisfy the requirement of this paragraph" },
        { kind := .duty, who := "filer", what := "request TIN of designated beneficiary at account establishment", exc := ["filer already has record of correct TIN"], quote := "request the TIN of the designated" },
        { kind := .duty, who := "filer", what := "clearly notify designated beneficiary of legal requirement to furnish TIN", quote := "clearly notify the designated beneficiary that" },
        { kind := .permission, who := "designated beneficiary", what := "provide TIN orally, in writing, or electronically", quote := "provide his or her TIN in" },
        { kind := .penalty, who := "filer", what := "section 6693 penalty applies for failure to file returns", exc := ["failure is due to reasonable cause"], refs := [⟨UsLaw.Usc.T26.«s6693», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6693-1», "", none⟩], quote := "penalty may apply to the filer" },
        { kind := .penalty, who := "designated beneficiary", what := "section 6723 penalty applies for failure to furnish TIN", refs := [⟨UsLaw.Usc.T26.«s6723», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6723-1», "", none⟩], quote := "penalty may apply to any designated" },
        { kind := .other, who := "section 1.529A-5", what := "applies to returns and statements after December 31, 2020", when := "after December 31, 2020", refs := [⟨UsLaw.Cfr.T26.«s1.529A-8», "", none⟩], quote := "apply to information returns required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1_529A_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.529A-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file annual information return with the Internal Revenue Service", refs := [⟨UsLaw.Cfr.T26.«s1.529A-6», "b", some 3⟩], quote := "File an annual information return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "furnish annual statement to designated beneficiary and certain contributors", refs := [⟨UsLaw.Cfr.T26.«s1.529A-6», "ii/i", some 13⟩], quote := "Furnish an annual statement, as described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "b", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "file Form 1099-QA and Form 1096", refs := [⟨UsLaw.Cfr.T26.«s1.529A-6», "b/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/iii", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/iv", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/v", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/vi", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/vii", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/viii", some 11⟩], quote := "the filer must file Form 1099-QA" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/i", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "include name, address, and TIN of payment recipient on return", quote := "The name, address, and TIN" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/ii", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "include name, address, and TIN of filer on return", quote := "The name, address, and TIN of the filer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/iii", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "indicate whether return concerns designated beneficiary or contributor", quote := "Whether the return is being filed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/iv", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "include aggregate amount of distributions or returned contributions on return", quote := "The aggregate amount of distributions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/v", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "include basis and earnings information on return", quote := "Information as to basis and earnings" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/vi", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "include ABLE account termination information if recipient is designated beneficiary", quote := "Information regarding termination (if any)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/vii", some 10⟩, rules := [{ kind := .duty, who := "filer", what := "include program-to-program transfer information on return", quote := "Information regarding each program-to-program transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/viii", some 11⟩, rules := [{ kind := .duty, who := "filer", what := "include any other information required by form, instructions, or guidance", refs := [⟨UsLaw.Cfr.T26.«s601.601», "d", some 15⟩, ⟨UsLaw.Cfr.T26.«s601.602», "", none⟩], quote := "Any other information required by the form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "ii", some 12⟩, rules := [{ kind := .permission, who := "filer", what := "file required return on acceptable substitute form", refs := [⟨UsLaw.Cfr.T26.«s1.6081-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6081-8», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6011-2», "", none⟩], quote := "filer may file the return required" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "ii/i", some 13⟩, rules := [{ kind := .duty, who := "filer", what := "include paragraph (b)(2) information in furnished statement", refs := [⟨UsLaw.Cfr.T26.«s1.529A-6», "b/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/iii", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/iv", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/v", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/vi", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/vii", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/viii", some 11⟩], quote := "The information required under paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "ii/ii", some 14⟩, rules := [{ kind := .duty, who := "filer", what := "include important tax information legend on furnished statement", quote := "A legend that identifies the statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "ii/iii", some 15⟩, rules := [{ kind := .duty, who := "filer", what := "include contact office name and address on furnished statement", quote := "The name and address of the office" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "ii/d", some 16⟩, rules := [{ kind := .duty, who := "filer", what := "request TIN of contributor at contribution time", exc := ["filer already has record of correct TIN"], refs := [⟨UsLaw.Cfr.T26.«s1.529A-1», "b/9", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/10", some 13⟩, ⟨UsLaw.Usc.T26.«s6693», "", none⟩, ⟨UsLaw.Usc.T26.«s6723», "", none⟩], quote := "filer must request the TIN of each contributor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_529A_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.529A-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-7», "a", some 0⟩, rules := [{ kind := .permission, who := "filer", what := "furnish written statement in electronic format instead of paper", refs := [⟨UsLaw.Cfr.T26.«s1.529A-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "", none⟩], quote := "may furnish the statement in an electronic format" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-7», "ii", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "provide notice prior to changing hardware or software requirements", cond := ["change creates material risk recipient cannot access statement"], refs := [⟨UsLaw.Usc.T26.«s6001», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6001-1», "a", some 0⟩], quote := "filer must, prior to changing the hardware" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-7», "ii/A", some 2⟩, rules := [{ kind := .effect, who := "recipient", what := "has consented to receive statements electronically", refs := [⟨UsLaw.Cfr.T26.«s1.529A-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "", none⟩], quote := "R has consented to receive the statements" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-7», "ii/B", some 3⟩, rules := [{ kind := .effect, who := "recipient", what := "has consented to receive statements electronically", refs := [⟨UsLaw.Cfr.T26.«s1.529A-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "", none⟩], quote := "R has consented to receive the statements electronically in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-7», "ii/C", some 4⟩, rules := [{ kind := .effect, who := "recipient", what := "has consented to receive statements electronically", refs := [⟨UsLaw.Cfr.T26.«s1.529A-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "", none⟩], quote := "R has consented to receive the statements electronically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_529A_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.529A-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-8», "a", some 0⟩, rules := [{ kind := .effect, who := "§§ 1.529A-1 through 1.529A-7", what := "apply on specified dates", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T26.«s1.529A-8», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.529A-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.529A-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.529A-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.529A-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.529A-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.529A-7», "", none⟩], quote := "§§ 1.529A-1 through 1.529A-4 apply for calendar" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-8», "b", some 1⟩, rules := [{ kind := .effect, who := "qualified ABLE program", what := "is not disqualified solely for noncompliance during transition period", cond := ["operated in reasonable, good faith interpretation of section 529A"], refs := [⟨UsLaw.Cfr.T26.«s1.529A-8», "b/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.529A-8», "b/ii", some 3⟩, ⟨UsLaw.Usc.T26.«s529A», "", none⟩, ⟨UsLaw.Usc.T26.«s6693», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.529A-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.529A-7», "", none⟩], quote := "Any program purporting to be a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-8», "b/i", some 2⟩, rules := [{ kind := .effect, who := "transition period", what := "continues through later of November 21, 2022 or specified date", refs := [⟨UsLaw.Cfr.T26.«s1.529A-8», "b/ii", some 3⟩], quote := "November 21, 2022; or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-8», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "transition period", what := "continues through day before first taxable year after legislative session", refs := [⟨UsLaw.Cfr.T26.«s1.529A-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.529A-7», "", none⟩], quote := "The day immediately preceding the first day" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_530A_1T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.530A-1T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide rules regarding Trump accounts and auto accounts", quote := "This section provides rules regarding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/1", some 2⟩, rules := [{ kind := .definition, who := "account beneficiary", what := "individual for whose benefit a Trump account was established", quote := "account beneficiary means the individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible individual", what := "individual meeting age, SSN, and election requirements", refs := [⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/2/iii", some 6⟩], quote := "eligible individual means any individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/3", some 7⟩, rules := [{ kind := .definition, who := "growth period", what := "period from initial Trump account establishment through age 17", refs := [⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/5/i", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/5/ii", some 11⟩], quote := "growth period means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/4", some 8⟩, rules := [{ kind := .definition, who := "IRA", what := "individual retirement account under section 408(a) including custodial account", refs := [⟨UsLaw.Usc.T26.«s408», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s408», "h", some 133⟩], quote := "IRA means an individual retirement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/5", some 9⟩, rules := [{ kind := .definition, who := "initial Trump account", what := "Trump account created by Secretary and maintained by selected trustee", refs := [⟨UsLaw.Usc.T26.«s530A», "b/1/A/i", some 4⟩, ⟨UsLaw.Usc.T26.«s530A», "g", some 86⟩], quote := "initial Trump account means a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/5/i", some 10⟩, rules := [{ kind := .definition, who := "initial Trump account", what := "includes account established by election of non-Secretary person", quote := "An initial Trump account includes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/5/ii", some 11⟩, rules := [{ kind := .definition, who := "auto account", what := "initial Trump account created by Secretary under paragraph (d)(2)", exc := ["account established before auto enrollment began"], refs := [⟨UsLaw.Usc.T26.«s530A», "g", some 86⟩], quote := "auto account, which is an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/5/iii", some 12⟩, rules := [{ kind := .definition, who := "claimed initial Trump account", what := "initial Trump account created to receive qualified rollover from auto account", refs := [⟨UsLaw.Usc.T26.«s530A», "g", some 86⟩], quote := "claimed initial Trump account, which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/6", some 13⟩, rules := [{ kind := .definition, who := "master group trust", what := "trust established by Secretary holding investments of auto accounts", refs := [⟨UsLaw.Usc.T26.«s408», "e", some 117⟩], quote := "master group trust means a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/7", some 14⟩, rules := [{ kind := .definition, who := "qualified ABLE rollover contribution", what := "trustee-to-trustee transfer of entire balance to ABLE account at age 17", when := "calendar year beneficiary attains age 17", quote := "qualified ABLE rollover contribution means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/8", some 15⟩, rules := [{ kind := .definition, who := "qualified general contribution", what := "defined in section 530A(f) and § 1.530A-7T(b)(6)", refs := [⟨UsLaw.Usc.T26.«s530A», "f", some 68⟩, ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/6", some 21⟩], quote := "qualified general contribution is defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/9", some 16⟩, rules := [{ kind := .definition, who := "qualified rollover contribution", what := "direct trustee-to-trustee transfer of entire account balance to Trump account", refs := [⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/9/i", some 17⟩, ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/9/ii", some 18⟩], quote := "qualified rollover contribution means a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/9/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/9/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/10", some 19⟩, rules := [{ kind := .definition, who := "qualified stock contribution", what := "defined in § 1.530A-7T(b)(9)", quote := "qualified stock contribution is defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/11", some 20⟩, rules := [{ kind := .definition, who := "responsible party", what := "person authorized under written governing instrument to act for beneficiary", quote := "responsible party means the person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/12", some 21⟩, rules := [{ kind := .definition, who := "rollover Trump account", what := "Trump account not initial Trump account established during growth period", refs := [⟨UsLaw.Usc.T26.«s530A», "b/1/A/ii", some 5⟩], quote := "rollover Trump account means a" },
        { kind := .duty, who := "rollover Trump account", what := "be first funded by qualified rollover contribution before other contributions", quote := "must first be funded by" },
        { kind := .prohibition, who := "individual", what := "have more than one funded Trump account at a time", quote := "may have only one Trump" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/13", some 22⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury or the Secretary's delegate", quote := "Secretary means the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/14", some 23⟩, rules := [{ kind := .definition, who := "traditional IRA", what := "IRA that is not a Roth IRA under section 408A", refs := [⟨UsLaw.Usc.T26.«s408A», "", none⟩], quote := "traditional IRA means an IRA" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/15", some 24⟩, rules := [{ kind := .definition, who := "Trump account", what := "account described in paragraph (c) of this section", refs := [⟨UsLaw.Cfr.T26.«s1.530A-1T», "c", some 25⟩], quote := "Trump account means an account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "ii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "ii/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "ii/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "ii/F", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1_530A_7T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.530A-7T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide rules for qualified general and stock contributions", quote := "This section provides rules for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/1", some 2⟩, rules := [{ kind := .definition, who := "approved class", what := "class of at least 5000 account beneficiaries meeting criteria", refs := [⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/1/iii", some 5⟩], quote := "The term approved class means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "account beneficiary", what := "still in growth period when contribution made", scope := "b/1", quote := "Are still in their growth period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "account beneficiary", what := "reside in specified State or qualified geographic area", scope := "b/1", quote := "Reside in one or more States" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "account beneficiary", what := "born in specified calendar years", scope := "b/1", quote := "Were born in one or more" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "eligible donor", what := "entity under section 170(c)(1) or Indian Tribal government", refs := [⟨UsLaw.Usc.T26.«s170», "c/1", some 84⟩], quote := "An entity described in section 170(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "eligible donor", what := "section 501(c)(3) tax-exempt organization", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "An organization described in section 501(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/3/i", some 10⟩, rules := [{ kind := .definition, who := "general funding contribution", what := "contribution made by eligible donor", refs := [⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/2", some 6⟩], quote := "Is made by an eligible donor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/3/ii", some 11⟩, rules := [{ kind := .definition, who := "general funding contribution", what := "contribution specifying qualified class of beneficiaries", refs := [⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/5", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/1", some 2⟩], quote := "Specifies a qualified class of account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/4", some 12⟩, rules := [{ kind := .definition, who := "minimum holding period requirement", what := "period described in paragraph (d)(3) during which stock held", refs := [⟨UsLaw.Cfr.T26.«s1.530A-7T», "ii", some 24⟩], quote := "The term minimum holding period requirement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/5/i", some 14⟩, rules := [{ kind := .definition, who := "qualified class", what := "all account beneficiaries still in their growth period", quote := "All account beneficiaries who are still" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/5/ii/A", some 16⟩, rules := [{ kind := .other, who := "account beneficiary", what := "still in growth period when contribution made", scope := "b/5/ii", quote := "Are still in their growth period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/5/ii/B", some 17⟩, rules := [{ kind := .other, who := "account beneficiary", what := "reside in specified State or qualified geographic area", scope := "b/5/ii", quote := "Reside in one or more States" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/5/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/5/iii/A", some 19⟩, rules := [{ kind := .other, who := "account beneficiary", what := "still in growth period when contribution made", scope := "b/5/iii", quote := "Are still in their growth period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/5/iii/B", some 20⟩, rules := [{ kind := .other, who := "account beneficiary", what := "born in specified calendar years", scope := "b/5/iii", quote := "Were born in one or more" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/6", some 21⟩, rules := [{ kind := .definition, who := "qualified general contribution", what := "contribution by Secretary pursuant to general funding contribution", refs := [⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/3", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/2", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/5", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.530A-7T», "ii", some 24⟩], quote := "The term qualified general contribution means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/7", some 22⟩, rules := [{ kind := .definition, who := "qualified geographic area", what := "area with at least 5000 eligible beneficiaries designated Secretary", quote := "The term qualified geographic area means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/8", some 23⟩, rules := [{ kind := .definition, who := "qualified stock", what := "stock meeting requirements in paragraph (b)(8)(ii)", refs := [⟨UsLaw.Cfr.T26.«s1.530A-7T», "ii", some 24⟩], quote := "The term qualified stock means stock" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "ii", some 24⟩, rules := [{ kind := .procedure, who := "Secretary", what := "administer qualified stock and qualified general contributions", refs := [⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/4", some 12⟩, ⟨UsLaw.Usc.T26.«s7701», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s7701», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s78f», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.144», "a/3", some 6⟩, ⟨UsLaw.Usc.T26.«s530A», "f/1/B", some 71⟩, ⟨UsLaw.Usc.T26.«s530A», "b/1/C/iii", some 14⟩, ⟨UsLaw.Usc.T26.«s530A», "d/4/B", some 56⟩], quote := "The issuer of the stock is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "ii/A", some 25⟩, rules := [{ kind := .effect, who := "account beneficiary", what := "allocation ratio numerator based on general funding contribution amount", scope := "ii", quote := "The amount of the general funding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "ii/B", some 26⟩, rules := [{ kind := .effect, who := "account beneficiary", what := "allocation ratio denominator based on number of eligible beneficiaries", refs := [⟨UsLaw.Cfr.T26.«s1.530A-7T», "ii", some 24⟩, ⟨UsLaw.Cfr.T26.«s1.530A-7T», "ii/C", some 27⟩, ⟨UsLaw.Cfr.T26.«s1.530A-7T», "ii/D", some 28⟩], quote := "The number of account beneficiaries in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "ii/C", some 27⟩, rules := [{ kind := .permission, who := "trustee", what := "dispose of qualified stock if responsible party directs tender", scope := "ii", quote := "If the responsible party directs the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "ii/D", some 28⟩, rules := [{ kind := .effect, who := "trustee", what := "dispose of stock and invest proceeds under qualified rules", refs := [⟨UsLaw.Usc.T26.«s7701», "a/45", some 101⟩, ⟨UsLaw.Usc.T26.«s530A», "b/3", some 21⟩, ⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩, ⟨UsLaw.Usc.T26.«s170», "c/2/B", some 87⟩, ⟨UsLaw.Usc.T26.«s4945», "", none⟩, ⟨UsLaw.Usc.T26.«s4966», "", none⟩, ⟨UsLaw.Usc.T26.«s4945», "h", some 33⟩], quote := "If the issuer of the qualified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1_531_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.531-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.531-1», "", none⟩, rules := [{ kind := .effect, who := "corporation described in section 532", what := "subject to graduated tax on accumulated taxable income", refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s532», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.532-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1502-43», "", none⟩, ⟨UsLaw.Usc.T26.«s535», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.535-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.535-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.535-3», "", none⟩], quote := "Section 531 imposes (in addition to" }] }],
    worded := [none] }

noncomputable def c_s1_532_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.532-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.532-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "domestic or foreign corporation", what := "section 531 tax applies if formed to avoid tax", exc := ["/us/usc/t26/s532/b", "b"], refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s532», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.532-1», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s533», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.533-1», "", none⟩], quote := "The tax imposed by section 531" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.532-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "domestic or foreign corporation", what := "section 531 tax applies if avoidance via chain", refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩], quote := "The tax imposed by section 531" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.532-1», "b", some 3⟩, rules := [{ kind := .exemption, who := "corporation", what := "section 531 tax does not apply", refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s542», "", none⟩, ⟨UsLaw.Usc.T26.«s552», "", none⟩], quote := "The accumulated earnings tax imposed by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.532-1», "c", some 4⟩, rules := [{ kind := .effect, who := "foreign corporation", what := "section 531 applies to US source income if shareholders taxable", refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s871», "", none⟩], quote := "Section 531 is applicable to any" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1_533_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.533-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.533-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commissioner's determination", what := "subject to disproof by competent evidence", quote := "determination that a corporation was formed" },
        { kind := .effect, who := "accumulation beyond reasonable needs", what := "determinative of purpose to avoid income tax", exc := ["corporation proves contrary by preponderance of evidence"], refs := [⟨UsLaw.Usc.T26.«s533», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "mere holding or investment company status", what := "prima facie evidence of tax avoidance purpose", refs := [⟨UsLaw.Usc.T26.«s533», "b", some 1⟩], quote := "prima facie evidence of the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.533-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.533-1», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "corporation-shareholder dealings", what := "considered evidence of tax avoidance purpose", quote := "Dealings between the corporation and its" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.533-1», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "investment in unconnected assets", what := "considered evidence of tax avoidance purpose", refs := [⟨UsLaw.Cfr.T26.«s1.537-3», "", none⟩], quote := "assets having no reasonable connection" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.533-1», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "extent of earnings distributions", what := "considered evidence of tax avoidance purpose", quote := "extent to which the corporation has" },
        { kind := .effect, who := "holding status or excess accumulation", what := "not conclusive if taxpayer disproves avoidance purpose", quote := "not absolutely conclusive against it if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.533-1», "b", some 6⟩, rules := [{ kind := .power, who := "Commissioner", what := "may determine taxpayer formed to avoid income tax", quote := "Commissioner may determine that the taxpayer" },
        { kind := .duty, who := "taxpayer", what := "prove determination wrong and go forward first", exc := ["burden on Commissioner under section 534"], refs := [⟨UsLaw.Usc.T26.«s534», "", none⟩], quote := "burden of proving such determination wrong" },
        { kind := .effect, who := "holding or investment company status", what := "provides additional presumption of avoidance purpose", cond := ["Commissioner determines corporation formed for avoidance"], refs := [⟨UsLaw.Usc.T26.«s533», "b", some 1⟩], quote := "gives further weight to the presumption" },
        { kind := .effect, who := "accumulation beyond reasonable needs", what := "determinative of purpose to avoid income tax", cond := ["established earnings accumulated beyond business needs"], exc := ["taxpayer proves contrary by preponderance"], refs := [⟨UsLaw.Usc.T26.«s533», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s534», "", none⟩], quote := "made determinative of the purpose to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.533-1», "c", some 7⟩, rules := [{ kind := .definition, who := "holding company", what := "corporation with practically only holding and collecting", refs := [⟨UsLaw.Usc.T26.«s533», "b", some 1⟩], quote := "considered a holding company within the" },
        { kind := .definition, who := "investment company", what := "corporation deriving income from investment yield and fluctuations", refs := [⟨UsLaw.Usc.T26.«s533», "b", some 1⟩], quote := "considered an investment company within the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.533-1», "d", some 8⟩, rules := [{ kind := .effect, who := "licensed small business investment company", what := "considered mere holding or investment company", refs := [⟨UsLaw.Usc.T26.«s533», "b", some 1⟩], quote := "considered to be a mere holding" },
        { kind := .effect, who := "presumption of tax avoidance purpose", what := "considered overcome", cond := ["d/1", "d/2"], quote := "presumption of the existence of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.533-1», "d/1", some 9⟩, rules := [{ kind := .duty, who := "small business investment company", what := "comply with Act and regulations", quote := "Complies with all the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.533-1», "d/2", some 10⟩, rules := [{ kind := .duty, who := "small business investment company", what := "actively provide funds to small business concerns", refs := [⟨UsLaw.Usc.T15.«s684», "", none⟩, ⟨UsLaw.Usc.T15.«s685», "", none⟩], quote := "Actively engages in the business of" },
        { kind := .effect, who := "presumption of tax avoidance purpose", what := "not overcome under this paragraph", cond := ["company violates Act or ceases active engagement"], quote := "not be considered to have overcome" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_533_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.533-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.533-2», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "furnish statement of accumulated earnings and shareholders", cond := ["required under section 6042"], refs := [⟨UsLaw.Usc.T26.«s6042», "", none⟩], quote := "required to furnish a statement of" }] }],
    worded := [none] }

noncomputable def c_s1_534_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.534-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.534-1», "", none⟩, rules := [{ kind := .effect, who := "burden of proof on unreasonable accumulations", what := "may vary between Tax Court and others", refs := [⟨UsLaw.Usc.T26.«s533», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s534», "", none⟩, ⟨UsLaw.Usc.T26.«s535», "c/1", some 31⟩, ⟨UsLaw.Cfr.T26.«s1.533-1», "b", some 6⟩], quote := "burden of proof with respect to" }] }],
    worded := [none] }

noncomputable def c_s1_534_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.534-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.534-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.534-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commissioner", what := "bears burden of proof on unreasonable accumulation", cond := ["notification under 534(b) not sent"], scope := "Tax Court deficiency proceeding", refs := [⟨UsLaw.Usc.T26.«s534», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s534», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.534-2», "c", some 6⟩], quote := "notification, as provided for in section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.534-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commissioner", what := "bears burden on grounds supported by facts", cond := ["taxpayer submitted statement under 534(c)"], scope := "Tax Court deficiency proceeding", refs := [⟨UsLaw.Usc.T26.«s534», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s534», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s534», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.534-2», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.534-2», "d", some 7⟩], quote := "burden of proof in the latter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.534-2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.534-2», "b/1", some 4⟩, rules := [{ kind := .effect, who := "taxpayer", what := "bears burden of proof on unreasonable accumulation", cond := ["notification sent and no statement submitted"], scope := "Tax Court proceeding", refs := [⟨UsLaw.Usc.T26.«s534», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s534», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.534-2», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.534-2», "d", some 7⟩], quote := "notification, as provided for in section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.534-2», "b/2", some 5⟩, rules := [{ kind := .effect, who := "taxpayer", what := "bears burden of proof on unreasonable accumulation", cond := ["statement grounds irrelevant or lack sufficient facts"], scope := "Tax Court proceeding", refs := [⟨UsLaw.Usc.T26.«s534», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.534-2», "c", some 6⟩], quote := "ground or grounds on which the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.534-2», "c", some 6⟩, rules := [{ kind := .permission, who := "Commissioner", what := "may send accumulated earnings notification by mail", when := "before mailing notice of deficiency", refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s534», "b", some 3⟩], quote := "may be sent by registered mail" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.534-2», "d/1", some 8⟩, rules := [{ kind := .permission, who := "taxpayer", what := "submit statement that earnings not unreasonably accumulated", cond := ["taxpayer received notification under section 534(b)"], refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s534», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s534», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.534-2», "c", some 6⟩], quote := "may, under section 534(c), submit" },
        { kind := .duty, who := "taxpayer", what := "set forth grounds and facts in statement", refs := [⟨UsLaw.Usc.T26.«s534», "c", some 4⟩], quote := "Such statement shall set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.534-2», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit statement within 60 days of notification", refs := [⟨UsLaw.Usc.T26.«s534», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s534», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.534-2», "c", some 6⟩], quote := "must be submitted to the Internal" },
        { kind := .power, who := "Internal Revenue office", what := "may grant additional period up to 30 days", cond := ["taxpayer requests for good cause within 60 days"], amt := "30 days", quote := "additional period not exceeding 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s1_534_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.534-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.534-3», "", none⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "send notice of deficiency within 60 days", when := "within 60 days after assessment", scope := "jeopardy assessment", refs := [⟨UsLaw.Usc.T26.«s6861», "", none⟩], quote := "required to be sent to the" },
        { kind := .effect, who := "deficiency notice informing of accumulated earnings", what := "constitutes notification under section 534(b)", cond := ["jeopardy assessment made before deficiency notice"], refs := [⟨UsLaw.Usc.T26.«s534», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.534-2», "c", some 6⟩], quote := "notice shall constitute the notification provided" },
        { kind := .procedure, who := "taxpayer", what := "include statement in Tax Court petition", cond := ["jeopardy assessment made before deficiency notice"], refs := [⟨UsLaw.Usc.T26.«s534», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.534-2», "d", some 7⟩], quote := "statement described in section 534(c)" }] }],
    worded := [none] }

noncomputable def c_s1_535_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.535-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-1», "a", some 0⟩, rules := [{ kind := .definition, who := "accumulated taxable income", what := "taxable income adjusted less dividends paid and credit", refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s535», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s535», "c", some 30⟩, ⟨UsLaw.Usc.T26.«s561», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.535-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.535-3», "", none⟩], quote := "taxable income of the corporation with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-1», "b", some 1⟩, rules := [{ kind := .definition, who := "accumulated taxable income", what := "US taxable income adjusted less dividends and credit", cond := ["foreign corporation files return"], refs := [⟨UsLaw.Usc.T26.«s535», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.535-2», "", none⟩], quote := "taxable income from sources within the" },
        { kind := .definition, who := "accumulated taxable income", what := "gross income from US sources without deductions", cond := ["foreign corporation files no return"], quote := "gross income from sources within the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_535_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.535-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-2», "a", some 0⟩, rules := [{ kind := .effect, who := "corporation", what := "deduct accrued Federal taxes less foreign credit", exc := ["accumulated earnings, personal holding, excess profits"], refs := [⟨UsLaw.Usc.T26.«s33», "", none⟩, ⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s541», "", none⟩], quote := "allowed as a deduction the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-2», "a/i", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "deduct accrued foreign or possession income taxes", cond := ["taxpayer chooses benefits of section 901"], refs := [⟨UsLaw.Usc.T26.«s901», "", none⟩], quote := "income, war profits, and excess profits" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-2», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "domestic corporation", what := "deduct foreign income taxes deemed paid", cond := ["taxpayer chooses benefits of section 901"], refs := [⟨UsLaw.Usc.T26.«s78», "", none⟩, ⟨UsLaw.Usc.T26.«s901», "", none⟩], quote := "foreign income taxes deemed to be" },
        { kind := .prohibition, who := "corporation", what := "credit foreign taxes against accumulated earnings tax", refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s901», "a", some 0⟩], quote := "credit for such taxes provided by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-2», "b", some 3⟩, rules := [{ kind := .effect, who := "corporation", what := "deduct charitable contributions without section 170(b)(2) limitation", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s170», "b/2", some 62⟩, ⟨UsLaw.Usc.T26.«s535», "b/2", some 3⟩], quote := "charitable contributions shall be computed without" },
        { kind := .prohibition, who := "corporation", what := "deduct prior year excess charitable contributions", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩], quote := "excess of the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-2», "c", some 4⟩, rules := [{ kind := .prohibition, who := "corporation", what := "deduct special deductions except section 248 expenses", refs := [⟨UsLaw.Usc.T26.«s241», "", none⟩, ⟨UsLaw.Usc.T26.«s248», "", none⟩], quote := "special deductions, except the deduction provided" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-2», "d", some 5⟩, rules := [{ kind := .prohibition, who := "corporation", what := "deduct net operating loss deduction", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩], quote := "net operating loss deduction provided in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-2», "e/1", some 7⟩, rules := [{ kind := .effect, who := "corporation", what := "deduct capital losses disallowed under section 1211(a)", refs := [⟨UsLaw.Usc.T26.«s1211», "a", some 0⟩], quote := "disallowed as deductions under section 1211(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-2», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-2», "f/1", some 10⟩, rules := [{ kind := .effect, who := "corporation", what := "deduct excess net long-term gain less tax", refs := [⟨UsLaw.Usc.T26.«s535», "b/6", some 14⟩, ⟨UsLaw.Usc.T26.«s1212», "", none⟩], quote := "excess of the net long-term capital" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-2», "f/1/i", some 11⟩, rules := [{ kind := .definition, who := "tax attributable to such excess", what := "difference between taxes imposed and reduced taxes", refs := [⟨UsLaw.Cfr.T26.«s1.535-2», "f/1/ii", some 12⟩], quote := "tax attributable to such excess is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-2», "f/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-2», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-2», "f/3", some 14⟩, rules := [{ kind := .effect, who := "section 631(c)", what := "has no application under section 535(b)(6)", refs := [⟨UsLaw.Usc.T26.«s535», "b/6", some 14⟩, ⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "Section 631(c) (relating to gain" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-2», "g", some 15⟩, rules := [{ kind := .effect, who := "capital losses carried over", what := "excluded from computing accumulated taxable income", refs := [⟨UsLaw.Usc.T26.«s1212», "a", some 0⟩], quote := "Capital losses carried to a taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-2», "h", some 16⟩, rules := [{ kind := .effect, who := "bank affiliates", what := "allowed deduction provided by section 601", refs := [⟨UsLaw.Usc.T26.«s601», "", none⟩], quote := "allowed the deduction provided by section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_535_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.535-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-3», "a", some 0⟩, rules := [{ kind := .effect, who := "accumulated earnings credit", what := "reduces taxable income in computing accumulated taxable income", refs := [⟨UsLaw.Usc.T26.«s535», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.535-1», "", none⟩, ⟨UsLaw.Usc.T26.«s535», "c", some 30⟩], quote := "reduces taxable income in computing accumulated taxable income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-3», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation not mere holding or investment company", what := "credit is retained earnings minus section 535(b)(6) deduction; not below minimum credit", refs := [⟨UsLaw.Usc.T26.«s535», "b/6", some 14⟩, ⟨UsLaw.Usc.T26.«s535», "c/2", some 32⟩, ⟨UsLaw.Cfr.T26.«s1.535-2», "f", some 9⟩, ⟨UsLaw.Usc.T26.«s561», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.561-1», "", none⟩], quote := "accumulated earnings credit is the amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-3», "ii", some 2⟩, rules := [{ kind := .effect, who := "corporation not mere holding or investment company", what := "minimum credit equals $150,000 less preceding year accumulated earnings and profits", exc := ["modified under section 243(b)(3), 1561, 1562, or 1564"], amt := "$150,000 ($100,000 before 1975)", refs := [⟨UsLaw.Usc.T26.«s535», "c/2", some 32⟩, ⟨UsLaw.Usc.T26.«s243», "b/3", some 13⟩, ⟨UsLaw.Usc.T26.«s1561», "", none⟩], quote := "minimum credit shall in no case be less" },
        { kind := .effect, who := "mere holding or investment company", what := "credit equals $150,000 minus preceding year accumulated earnings and profits", amt := "$150,000 ($100,000 before 1975)", refs := [⟨UsLaw.Usc.T26.«s535», "c/3", some 35⟩, ⟨UsLaw.Usc.T26.«s243», "b/3", some 13⟩, ⟨UsLaw.Usc.T26.«s1561», "", none⟩], quote := "credit shall be the amount, if any, by which $150,000" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_536_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.536-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.536-1», "", none⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "place accumulated taxable income on an annual basis", when := "taxable year period under 12 months", refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s535», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.535-2», "", none⟩], quote := "shall not be placed on an annual basis" },
        { kind := .procedure, who := "taxpayer", what := "compute accumulated taxable income on basis of short period taxable income adjusted", when := "taxable year period under 12 months", refs := [⟨UsLaw.Usc.T26.«s535», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.535-2», "", none⟩], quote := "computed on the basis of the taxable income" }] }],
    worded := [none] }

noncomputable def c_s1_537_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.537-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "a", some 0⟩, rules := [{ kind := .definition, who := "reasonable needs of the business", what := "includes anticipated needs, section 303 needs, and excess holdings needs", refs := [⟨UsLaw.Cfr.T26.«s1.537-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.537-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "d", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "e", some 20⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "f", some 24⟩], quote := "" },
        { kind := .effect, who := "accumulation of earnings and profits", what := "is excessive if exceeding prudent businessman's appropriate amount", quote := "" },
        { kind := .effect, who := "redemption needs", what := "deemed directly connected with business and bona fide business purpose", refs := [⟨UsLaw.Cfr.T26.«s1.537-1», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "d", some 9⟩], quote := "" },
        { kind := .permission, who := "IRS or court", what := "may consider distributed earnings and profits regarding reasonable needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "accumulation for future needs", what := "justifiable only with indication of requirement and specific plans", quote := "" },
        { kind := .effect, who := "accumulation for future needs", what := "need not be used immediately if used within reasonable time", quote := "" },
        { kind := .prohibition, who := "corporation", what := "cannot justify accumulation if needs vague or plans indefinite", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "IRS or court", what := "shall consider anticipated needs on facts at taxable year close", quote := "" },
        { kind := .prohibition, who := "IRS or court", what := "shall not use subsequent events to show retention unreasonable", cond := ["elements of reasonable anticipation were present at year close"], quote := "" },
        { kind := .permission, who := "IRS or court", what := "may consider subsequent events to determine actual intention", quote := "" },
        { kind := .procedure, who := "IRS or court", what := "shall review projected expansion plans in light of each year", quote := "" },
        { kind := .procedure, who := "IRS or court", what := "shall consider amount of unconsummated plans for subsequent accumulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "c/1", some 5⟩, rules := [{ kind := .definition, who := "section 303 redemption needs", what := "amount needed to redeem stock to effect section 303 distribution", when := "year of shareholder death or later", refs := [⟨UsLaw.Usc.T26.«s303», "", none⟩], quote := "" },
        { kind := .definition, who := "shareholder", what := "includes individual in whose gross estate stock is includable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "c/2", some 6⟩, rules := [{ kind := .effect, who := "paragraph (c)", what := "applies to corporation subject to section 303(c) distribution", refs := [⟨UsLaw.Usc.T26.«s303», "c", some 17⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "c/3", some 7⟩, rules := [{ kind := .effect, who := "amount needed", what := "equals proportional fair market value ratio unless circumstances indicate otherwise", refs := [⟨UsLaw.Usc.T26.«s303», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s303», "b/2/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "c/4", some 8⟩, rules := [{ kind := .effect, who := "paragraph (c)", what := "applies only to taxable years ending after May 26, 1969", when := "taxable years ending after May 26, 1969", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "d/1/i", some 11⟩, rules := [{ kind := .definition, who := "excess business holdings redemption needs", what := "amount needed to redeem foundation stock held on May 26, 1969", when := "taxable years ending after May 26, 1969", refs := [⟨UsLaw.Usc.T26.«s4943», "c/5", some 38⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "d/1/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "d/1/ii", some 12⟩, rules := [{ kind := .effect, who := "qualifying stock", what := "includes stock constituting excess business holdings on May 26, 1969", refs := [⟨UsLaw.Cfr.T26.«s1.537-1», "d/1/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "d/1/iii", some 13⟩, rules := [{ kind := .effect, who := "qualifying stock", what := "includes stock permitted to be redeemed without tax under section 4941", refs := [⟨UsLaw.Usc.T26.«s4941», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "d/1/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "d/2", some 14⟩, rules := [{ kind := .effect, who := "excess business holdings determination", what := "excludes section 4943(c)(4) disqualified person treatment except specified periods", refs := [⟨UsLaw.Usc.T26.«s4943», "c", some 6⟩, ⟨UsLaw.Usc.T26.«s4943», "c/4", some 20⟩, ⟨UsLaw.Usc.T26.«s537», "b/2", some 6⟩], quote := "" },
        { kind := .effect, who := "excess business holdings redemption need", what := "may be deemed to exist during phase periods", refs := [⟨UsLaw.Usc.T26.«s4943», "c/4/B", some 28⟩, ⟨UsLaw.Usc.T26.«s4943», "c/4/C", some 32⟩, ⟨UsLaw.Usc.T26.«s4943», "c/4/D", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "d/3", some 15⟩, rules := [{ kind := .effect, who := "excess business holdings redemption need", what := "cannot exceed shares reducing holding to avoid section 4943 tax", refs := [⟨UsLaw.Usc.T26.«s4941», "", none⟩, ⟨UsLaw.Usc.T26.«s4943», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "d/1/iii", some 13⟩], quote := "" },
        { kind := .effect, who := "third-party stock redemptions", what := "do not give rise to excess business holdings redemption need", when := "redemption after May 26, 1969", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "d/4", some 16⟩, rules := [{ kind := .effect, who := "excess business holdings redemption need", what := "arises only following actual acquisition and characterization of shares", refs := [⟨UsLaw.Usc.T26.«s4943», "c/5", some 38⟩, ⟨UsLaw.Usc.T26.«s537», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "d/1/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "d/5", some 17⟩, rules := [{ kind := .effect, who := "excess business holdings redemption need", what := "does not exist if redemption subjects any person to section 4941 tax", refs := [⟨UsLaw.Usc.T26.«s4941», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "d/6", some 18⟩, rules := [{ kind := .procedure, who := "corporation", what := "may determine redeemable shares by applying stated variables", refs := [⟨UsLaw.Usc.T26.«s4943», "", none⟩, ⟨UsLaw.Usc.T26.«s4943», "c/5", some 38⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "d/1/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "d/7", some 19⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "is illustrated by the provided factual example", refs := [⟨UsLaw.Cfr.T26.«s1.537-1», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "e/1", some 21⟩, rules := [{ kind := .procedure, who := "IRS or court", what := "shall determine needed amount based on particular circumstances and prior accumulations", refs := [⟨UsLaw.Cfr.T26.«s1.537-1», "c/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "d/1", some 10⟩], quote := "" },
        { kind := .permission, who := "IRS or court", what := "may consider failure to effect redemption in determining need", refs := [⟨UsLaw.Cfr.T26.«s1.537-1», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "e/2", some 22⟩, rules := [{ kind := .effect, who := "discharge of obligation", what := "treated as making of the redemption", refs := [⟨UsLaw.Cfr.T26.«s1.537-1», "c/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "d/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "e/3", some 23⟩, rules := [{ kind := .prohibition, who := "IRS or court", what := "shall not infer prior year accumulation unreasonable from subsequent redemption rules", refs := [⟨UsLaw.Usc.T26.«s537», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s537», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "f/1", some 25⟩, rules := [{ kind := .definition, who := "product liability loss reserve", what := "reasonable amounts accumulated for reasonably anticipated product liability losses", when := "taxable years beginning after September 30, 1979", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "f/2", some 26⟩, rules := [{ kind := .procedure, who := "IRS or court", what := "shall determine reasonableness of product liability accumulation from all facts", refs := [⟨UsLaw.Cfr.T26.«s1.537-1», "f/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "f/3", some 27⟩, rules := [{ kind := .effect, who := "accumulation for product liability", what := "qualifies only for products manufactured, leased, or sold", refs := [⟨UsLaw.Cfr.T26.«s1.537-1», "f/1", some 25⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s1_537_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.537-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "IRS or court", what := "determines accumulation reasonableness based on particular circumstances", refs := [⟨UsLaw.Cfr.T26.«s1.537-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.537-2», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "business expansion or plant replacement", what := "may indicate accumulation for reasonable needs of business", refs := [⟨UsLaw.Cfr.T26.«s1.537-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.537-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "acquisition of business enterprise", what := "may indicate accumulation for reasonable needs of business", refs := [⟨UsLaw.Cfr.T26.«s1.537-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.537-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "retirement of business indebtedness", what := "may indicate accumulation for reasonable needs of business", refs := [⟨UsLaw.Cfr.T26.«s1.537-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.537-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-2», "b/4", some 5⟩, rules := [{ kind := .effect, who := "necessary working capital", what := "may indicate accumulation for reasonable needs of business", refs := [⟨UsLaw.Cfr.T26.«s1.537-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.537-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-2», "b/5", some 6⟩, rules := [{ kind := .effect, who := "investments or loans to maintain business", what := "may indicate accumulation for reasonable needs of business", refs := [⟨UsLaw.Cfr.T26.«s1.537-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.537-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-2», "b/6", some 7⟩, rules := [{ kind := .effect, who := "product liability loss reserve", what := "may indicate accumulation for reasonable needs of business", refs := [⟨UsLaw.Cfr.T26.«s1.537-1», "f", some 24⟩, ⟨UsLaw.Cfr.T26.«s1.537-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-2», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-2», "c/1", some 9⟩, rules := [{ kind := .effect, who := "loans to or expenditures for shareholders", what := "may indicate accumulation beyond reasonable business needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-2», "c/2", some 10⟩, rules := [{ kind := .effect, who := "non-business loans to relatives or friends", what := "may indicate accumulation beyond reasonable business needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-2», "c/3", some 11⟩, rules := [{ kind := .effect, who := "loans to commonly controlled non-business corporation", what := "may indicate accumulation beyond reasonable business needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-2», "c/4", some 12⟩, rules := [{ kind := .effect, who := "unrelated property or securities investments", what := "may indicate accumulation beyond reasonable business needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-2», "c/5", some 13⟩, rules := [{ kind := .effect, who := "retention against unrealistic hazards", what := "may indicate accumulation beyond reasonable business needs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_537_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.537-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-3», "a", some 0⟩, rules := [{ kind := .definition, who := "business of a corporation", what := "includes previous business and any line of business undertaken", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-3», "b", some 1⟩, rules := [{ kind := .effect, who := "operated subsidiary", what := "business may be considered in substance business of owning corporation", quote := "" },
        { kind := .effect, who := "investment in stock and securities", what := "is not alone employment of earnings in business", quote := "" },
        { kind := .effect, who := "subsidiary relationship", what := "established by owning 80 percent of voting stock", quote := "" },
        { kind := .effect, who := "non-qualifying corporations", what := "business does not include personal holding or investment companies", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_541_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.541-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.541-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "corporations classified as personal holding companies", what := "exempt from accumulated earnings tax under section 531", refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s542», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.541-1», "b", some 1⟩, rules := [{ kind := .effect, who := "foreign corporation classified as personal holding company", what := "subject to section 541 tax on US source income", exc := ["foreign personal holding company under section 552", "meets section 542(c)(10) exception"], refs := [⟨UsLaw.Usc.T26.«s541», "", none⟩, ⟨UsLaw.Usc.T26.«s552», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_542_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.542-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-1», "", none⟩, rules := [{ kind := .definition, who := "personal holding company", what := "corporation meeting gross income and stock ownership requirements", exc := ["specifically excepted under section 542(c)"], refs := [⟨UsLaw.Usc.T26.«s542», "c", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.542-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.542-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_542_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.542-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-2», "", none⟩, rules := [{ kind := .effect, who := "gross income requirement", what := "at least 80 percent gross income is personal holding company income", refs := [⟨UsLaw.Usc.T26.«s543», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.543-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.543-2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_542_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.542-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-3», "a", some 0⟩, rules := [{ kind := .effect, who := "stock ownership requirement", what := "over 50 percent value owned by not over 5 individuals", when := "at some time during last half of taxable year", refs := [⟨UsLaw.Usc.T26.«s544», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.542-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.542-3», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-3», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "organization to which section 503 applies", what := "considered as one individual for stock ownership requirement", exc := ["excepted under section 503(b)(1) to (5)"], refs := [⟨UsLaw.Usc.T26.«s503», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s503», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-3», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "portion of trust set aside for section 642(c) purposes", what := "considered as one individual for stock ownership requirement", refs := [⟨UsLaw.Usc.T26.«s642», "c", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-3», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "organization or trust under subparagraph (1)", what := "not considered an individual for stock ownership requirement", cond := ["organized before July 1 1950", "owned all common and 80 percent other stock", "exemption not denied under section 504(a) or 681(c)"], when := "taxable years beginning after December 31 1954", refs := [⟨UsLaw.Cfr.T26.«s1.542-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.542-3», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.542-3», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.542-3», "a/2/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-3», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-3», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-3», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-3», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-3», "b", some 9⟩, rules := [{ kind := .effect, who := "stock outstanding", what := "includes stock subscribed and paid for but excludes treasury stock", refs := [⟨UsLaw.Cfr.T26.«s1.542-3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-3», "c", some 10⟩, rules := [{ kind := .procedure, who := "corporation", what := "determine value of stock outstanding considering all relevant circumstances", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_542_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.542-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-4», "a", some 0⟩, rules := [{ kind := .effect, who := "affiliated group filing consolidated return", what := "determine personal holding company tax on consolidated basis", exc := ["ineligible affiliated group", "group member excluded under section 542(c)"], refs := [⟨UsLaw.Usc.T26.«s1501», "", none⟩, ⟨UsLaw.Usc.T26.«s1502», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.542-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.542-4», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "ineligible affiliated group", what := "affiliated group where outside gross and PHC income thresholds met", exc := ["railroad corporations qualifying under subparagraph (2)"], refs := [⟨UsLaw.Cfr.T26.«s1.542-4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.542-4», "d/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-4», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "affiliated group of railroad corporations", what := "not an ineligible affiliated group", cond := ["parent eligible under 1939 Code section 141"], refs := [⟨UsLaw.Cfr.T26.«s1.542-4», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-4», "c", some 6⟩, rules := [{ kind := .effect, who := "affiliated group", what := "consolidated rule does not apply if any member excluded", refs := [⟨UsLaw.Usc.T26.«s542», "c", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.542-4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-4», "d/1", some 8⟩, rules := [{ kind := .effect, who := "dividends received by common parent from nonmember", what := "excluded from gross income and PHC income under 542(b)(2)", cond := ["parent owned over 50 percent voting stock", "dividend paying corporation not personal holding company"], refs := [⟨UsLaw.Usc.T26.«s542», "b/2", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.542-4», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.542-4», "d/1/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-4», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-4», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-4», "d/2", some 11⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_543_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.543-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.543-1», "a", some 0⟩, rules := [{ kind := .definition, who := "personal holding company income", what := "portion of gross income consisting of paragraph (b) classes", refs := [⟨UsLaw.Cfr.T26.«s1.543-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s543», "b", some 46⟩, ⟨UsLaw.Cfr.T26.«s1.543-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.543-1», "b", some 1⟩, rules := [{ kind := .effect, who := "personal holding company income", what := "includes dividends, interest, royalties, annuities, and stock gains", refs := [⟨UsLaw.Usc.T26.«s316», "", none⟩, ⟨UsLaw.Usc.T26.«s551», "", none⟩, ⟨UsLaw.Usc.T26.«s72», "", none⟩, ⟨UsLaw.Usc.T26.«s543», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.543-1», "ii", some 2⟩, rules := [{ kind := .effect, who := "personal holding company income", what := "includes commodities gains, trust income, personal service contracts, rents, royalties", refs := [⟨UsLaw.Usc.T26.«s1233», "", none⟩, ⟨UsLaw.Usc.T26.«s543», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s162», "", none⟩, ⟨UsLaw.Usc.T26.«s636», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_543_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.543-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.543-2», "a", some 0⟩, rules := [{ kind := .effect, who := "personal holding company income", what := "includes net gains from stock, securities, and commodity transactions", refs := [⟨UsLaw.Usc.T26.«s543», "b/1", some 47⟩, ⟨UsLaw.Usc.T26.«s543», "b/2", some 50⟩, ⟨UsLaw.Usc.T26.«s1212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.543-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_544_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.544-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-1», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-1», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-1», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-1», "b/4", some 9⟩, rules := [{ kind := .effect, who := "rules in b/2, b/3, b/4", what := "apply only if satisfying stock ownership requirement of applicable section", refs := [⟨UsLaw.Cfr.T26.«s1.544-1», "b/2", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.544-1», "b/3", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.544-1», "b/4", some 9⟩], quote := "is applicable only if it has" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-1», "c", some 10⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "take into consideration all forms and classes of stock", scope := "section 544", quote := "shall be taken into consideration in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-1», "d", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_544_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.544-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-2», "", none⟩, rules := [{ kind := .effect, who := "M and N Corporation capital stock", what := "considered owned equally by beneficiaries A and B", quote := "shall be considered as being owned" }] }],
    worded := [none] }

noncomputable def c_s1_544_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.544-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-3», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_544_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.544-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-4», "", none⟩, rules := [{ kind := .effect, who := "stock acquirable by option", what := "considered constructively owned by holder of option", quote := "shall be considered to be constructively" }] }],
    worded := [none] }

noncomputable def c_s1_544_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.544-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-5», "", none⟩, rules := [{ kind := .effect, who := "convertible securities", what := "considered outstanding stock of corporation; earliest conversion classes first", quote := "shall be considered as outstanding stock" }] }],
    worded := [none] }

noncomputable def c_s1_544_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.544-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "stock constructively owned under s544(a)(1)", what := "considered actually owned to reapply s544(a)(1) or apply s544(a)(2)", refs := [⟨UsLaw.Usc.T26.«s544», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s544», "a/2", some 2⟩], quote := "shall be considered as actually owned" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "stock constructively owned under s544(a)(3)", what := "considered actually owned to apply s544(a)(1) or s544(a)(2)", refs := [⟨UsLaw.Usc.T26.«s544», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s544», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s544», "a/3", some 3⟩], quote := "shall be considered as actually owned" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "stock constructively owned under s544(a)(2)", what := "not considered actually owned to again apply s544(a)(2)", refs := [⟨UsLaw.Usc.T26.«s544», "a/2", some 2⟩], quote := "shall not be considered as actually" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-6», "b", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1_544_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.544-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-7», "a", some 0⟩, rules := [{ kind := .effect, who := "stock constructive ownership", what := "considered owned under option rule if both option and family rules apply", refs := [⟨UsLaw.Usc.T26.«s544», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s544», "a/3", some 3⟩], quote := "shall be considered as owned constructively" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_545_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.545-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-1», "a", some 0⟩, rules := [{ kind := .definition, who := "undistributed personal holding company income", what := "taxable income adjusted under s545(b),(c) less dividends paid deduction", refs := [⟨UsLaw.Usc.T26.«s541», "", none⟩, ⟨UsLaw.Usc.T26.«s545», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s545», "c", some 14⟩], quote := "Undistributed personal holding company income is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-1», "b", some 1⟩, rules := [{ kind := .effect, who := "undistributed personal holding company income of filing foreign corporation", what := "computed from US-source taxable income adjusted under s545(b),(c)", cond := ["foreign corporation files or causes to be filed return"], refs := [⟨UsLaw.Usc.T26.«s545», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s545», "c", some 14⟩], quote := "shall be computed on the basis" },
        { kind := .effect, who := "undistributed personal holding company income of nonfiling foreign corporation", what := "computed on gross income from US sources without deductions", cond := ["foreign corporation files no return"], quote := "shall be computed on the basis of the gross" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_545_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.545-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-2», "a", some 0⟩, rules := [{ kind := .effect, who := "personal holding company", what := "deduct accrued Federal taxes over foreign tax credit", refs := [⟨UsLaw.Usc.T26.«s33», "", none⟩, ⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s541», "", none⟩], quote := "there shall be allowed as a deduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-2», "ii", some 1⟩, rules := [{ kind := .duty, who := "personal holding company", what := "deduct taxes paid if used under 1939 Code", exc := ["election made to deduct taxes accrued"], refs := [⟨UsLaw.Usc.T26.«s541», "", none⟩], quote := "the taxpayer shall deduct taxes paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-2», "ii/i", some 2⟩, rules := [{ kind := .effect, who := "personal holding company", what := "deduct accrued or paid foreign/possession taxes", cond := ["taxpayer chooses benefits of section 901"], refs := [⟨UsLaw.Usc.T26.«s901», "", none⟩], quote := "a deduction shall be allowed for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-2», "ii/ii", some 3⟩, rules := [{ kind := .effect, who := "domestic corporation", what := "deduct deemed paid foreign taxes under section 902/960", cond := ["taxpayer chooses benefits of section 901"], refs := [⟨UsLaw.Usc.T26.«s78», "", none⟩], quote := "the foreign income taxes deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-2», "ii/iii", some 4⟩, rules := [{ kind := .effect, who := "personal holding company", what := "apply individual charitable deduction limitations for post-1969 years", when := "taxable years beginning after December 31, 1969", refs := [⟨UsLaw.Usc.T26.«s170», "b/1", some 7⟩, ⟨UsLaw.Usc.T26.«s545», "b/2", some 3⟩], quote := "the limitations in section 170(b)(1) (A)," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-2», "ii/c", some 5⟩, rules := [{ kind := .prohibition, who := "personal holding company", what := "disallow Part VIII corporate deductions except section 248", refs := [⟨UsLaw.Usc.T26.«s248», "", none⟩], quote := "Such special deductions, except the deduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-2», "ii/d", some 6⟩, rules := [{ kind := .effect, who := "personal holding company", what := "deduct preceding year net operating loss without Part VIII deductions", refs := [⟨UsLaw.Usc.T26.«s172», "c", some 44⟩], quote := "there is allowed as a deduction the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-2», "", none⟩, rules := [{ kind := .effect, who := "personal holding company", what := "adjust taxable income for undistributed personal holding company income", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_545_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.545-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "allowed deduction for amounts used or set aside for qualified indebtedness", when := "taxable year beginning after December 31, 1963", refs := [⟨UsLaw.Cfr.T26.«s1.545-3», "ii/2/i", some 5⟩], quote := "there shall be allowed as a deduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deduction allowable only for amounts used or set aside in year", exc := ["amounts were set aside in a prior year"], quote := "deduction is allowable, in any taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "ii", some 2⟩, rules := [{ kind := .other, who := "taxpayer", what := "examples illustrate rules regarding refunding, renewal, and substantial economic changes", refs := [⟨UsLaw.Cfr.T26.«s1.545-3», "b", some 1⟩], quote := "application of this subparagraph may be illustrated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/1", some 3⟩, rules := [{ kind := .definition, who := "corporation to which section 545(c) applies", what := "corporation meeting 1964 test under section 542 rules", refs := [⟨UsLaw.Usc.T26.«s542», "", none⟩], quote := "Which for at least one of its" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/2", some 4⟩, rules := [{ kind := .definition, who := "corporation to which section 545(c) applies", what := "acquiring corporation under section 381(c)(15) succeeding to qualified indebtedness", refs := [⟨UsLaw.Usc.T26.«s381», "c/15", some 36⟩, ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/2/ii", some 6⟩], quote := "Which is an acquiring corporation treated as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/2/i", some 5⟩, rules := [{ kind := .definition, who := "qualified indebtedness", what := "outstanding indebtedness incurred after December 31, 1933 and before January 1, 1964", refs := [⟨UsLaw.Usc.T26.«s381», "c/15", some 36⟩, ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/6", some 13⟩], quote := "incurred after December 31, 1933, and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/2/ii", some 6⟩, rules := [{ kind := .definition, who := "qualified indebtedness", what := "outstanding indebtedness incurred after December 31, 1963 for qualifying payments", exc := ["owed to certain shareholders under subparagraph (2)"], refs := [⟨UsLaw.Usc.T26.«s318», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s381», "c/15", some 36⟩, ⟨UsLaw.Cfr.T26.«s1.545-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.545-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/6", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/7", some 14⟩], quote := "incurred after December 31, 1963, by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/3", some 7⟩, rules := [{ kind := .effect, who := "qualified indebtedness", what := "reduced when and to extent amounts irrevocably set aside", quote := "qualified indebtedness with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/4/i", some 9⟩, rules := [{ kind := .effect, who := "qualified indebtedness", what := "reduced pro rata upon post-1963 disposition of depreciable or depletable property", refs := [⟨UsLaw.Usc.T26.«s1011», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/4/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/4/iii", some 11⟩], quote := "total amount of the taxpayer's qualified" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/4/ii", some 10⟩, rules := [{ kind := .effect, who := "qualified indebtedness", what := "indebtedness reduced is that outstanding immediately after property disposition", refs := [⟨UsLaw.Cfr.T26.«s1.545-3», "ii/4/i", some 9⟩], quote := "qualified indebtedness which is outstanding with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/4/iii", some 11⟩, rules := [{ kind := .effect, who := "contract of indebtedness reduction", what := "reduction equals total reduction times contract debt over aggregate qualified debt", refs := [⟨UsLaw.Cfr.T26.«s1.545-3», "ii/4/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/4/ii", some 10⟩], quote := "multiplying the total reduction (determined under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/5", some 12⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "allocate payments pro rata unless return clearly indicates allocation to qualified", quote := "allocated between both such parts pro rata" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/6", some 13⟩, rules := [{ kind := .definition, who := "indebtedness", what := "same meaning as under section 545(b)(7) and regulation paragraph (g)(2)", refs := [⟨UsLaw.Usc.T26.«s545», "b/7", some 13⟩], quote := "term indebtedness has the same meaning that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/7", some 14⟩, rules := [{ kind := .power, who := "taxpayer", what := "elect to treat amounts otherwise deductible as nondeductible", when := "on or before 15th day of 3rd month", refs := [⟨UsLaw.Cfr.T26.«s1.545-3», "ii/7/i", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/7/ii", some 16⟩, ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/7/iii", some 17⟩, ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/7/iv", some 18⟩, ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/7/v", some 19⟩], quote := "elect to treat as nondeductible amounts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/7/i", some 15⟩, rules := [{ kind := .procedure, who := "statement of election", what := "include statement that taxpayer wishes to elect under section 545(c)(4)", quote := "statement that the taxpayer wishes to elect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/7/ii", some 16⟩, rules := [{ kind := .procedure, who := "statement of election", what := "include amounts paid or set aside treated as nondeductible", quote := "amounts paid or set aside which are" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/7/iii", some 17⟩, rules := [{ kind := .procedure, who := "statement of election", what := "include information necessary to identify the qualified indebtedness", quote := "information necessary to identify the qualified indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/7/iv", some 18⟩, rules := [{ kind := .procedure, who := "statement of election", what := "include date on which payments or set-asides were made", quote := "date on which such payments or set-asides" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/7/v", some 19⟩, rules := [{ kind := .procedure, who := "statement of election", what := "include information necessary to identify replacement indebtedness incurred", refs := [⟨UsLaw.Cfr.T26.«s1.545-3», "ii/2/ii", some 6⟩], quote := "information necessary to identify the indebtedness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1_547_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.547-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.547-1», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "corporation relieved from personal holding company deficiency by deficiency dividends", refs := [⟨UsLaw.Usc.T26.«s541», "", none⟩, ⟨UsLaw.Usc.T26.«s547», "", none⟩], quote := "" },
        { kind := .effect, who := "additional deduction for deficiency dividends", what := "additional deduction does not reduce interest or penalties prior to deduction", refs := [⟨UsLaw.Usc.T26.«s547», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_547_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.547-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.547-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.547-2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "establish personal holding company tax liability as prescribed", refs := [⟨UsLaw.Usc.T26.«s547», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.547-2», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.547-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "pay deficiency dividend within 90 days after determination and before claim", refs := [⟨UsLaw.Usc.T26.«s547», "e", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.547-2», "ii", some 5⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "file claim within 120 days after determination", refs := [⟨UsLaw.Usc.T26.«s547», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.547-2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "deficiency dividend", what := "must qualify as dividends paid deduction under section 561 if distributed", refs := [⟨UsLaw.Usc.T26.«s316», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s561», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.547-2», "b", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "establish liability for personal holding company tax in prescribed manner", refs := [⟨UsLaw.Usc.T26.«s547», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.547-2», "ii", some 5⟩, rules := [{ kind := .definition, who := "date of determination", what := "date Tax Court decision becomes final under section 7481", refs := [⟨UsLaw.Usc.T26.«s7481», "", none⟩], quote := "" },
        { kind := .definition, who := "date of determination", what := "date court judgment becomes final based on particular facts", quote := "" },
        { kind := .definition, who := "date of determination", what := "date closing agreement is approved by the Commissioner", refs := [⟨UsLaw.Usc.T26.«s7121», "", none⟩], quote := "" },
        { kind := .power, who := "district director", what := "enter into determination agreement with taxpayer", refs := [⟨UsLaw.Usc.T26.«s547», "c/3", some 7⟩], quote := "" },
        { kind := .procedure, who := "district director", what := "send agreement signed on or after July 15, 1963 by registered or certified mail", when := "on or after July 15, 1963", refs := [⟨UsLaw.Cfr.T26.«s301.6212-2», "", none⟩], quote := "" },
        { kind := .definition, who := "date of determination", what := "date of registration, postmark, or signing for agreement", quote := "" },
        { kind := .procedure, who := "corporation", what := "file Form 976 claim for deduction for deficiency dividend", refs := [⟨UsLaw.Usc.T26.«s541», "", none⟩, ⟨UsLaw.Usc.T26.«s7121», "", none⟩], quote := "" },
        { kind := .procedure, who := "corporation", what := "file claim and board resolution with district director", quote := "" },
        { kind := .right, who := "distributor or transferor corporation", what := "deduction for deficiency dividends paid by acquiring corporation", refs := [⟨UsLaw.Usc.T26.«s381», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s381», "c/17", some 40⟩, ⟨UsLaw.Usc.T26.«s547», "d", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_547_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.547-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.547-3», "a", some 0⟩, rules := [{ kind := .right, who := "corporation", what := "credit or refund of deficiency overpayment resulting from deficiency dividends", refs := [⟨UsLaw.Usc.T26.«s547», "", none⟩], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "file Form 843 to secure credit or refund", refs := [⟨UsLaw.Usc.T26.«s547», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.547-3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "internal revenue service", what := "allow interest on deficiency dividend credit or refund", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.547-3», "c", some 2⟩, rules := [{ kind := .effect, who := "credit or refund", what := "period of limitation treated as having two years remaining from determination", refs := [⟨UsLaw.Usc.T26.«s547», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_547_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.547-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.547-4», "", none⟩, rules := [{ kind := .effect, who := "deficiency dividends deduction", what := "allowed as of date claim is filed", refs := [⟨UsLaw.Usc.T26.«s547», "", none⟩], quote := "" },
        { kind := .prohibition, who := "corporation", what := "duplicate deductions with respect to deficiency dividends", quote := "" },
        { kind := .effect, who := "distribution of deficiency dividends", what := "does not become part of dividends paid deduction under section 561", refs := [⟨UsLaw.Usc.T26.«s561», "", none⟩, ⟨UsLaw.Usc.T26.«s563», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_547_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.547-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.547-5», "", none⟩, rules := [{ kind := .prohibition, who := "internal revenue service", what := "allow deficiency dividends deduction if determination finds fraud or willful nonfiling", refs := [⟨UsLaw.Usc.T26.«s547», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_547_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.547-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.547-6», "a", some 0⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "suspended for two years after determination date if claim filed", refs := [⟨UsLaw.Usc.T26.«s547», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s547», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.547-6», "b", some 1⟩, rules := [{ kind := .effect, who := "collection", what := "stayed for 120 days after determination and until claim disallowed", exc := ["jeopardy"], refs := [⟨UsLaw.Usc.T26.«s547», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_547_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.547-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.547-7», "", none⟩, rules := [{ kind := .effect, who := "deficiency dividends deduction", what := "allowable only for determinations made after November 14, 1954", refs := [⟨UsLaw.Usc.T26.«s547», "c", some 4⟩], quote := "" },
        { kind := .effect, who := "deficiency dividends deduction", what := "limited to basic surtax credit items if taxable year began before 1954", when := "taxable year began before January 1, 1954", quote := "" },
        { kind := .effect, who := "section 547(g)", what := "applies only if asserted deficiency taxable year begins after 1953", when := "taxable year begins after December 31, 1953", refs := [⟨UsLaw.Usc.T26.«s547», "g", some 19⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_551_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.551-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.551-1», "", none⟩, rules := [{ kind := .effect, who := "foreign personal holding companies", what := "not subject to tax under Part III, subchapter G, chapter 1", refs := [⟨UsLaw.Usc.T26.«s551», "", none⟩], quote := "" },
        { kind := .duty, who := "United States shareholders", what := "include undistributed foreign personal holding company income in gross income", refs := [⟨UsLaw.Usc.T26.«s551», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_551_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.551-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.551-2», "a", some 0⟩, rules := [{ kind := .duty, who := "United States shareholder", what := "include undistributed foreign personal holding company income if shareholder on last day", refs := [⟨UsLaw.Usc.T26.«s554», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.551-2», "b", some 1⟩, rules := [{ kind := .duty, who := "United States shareholders", what := "include distributive share proportionate to portion of year United States group existed", refs := [⟨UsLaw.Usc.T26.«s551», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.551-2», "c", some 2⟩, rules := [{ kind := .effect, who := "distributive share amount", what := "amount shareholder would have received if distributed as dividend", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.551-2», "d", some 3⟩, rules := [{ kind := .duty, who := "United States shareholders", what := "report assumed distribution for taxable year in which company's year ends", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.551-2», "e", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_561_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.561-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.561-1», "a", some 0⟩, rules := [{ kind := .effect, who := "deduction for dividends paid", what := "applicable in determining specified accumulated, personal holding, and investment incomes", refs := [⟨UsLaw.Usc.T26.«s535», "", none⟩, ⟨UsLaw.Usc.T26.«s545», "", none⟩, ⟨UsLaw.Usc.T26.«s556», "", none⟩, ⟨UsLaw.Usc.T26.«s852», "", none⟩, ⟨UsLaw.Usc.T26.«s857», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.561-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "deduction for dividends paid", what := "includes dividends paid during the taxable year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.561-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "deduction for dividends paid", what := "includes consent dividends for the taxable year", refs := [⟨UsLaw.Usc.T26.«s565», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.561-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "deduction for dividends paid", what := "includes personal holding company dividend carryover", scope := "personal holding company", refs := [⟨UsLaw.Usc.T26.«s564», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.561-1», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_561_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.561-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.561-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "dividend", what := "considered paid when received by shareholder", quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "deduct dividend unless shareholder receives it during the taxable year", refs := [⟨UsLaw.Usc.T26.«s563», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.561-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "dividend", what := "presumed paid in taxable year if properly mailed check would arrive then", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.561-2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "dividend payment", what := "payment to authorized agent deemed payment to shareholder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.561-2», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "corporation", what := "deduct dividend credited to shareholder account unless payment shown within year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.561-2», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "corporation", what := "deduct dividend credited against shareholder obligation unless payment shown within year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.561-2», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "corporation", what := "enter corporate obligations in shareholder name or bearer receive to constitute payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.561-2», "a/7", some 7⟩, rules := [{ kind := .effect, who := "withheld dividend", what := "considered paid when deducted and withheld under chapter 3", refs := [⟨UsLaw.Usc.T26.«s1441», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.561-2», "b", some 8⟩, rules := [{ kind := .effect, who := "dividend payment determination", what := "not dependent upon regular accounting method employed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.561-2», "c", some 9⟩, rules := [{ kind := .duty, who := "corporation", what := "keep permanent records establishing dividend payment and supplying return info", quote := "" },
        { kind := .duty, who := "corporation", what := "file dividend resolution and statement of facts with return", quote := "" },
        { kind := .duty, who := "corporation", what := "keep canceled checks and payment receipts as permanent records", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_562_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.562-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.562-1», "a", some 0⟩, rules := [{ kind := .definition, who := "dividend", what := "dividend described in section 316", exc := ["preferential under section 562(c)", "excluded under section 959"], scope := "dividends paid deduction", refs := [⟨UsLaw.Usc.T26.«s316», "", none⟩, ⟨UsLaw.Usc.T26.«s562», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s562», "c", some 6⟩, ⟨UsLaw.Usc.T26.«s562», "d", some 9⟩, ⟨UsLaw.Usc.T26.«s959», "", none⟩], quote := "refers only to a dividend described" },
        { kind := .prohibition, who := "distributing corporation", what := "take dividends paid deduction for distribution excluded under section 959", cond := ["computing deduction with respect to U.S. person"], refs := [⟨UsLaw.Usc.T26.«s959», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s959», "b", some 3⟩], quote := "no distribution which is excluded from" },
        { kind := .effect, who := "dividend", what := "excludes distribution in liquidation", exc := ["treated as dividend under section 316(b)(2)", "qualifies under section 562(b)"], scope := "dividends paid deduction", refs := [⟨UsLaw.Usc.T26.«s316», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s562», "b", some 1⟩], quote := "term dividend does not include a" },
        { kind := .effect, who := "dividends paid deduction", what := "adjusted basis of property in hands of distributing corporation", cond := ["dividend paid in property other than money"], quote := "amount of the dividends paid deduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.562-1», "b", some 1⟩, rules := [{ kind := .effect, who := "distribution in liquidation", what := "treated as exception permitting dividends paid deduction", cond := ["in complete or partial liquidation under sections 331, 332, 333"], refs := [⟨UsLaw.Usc.T26.«s331», "", none⟩, ⟨UsLaw.Usc.T26.«s332», "", none⟩, ⟨UsLaw.Usc.T26.«s333», "", none⟩, ⟨UsLaw.Usc.T26.«s562», "b", some 1⟩], quote := "section 562(b) makes an exception" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.562-1», "ii", some 2⟩, rules := [{ kind := .effect, who := "dividends paid deduction", what := "part of liquidation distribution properly chargeable to post-Feb 28 1913 earnings", cond := ["permissible under subdivision (i)"], refs := [⟨UsLaw.Cfr.T26.«s1.562-1», "b", some 1⟩], quote := "deduction is equal to the part" },
        { kind := .effect, who := "dividends paid deduction", what := "current earnings and profits for each taxable year of distribution", cond := ["complete liquidation within 24 months of adopting plan"], refs := [⟨UsLaw.Usc.T26.«s562», "b/1/B", some 4⟩], quote := "amount of the deduction is equal" },
        { kind := .effect, who := "complete liquidation distribution", what := "treated as dividend for dividends paid deduction", cond := ["by personal holding company within 24 months of plan", "to corporate distributees"], refs := [⟨UsLaw.Usc.T26.«s542», "", none⟩, ⟨UsLaw.Usc.T26.«s562», "b/2", some 5⟩], quote := "treated as a dividend for purposes" },
        { kind := .effect, who := "corporate distributee allocable share", what := "undistributed PHC income multiplied by corporate stock value ratio", refs := [⟨UsLaw.Usc.T26.«s316», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T26.«s562», "b/2", some 5⟩], quote := "corporate distributees' allocable share of undistributed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.562-1», "ii/1", some 3⟩, rules := [{ kind := .procedure, who := "distributing corporation", what := "allocate undistributed PHC income among distributions by distribution amount ratio", quote := "First, allocate the corporation's undistributed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.562-1», "ii/2", some 4⟩, rules := [{ kind := .procedure, who := "distributing corporation", what := "multiply distribution allocation by corporate shareholders stock value ratio", quote := "Second, determine the corporate distributees'" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.562-1», "ii/3", some 5⟩, rules := [{ kind := .procedure, who := "distributing corporation", what := "sum corporate distributees allocable shares across all distributions", quote := "Last, determine the sum of the" },
        { kind := .definition, who := "dividend", what := "nonliquidating distribution to extent of undistributed PHC income", cond := ["distributing corporation is personal holding company"], refs := [⟨UsLaw.Usc.T26.«s316», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T26.«s545», "", none⟩], quote := "also means a nonliquidating distribution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_562_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.562-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.562-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "take dividends paid deduction for distribution upon a class", exc := ["every shareholder of class treated same", "class treated per dividend rights"], refs := [⟨UsLaw.Usc.T26.«s562», "c", some 6⟩], quote := "every shareholder of the class of" },
        { kind := .effect, who := "dividends paid deduction", what := "disallowed for entire distribution", cond := ["preference exists in fact"], refs := [⟨UsLaw.Usc.T26.«s562», "c", some 6⟩], quote := "disallowance, where any preference in" },
        { kind := .definition, who := "distribution", what := "includes dividend and liquidation distribution referred to in section 562(b)", refs := [⟨UsLaw.Usc.T26.«s562», "b", some 1⟩], quote := "term distribution includes a dividend as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.562-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_562_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.562-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.562-3», "", none⟩, rules := [{ kind := .right, who := "personal holding company", what := "dividends paid deduction for distribution to affiliated group member", cond := ["distribution would constitute dividend to non-member shareholder"], refs := [⟨UsLaw.Usc.T26.«s542», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s562», "d", some 9⟩], quote := "dividends paid deduction shall be allowed" }] }],
    worded := [none] }

noncomputable def c_s1_563_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.563-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.563-1», "", none⟩, rules := [{ kind := .effect, who := "dividend paid", what := "considered paid during taxable year and excluded from payment year", cond := ["paid within 2 and one-half months after close", "for section 531 tax"], exc := ["paid during first 2.5 months of first taxable year"], refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s563», "a", some 0⟩], quote := "shall be considered as paid during" }] }],
    worded := [none] }

noncomputable def c_s1_563_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.563-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.563-2», "", none⟩, rules := [{ kind := .permission, who := "personal holding company", what := "include post-year dividends in taxable year dividends paid deduction", cond := ["paid within 2 and one-half months after close", "taxpayer elects in return"], refs := [⟨UsLaw.Usc.T26.«s541», "", none⟩, ⟨UsLaw.Usc.T26.«s563», "b", some 1⟩], quote := "included in the computation of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.563-2», "a", some 0⟩, rules := [{ kind := .effect, who := "included dividends", what := "cannot exceed undistributed personal holding company income for taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.563-2», "", none⟩], quote := "undistributed personal holding company income of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.563-2», "b", some 1⟩, rules := [{ kind := .effect, who := "included dividends", what := "cannot exceed 20 percent of taxable year dividends paid", when := "taxable year beginning after December 31, 1969", refs := [⟨UsLaw.Cfr.T26.«s1.563-2», "", none⟩], quote := "20 percent (10 percent, in" },
        { kind := .effect, who := "deduction amount allowed for preceding year", what := "considered dividend paid in preceding year and not payment year", refs := [⟨UsLaw.Usc.T26.«s563», "b", some 1⟩], quote := "considered a dividend paid in such" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_563_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.563-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.563-3», "a", some 0⟩, rules := [{ kind := .effect, who := "distribution", what := "considered made on last day of taxable year", cond := ["made after close of taxable year", "considered paid during such taxable year"], refs := [⟨UsLaw.Usc.T26.«s562», "a", some 0⟩], quote := "the distribution shall be considered as made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.563-3», "b", some 1⟩, rules := [{ kind := .definition, who := "dividend", what := "any distribution up to undistributed personal holding company income", cond := ["corporation is personal holding company", "distribution made under section 563(b)"], refs := [⟨UsLaw.Usc.T26.«s316», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s563», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.563-2», "", none⟩, ⟨UsLaw.Usc.T26.«s545», "", none⟩], quote := "section 316(b)(2) provides that the term dividend means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.563-3», "c", some 2⟩, rules := [{ kind := .effect, who := "dividend", what := "treated as paid on last day of taxable year", cond := ["paid between 3.5 months after year-end and 1955-12-15", "attributable to repeal of sections 452 and 462"], quote := "may be treated as having been paid" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_564_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.564-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.564-1», "a", some 0⟩, rules := [{ kind := .effect, who := "dividend carryover from two preceding years", what := "includible in dividends paid deduction under section 561", scope := "personal holding companies", refs := [⟨UsLaw.Usc.T26.«s561», "", none⟩], quote := "includible in the dividends paid deduction under section 561" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.564-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "dividend carryover to taxable year", what := "sum of both excess amounts", cond := ["dividends paid exceeds adjusted taxable income for each preceding year"], refs := [⟨UsLaw.Usc.T26.«s561», "", none⟩, ⟨UsLaw.Usc.T26.«s545», "", none⟩], quote := "is the sum of both such excess amounts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.564-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "dividend carryover to taxable year", what := "excess for second preceding year less excess for first preceding year", cond := ["dividends paid exceeds taxable income in second year", "taxable income exceeds dividends paid in first year"], refs := [⟨UsLaw.Usc.T26.«s561», "", none⟩, ⟨UsLaw.Usc.T26.«s545», "", none⟩], quote := "shall be such excess amount for the second" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.564-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "dividend carryover to taxable year", what := "excess amount for first preceding year", cond := ["dividends paid exceeds taxable income in first year", "such excess is not present in second year"], refs := [⟨UsLaw.Usc.T26.«s561», "", none⟩, ⟨UsLaw.Usc.T26.«s545», "", none⟩], quote := "shall be such excess amount for the first" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.564-1», "b", some 4⟩, rules := [{ kind := .effect, who := "taxable income of preceding taxable year", what := "determined as if corporation was a personal holding company", refs := [⟨UsLaw.Usc.T26.«s545», "", none⟩], quote := "shall be determined as if the corporation was" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.564-1», "c", some 5⟩, rules := [{ kind := .effect, who := "amount of dividend carryover", what := "determined under Internal Revenue Code of 1939", cond := ["first or second preceding year began before 1954 Code"], quote := "shall be determined under the Internal Revenue Code" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.564-1», "d", some 6⟩, rules := [{ kind := .duty, who := "corporation claiming dividend carryover", what := "file concise statement and detailed computation schedule with return", quote := "shall file with its return for such year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.564-1», "e", some 7⟩, rules := [{ kind := .other, who := "taxpayer", what := "computation of dividend carryover may be illustrated by examples", quote := "may be illustrated by the following examples" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_565_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.565-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-1», "a", some 0⟩, rules := [{ kind := .definition, who := "consent dividend", what := "hypothetical distribution made by qualifying corporation to consenting consent-stock owner", refs := [⟨UsLaw.Usc.T26.«s561», "", none⟩, ⟨UsLaw.Usc.T26.«s565», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.565-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.565-1», "c/2", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.565-1», "b", some 3⟩], quote := "A consent dividend is a hypothetical distribution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-1», "a/2", some 2⟩, rules := [{ kind := .permission, who := "corporation", what := "make consent dividend to year-end consent stock owner agreeing to treatment", refs := [⟨UsLaw.Usc.T26.«s565», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.565-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.565-1», "c/2", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.565-1», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.565-1», "a/1", some 1⟩], quote := "A consent dividend may be made by a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-1», "b/1", some 4⟩, rules := [{ kind := .duty, who := "consenting person", what := "execute Form 972 under perjury penalties agreeing to dividend inclusion", cond := ["person was actual owner of consent stock on year-end"], quote := "A consent shall be made on Form 972" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-1», "b/3", some 6⟩, rules := [{ kind := .permission, who := "corporation", what := "file consent by income tax return due date with extensions", quote := "A consent may be filed at any time" },
        { kind := .duty, who := "corporation", what := "file Forms 972 and verified Form 973 with return", when := "by due date including extensions of return", quote := "the corporation must file Forms 972" },
        { kind := .duty, who := "corporation", what := "retain duly executed original Forms 972 and keep available", cond := ["unsigned Forms 972 submitted for taxable year after 2002-12-31"], refs := [⟨UsLaw.Cfr.T26.«s1.6001-1», "e", some 4⟩], quote := "the corporation must retain and keep available" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-1», "c/1", some 8⟩, rules := [{ kind := .effect, who := "consent filing", what := "irrevocable and full specified amount included in shareholder gross income", exc := ["/us/usc/t26/s565/b", "/us/cfr/t26/s1.565-2", "c/2"], refs := [⟨UsLaw.Usc.T26.«s565», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.565-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.565-1», "c/2", some 9⟩], quote := "The filing of a consent is irrevocable" },
        { kind := .effect, who := "specified consent amount", what := "treated as dividend from United States sources", cond := ["shareholder taxable on dividend only if received from US sources"], quote := "shall be treated as a dividend from sources" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-1», "c/2", some 9⟩, rules := [{ kind := .effect, who := "specified consent amount", what := "not consent dividend and excluded from shareholder gross income", cond := ["Commissioner determines corporation is not described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T26.«s1.565-1», "a", some 0⟩], quote := "the amount specified in the consent is not" },
        { kind := .effect, who := "excess consent amount", what := "not consent dividend and excluded from shareholder gross income", cond := ["corporation in (a)(1) only", "amount exceeds accumulated earnings"], refs := [⟨UsLaw.Cfr.T26.«s1.565-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.565-1», "a/2", some 2⟩], quote := "such excess is not a consent dividend" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-1», "c/3", some 10⟩, rules := [{ kind := .effect, who := "specified consent amount", what := "included in shareholder gross income regardless of corporation deduction denial", exc := ["/us/usc/t26/s565/b", "/us/cfr/t26/s1.565-2", "c/2"], refs := [⟨UsLaw.Usc.T26.«s565», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.565-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.565-1», "c/2", some 9⟩], quote := "the full amount specified in such consent must" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-1», "c/4", some 11⟩, rules := [{ kind := .effect, who := "nonresident alien or foreign corporation shareholder", what := "taxable on full qualifying consent dividend even if withholding not paid", refs := [⟨UsLaw.Usc.T26.«s565», "e", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.565-5», "", none⟩], quote := "is taxable on the full amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-1», "c/5", some 12⟩, rules := [{ kind := .effect, who := "foreign source earnings of foreign corporation", what := "cannot qualify for consent dividend treatment", cond := ["corporation not described in paragraph (a)(2)"], exc := ["distributions subject to resourcing under section 535(d)"], refs := [⟨UsLaw.Usc.T26.«s535», "d", some 38⟩, ⟨UsLaw.Cfr.T26.«s1.565-1», "a/2", some 2⟩], quote := "cannot qualify for consent dividend treatment" },
        { kind := .effect, who := "foreign corporation consent dividend", what := "relates solely to earnings otherwise subject to accumulated earnings tax", cond := ["corporation described in paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T26.«s1.565-1», "a/1", some 1⟩], quote := "shall relate solely to earnings which would have" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_565_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.565-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-2», "a", some 0⟩, rules := [{ kind := .effect, who := "amounts specified in consents", what := "not treated as consent dividends and disregarded for tax purposes", cond := ["would constitute preferential dividend or non-dividend if paid in money"], refs := [⟨UsLaw.Usc.T26.«s316», "", none⟩, ⟨UsLaw.Usc.T26.«s565», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.565-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.565-2», "a/2", some 2⟩], quote := "are not treated as consent dividends to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-2», "b/1", some 4⟩, rules := [{ kind := .definition, who := "preferential distribution", what := "distribution involving preference to shares of same or other stock class", refs := [⟨UsLaw.Usc.T26.«s562», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.562-2», "", none⟩], quote := "A preferential distribution is an actual distribution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-2», "b/2", some 5⟩, rules := [{ kind := .other, who := "taxpayer", what := "application of preferential distribution limitation may be illustrated by examples", refs := [⟨UsLaw.Usc.T26.«s565», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.565-2», "b", some 3⟩], quote := "may be illustrated by the following examples" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-2», "c/1", some 7⟩, rules := [{ kind := .effect, who := "consent dividend amount", what := "cannot exceed amount constituting section 316 dividend if distributed in money", refs := [⟨UsLaw.Usc.T26.«s316», "", none⟩, ⟨UsLaw.Usc.T26.«s565», "b", some 1⟩], quote := "cannot exceed the amounts which would constitute" },
        { kind := .effect, who := "consent dividend amount", what := "limited to corresponding portion if only part would constitute dividend", refs := [⟨UsLaw.Usc.T26.«s316», "", none⟩], quote := "only a corresponding portion of each specified" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-2», "c/2", some 8⟩, rules := [{ kind := .other, who := "taxpayer", what := "application of section 316 limitation may be illustrated by example", refs := [⟨UsLaw.Usc.T26.«s565», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.565-2», "c", some 6⟩], quote := "may be illustrated by the following example" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8] }

noncomputable def c_s1_565_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.565-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-3», "a", some 0⟩, rules := [{ kind := .effect, who := "consent dividend", what := "deemed distributed in money, received, and contributed as paid-in capital", when := "on last day of corporation taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.565-1», "a", some 0⟩], quote := "shall be considered, for all purposes of the" },
        { kind := .right, who := "shareholder", what := "entitled to dividends received deduction under section 243 or 245", refs := [⟨UsLaw.Usc.T26.«s243», "", none⟩, ⟨UsLaw.Usc.T26.«s245», "", none⟩], quote := "The shareholder will be entitled to the dividends" },
        { kind := .effect, who := "consent stock basis", what := "increased by consent dividend amount contributed as paid-in capital", quote := "The basis of the shareholder's consent stock" },
        { kind := .effect, who := "current dividend", what := "treated as dividend received from sources within the United States", quote := "will also be treated as a dividend received" },
        { kind := .effect, who := "corporation earnings and profits", what := "decreased by amount of consent dividends", quote := "earnings and profits of the corporation will be" },
        { kind := .effect, who := "corporate shareholder accumulated earnings and profits", what := "increased by amount of consent dividend consented to", cond := ["shareholder is a corporation"], quote := "its accumulated earnings and profits will be increased" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-3», "b", some 1⟩, rules := [{ kind := .other, who := "taxpayer", what := "application of section 565(c) illustrated by example", refs := [⟨UsLaw.Usc.T26.«s565», "c", some 4⟩], quote := "may be illustrated by the following example" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_565_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.565-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-4», "", none⟩, rules := [{ kind := .effect, who := "distribution in consent dividends and property", what := "entire consent amount and property considered together as single distribution", refs := [⟨UsLaw.Usc.T26.«s565», "d", some 7⟩], quote := "shall be considered together" }] }],
    worded := [none] }

noncomputable def c_s1_565_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.565-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-5», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "remit tax equal to section 1441 or 1442 withholding tax", cond := ["consent dividend made to shareholder subject to withholding tax"], refs := [⟨UsLaw.Cfr.T26.«s1.565-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1441», "", none⟩, ⟨UsLaw.Usc.T26.«s1442», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.565-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.565-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.565-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.565-5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.565-5», "a/5", some 5⟩], quote := "the corporation must remit an amount of tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-5», "a/5", some 5⟩, rules := [{ kind := .effect, who := "withholding tax payment", what := "credited against tax imposed on shareholder", quote := "shall be credited against the tax imposed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-5», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_565_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.565-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "consent stock", what := "common stock and participating preferred stock with unlimited participation rights", quote := "The term consent stock includes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-6», "b/1", some 4⟩, rules := [{ kind := .definition, who := "preferred dividends", what := "fixed amounts whose distribution precedes further distributions of earnings or profits", refs := [⟨UsLaw.Cfr.T26.«s1.565-6», "b/1", some 4⟩], quote := "term preferred dividends includes all fixed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-6», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s1_581_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.581-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.581-1», "a", some 0⟩, rules := [{ kind := .definition, who := "bank", what := "institution that is a corporation for federal tax purposes", refs := [⟨UsLaw.Usc.T26.«s581», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701-2», "b", some 1⟩], quote := "must be a corporation for federal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.581-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "effective as of January 1, 1997", quote := "effective as of January 1, 1997" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_581_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.581-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.581-2», "a", some 0⟩, rules := [{ kind := .effect, who := "taxable income computation", what := "corporation rules apply to certain mutual institutions subject to special rules", refs := [⟨UsLaw.Usc.T26.«s591», "", none⟩, ⟨UsLaw.Usc.T26.«s593», "", none⟩, ⟨UsLaw.Usc.T26.«s594», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.591-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.594-1», "", none⟩], quote := "general principles for determining the taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.581-2», "b", some 1⟩, rules := [{ kind := .effect, who := "net operating loss deduction", what := "tax-exempt years disregarded when computing net operating loss deduction", when := "taxable years beginning before January 1, 1952", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩], quote := "any taxable year for which a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_581_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.581-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.581-3», "", none⟩, rules := [{ kind := .definition, who := "bank", what := "certain supervised banks, trust companies, or domestic building and loan associations", when := "prior to September 28, 1962", refs := [⟨UsLaw.Usc.T26.«s582», "", none⟩, ⟨UsLaw.Usc.T26.«s584», "", none⟩], quote := "the term bank means a bank" }] }],
    worded := [none] }

noncomputable def c_s1_582_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.582-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.582-1», "a", some 0⟩, rules := [{ kind := .right, who := "bank", what := "bad debt deduction for certain evidenced debt becoming worthless", refs := [⟨UsLaw.Usc.T26.«s166», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s166», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s166», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s581», "", none⟩], quote := "allowed a deduction for bad debts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.582-1», "b", some 1⟩, rules := [{ kind := .effect, who := "stock in affiliated bank", what := "not treated as a capital asset under section 165(g)(1)", cond := ["bank owns directly at least 80 percent"], refs := [⟨UsLaw.Usc.T26.«s165», "g/1", some 14⟩, ⟨UsLaw.Usc.T26.«s581», "", none⟩], quote := "stock in such other bank shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.582-1», "c", some 2⟩, rules := [{ kind := .effect, who := "sale or exchange of indebtedness", what := "not considered sale or exchange of capital asset", cond := ["losses from such sales exceed gains"], when := "taxable years beginning before July 12, 1969", refs := [⟨UsLaw.Usc.T26.«s581», "", none⟩], quote := "no such sale or exchange shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.582-1», "d", some 3⟩, rules := [{ kind := .effect, who := "sale or exchange of a security", what := "not considered sale or exchange of a capital asset", when := "taxable years beginning after July 11, 1969", refs := [⟨UsLaw.Usc.T26.«s585», "", none⟩, ⟨UsLaw.Usc.T26.«s586», "", none⟩, ⟨UsLaw.Usc.T26.«s593», "", none⟩], quote := "not considered the sale or exchange" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.582-1», "e", some 4⟩, rules := [{ kind := .effect, who := "excess capital gain", what := "treated as long-term capital gain not exceeding net security gain", cond := ["net long-term exceeds net short-term loss"], when := "taxable years beginning after July 11, 1969", refs := [⟨UsLaw.Usc.T26.«s1212», "", none⟩, ⟨UsLaw.Usc.T26.«s1222», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.582-1», "d", some 3⟩], quote := "treated as long-term capital gain" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.582-1», "e/i", some 5⟩, rules := [{ kind := .definition, who := "security", what := "security within the meaning of paragraph (d) of this section", refs := [⟨UsLaw.Cfr.T26.«s1.582-1», "d", some 3⟩], quote := "security within the meaning of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.582-1», "e/ii", some 6⟩, rules := [{ kind := .definition, who := "qualifying security", what := "security held continuously from July 11, 1969 until first sold", refs := [⟨UsLaw.Cfr.T26.«s1.582-1», "e/ii", some 6⟩], quote := "security which is held by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.582-1», "i", some 7⟩, rules := [{ kind := .effect, who := "original issue discount", what := "not taken into account under paragraph (e)", refs := [⟨UsLaw.Usc.T26.«s1232», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.582-1», "ii", some 8⟩, rules := [{ kind := .effect, who := "non-capital asset gain or loss", what := "not taken into account under paragraph (e)", refs := [⟨UsLaw.Usc.T26.«s582», "c", some 2⟩], quote := "Any amount which, without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.582-1», "ii/i", some 9⟩, rules := [{ kind := .effect, who := "deemed holding period", what := "includes period of time determined under section 1223(1)", refs := [⟨UsLaw.Usc.T26.«s1223», "1", some 0⟩], quote := "includes a period of time determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.582-1», "ii/ii", some 10⟩, rules := [{ kind := .effect, who := "transferee bank holding period", what := "includes period of time determined under section 1223(2)", refs := [⟨UsLaw.Usc.T26.«s1223», "2", some 3⟩], quote := "includes a period of time determined under section 1223(2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_584_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.584-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "common trust fund", what := "exempt from income tax and not considered a corporation", refs := [⟨UsLaw.Cfr.T26.«s1.584-1», "a", some 0⟩], quote := "not subject to taxation under this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bank maintaining fund", what := "satisfy specified fiduciary capacity, exclusivity, and Comptroller regulation requirements", refs := [⟨UsLaw.Usc.T26.«s581», "", none⟩], quote := "must be maintained by a bank" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "common trust fund", what := "participate in another common trust fund", refs := [⟨UsLaw.Cfr.T26.«s1.584-1», "b/2", some 3⟩], quote := "may be a participant in another" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-1», "c", some 4⟩, rules := [{ kind := .effect, who := "affiliated group banks", what := "treated as one bank for section 584 purposes", when := "taxable years beginning after December 31, 1975", refs := [⟨UsLaw.Usc.T26.«s584», "", none⟩, ⟨UsLaw.Usc.T26.«s1504», "", none⟩], quote := "treated, for purposes of section 584" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1_584_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.584-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant in common trust fund", what := "include proportionate share of short-term capital gains and losses", refs := [⟨UsLaw.Cfr.T26.«s1.584-3», "", none⟩], quote := "Its proportionate share of short-term capital" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participant in common trust fund", what := "include proportionate share of long-term capital gains and losses", refs := [⟨UsLaw.Cfr.T26.«s1.584-3», "", none⟩], quote := "Its proportionate share of long-term capital" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "participant in common trust fund", what := "include proportionate share of ordinary taxable income or net loss", refs := [⟨UsLaw.Cfr.T26.«s1.584-3», "", none⟩], quote := "Its proportionate share of the ordinary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-2», "b", some 4⟩, rules := [{ kind := .effect, who := "tax withheld at source from fund", what := "deemed withheld proportionately from participants allocated such income", refs := [⟨UsLaw.Usc.T26.«s1441», "", none⟩], quote := "is deemed to have been withheld" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-2», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "bank", what := "determine participants' proportionate shares under method clearly reflecting income", quote := "shall be determined under the method" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-2», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "bank", what := "allocate income and deductions to periods between valuation dates", quote := "Items of income and deductions shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-2», "c/3", some 8⟩, rules := [{ kind := .effect, who := "common trust fund income or loss", what := "treated as unrelated business income or loss if participant directly invested", cond := ["participant's taxable years begin on or after September 22, 1980"], quote := "treated as income or loss from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-2», "c/4", some 9⟩, rules := [{ kind := .other, who := "taxpayer", what := "apply example illustrating paragraph (c) rules", quote := "may be illustrated by the following" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-2», "d", some 10⟩, rules := [{ kind := .effect, who := "participant's share of income or loss", what := "governed by subchapter J, D, F, or H", quote := "are applicable in determining the extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_584_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.584-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-3», "", none⟩, rules := [{ kind := .procedure, who := "common trust fund", what := "compute taxable income in same manner as an individual", exc := ["a", "b", "c"], quote := "computed in the same manner and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "common trust fund", what := "take deduction under section 170", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩], quote := "No deduction shall be allowed under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-3», "b", some 1⟩, rules := [{ kind := .duty, who := "common trust fund", what := "segregate capital gains and losses and disallow capital loss carryover", refs := [⟨UsLaw.Usc.T26.«s1212», "", none⟩], quote := "required to be segregated. A common" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-3», "c", some 2⟩, rules := [{ kind := .procedure, who := "common trust fund", what := "compute ordinary income or loss excluding capital gains and losses", quote := "computed after excluding all items of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_584_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.584-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-4», "a", some 0⟩, rules := [{ kind := .effect, who := "common trust fund and participant", what := "govern gain, loss, basis, sales, and fund combinations or divisions", refs := [⟨UsLaw.Usc.T26.«s368», "a/2/F", some 22⟩, ⟨UsLaw.Usc.T26.«s1202», "", none⟩, ⟨UsLaw.Usc.T26.«s1504», "", none⟩], quote := "realizes no gain or loss by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-4», "b", some 1⟩, rules := [{ kind := .effect, who := "participant", what := "measure gain or loss upon withdrawal by amount received minus basis", refs := [⟨UsLaw.Cfr.T26.«s1.584-4», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.584-4», "d", some 8⟩, ⟨UsLaw.Usc.T26.«s671», "", none⟩], quote := "measured by the difference between the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-4», "c/1", some 3⟩, rules := [{ kind := .effect, who := "participant basis", what := "add participant's allocable share of wholly exempt income", cond := ["not distributed prior to withdrawal"], quote := "Wholly exempt income of the common" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-4», "c/2", some 4⟩, rules := [{ kind := .effect, who := "participant basis", what := "add allocable net income of fund for 1936-1937", cond := ["not distributed prior to withdrawal"], quote := "Net income of the common trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-4», "c/3", some 5⟩, rules := [{ kind := .effect, who := "participant basis", what := "add allocable net short-term capital gain after 1937", cond := ["not distributed prior to withdrawal"], quote := "Net short-term capital gain of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-4», "c/4", some 6⟩, rules := [{ kind := .effect, who := "participant basis", what := "add allocable net capital gain from specified holding periods", cond := ["not distributed prior to withdrawal"], quote := "The excess of the gains over" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-4», "c/5", some 7⟩, rules := [{ kind := .effect, who := "participant basis", what := "add allocable ordinary net or taxable income after 1937", cond := ["not distributed prior to withdrawal"], quote := "Ordinary net or taxable income of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-4», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-4», "d/1", some 9⟩, rules := [{ kind := .effect, who := "participant basis", what := "reduce by allocable excess allowable deductions over gross income 1936-1937", quote := "The amount of the excess of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-4», "d/2", some 10⟩, rules := [{ kind := .effect, who := "participant basis", what := "reduce by allocable net capital losses and ordinary net loss after 1937", quote := "The amount of the net short-term" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-4», "e", some 11⟩, rules := [{ kind := .effect, who := "participant and bank", what := "apply eighth sentence of paragraph (a) on or after May 2, 1996", when := "on or after May 2, 1996", refs := [⟨UsLaw.Cfr.T26.«s1.584-4», "a", some 0⟩], quote := "is effective for combinations and divisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_584_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.584-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-5», "", none⟩, rules := [{ kind := .other, who := "bank", what := "follow rules under section 6032 for filing returns", refs := [⟨UsLaw.Usc.T26.«s6032», "", none⟩], quote := "For rules applicable to filing returns" }] }],
    worded := [none] }

noncomputable def c_s1_584_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.584-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-6», "", none⟩, rules := [{ kind := .exemption, who := "common trust fund", what := "take net operating loss deduction", quote := "deduction is not allowed to a" }] }],
    worded := [none] }

noncomputable def c_s1_585_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.585-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-1», "a", some 0⟩, rules := [{ kind := .right, who := "financial institution", what := "deduct reasonable addition to bad debt reserve", cond := ["adopted reserve method under § 1.166-1(b)"], refs := [⟨UsLaw.Cfr.T26.«s1.166-1», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.585-2», "", none⟩, ⟨UsLaw.Usc.T26.«s585», "a", some 0⟩], quote := "allowed a deduction under section 585(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-1», "b/i", some 2⟩, rules := [{ kind := .effect, who := "section 585", what := "applies to bank under section 581 not subject to section 593", refs := [⟨UsLaw.Usc.T26.«s581», "", none⟩, ⟨UsLaw.Usc.T26.«s593», "", none⟩], quote := "Any bank (as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-1», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "section 585", what := "applies to certain foreign banking corporations and excludes large banks", refs := [⟨UsLaw.Cfr.T26.«s1.585-5», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s585», "", none⟩], quote := "foreign corporation and in the case" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_585_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.585-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-2», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "max addition is greater of percentage or experience method", when := "taxable years beginning before January 1, 1988", refs := [⟨UsLaw.Cfr.T26.«s1.585-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.585-2», "ii/C/c", some 11⟩], quote := "maximum reasonable addition to the reserve for losses" },
        { kind := .effect, who := "taxpayer", what := "max addition is amount under experience method", when := "taxable years beginning after December 31, 1987", refs := [⟨UsLaw.Cfr.T26.«s1.585-2», "ii/C/c", some 11⟩], quote := "maximum reasonable addition to the reserve for losses" },
        { kind := .duty, who := "taxpayer", what := "taxpayer shall make minimum addition to reserve", when := "taxable years beginning after 1976 and before 1988", refs := [⟨UsLaw.Cfr.T26.«s1.585-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.585-2», "ii/C/c", some 11⟩], quote := "shall make a minimum addition to the reserve" },
        { kind := .definition, who := "minimum addition", what := "lesser of amount under 585(b)(3)(A) or 585(b)(2)", when := "taxable years beginning after 1976 and before 1988", refs := [⟨UsLaw.Cfr.T26.«s1.585-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.585-2», "ii/C/c", some 11⟩, ⟨UsLaw.Usc.T26.«s585», "b/2", some 7⟩], quote := "term minimum addition means an addition" },
        { kind := .duty, who := "taxpayer", what := "taxpayer shall make minimum addition under section 585(b)(3)(A)", when := "taxable years beginning after December 31, 1987", refs := [⟨UsLaw.Cfr.T26.«s1.585-2», "ii/C/c", some 11⟩], quote := "shall make a minimum addition to the reserve" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-2», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "max addition is amount determined under (ii), (iii), or (iv)", exc := ["limited under subparagraph (2)"], scope := "taxable years beginning before 1988", refs := [⟨UsLaw.Cfr.T26.«s1.585-2», "ii/A", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.585-2», "ii/C", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.585-2», "ii/C/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.585-2», "ii/C/ii", some 10⟩], quote := "maximum reasonable addition to the reserve for losses" },
        { kind := .definition, who := "allowable percentage", what := "1.8%, 1.2%, 1.0%, or 0.6% by year", quote := "allowable percentage means 1.8 percent for taxable" },
        { kind := .exemption, who := "taxpayer", what := "paragraph does not apply", when := "taxable years beginning after 1987", quote := "This paragraph does not apply for taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-2», "ii/A", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "amount is addition to increase reserve to allowable percentage", cond := ["reserve at base year close is deficient"], quote := "amount determined under this subdivision for the taxable" },
        { kind := .definition, who := "reserve deficiency", what := "excess of allowable percentage over base year reserve", quote := "reserve deficiency means the excess of the allowable" },
        { kind := .exemption, who := "taxpayer", what := "taxpayer not required to reduce addition by net recovery", cond := ["recoveries exceed bad debts sustained"], quote := "not required to reduce its otherwise permissible current" },
        { kind := .effect, who := "taxpayer", what := "addition for loan increase limited to non-exceeding portion", quote := "addition attributable to an increase in eligible loans" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-2», "ii/A/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-2», "ii/A/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-2», "ii/A/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-2», "ii/B", some 7⟩, rules := [{ kind := .effect, who := "newly organized financial institution", what := "institution considered to have no reserve deficiency", when := "its first taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.585-1», "", none⟩], quote := "considered to have no reserve deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-2», "ii/C", some 8⟩, rules := [{ kind := .effect, who := "taxpayer", what := "amount is addition to increase reserve to greater of amounts", cond := ["base reserve is sufficient and loans not declined"], refs := [⟨UsLaw.Cfr.T26.«s1.585-2», "ii/C/c", some 11⟩], quote := "amount determined under this subdivision is the amount" },
        { kind := .effect, who := "taxpayer", what := "amount is addition to preserve base year reserve ratio", cond := ["base reserve is sufficient and loans have declined"], quote := "bears the same ratio to eligible loans outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-2», "ii/C/i", some 9⟩, rules := [{ kind := .effect, who := "taxpayer", what := "limitation is 0.6 percent of outstanding eligible loans", refs := [⟨UsLaw.Cfr.T26.«s1.585-2», "ii/C", some 8⟩], quote := "Six-tenths of 1 percent of the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-2», "ii/C/ii", some 10⟩, rules := [{ kind := .effect, who := "taxpayer", what := "limitation is amount increasing reserve to 0.6 percent", refs := [⟨UsLaw.Cfr.T26.«s1.585-2», "ii/C", some 8⟩], quote := "An amount sufficient to increase the reserve for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-2», "ii/C/c", some 11⟩, rules := [{ kind := .effect, who := "taxpayer", what := "amount is addition to increase reserve to subdivision amount", refs := [⟨UsLaw.Cfr.T26.«s1.585-2», "ii/C/c/1", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.585-2», "ii/C/c/2", some 13⟩], quote := "amount determined under this paragraph for a taxable" },
        { kind := .effect, who := "taxpayer", what := "six-year moving average amount determined by ratio formula", quote := "amount which bears the same ratio to loans" },
        { kind := .power, who := "Commissioner", what := "Commissioner may approve shorter moving-average period", quote := "with the approval of the Commissioner, a shorter" },
        { kind := .procedure, who := "taxpayer", what := "request sent to Commissioner at least 30 days prior", quote := "sent to the Commissioner at least 30 days" },
        { kind := .effect, who := "taxpayer", what := "base year amount is lower of base reserve or ratio", quote := "amount determined under this subdivision is the lower" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-2», "ii/C/c/1", some 12⟩, rules := [{ kind := .effect, who := "newly organized financial institution", what := "include bad debts sustained during authorization years", refs := [⟨UsLaw.Cfr.T26.«s1.585-2», "ii/C/d", some 14⟩], quote := "bad debts sustained by the taxpayer during its" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-2», "ii/C/c/2", some 13⟩, rules := [{ kind := .effect, who := "newly organized financial institution", what := "include fraction of comparable bank bad debts", refs := [⟨UsLaw.Cfr.T26.«s1.585-2», "ii/C/d", some 14⟩], quote := "fraction of the total bad debts sustained by" },
        { kind := .effect, who := "newly organized financial institution", what := "total loans computed as six times average loans", refs := [⟨UsLaw.Cfr.T26.«s1.585-2», "ii/C/d", some 14⟩], quote := "total amount of loans outstanding during the 6-year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-2», "ii/C/d", some 14⟩, rules := [{ kind := .duty, who := "bank", what := "taxpayer shall effect change under subparagraphs (2) and (3)", cond := ["permission granted to change bad debt accounting method"], quote := "taxpayer shall effect the change as provided in" },
        { kind := .effect, who := "bank", what := "initial balance between minimum addition and greater of amounts", quote := "initial balance of the reserve at the close" },
        { kind := .effect, who := "bank", what := "initial balance shall be six-year moving average amount", when := "taxable years beginning after 1987", quote := "initial balance of the reserve at the end" },
        { kind := .right, who := "bank", what := "initial balance reserve deduction allowable ratably over 10 years", refs := [⟨UsLaw.Usc.T26.«s166», "", none⟩], quote := "allowable ratably over a period of 10 years" },
        { kind := .definition, who := "base year", what := "base year meanings for percentage and experience methods", quote := "base year means: For years beginning before 1976" },
        { kind := .definition, who := "loan", what := "debt as used in section 166 and regulations", refs := [⟨UsLaw.Usc.T26.«s166», "", none⟩], quote := "term loan means debt as the term debt" },
        { kind := .definition, who := "loan", what := "excludes discount receivable, commercial paper, debt security", refs := [⟨UsLaw.Usc.T26.«s165», "g/2/C", some 18⟩], quote := "term loan does not include the following items" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-2», "ii/D", some 15⟩, rules := [{ kind := .definition, who := "loan", what := "excludes loan entered to enlarge bad debt deduction", refs := [⟨UsLaw.Cfr.T26.«s1.585-2», "ii/C/d", some 14⟩], quote := "primary purpose of enlarging the otherwise available bad" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-2», "ii/E", some 16⟩, rules := [{ kind := .definition, who := "loan", what := "excludes contractually committed loans to extent undisbursed", refs := [⟨UsLaw.Cfr.T26.«s1.585-2», "ii/C/d", some 14⟩], quote := "contractually committed to the extent that funds have" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-2», "ii/F", some 17⟩, rules := [{ kind := .definition, who := "loan", what := "excludes transaction violating governing Federal or State statute", refs := [⟨UsLaw.Cfr.T26.«s1.585-2», "ii/C/d", some 14⟩], quote := "violation of a Federal or State statute that" },
        { kind := .definition, who := "eligible loan", what := "loan incurred in normal customer loan activities", refs := [⟨UsLaw.Cfr.T26.«s1.585-2», "ii/C/d", some 14⟩], quote := "eligible loan means a loan (as defined in" },
        { kind := .definition, who := "eligible loan", what := "excludes bank loans, deposits, Federal funds, secured loans", refs := [⟨UsLaw.Usc.T26.«s581», "", none⟩], quote := "Loans which do not constitute eligible loans include" },
        { kind := .definition, who := "loan which is secured by a deposit", what := "loan secured by instrument satisfying deposit control terms", quote := "loan is considered secured if the loan is" },
        { kind := .definition, who := "predecessor", what := "taxpayer transferring over 50 percent of assets", refs := [⟨UsLaw.Cfr.T26.«s1.585-1», "", none⟩], quote := "predecessor means (i) any taxpayer which transferred" },
        { kind := .definition, who := "authorization years", what := "number of 12-month years authorized to do business", refs := [⟨UsLaw.Cfr.T26.«s1.585-1», "", none⟩], quote := "authorization years means the number of years, containing" },
        { kind := .definition, who := "comparison years", what := "consecutive 12-month years of comparable bank", quote := "comparison years means those consecutive taxable years" },
        { kind := .definition, who := "comparable bank", what := "all financial institutions located within Federal Reserve district", refs := [⟨UsLaw.Cfr.T26.«s1.585-1», "", none⟩], quote := "comparable bank means all the financial institutions described" },
        { kind := .definition, who := "average loans outstanding", what := "sum of loans outstanding divided by number of years", quote := "average loans outstanding means the sum of the" },
        { kind := .definition, who := "adjusted for recoveries of bad debts", what := "adjustment for full amount recovered from charged debts", quote := "adjusted for recoveries of bad debts means an adjustment" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1_585_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.585-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-3», "a", some 0⟩, rules := [{ kind := .duty, who := "financial institution", what := "charge bad debt on loan to reserve for losses", when := "taxable year bad debt occurs", refs := [⟨UsLaw.Cfr.T26.«s1.585-1», "", none⟩], quote := "" },
        { kind := .duty, who := "financial institution", what := "credit recovery of bad debt to reserve", when := "taxable year of recovery", refs := [⟨UsLaw.Cfr.T26.«s1.585-1», "", none⟩], quote := "" },
        { kind := .exemption, who := "taxpayer", what := "reporting reserve balance excess as taxable income", cond := ["excess caused by net recoveries"], quote := "" },
        { kind := .effect, who := "reserve balance excess", what := "preclude current additions and affect future additions", cond := ["excess over otherwise permissible amount"], quote := "" },
        { kind := .prohibition, who := "financial institution", what := "crediting bad debt recovery not charged to reserve", refs := [⟨UsLaw.Usc.T26.«s111», "", none⟩], quote := "" },
        { kind := .effect, who := "bad debt recovery not charged to reserve", what := "treated as taxable income under section 111", refs := [⟨UsLaw.Usc.T26.«s111», "", none⟩], quote := "" },
        { kind := .prohibition, who := "financial institution", what := "charging non-loan item to reserve for losses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-3», "b", some 1⟩, rules := [{ kind := .duty, who := "financial institution", what := "establish and maintain permanent record of reserve", refs := [⟨UsLaw.Cfr.T26.«s1.585-1», "", none⟩, ⟨UsLaw.Usc.T26.«s585», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "financial institution", what := "satisfy permanent record requirement with tax returns and schedules", cond := ["returns maintained permanently and reconcilable"], refs := [⟨UsLaw.Usc.T26.«s585», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "financial institution", what := "satisfy permanent record requirement with permanent subsidiary ledger", cond := ["ledger account reconcilable with financial statement reserve"], refs := [⟨UsLaw.Usc.T26.«s585», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "financial institution", what := "reflect changes in initial and final addition amounts", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_585_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.585-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-4», "a", some 0⟩, rules := [{ kind := .duty, who := "acquiring corporation", what := "combine separate reserves, loans, and bad debts", when := "taxable years ending after section 381(a) transaction", refs := [⟨UsLaw.Usc.T26.«s381», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-4», "b", some 1⟩, rules := [{ kind := .effect, who := "base year of acquiring corporation", what := "last taxable year ending on or before distribution date", when := "first taxable year ending after distribution date", refs := [⟨UsLaw.Usc.T26.«s381», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "base year of acquiring corporation", what := "more recent base year between distribution date and regular rules", when := "subsequent taxable years", quote := "" },
        { kind := .effect, who := "base year amounts of acquiring corporation", what := "determined without regard to paragraph (b)", cond := ["section 1.585-2(e)(1) provides more recent base year"], quote := "" },
        { kind := .effect, who := "base year amounts of acquiring corporation", what := "sum of distributor and acquiring corporation base year amounts", when := "close of base year for first taxable year", refs := [⟨UsLaw.Usc.T26.«s381», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "distributor corporation method", what := "deemed to be acquiring corporation method", refs := [⟨UsLaw.Usc.T26.«s381», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-4», "ii", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_585_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.585-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "large bank", what := "deduct amount for addition to bad debt reserve", when := "taxable years after December 31, 1986", refs := [⟨UsLaw.Usc.T26.«s585», "", none⟩], quote := "may not deduct any amount under section 585" },
        { kind := .permission, who := "large bank", what := "deduct amounts allowed under section 166(a)", exc := ["provided in § 1.585-7"], when := "taxable years after December 31, 1986", refs := [⟨UsLaw.Usc.T26.«s166», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.585-7», "", none⟩], quote := "may deduct amounts allowed under section 166(a)" },
        { kind := .duty, who := "large bank", what := "follow § 1.585-6 or § 1.585-7 change rules", cond := ["maintained bad debt reserve under section 585"], exc := ["maintained bad debt reserve under section 593"], when := "in its disqualification year", refs := [⟨UsLaw.Cfr.T26.«s1.585-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.585-7», "", none⟩, ⟨UsLaw.Usc.T26.«s585», "", none⟩, ⟨UsLaw.Usc.T26.«s593», "", none⟩], quote := "must follow the rules prescribed by § 1.585-6" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-5», "b", some 1⟩, rules := [{ kind := .definition, who := "large bank", what := "institution described in § 1.585-1(b)(1)(i) or (ii) meeting asset tests", quote := "large bank is any institution described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-5», "b/i", some 2⟩, rules := [{ kind := .effect, who := "institution", what := "satisfies large bank threshold", cond := ["average total assets exceed $500,000,000"], amt := "> $500,000,000", quote := "average total assets of the institution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-5», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "institution", what := "satisfies large bank threshold", cond := ["group member and group average total assets exceed $500,000,000"], amt := "> $500,000,000", quote := "average total assets of the group exceed $500,000,000" },
        { kind := .effect, who := "acquiring corporation", what := "treated as a large bank", cond := ["acquires assets of large bank in specified acquisition"], quote := "acquiring corporation (the acquiror) is treated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-5», "ii", some 4⟩, rules := [{ kind := .effect, who := "acquisition", what := "covered if transferor large bank owns >50 percent acquiror stock", amt := "> 50%", refs := [⟨UsLaw.Usc.T26.«s267», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s707», "b", some 11⟩, ⟨UsLaw.Usc.T26.«s355», "", none⟩], quote := "transferor large bank owns more than 50 percent" },
        { kind := .effect, who := "acquisition", what := "covered if section 381 applies and specific charge-off method is principal", refs := [⟨UsLaw.Usc.T26.«s381», "a", some 0⟩], quote := "This paragraph (b)(2)(iii) applies to any acquisition" },
        { kind := .effect, who := "acquisition", what := "covered if substantially all assets transferred to avoid large bank status", refs := [⟨UsLaw.Usc.T26.«s267», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s707», "b", some 11⟩], quote := "This paragraph (b)(2)(iv) applies to any direct" },
        { kind := .effect, who := "institution or group", what := "average total assets determined by formula", quote := "average total assets of an institution or group" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-5», "ii/i", some 5⟩, rules := [{ kind := .procedure, who := "institution or group", what := "compute total assets held on each report date", quote := "Computing, for each report date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-5», "ii/ii", some 6⟩, rules := [{ kind := .procedure, who := "institution or group", what := "add report date asset amounts", quote := "Adding these amounts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-5», "ii/iii", some 7⟩, rules := [{ kind := .procedure, who := "institution or group", what := "divide sum of asset amounts by number of report dates", quote := "Dividing the sum of these amounts" },
        { kind := .effect, who := "institution", what := "report date is last day of regulatory reporting period", quote := "report date for an institution generally is" },
        { kind := .permission, who := "institution", what := "choose alternative report date with regular interval more frequent than quarterly", quote := "institution may choose as its report date" },
        { kind := .effect, who := "parent-subsidiary controlled group", what := "group report date is member report date", quote := "report date for the group is the report date" },
        { kind := .effect, who := "institution", what := "evaluate group assets for portion of year institution was member", quote := "basis of the group's average total assets" },
        { kind := .definition, who := "total assets", what := "cash plus sum of adjusted bases of all other assets", refs := [⟨UsLaw.Usc.T26.«s1012», "", none⟩, ⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "cash, plus the sum of the adjusted bases" },
        { kind := .effect, who := "foreign corporation", what := "include all assets and determine basis under section 964 or 882", refs := [⟨UsLaw.Usc.T26.«s964», "", none⟩, ⟨UsLaw.Usc.T26.«s882», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.882-5», "", none⟩], quote := "all of the corporation's assets are taken into account" },
        { kind := .permission, who := "institution or group member", what := "estimate adjusted tax bases based on book bases", exc := ["first or last day of year or alternative report date"], quote := "amount of the adjusted Federal income tax bases" },
        { kind := .effect, who := "asset holder", what := "calculate estimated tax bases according to ratable change formula", quote := "estimated amount of the tax bases of assets" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-5», "ii/d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-5», "ii/d/1", some 9⟩, rules := [{ kind := .definition, who := "disqualification year", what := "first taxable year after 1986 bank is a large bank", when := "first taxable year beginning after December 31, 1986", quote := "A bank's disqualification year is its first" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-5», "ii/d/2", some 10⟩, rules := [{ kind := .definition, who := "parent-subsidiary controlled group", what := "controlled group under section 1563(a)(1) without certain exclusions", refs := [⟨UsLaw.Usc.T26.«s1563», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s1563», "b/2", some 13⟩], quote := "parent-subsidiary controlled group includes all of the members" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-5», "ii/d/3", some 11⟩, rules := [{ kind := .other, who := "taxpayer", what := "apply example illustrating principles of paragraph (d)", refs := [⟨UsLaw.Cfr.T26.«s1.585-5», "ii/d", some 8⟩], quote := "The following example illustrates the principles" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_585_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.585-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-6», "a", some 0⟩, rules := [{ kind := .duty, who := "bank", what := "include net section 481(a) adjustment in income over four years", exc := ["c", "d"], refs := [⟨UsLaw.Cfr.T26.«s1.585-6», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.585-5», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.585-7», "", none⟩], quote := "" },
        { kind := .effect, who := "bank's change to specific charge-off method", what := "treated as made with consent of Commissioner", cond := ["bank follows rules prescribed by section"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-6», "b", some 1⟩, rules := [{ kind := .duty, who := "bank", what := "include specified portions of adjustment in income over four years", exc := ["b/2"], amt := "10%, 20%, 30%, 40%", quote := "" },
        { kind := .permission, who := "bank", what := "elect to include larger percentage than 10 percent in disqualification year", refs := [⟨UsLaw.Cfr.T26.«s1.585-8», "", none⟩], quote := "" },
        { kind := .duty, who := "bank electing under (b)(2)", what := "include remainder of adjustment in income across subsequent three years", cond := ["bank makes election under (b)(2)"], amt := "2/9, 1/3, 4/9", quote := "" },
        { kind := .definition, who := "remainder of a bank's net section 481(a) adjustment", what := "portion bank does not elect to include in disqualification year", quote := "" },
        { kind := .definition, who := "net section 481(a) adjustment", what := "bad debt reserve as of close of preceding taxable year", refs := [⟨UsLaw.Usc.T26.«s481», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s585», "", none⟩], quote := "" },
        { kind := .effect, who := "bank bad debt reserve", what := "not reduced by amounts attributable to taxable years before 1954", scope := "<b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-6», "c", some 2⟩, rules := [{ kind := .effect, who := "disposition of outstanding loans", what := "does not affect obligation to include adjustment or amount of adjustment", exc := ["c/2", "c/3"], quote := "" },
        { kind := .duty, who := "bank ceasing banking business", what := "include remaining amount of adjustment in cessation year income", exc := ["/us/cfr/t26/s1.585-6/ii"], refs := [⟨UsLaw.Cfr.T26.«s1.585-6», "ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-6», "ii", some 3⟩, rules := [{ kind := .exemption, who := "bank ceasing banking in section 381(a) transaction", what := "bank not treated as ceasing banking business", cond := ["transaction or binding agreement on or before March 29, 1994"], refs := [⟨UsLaw.Usc.T26.«s381», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "acquiring corporation in section 381 transaction", what := "steps into shoes of transferor for recapture method", cond := ["paragraph (c)(3) applies"], refs := [⟨UsLaw.Cfr.T26.«s1.585-6», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s381», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "acquiring corporation", what := "complete four-year recapture procedure begun by transferor", cond := ["paragraph (c)(3) applies"], refs := [⟨UsLaw.Usc.T26.«s381», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "transferor acquisition year and acquiror first year ending after", what := "represent two consecutive taxable years within four-year recapture period", cond := ["paragraph (c)(3) applies"], quote := "" },
        { kind := .prohibition, who := "financially troubled bank", what := "must not include recapture amount in income for that year", exc := ["d/2"], refs := [⟨UsLaw.Cfr.T26.«s1.585-6», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.585-6», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "financially troubled bank", what := "disregard financially troubled year in applying paragraphs (a) and (b)", exc := ["d/2"], refs := [⟨UsLaw.Cfr.T26.«s1.585-6», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.585-6», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "financially troubled bank", what := "elect to include greater than 10 percent in one year", cond := ["bank is financially troubled for disqualification year"], refs := [⟨UsLaw.Cfr.T26.«s1.585-8», "", none⟩], quote := "" },
        { kind := .duty, who := "electing financially troubled bank", what := "include amount in income and apply (b)(2) to later years", cond := ["bank makes election under (d)(2)"], refs := [⟨UsLaw.Cfr.T26.«s1.585-6», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.585-6», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "bank electing under (d)(2)", what := "must not include recapture income in year troubled after election", cond := ["bank is financially troubled for year after election year"], refs := [⟨UsLaw.Cfr.T26.«s1.585-6», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.585-6», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "financially troubled", what := "nonperforming loan percentage for that year exceeds 75 percent", quote := "" },
        { kind := .effect, who := "short taxable year quarters", what := "same as annual accounting period; disregard quarters outside short year", scope := "<d/3/i", quote := "" },
        { kind := .effect, who := "short taxable year of less than 3 months", what := "first or last day is treated as last day of quarter", scope := "<d/3/i", quote := "" },
        { kind := .permission, who := "bank", what := "determine nonperforming loan percentage on close of each report date", quote := "" },
        { kind := .effect, who := "foreign corporation bank", what := "all nonperforming loans and equity taken into account", scope := "<d/3/i", quote := "" },
        { kind := .effect, who := "parent-subsidiary controlled group member", what := "financial group nonperforming loans and equity treated as bank's", quote := "" },
        { kind := .prohibition, who := "parent-subsidiary controlled group bank", what := "must not count intragroup equity interests in determining equity", quote := "" },
        { kind := .prohibition, who := "parent-subsidiary controlled group bank", what := "must not count intragroup loans in determining nonperforming loans", quote := "" },
        { kind := .duty, who := "parent-subsidiary controlled group member banks", what := "all use quarters or all use report dates consistently", quote := "" },
        { kind := .duty, who := "parent-subsidiary controlled group member banks", what := "all determine financial group under (d)(3)(ii)(B)(2) or all under (3)", quote := "" },
        { kind := .definition, who := "financial group under (d)(3)(ii)(B)(2)", what := "financial institution members of the parent-subsidiary controlled group", refs := [⟨UsLaw.Usc.T26.«s265», "b/5", some 67⟩], quote := "" },
        { kind := .definition, who := "financial group under (d)(3)(ii)(B)(3)", what := "all members of parent-subsidiary controlled group", quote := "" },
        { kind := .definition, who := "nonperforming loan", what := "loan considered nonperforming by holder's primary Federal regulatory agency", quote := "" },
        { kind := .effect, who := "holder lacking Federal regulatory agency", what := "treated as Federally regulated under FFIEC standards", scope := "<d/3/iii/A", quote := "" },
        { kind := .definition, who := "loan", what := "extension of credit defined and treated as loan under FFIEC standards", quote := "" },
        { kind := .effect, who := "foreign government debt security", what := "treated as loan if issued as integral part of debt restructuring", quote := "" },
        { kind := .effect, who := "central bank deposit", what := "treated as loan if made under deposit facility restructuring troubled loans", quote := "" },
        { kind := .definition, who := "equity", what := "assets minus liabilities required to be reported to primary regulator", quote := "" },
        { kind := .effect, who := "bad debt reserve balance", what := "not treated as equity", scope := "<d/3/iv", quote := "" },
        { kind := .effect, who := "financially troubled bank as of installment date", what := "treated as including no recapture amount in income for year", refs := [⟨UsLaw.Cfr.T26.«s1.585-6», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.585-6», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6655», "e/2/A/i", some 30⟩], quote := "" },
        { kind := .definition, who := "financially troubled as of installment due date", what := "nonperforming loan percentage would exceed 75 percent for short year", quote := "" },
        { kind := .effect, who := "short taxable year ending on installment date", what := "does not cause last day to be treated as quarter end", scope := "<d/4", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_585_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.585-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-7», "a", some 0⟩, rules := [{ kind := .permission, who := "large bank", what := "elect cut-off method under section", cond := ["maintained section 585 reserve year before disqualification"], refs := [⟨UsLaw.Cfr.T26.«s1.585-5», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.585-8», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.585-7», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.585-7», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "bank", what := "maintain bad debt reserve for pre-disqualification loans", cond := ["bank makes election under paragraph (a)"], refs := [⟨UsLaw.Cfr.T26.«s1.585-7», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "bank", what := "include excess balance in reserve in income", cond := ["bank makes election under paragraph (a)"], refs := [⟨UsLaw.Cfr.T26.«s1.585-7», "c", some 2⟩], quote := "" },
        { kind := .prohibition, who := "bank", what := "deduct worthless pre-disqualification loan amounts under 166(a)", cond := ["bank makes election under paragraph (a)"], exc := ["allowed by paragraph (b)(1)"], refs := [⟨UsLaw.Usc.T26.«s166», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "bank", what := "deduct worthless amounts for newly originated loans", cond := ["bank makes election under paragraph (a)"], exc := ["provided in paragraph (d)(3)"], refs := [⟨UsLaw.Usc.T26.«s166», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "change to specific charge-off method", what := "does not give rise to 481(a) adjustment", cond := ["bank makes election under paragraph (a)"], refs := [⟨UsLaw.Usc.T26.«s481», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-7», "c", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "include excess reserve balance in income", cond := ["reserve balance exceeds pre-disqualification loans at year close"], refs := [⟨UsLaw.Cfr.T26.«s1.585-7», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.585-7», "d", some 3⟩], quote := "" },
        { kind := .effect, who := "reserve balance", what := "is reduced by excess included in income", refs := [⟨UsLaw.Cfr.T26.«s1.585-7», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-7», "d/i", some 4⟩, rules := [{ kind := .effect, who := "acquiror", what := "steps into transferor's shoes for cut-off method", exc := ["provided in paragraph (d)(2)(ii)"], refs := [⟨UsLaw.Usc.T26.«s381», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.585-7», "d/ii", some 5⟩], quote := "" },
        { kind := .effect, who := "transferor bad debt reserve", what := "carries over to acquiror", refs := [⟨UsLaw.Usc.T26.«s381», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "acquiror", what := "complete cut-off method begun by transferor", exc := ["provided in paragraph (d)(2)(ii)"], refs := [⟨UsLaw.Cfr.T26.«s1.585-7», "d/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-7», "d/ii", some 5⟩, rules := [{ kind := .effect, who := "acquiror", what := "does not step into shoes for cut-off method", cond := ["acquiror not large bank and uses reserve method"], refs := [⟨UsLaw.Cfr.T26.«s1.585-5», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s381», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "transferor bad debt reserve", what := "carries over to acquiror", refs := [⟨UsLaw.Usc.T26.«s381», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "acquiror", what := "increase carried-over reserve by excess moving average", cond := ["six-year moving average exceeds carried-over reserve"], quote := "" },
        { kind := .effect, who := "increase in reserve", what := "results in negative section 481(a) adjustment", refs := [⟨UsLaw.Usc.T26.«s481», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s381», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-7», "e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_585_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.585-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-8», "a", some 0⟩, rules := [{ kind := .procedure, who := "electing bank", what := "make election on or before later specified date", refs := [⟨UsLaw.Cfr.T26.«s1.585-7», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.585-8», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.585-8», "a/ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-8», "a/i", some 1⟩, rules := [{ kind := .definition, who := "election deadline alternative", what := "February 28, 1994", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-8», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "election deadline alternative", what := "return due date for disqualification or election year", quote := "" },
        { kind := .exemption, who := "taxpayer", what := "no addition to tax imposed under 6655(a)", cond := ["underpayment resulted from election on/before Feb 28, 1994"], refs := [⟨UsLaw.Usc.T26.«s6655», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-8», "b", some 3⟩, rules := [{ kind := .procedure, who := "electing bank", what := "make election by attaching statement to return", exc := ["provided in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T26.«s1.585-8», "b/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.585-8», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.585-8», "b/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-8», "b/i", some 4⟩, rules := [{ kind := .procedure, who := "statement", what := "include name, address, and taxpayer identification number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-8», "b/ii", some 5⟩, rules := [{ kind := .procedure, who := "statement", what := "include nature of election being made", refs := [⟨UsLaw.Cfr.T26.«s1.585-7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-8», "b/iii", some 6⟩, rules := [{ kind := .procedure, who := "statement", what := "include percentage being elected", cond := ["election is under 1.585-6(b)(2) or (d)(2)"], quote := "" },
        { kind := .effect, who := "bank", what := "deemed to have made section 585 election", cond := ["return filed before December 29, 1993 evidenced intent"], refs := [⟨UsLaw.Usc.T26.«s585», "c/3/A/iii/I", some 23⟩, ⟨UsLaw.Usc.T26.«s585», "c/3/B/ii", some 29⟩, ⟨UsLaw.Usc.T26.«s585», "c/4", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-8», "c", some 7⟩, rules := [{ kind := .permission, who := "bank", what := "revoke election without Commissioner consent", when := "on or before final date for election", refs := [⟨UsLaw.Cfr.T26.«s1.585-8», "c/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.585-8», "c/ii", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.585-8», "c/iii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-8», "c/i", some 8⟩, rules := [{ kind := .procedure, who := "revocation statement", what := "include bank name, address, and TIN", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-8», "c/ii", some 9⟩, rules := [{ kind := .procedure, who := "revocation statement", what := "identify and withdraw previous election", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-8», "c/iii", some 10⟩, rules := [{ kind := .procedure, who := "revocation statement", what := "contain required information if making new election", refs := [⟨UsLaw.Cfr.T26.«s1.585-8», "b/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.585-8», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.585-8», "b/iii", some 6⟩], quote := "" },
        { kind := .permission, who := "bank", what := "revoke election only with Commissioner consent", when := "after final date for election", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-8», "d", some 11⟩, rules := [{ kind := .procedure, who := "bank in parent-subsidiary controlled group", what := "make election separately", refs := [⟨UsLaw.Cfr.T26.«s1.585-7», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "member election", what := "is not binding on other group members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.585-8», "e", some 12⟩, rules := [{ kind := .procedure, who := "bank", what := "file consistent amended returns to make or revoke", cond := ["amended return filed on/before Feb 28, 1994"], when := "before expiration of limitations under section 6501", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.585-8», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.585-8», "c", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_591_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.591-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.591-1», "a/1", some 1⟩, rules := [{ kind := .right, who := "qualifying taxpayer", what := "deduct dividends or interest paid or credited", cond := ["amounts withdrawable on demand subject customary notice"], refs := [⟨UsLaw.Cfr.T26.«s1.591-1», "c/1", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.591-1», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.591-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "section 591 deduction", what := "applies to year dividends become withdrawable", refs := [⟨UsLaw.Usc.T26.«s591», "", none⟩], quote := "" },
        { kind := .effect, who := "pledge agreement", what := "does not deny deduction otherwise allowable under 591", refs := [⟨UsLaw.Usc.T26.«s591», "", none⟩], quote := "" },
        { kind := .prohibition, who := "domestic building and loan association", what := "deduct dividends on nonwithdrawable capital stock shares", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.591-1», "b", some 3⟩, rules := [{ kind := .right, who := "qualifying taxpayer", what := "deduct amounts credited or allocated to series/bonus", exc := ["original issue discount provisions of 1.163-4(a) apply"], refs := [⟨UsLaw.Cfr.T26.«s1.163-4», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s591», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.591-1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.591-1», "b/2", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.591-1», "c/1", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.591-1», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.591-1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "series shares condition", what := "does not prevent deduction under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s1.591-1», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.591-1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "taxpayer right to retain fee", what := "does not prevent deduction under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s1.591-1», "b", some 3⟩], quote := "" },
        { kind := .effect, who := "retained or recovered fee amount", what := "includible in taxpayer gross income", when := "in year right is exercised", refs := [⟨UsLaw.Cfr.T26.«s1.591-1», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.591-1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.591-1», "c/1", some 7⟩, rules := [{ kind := .other, who := "paragraphs (a) and (b)", what := "apply to dividends paid/credited after Oct 16, 1962", when := "after October 16, 1962", refs := [⟨UsLaw.Cfr.T26.«s1.591-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.591-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.591-1», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s7701», "a/19", some 25⟩, ⟨UsLaw.Usc.T26.«s7701», "a/32", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.591-1», "c/2", some 8⟩, rules := [{ kind := .other, who := "paragraphs (a) and (b)", what := "apply to dividends paid/credited before Oct 17, 1962", when := "before October 17, 1962", refs := [⟨UsLaw.Cfr.T26.«s1.591-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.591-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.591-1», "b", some 3⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_592_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.592-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.592-1», "", none⟩, rules := [{ kind := .right, who := "qualifying mutual financial institution", what := "deduct repayment of government/mutual loans made pre-Sep 1951", cond := ["loans made by US, owned instrumentality, State mutual fund"], refs := [⟨UsLaw.Usc.T26.«s592», "", none⟩], quote := "" },
        { kind := .exemption, who := "repayment of non-wholly owned agency loans", what := "section 592 deduction does not apply", refs := [⟨UsLaw.Usc.T26.«s592», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_594_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.594-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.594-1», "a", some 0⟩, rules := [{ kind := .other, who := "section 594", what := "applies to mutual savings bank conducting life insurance", cond := ["authorized by state law, separate department, books, qualifies under 801"], refs := [⟨UsLaw.Usc.T26.«s594», "", none⟩, ⟨UsLaw.Usc.T26.«s801», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.594-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.594-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.594-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.594-1», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.594-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.594-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.594-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.594-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.594-1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.594-1», "b/1", some 6⟩, rules := [{ kind := .effect, who := "bank taxable income", what := "subject to partial tax computed under section 11", cond := ["section 594 applies"], refs := [⟨UsLaw.Usc.T26.«s11», "", none⟩, ⟨UsLaw.Usc.T26.«s594», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.594-1», "b/2", some 7⟩, rules := [{ kind := .effect, who := "life insurance department income", what := "subject to partial tax under subchapter L", cond := ["section 594 applies"], refs := [⟨UsLaw.Usc.T26.«s594», "", none⟩, ⟨UsLaw.Usc.T26.«s801», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_596_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.596-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.596-1», "a", some 0⟩, rules := [{ kind := .effect, who := "mutual savings banks, domestic building and loan associations, and cooperative banks", what := "dividends received deduction reduced by applicable percentage of total deduction", cond := ["addition to reserve determined under section 593(b)(2)"], when := "taxable years beginning after July 11, 1969", refs := [⟨UsLaw.Usc.T26.«s593», "b/2", some 12⟩], quote := "total amount allowed as a deduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.596-1», "b", some 1⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating reduction of dividends received deduction", refs := [⟨UsLaw.Usc.T26.«s593», "b/2", some 12⟩], quote := "The provisions of this section may" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.596-1», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "allocate dividends to thrift institution and make correlative adjustments", cond := ["thrift transfers stock to controlled group member without bona fide business purpose"], when := "taxable years ending on or after August 30, 1975", refs := [⟨UsLaw.Usc.T26.«s1563», "a", some 0⟩], quote := "Commissioner may allocate any dividends" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_597_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.597-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-1», "a", some 0⟩, rules := [{ kind := .definition, who := "consolidated group, member, and subsidiary", what := "meanings provided in § 1.1502-1", refs := [⟨UsLaw.Cfr.T26.«s1.1502-1», "", none⟩], quote := "terms consolidated group, member and subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Bridge Bank", what := "national bank chartered by OCC under specified statutory provisions", refs := [⟨UsLaw.Usc.T12.«s1821», "n", some 580⟩], quote := "A national bank chartered by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Bridge Bank", what := "Federal savings association chartered under specified statutory provisions", quote := "A Federal savings association chartered" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Bridge Bank", what := "similar Institution chartered under any other statutory provisions", quote := "A similar Institution chartered under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-1», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "Consolidated Subsidiary", what := "corporation meeting consolidated group membership condition", refs := [⟨UsLaw.Cfr.T26.«s1.1502-1», "", none⟩], quote := "member of the same consolidated group" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-1», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "Consolidated Subsidiary", what := "corporation meeting affiliated group parentage condition", refs := [⟨UsLaw.Usc.T26.«s1504», "a", some 0⟩], quote := "member of the affiliated group" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_597_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.597-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-2», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "all FFA is includible as ordinary income", when := "received or accrued", quote := "all FFA is includible as ordinary income" },
        { kind := .definition, who := "amount of FFA received or accrued", what := "money plus FMV of property plus Agency Obligation issue price", quote := "The amount of FFA received or accrued is" },
        { kind := .effect, who := "Institution", what := "treated as receiving directly certain FFA provided to shareholder", quote := "An Institution (and not the nominal recipient)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-2», "b", some 1⟩, rules := [{ kind := .effect, who := "Institution", what := "basis in property equals fair market value or issue price", cond := ["FFA consists of property"], quote := "the Institution's basis in the property equals" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-2», "c", some 2⟩, rules := [{ kind := .exemption, who := "New Entity or Acquiring", what := "paragraph (c) does not apply", quote := "This paragraph (c) does not apply" },
        { kind := .effect, who := "Institution without Continuing Equity", what := "FFA included in income is limited to specified sum", refs := [⟨UsLaw.Cfr.T26.«s1.597-2», "c/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.597-2», "c/ii", some 4⟩], quote := "The amount of FFA an Institution without" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-2», "c/i", some 3⟩, rules := [{ kind := .effect, who := "Institution without Continuing Equity", what := "liabilities excess over assets adjusted bases at beginning of year", quote := "The excess at the beginning of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-2», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "Institution without Continuing Equity", what := "excess of chapter 1 deductions over gross income less asset excess", quote := "The amount by which the excess for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-2», "i", some 5⟩, rules := [{ kind := .effect, who := "Institution with Continuing Equity", what := "liabilities excess over assets adjusted bases at beginning of year", quote := "The excess at the beginning of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-2», "ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-2», "ii/A", some 7⟩, rules := [{ kind := .effect, who := "Institution with Continuing Equity", what := "excess of deductions over gross income without regard to FFA", quote := "The excess for the taxable year of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-2», "ii/B", some 8⟩, rules := [{ kind := .effect, who := "Institution with Continuing Equity", what := "consolidated group deductions excess over gross income without regard to FFA", quote := "The excess for the taxable year of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-2», "ii/B/i", some 9⟩, rules := [{ kind := .effect, who := "Institution", what := "excess of net operating loss carryover over paragraph (c)(3)(i) amount", quote := "The excess of the amount of any" },
        { kind := .duty, who := "Institution", what := "establish and maintain deferred FFA account", when := "receives FFA not currently included", refs := [⟨UsLaw.Cfr.T26.«s1.597-2», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.597-2», "i", some 5⟩], quote := "An Institution must establish a deferred FFA" },
        { kind := .duty, who := "Institution", what := "add to deferred FFA account FFA not currently included", quote := "The Institution must add the amount of" },
        { kind := .duty, who := "Institution", what := "decrease deferred FFA account by deferred FFA included in income", quote := "The Institution must decrease the balance of" },
        { kind := .duty, who := "Institution", what := "maintain deferred FFA account on a FIFO basis", cond := ["FFA not currently included under paragraph (c)(3)"], quote := "maintain its deferred FFA account on a" },
        { kind := .duty, who := "Institution", what := "include in income lesser of recapture amount or account balance", when := "has balance in deferred FFA account", quote := "it must include in income an amount" },
        { kind := .definition, who := "recapture amount for Institution without Continuing Equity", what := "excess of chapter 1 deductions over gross income over remaining equity", quote := "the amount described in this paragraph (c)(4)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-2», "ii/B/ii", some 10⟩, rules := [{ kind := .definition, who := "remaining equity", what := "initial asset basis minus liabilities plus taxable income minus deduction excess", quote := "The Institution's remaining equity is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-2», "ii/B/iii", some 11⟩, rules := [{ kind := .definition, who := "recapture amount for Institution with Continuing Equity", what := "amount deductions exceed gross income taking into account included FFA", quote := "In the case of an Institution with" },
        { kind := .duty, who := "Institution with Continuing Equity", what := "include ratable shortfall in income for taxable year", quote := "the Institution must include that difference in" },
        { kind := .duty, who := "Institution with Continuing Equity", what := "include balance of deferred FFA account in income", when := "liquidates ceases business transfers assets or deemed transfer", quote := "An Institution with Continuing Equity must include" },
        { kind := .permission, who := "Institution", what := "include balance of deferred FFA account in income on return", cond := ["not under Agency Control"], quote := "may include in income the balance of" },
        { kind := .effect, who := "balance of deferred FFA account", what := "treated as income on last day of year", cond := ["accelerated recapture elected"], quote := "The balance of its deferred FFA account" },
        { kind := .exemption, who := "Institution", what := "loss limitations do not limit use of attributes against FFA", refs := [⟨UsLaw.Usc.T26.«s56», "d/1", some 46⟩, ⟨UsLaw.Usc.T26.«s382», "", none⟩, ⟨UsLaw.Usc.T26.«s383», "", none⟩], quote := "do not limit the use of the" },
        { kind := .exemption, who := "Institution", what := "loss limit exception does not apply to pre-consolidation limitations", quote := "This paragraph (c)(5) does not apply" },
        { kind := .effect, who := "adjusted bases of assets", what := "reduced by reserves for bad debts under section 585 or 593", refs := [⟨UsLaw.Usc.T26.«s585», "", none⟩, ⟨UsLaw.Usc.T26.«s593», "", none⟩], quote := "the adjusted bases of an Institution's assets" },
        { kind := .effect, who := "Institution", what := "treated as single entity including Consolidated Subsidiaries attributes", quote := "an Institution is treated as a single entity" },
        { kind := .procedure, who := "Institution", what := "compute alternative minimum taxable income using AMT basis and items", refs := [⟨UsLaw.Usc.T26.«s55», "", none⟩], quote := "To compute the alternative minimum taxable income" },
        { kind := .effect, who := "FFA not currently included", what := "included in earnings and profits when included in income", quote := "is included in earnings and profits for" },
        { kind := .effect, who := "transfer of property to Agency", what := "taxable sale or exchange realizing fair market value", exc := ["paragraph (d)(4)(iii) applies"], quote := "the transfer of property to an Agency" },
        { kind := .effect, who := "amount realized", what := "includes FFA provided pursuant to Loss Guarantee for Covered Asset", quote := "FFA provided pursuant to a Loss Guarantee" },
        { kind := .effect, who := "payment under Loss Guarantee", what := "treated as made directly to Covered Asset owner", cond := ["asset owned by entity other than Institution"], quote := "the payment will be treated as made" },
        { kind := .definition, who := "amount realized", what := "includes loan satisfactions charge-offs mark-to-market and property-related amounts", quote := "references to an amount realized include amounts" },
        { kind := .exemption, who := "FFA in amount realized", what := "not includible in income under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T26.«s1.597-2», "a", some 0⟩], quote := "is not includible in income under paragraph" },
        { kind := .effect, who := "amount realized", what := "treated as if realized from person other than Agency", quote := "The amount realized is treated in the" },
        { kind := .effect, who := "excess FFA", what := "includible in income under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T26.«s1.597-2», "a", some 0⟩], quote := "Any FFA provided in excess of the" },
        { kind := .definition, who := "adjustment to FFA", what := "excess of money and FMV transferred over consideration received", cond := ["Institution transfers money or property to Agency"], quote := "is an adjustment to its FFA to" },
        { kind := .exemption, who := "amounts paid for deposit insurance", what := "paragraph (d)(4) does not apply", quote := "This paragraph (d)(4) does not apply" },
        { kind := .exemption, who := "interest described in § 1.597-3(b)", what := "not treated as property when transferred to or from Agency", refs := [⟨UsLaw.Cfr.T26.«s1.597-3», "b", some 1⟩], quote := "is not treated as property when transferred" },
        { kind := .effect, who := "issuer", what := "treated as transferring money paid by new holder to Agency", when := "Agency transfers interest to non-issuer holder", refs := [⟨UsLaw.Cfr.T26.«s1.597-3», "b", some 1⟩], quote := "the issuer is treated for purposes of" },
        { kind := .effect, who := "Institution", what := "treated as making transfer made by affiliated group member", quote := "an Institution is treated as having made" },
        { kind := .duty, who := "affiliated group", what := "make appropriate basis or other adjustments", quote := "The affiliated group must make appropriate basis" },
        { kind := .procedure, who := "Institution", what := "reduce includible FFA then deferred FFA account balance", quote := "reducing in the following order and in" },
        { kind := .permission, who := "Institution", what := "deduct excess adjustment up to prior net taxable FFA", quote := "the Institution may deduct the excess to" },
        { kind := .effect, who := "excess adjustment to FFA", what := "treated as deduction under section 11(g) of FDIA", cond := ["Institution not New Entity or Acquiring"], refs := [⟨UsLaw.Usc.T12.«s1821», "g", some 530⟩], quote := "as a deduction of the amount in" },
        { kind := .effect, who := "excess adjustment to FFA", what := "treated as adjustment to purchase price paid in Taxable Transfer", cond := ["Institution is New Entity or Acquiring"], refs := [⟨UsLaw.Cfr.T26.«s1.338-7», "", none⟩], quote := "as an adjustment to the purchase price" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_597_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.597-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-3», "a", some 0⟩, rules := [{ kind := .effect, who := "Agency", what := "not treated as owner of assets subject to specified agreements", quote := "an Agency is not treated as the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-3», "b", some 1⟩, rules := [{ kind := .effect, who := "debt and equity interests", what := "not treated as debt stock or equity while held by Agency", quote := "are not treated as debt, stock, or" },
        { kind := .effect, who := "interest transferred to non-Agency", what := "treated as newly issued with issue price equal to consideration paid", quote := "the interest is treated as having been" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-3», "c", some 2⟩, rules := [{ kind := .effect, who := "Agency Obligations", what := "original issue discount rules of sections 1271 et seq. apply", refs := [⟨UsLaw.Usc.T26.«s1271», "", none⟩], quote := "the original issue discount rules of sections" },
        { kind := .effect, who := "issue price of Agency Obligation", what := "lesser of discounted present values of payments or stated principal", cond := ["Net Worth Assistance with fixed or qualified floating rate"], quote := "is the lesser of the sum of" },
        { kind := .effect, who := "issue price of floating rate Agency Obligation", what := "determined by treating obligation as bearing fixed rate at issuance", quote := "is determined by treating the obligation as" },
        { kind := .effect, who := "issue price of modified Agency Obligation", what := "difference over adjusted issue price treated as FFA or adjustment", quote := "the difference is treated as FFA" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-3», "d", some 3⟩, rules := [{ kind := .effect, who := "entity's treatment under regulations", what := "applies to its successor to effectuate purpose of section 597", quote := "an entity's treatment under the regulations applies" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-3», "f", some 5⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "must not charge off, mark to market, depreciate Covered Asset", when := "prior to disposition of Covered Asset", quote := "the asset cannot be charged off, marked" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-3», "g", some 6⟩, rules := [{ kind := .duty, who := "Commissioner and taxpayer", what := "apply regulations under section 597 consistently with section 597 purposes", quote := "The regulations under section 597 must" },
        { kind := .power, who := "Commissioner", what := "make appropriate adjustments to income, deductions, and other items", cond := ["principal purpose is inconsistent with section 597"], quote := "the Commissioner can make appropriate adjustments to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_597_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.597-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bridge Bank", what := "provide rules for bridge banks and agency control", quote := "This section provides rules that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-4», "b", some 1⟩, rules := [{ kind := .effect, who := "Bridge Bank", what := "treated as a corporation under section 7701(a)(3)", refs := [⟨UsLaw.Usc.T26.«s7701», "a/3", some 3⟩], quote := "is a corporation within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-4», "c", some 2⟩, rules := [{ kind := .effect, who := "Bridge Bank", what := "specified agency transactions disregarded under section 382(g)", refs := [⟨UsLaw.Usc.T26.«s382», "g", some 33⟩, ⟨UsLaw.Cfr.T26.«s1.597-4», "g", some 6⟩], quote := "are disregarded in determining whether an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-4», "d", some 3⟩, rules := [{ kind := .effect, who := "Bridge Bank", what := "succeeds to transferor's basis, items, and tax year", exc := ["g"], refs := [⟨UsLaw.Usc.T26.«s381», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.597-4», "g", some 6⟩], quote := "recognizes no gain or loss on" },
        { kind := .effect, who := "Bridge Bank", what := "succeeds to largest deposit transferor's TIN and year", cond := ["multiple institutions transfer to bridge bank"], refs := [⟨UsLaw.Usc.T26.«s381», "b/3", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.597-4», "d", some 3⟩], quote := "succeeds to the TIN and continues" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-4», "e", some 4⟩, rules := [{ kind := .effect, who := "Bridge Bank", what := "treated with residual entity as single entity", refs := [⟨UsLaw.Cfr.T26.«s1.1502-77», "", none⟩], quote := "treated as a single entity for" },
        { kind := .duty, who := "Bridge Bank", what := "file single combined federal income tax return", refs := [⟨UsLaw.Cfr.T26.«s1.1502-77», "", none⟩], quote := "must file a single combined federal" },
        { kind := .definition, who := "Institution", what := "includes residual entity filing combined return with bridge bank", quote := "The term Institution includes a Residual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-4», "f", some 5⟩, rules := [{ kind := .effect, who := "Institution", what := "agency control does not terminate consolidated group membership", exc := ["g"], refs := [⟨UsLaw.Cfr.T26.«s1.597-4», "g", some 6⟩], quote := "Agency Control of an Institution does" },
        { kind := .effect, who := "Bridge Bank", what := "succeeds to transferor status as parent or subsidiary", refs := [⟨UsLaw.Cfr.T26.«s1.597-4», "g", some 6⟩], quote := "Bridge Bank succeeds to the Institution's" },
        { kind := .effect, who := "Bridge Bank", what := "regulation section 597 rules precede section 1502 rules", refs := [⟨UsLaw.Usc.T26.«s597», "", none⟩, ⟨UsLaw.Usc.T26.«s1502», "", none⟩], quote := "regulations under section 597 take" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-4», "g", some 6⟩, rules := [{ kind := .permission, who := "consolidated group", what := "elect irrevocably to exclude subsidiary in agency receivership", quote := "may elect irrevocably not to include" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-4», "g/i", some 7⟩, rules := [{ kind := .effect, who := "Institution", what := "section 481 adjustments are accelerated upon election", refs := [⟨UsLaw.Usc.T26.«s481», "", none⟩], quote := "adjustments of the Institution and its" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-4», "g/ii", some 8⟩, rules := [{ kind := .effect, who := "Institution", what := "take into account deferred intercompany and nonmember items", refs := [⟨UsLaw.Usc.T26.«s1502», "", none⟩], quote := "intercompany gains and losses and intercompany" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-4», "g/iii", some 9⟩, rules := [{ kind := .effect, who := "Institution", what := "close taxable year and include toll charge income", quote := "taxable year of the Institution and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-4», "g/iv", some 10⟩, rules := [{ kind := .effect, who := "consolidated group", what := "include excess loss account and nonmember items", refs := [⟨UsLaw.Usc.T26.«s1502», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1502-19», "", none⟩], quote := "include in income any excess loss" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-4», "g/v", some 11⟩, rules := [{ kind := .effect, who := "consolidated group", what := "treat stock as worthless if liabilities exceed assets", refs := [⟨UsLaw.Cfr.T26.«s1.337(d)-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1502-36», "", none⟩], quote := "treat their stock in the Institution" },
        { kind := .effect, who := "consolidated group", what := "treat stock as owned until disposed or worthless", cond := ["liabilities do not exceed asset value"], quote := "consolidated group will be treated as" },
        { kind := .effect, who := "Institution", what := "amount is excess liabilities over adjusted asset bases", amt := "liabilities minus adjusted asset bases", refs := [⟨UsLaw.Usc.T26.«s56», "d/1", some 46⟩, ⟨UsLaw.Usc.T26.«s382», "", none⟩, ⟨UsLaw.Usc.T26.«s383», "", none⟩, ⟨UsLaw.Usc.T26.«s585», "", none⟩, ⟨UsLaw.Usc.T26.«s593», "", none⟩], quote := "is the excess of the Institution's" },
        { kind := .effect, who := "Institution", what := "treated as new corporation outside consolidated group", refs := [⟨UsLaw.Usc.T26.«s351», "", none⟩, ⟨UsLaw.Usc.T26.«s357», "c", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.597-4», "e", some 4⟩], quote := "treated for federal income tax purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-4», "ii", some 12⟩, rules := [{ kind := .effect, who := "Institution", what := "treated as having FFA account receivable equal toll", quote := "treated as having a non-interest bearing," },
        { kind := .effect, who := "Institution", what := "succeeds to deferred FFA account upon disaffiliation", cond := ["disaffiliated institution has deferred FFA account"], quote := "succeeds to and takes into account" },
        { kind := .duty, who := "Institution", what := "file consolidated return with consolidated subsidiaries", cond := ["disaffiliated institution has consolidated subsidiaries"], refs := [⟨UsLaw.Usc.T26.«s1502», "", none⟩], quote := "required to file a consolidated federal" },
        { kind := .effect, who := "Institution", what := "treated as institution for section 597 regulations", refs := [⟨UsLaw.Usc.T26.«s597», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.597-4», "g", some 6⟩], quote := "treated as an Institution for purposes" },
        { kind := .right, who := "Institution", what := "carry back losses to group under section 6402(k)", refs := [⟨UsLaw.Usc.T26.«s6402», "k", some 73⟩, ⟨UsLaw.Cfr.T26.«s1.597-4», "g", some 6⟩], quote := "is allowed to carry back losses" },
        { kind := .procedure, who := "consolidated group", what := "send certified mail election statement within 120 days", exc := ["g/6"], refs := [⟨UsLaw.Cfr.T26.«s1.597-4», "g", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.1502-77», "", none⟩], quote := "by sending a written statement by" },
        { kind := .prohibition, who := "Agency", what := "make affirmative disaffiliation election under section 6402(k)", refs := [⟨UsLaw.Usc.T26.«s6402», "k", some 73⟩], quote := "Agency cannot make the election provided" },
        { kind := .permission, who := "consolidated group", what := "elect disaffiliation affirmatively if prior subsidiaries elected", cond := ["all receivership subsidiaries elected within 5 years"], refs := [⟨UsLaw.Cfr.T26.«s1.597-4», "g", some 6⟩], quote := "may make an affirmative election under" },
        { kind := .effect, who := "Institution", what := "election applies to receivership subsidiaries within 5 years", exc := ["g/6/ii"], refs := [⟨UsLaw.Cfr.T26.«s1.597-4», "g", some 6⟩], quote := "applies to the Institution with respect" },
        { kind := .effect, who := "consolidated group", what := "deemed to elect disaffiliation upon contemplative deconsolidation", refs := [⟨UsLaw.Cfr.T26.«s1.597-4», "g", some 6⟩], quote := "deemed to make the election described" },
        { kind := .effect, who := "consolidated group", what := "deemed to elect disaffiliation on multi-group transfer", refs := [⟨UsLaw.Cfr.T26.«s1.597-4», "g", some 6⟩], quote := "each consolidated group of which a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_597_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.597-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-5», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-5», "a/i/A", some 2⟩, rules := [{ kind := .definition, who := "Taxable Transfer", what := "transfer to non-Bridge Bank of deposit liability with FFA", refs := [⟨UsLaw.Cfr.T26.«s1.597-5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-5», "a/i/B", some 3⟩, rules := [{ kind := .definition, who := "Taxable Transfer", what := "transfer to non-Bridge Bank of asset with Agency obligation", refs := [⟨UsLaw.Cfr.T26.«s1.597-5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-5», "a/ii", some 4⟩, rules := [{ kind := .definition, who := "Taxable Transfer", what := "deemed transfer of assets described in paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s1.597-5», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-5», "b", some 5⟩, rules := [{ kind := .effect, who := "Old Entity", what := "treated as selling assets to New Entity preceding specified event", cond := ["/us/cfr/t26/s1.597-5/b/i", "/us/cfr/t26/s1.597-5/b/ii", "/us/cfr/t26/s1.597-5/b/iii", "/us/cfr/t26/s1.597-5/b/iv"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-5», "b/i", some 6⟩, rules := [{ kind := .effect, who := "Old Entity", what := "deemed asset transfer condition met", cond := ["FFA provided in connection with transaction"], refs := [⟨UsLaw.Cfr.T26.«s1.597-5», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-5», "b/ii", some 7⟩, rules := [{ kind := .effect, who := "Old Entity", what := "deemed asset transfer condition met", cond := ["Institution is a Bridge Bank"], refs := [⟨UsLaw.Cfr.T26.«s1.597-5», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-5», "b/iii", some 8⟩, rules := [{ kind := .effect, who := "Old Entity", what := "deemed asset transfer condition met", cond := ["Institution has positive deferred FFA account"], refs := [⟨UsLaw.Cfr.T26.«s1.597-5», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-5», "b/iv", some 9⟩, rules := [{ kind := .effect, who := "Consolidated Subsidiary", what := "deemed asset transfer condition met", cond := ["Institution is under Agency Control"], refs := [⟨UsLaw.Cfr.T26.«s1.597-5», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-5», "i", some 10⟩, rules := [{ kind := .effect, who := "Institution or Consolidated Subsidiary", what := "event results in deemed asset transfer", exc := ["pursuant to election under § 1.597-4(g)"], refs := [⟨UsLaw.Cfr.T26.«s1.597-4», "g", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.597-5», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-5», "ii", some 11⟩, rules := [{ kind := .effect, who := "Institution or Consolidated Subsidiary", what := "event results in deemed asset transfer", exc := ["pursuant to election under § 1.597-4(g)"], refs := [⟨UsLaw.Cfr.T26.«s1.597-4», "g", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.597-5», "b", some 5⟩], quote := "" },
        { kind := .effect, who := "Institution or Consolidated Subsidiary", what := "event results in deemed asset transfer", cond := ["pre-event stock represents 50 percent or less"], refs := [⟨UsLaw.Usc.T26.«s1504», "a/4", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.597-5», "b", some 5⟩], quote := "" },
        { kind := .effect, who := "Residual Entity", what := "treated as simultaneously selling assets in Taxable Transfer", cond := ["Bridge Bank treated as selling assets"], refs := [⟨UsLaw.Cfr.T26.«s1.597-5», "b", some 5⟩], quote := "" },
        { kind := .effect, who := "transferor", what := "treated as directly receiving Net Worth Assistance before transfer", refs := [⟨UsLaw.Cfr.T26.«s1.597-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.597-2», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "Net Worth Assistance", what := "treated as transferor asset sold in Taxable Transfer", quote := "" },
        { kind := .effect, who := "amount realized", what := "determined under section 1001(b) from consideration paid", cond := ["Taxable Transfer under paragraph (a)(1)(i)"], refs := [⟨UsLaw.Usc.T26.«s1001», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.597-5», "a/i", some 1⟩], quote := "" },
        { kind := .effect, who := "amount realized", what := "grossed-up basis of acquired stock plus assumed liabilities", cond := ["Taxable Transfer under paragraph (a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T26.«s1.597-5», "a/ii", some 4⟩], quote := "" },
        { kind := .effect, who := "grossed-up basis of acquired stock", what := "acquirers' basis divided by attributable percentage of stock", quote := "" },
        { kind := .procedure, who := "amount realized", what := "allocated under § 1.338-6(b) and (c)(1) and (2)", quote := "" },
        { kind := .effect, who := "Agency Obligations and Covered Assets", what := "treated as Class II assets", quote := "" },
        { kind := .effect, who := "stock of a Consolidated Subsidiary", what := "treated as Class II asset to extent FMV exceeds liabilities", refs := [⟨UsLaw.Cfr.T26.«s1.597-1», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "fair market value of Agency Obligation", what := "deemed equal to adjusted issue price before transfer", quote := "" },
        { kind := .effect, who := "purchase price", what := "cost of acquired assets", cond := ["Taxable Transfer under paragraph (a)(1)(i)"], refs := [⟨UsLaw.Cfr.T26.«s1.597-5», "a/i", some 1⟩], quote := "" },
        { kind := .procedure, who := "New Entity or Acquiring", what := "includes option assets in basis allocation group", quote := "" },
        { kind := .effect, who := "purchase price", what := "grossed-up stock basis plus assumed liabilities", cond := ["Taxable Transfer under paragraph (a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T26.«s1.597-5», "a/ii", some 4⟩], quote := "" },
        { kind := .effect, who := "purchase price", what := "excludes FFA provided in connection with Taxable Transfer", quote := "" },
        { kind := .effect, who := "Net Worth Assistance", what := "treated as transferor asset sold in Taxable Transfer", quote := "" },
        { kind := .procedure, who := "purchase price", what := "allocated under § 1.338-6(b) and (c)(1) and (2)", exc := ["otherwise provided in paragraph (d)(2)"], quote := "" },
        { kind := .effect, who := "basis allocation", what := "subject to modifications in paragraph (c)(3)(ii)", quote := "" },
        { kind := .prohibition, who := "New Entity or Acquiring", what := "must not allocate basis to Agency reimbursement agreements", quote := "" },
        { kind := .effect, who := "New Entity", what := "basis in assets from shareholders governed by general principles", quote := "" },
        { kind := .effect, who := "basis of Class I and Class II assets", what := "equals fair market value", refs := [⟨UsLaw.Cfr.T26.«s1.597-1», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "New Entity or Acquiring", what := "include excess FMV over purchase price ratably over six years", cond := ["Class I and II FMV exceeds purchase price"], quote := "" },
        { kind := .duty, who := "New Entity or Acquiring", what := "include remaining recapture amount as ordinary income", when := "event accelerating section 481 adjustment occurs", refs := [⟨UsLaw.Usc.T26.«s481», "", none⟩], quote := "" },
        { kind := .duty, who := "New Entity or Acquiring", what := "adjust basis in acquired assets to reflect adjustment", cond := ["Agency Obligation adjusted before tax return deadline"], quote := "" },
        { kind := .duty, who := "New Entity or Acquiring", what := "treat designated asset as subject to Loss Guarantee at transfer", quote := "" },
        { kind := .duty, who := "New Entity or Acquiring", what := "adjust basis in Covered Assets and other acquired assets", quote := "" },
        { kind := .duty, who := "New Entity or Acquiring", what := "make appropriate adjustments in subsequent taxable years", cond := ["designation made after first post-transfer return due"], quote := "" },
        { kind := .effect, who := "New Entity", what := "succeeds to TIN of Old Entity in deemed sale", exc := ["as provided in paragraph (e)(3)"], refs := [⟨UsLaw.Cfr.T26.«s1.597-5», "b", some 5⟩], quote := "" },
        { kind := .effect, who := "Consolidated Subsidiary", what := "treated as engaging immediately in complete liquidation under section 332", cond := ["treated as selling assets under paragraph (b)"], refs := [⟨UsLaw.Usc.T26.«s332», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.597-5», "b", some 5⟩], quote := "" },
        { kind := .exemption, who := "consolidated group", what := "does not take into account gain or loss on subsidiary stock", cond := ["sold, exchanged, or cancelled in Taxable Transfer"], quote := "" },
        { kind := .exemption, who := "minority shareholders", what := "do not recognize gain or loss on retained subsidiary stock", quote := "" },
        { kind := .effect, who := "shareholder's basis in subsidiary stock", what := "not affected by Taxable Transfer", quote := "" },
        { kind := .effect, who := "Bridge Bank or Residual Entity sale", what := "treated as made by single entity under § 1.597-4(e)", refs := [⟨UsLaw.Cfr.T26.«s1.597-4», "e", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.597-5», "b", some 5⟩], quote := "" },
        { kind := .prohibition, who := "New Entity acquiring Residual Entity assets", what := "must not be treated as single entity with Bridge Bank", quote := "" },
        { kind := .duty, who := "New Entity acquiring Residual Entity assets", what := "obtain a new TIN", quote := "" },
        { kind := .effect, who := "Bridge Bank", what := "treatment as subsidiary member of consolidated group ceases", quote := "" },
        { kind := .effect, who := "New Entity acquiring Residual Entity assets", what := "is member of selling consolidated group after deemed sale", quote := "" },
        { kind := .effect, who := "group's basis or excess loss account", what := "equals basis or excess loss account in Bridge Bank adjusted", quote := "" },
        { kind := .duty, who := "controlling Agency", what := "file all federal income tax returns for Old Entity", cond := ["Old Entity lacks Continuing Equity and not subsidiary"], refs := [⟨UsLaw.Cfr.T26.«s1.597-5», "b", some 5⟩], quote := "" },
        { kind := .power, who := "Commissioner", what := "make appropriate adjustments under paragraphs (c) and (d)", cond := ["not all stock acquired on transfer date"], quote := "" },
        { kind := .procedure, who := "Institution", what := "treat loans as single asset for examples only", scope := "/us/cfr/t26/s1.597-5/f", quote := "" },
        { kind := .duty, who := "taxpayer", what := "determine fair market value of each loan separately", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_597_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.597-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-6», "a", some 0⟩, rules := [{ kind := .effect, who := "federal income tax", what := "not be collected", cond := ["attributable to FFA or Taxable Transfer", "would be borne by an Agency"], refs := [⟨UsLaw.Cfr.T26.«s1.1502-6», "", none⟩], quote := "" },
        { kind := .power, who := "Commissioner", what := "decide finally whether tax would be borne by an Agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-6», "b", some 1⟩, rules := [{ kind := .effect, who := "federal income tax", what := "equals excess of actual tax over tax without FFA or transfer", scope := "/us/cfr/t26/s1.597-6/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-6», "c", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "specify on statement with Form 1120 uncollected tax", quote := "" },
        { kind := .effect, who := "uncollected tax", what := "equals zero", cond := ["Institution is subsidiary of consolidated group"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-6», "d", some 3⟩, rules := [{ kind := .effect, who := "uncollected tax", what := "assessed to offset refund claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-6», "e", some 4⟩, rules := [{ kind := .prohibition, who := "IRS", what := "collect transferor tax from an Acquiring", quote := "" },
        { kind := .effect, who := "transferor tax", what := "collected from New Entity only if Old Entity stock remains", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-6», "f", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s1.597-6", what := "supersedes section 7507 for tax attributable to FFA", refs := [⟨UsLaw.Usc.T26.«s7507», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_597_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.597-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-7», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s597", what := "effective for FFA received or accrued on or after May 10, 1989", exc := ["FFA provided in acquisition before May 10, 1989"], when := "on or after May 10, 1989", refs := [⟨UsLaw.Usc.T26.«s597», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.597-8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-7», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s1.597-1", what := "apply on or after October 19, 2017", exc := ["binding written agreement before October 19, 2017"], when := "on or after October 19, 2017", refs := [⟨UsLaw.Cfr.T26.«s1.597-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.597-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.597-7», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-7», "c", some 2⟩, rules := [{ kind := .permission, who := "consolidated group or entity", what := "elect to apply §§ 1.597-1 through 1.597-6 to prior years", exc := ["assessment statute of limitations has expired"], refs := [⟨UsLaw.Cfr.T26.«s1.597-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.597-6», "", none⟩, ⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "include statement with first return filed on or after October 19, 2017", when := "on or after October 19, 2017", refs := [⟨UsLaw.Cfr.T26.«s1.1502-77», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_597_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.597-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-8», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t26/s1.597-8", what := "provide transitional rules for assistance relating to pre-May 10, 1989 acquisitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assistance payment", what := "governed by pre-FIRREA section 597", cond := ["under pre-May 10, 1989 acquisition and agreement"], when := "on or after May 10, 1989", refs := [⟨UsLaw.Usc.T26.«s597», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-8», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Federal financial assistance payment", what := "satisfy first condition of pre-FIRREA transitional rule", cond := ["pursuant to acquisition before May 10, 1989"], refs := [⟨UsLaw.Cfr.T26.«s1.597-8», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.597-8», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.597-8», "b/1/iv", some 6⟩], quote := "Is pursuant to an acquisition of a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-8», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Federal financial assistance payment", what := "satisfy second condition of pre-FIRREA transitional rule", cond := ["assistance agreement executed before May 10, 1989"], refs := [⟨UsLaw.Cfr.T26.«s1.597-8», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.597-8», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.597-8», "b/1/iv", some 6⟩], quote := "Is provided pursuant to an assistance agreement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-8», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "Federal financial assistance payment", what := "satisfy third condition of pre-FIRREA transitional rule", cond := ["provided to party to agreement or Commissioner designee"], refs := [⟨UsLaw.Cfr.T26.«s1.597-8», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.597-8», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.597-8», "b/1/iv", some 6⟩], quote := "Is provided to a party to that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-8», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "Federal financial assistance payment", what := "satisfy fourth condition of pre-FIRREA transitional rule", cond := ["would have been governed by pre-FIRREA rules"], refs := [⟨UsLaw.Cfr.T26.«s1.597-8», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.597-8», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.597-8», "b/1/iii", some 5⟩], quote := "Would, if provided before May 10" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-8», "b/2", some 7⟩, rules := [{ kind := .effect, who := "assistance payment", what := "governed by pre-FIRREA section 597", cond := ["prepayment of assistance meeting paragraph (b)(1)"], refs := [⟨UsLaw.Usc.T26.«s597», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.597-8», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-8», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "Federal financial assistance payment", what := "satisfy prepayment condition of pre-FIRREA transitional rule", cond := ["represents prepayment satisfying conditions of (b)(1)(i), (ii), (iv)"], refs := [⟨UsLaw.Cfr.T26.«s1.597-8», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.597-8», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.597-8», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.597-8», "b/2/ii", some 9⟩], quote := "Represents a prepayment of (or a payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-8», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "Federal financial assistance payment", what := "satisfy recipient condition of pre-FIRREA transitional rule", cond := ["provided to party described in paragraph (b)(1)(iii)"], refs := [⟨UsLaw.Cfr.T26.«s1.597-8», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.597-8», "b/2/i", some 8⟩], quote := "Is provided to a party described in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-8», "c", some 10⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "meaning prescribed by section 597(c) as amended by FIRREA", refs := [⟨UsLaw.Usc.T26.«s597», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-8», "d", some 11⟩, rules := [{ kind := .other, who := "Treasury", what := "examples illustrating application of section", refs := [⟨UsLaw.Cfr.T26.«s1.597-8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.597-8», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.597-8», "e", some 12⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s1.597-8", what := "effective April 23, 1992", when := "on or after April 23, 1992", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_601_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.601-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.601-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.601-1», "a/1", some 1⟩, rules := [{ kind := .right, who := "holding company affiliate", what := "receive special deduction under section 601", cond := ["holds general voting permit at end of year"], refs := [⟨UsLaw.Usc.T26.«s601», "", none⟩, ⟨UsLaw.Usc.T12.«s221a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.601-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "deduction under section 601", what := "equals earnings devoted to readily marketable assets", refs := [⟨UsLaw.Usc.T26.«s601», "", none⟩, ⟨UsLaw.Usc.T12.«s61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.601-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "deduction under section 601", what := "allowed upon Federal Reserve Board certification to Commissioner", refs := [⟨UsLaw.Usc.T26.«s601», "", none⟩], quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "deduct readily marketable assets in excess of statutory limits", refs := [⟨UsLaw.Usc.T26.«s601», "", none⟩, ⟨UsLaw.Usc.T12.«s61», "", none⟩, ⟨UsLaw.Usc.T26.«s241», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.601-1», "b", some 4⟩, rules := [{ kind := .duty, who := "taxpayer", what := "attach supplementary statement to return claiming section 601 deduction", refs := [⟨UsLaw.Usc.T26.«s601», "", none⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "forward certified copy of supplementary statement to Board", quote := "" },
        { kind := .duty, who := "holding company affiliate", what := "furnish Board such further information as required", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_611_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.611-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-0», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe rules for depletion and depreciation of improvements", refs := [⟨UsLaw.Usc.T26.«s611», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.611-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.614-8», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_611_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.611-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-1», "a", some 0⟩, rules := [{ kind := .right, who := "taxpayer", what := "deduct reasonable allowance for depletion of natural deposits and timber", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s612», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "", none⟩], quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "claim depletion deduction based upon discovery value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-1», "b/1", some 2⟩, rules := [{ kind := .right, who := "owner of economic interest", what := "claim annual depletion deductions", refs := [⟨UsLaw.Usc.T26.«s636», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-1», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "owner", what := "claim depletion deduction for timber, coal, or iron ore disposed under section 631", refs := [⟨UsLaw.Usc.T26.«s631», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-1», "c", some 4⟩, rules := [{ kind := .effect, who := "mineral or timber values", what := "separate values determined together shall not exceed value as a whole", quote := "" },
        { kind := .effect, who := "lease depletion deduction", what := "equitably apportioned between lessor and lessee", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s612», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "", none⟩], quote := "" },
        { kind := .effect, who := "life tenant depletion deduction", what := "computed as if life tenant were absolute owner", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩], quote := "" },
        { kind := .effect, who := "trust depletion deduction", what := "apportioned based on trust income allocable to each", exc := ["instrument requires or permits reserve for depletion"], refs := [⟨UsLaw.Cfr.T26.«s1.611-1», "c/i", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.611-1», "c/ii", some 6⟩], quote := "" },
        { kind := .effect, who := "estate depletion deduction", what := "apportioned between estate and heirs, legatees, devisees", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-1», "c/i", some 5⟩, rules := [{ kind := .effect, who := "trust beneficiary", what := "entitled to deduction to exclusion of trustee", cond := ["income distributed to beneficiary without regard to depletion"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-1», "c/ii", some 6⟩, rules := [{ kind := .effect, who := "trustee", what := "allowed deduction to extent income set aside for reserve", cond := ["trustee directed or authorized to maintain reserve"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-1», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-1», "d/1", some 8⟩, rules := [{ kind := .definition, who := "Property", what := "separate economic interest in deposit or standing timber account", refs := [⟨UsLaw.Usc.T26.«s614», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.611-3», "d", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.614-1», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-1», "d/2", some 9⟩, rules := [{ kind := .definition, who := "Fair market value of a property", what := "amount inducing willing seller to sell and willing buyer to purchase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-1», "d/3", some 10⟩, rules := [{ kind := .definition, who := "Mineral enterprise", what := "mineral deposits, improvements, and surface necessary for extraction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-1», "d/4", some 11⟩, rules := [{ kind := .definition, who := "Mineral deposit", what := "minerals in place", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-1», "d/5", some 12⟩, rules := [{ kind := .definition, who := "Minerals", what := "ores of metals, coal, oil, gas, and natural deposits except inexhaustible", refs := [⟨UsLaw.Usc.T26.«s613», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_611_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.611-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mineral property", what := "basis is provided in section 612 and regulations", refs := [⟨UsLaw.Usc.T26.«s612», "", none⟩], quote := "basis provided for in section 612" },
        { kind := .procedure, who := "taxpayer", what := "compute cost depletion by dividing basis by remaining units and multiplying", refs := [⟨UsLaw.Cfr.T26.«s1.611-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "a/3", some 5⟩], quote := "cost depletion for that year shall" },
        { kind := .procedure, who := "taxpayer", what := "prefer principal or customary unit paid for in products sold", quote := "preference shall be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "number of units sold within the taxable year", what := "units paid for in taxable year, excluding unpaid sold units", cond := ["taxpayer reports income on cash method"], quote := "includes units for which payments were" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "number of units sold within the taxable year", what := "determined from physical inventories consistent with section 471 or 472", cond := ["taxpayer reports income on accrual method"], refs := [⟨UsLaw.Usc.T26.«s471», "", none⟩, ⟨UsLaw.Usc.T26.«s472», "", none⟩], quote := "determined from the taxpayer's inventories kept" },
        { kind := .definition, who := "number of units sold within the taxable year", what := "does not include units with prior allowed or allowable depletion", quote := "does not include units with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "a/3", some 5⟩, rules := [{ kind := .definition, who := "number of units of mineral remaining as of the taxable year", what := "units remaining at year end plus units sold in year", quote := "remaining at the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "a/4", some 6⟩, rules := [{ kind := .permission, who := "taxpayer", what := "compute cost depletion by multiplying adjusted basis by rock pressure decline fraction", cond := ["annual natural gas production not metered or reasonably estimable"], quote := "taxpayer may compute the cost depletion" },
        { kind := .duty, who := "taxpayer", what := "keep accurate records of periodical pressure determinations", cond := ["computing depletion by rock pressure decline method"], quote := "must keep accurate records of periodical" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "a/5", some 7⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "compute cost depletion separately before and after aggregation effective date", cond := ["aggregation of separate mineral properties is made under section 614"], refs := [⟨UsLaw.Usc.T26.«s614», "", none⟩], quote := "cost depletion for each such property" },
        { kind := .effect, who := "taxpayer", what := "cost depletion allowance equals sum of separate and aggregated computations", cond := ["aggregation occurs during taxable year"], quote := "allowance for cost depletion for the" },
        { kind := .procedure, who := "taxpayer", what := "apply similar rules when separate mineral property is removed from aggregation", cond := ["property removed from aggregation during year"], quote := "Similar rules shall be applied where" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "a/6", some 8⟩, rules := [{ kind := .procedure, who := "owners of economic interests", what := "apportion deduction among several owners as provided in § 1.611-1(c)", refs := [⟨UsLaw.Cfr.T26.«s1.611-1», "c", some 4⟩], quote := "will be made as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "b/1", some 10⟩, rules := [{ kind := .duty, who := "taxpayer", what := "keep separate account accurately recording cost, capital additions, and adjustments", cond := ["claiming and making mineral property depletion deduction"], refs := [⟨UsLaw.Usc.T26.«s1012», "", none⟩, ⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "shall keep a separate account in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "b/2", some 11⟩, rules := [{ kind := .duty, who := "taxpayer", what := "credit mineral property accounts or depletion reserve accounts annually with depletion", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "", none⟩], quote := "shall thereafter be credited annually with" },
        { kind := .prohibition, who := "taxpayer", what := "claim cost depletion after depletion credits equal basis plus capital additions", quote := "No further deductions for cost depletion" },
        { kind := .permission, who := "taxpayer", what := "claim percentage depletion deductions after basis is exhausted", refs := [⟨UsLaw.Usc.T26.«s613», "", none⟩], quote := "depletion deductions may be allowable thereafter" },
        { kind := .prohibition, who := "taxpayer", what := "credit excess percentage depletion to improvements or depreciation reserve account", quote := "In no event shall percentage depletion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "c/1", some 13⟩, rules := [{ kind := .duty, who := "taxpayer", what := "make recoverable units estimate by industry method and most reliable information", cond := ["necessary to estimate or determine total recoverable units"], quote := "estimate or determination must be made" },
        { kind := .procedure, who := "taxpayer", what := "give preference to principal unit paid for in product marketed", quote := "preference shall be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include ores and minerals in sight, blocked out, developed, or assured", quote := "The ores and minerals in sight" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include probable or prospective ores or minerals under specified estimation limits", quote := "Probable or prospective ores or minerals" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "c/2", some 16⟩, rules := [{ kind := .effect, who := "taxpayer", what := "recoverable units equals remaining units from prior estimate", cond := ["recoverable units previously estimated and no known change in facts"], quote := "will be the number remaining from" },
        { kind := .duty, who := "taxpayer", what := "revise estimate of remaining recoverable units and base depletion thereon", cond := ["remaining units ascertained materially greater or less than prior estimate"], quote := "estimate of the remaining recoverable units" },
        { kind := .effect, who := "revised estimate", what := "does not change adjusted basis for depletion", quote := "revised estimate will not, however, change" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "d/1", some 18⟩, rules := [{ kind := .duty, who := "owner of property", what := "determine fair market value as of specified date subject to approval", cond := ["fair market value is to be determined for basis"], quote := "must be determined, subject to approval" },
        { kind := .duty, who := "district director", what := "give due weight and consideration to all factors bearing on value", quote := "district director will give due weight" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "use analytical appraisal methods like present value method", cond := ["value determinable by cost, comparative values, or other method"], refs := [⟨UsLaw.Cfr.T26.«s1.611-2», "d/2/i", some 20⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "d/2/ii", some 21⟩], quote := "analytical appraisal methods of valuation, such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "d/2/i", some 20⟩, rules := [{ kind := .prohibition, who := "IRS", what := "not use analytical appraisal methods of valuation", cond := ["property value determinable from cost or comparative values"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "d/2/ii", some 21⟩, rules := [{ kind := .prohibition, who := "IRS", what := "not use analytical appraisal methods of valuation", cond := ["fair market value reasonably determined by another method"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1", some 23⟩, rules := [{ kind := .duty, who := "taxpayer", what := "determine essential valuation factors for each mineral deposit", cond := ["determining fair market value by present value method"], refs := [⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/i", some 24⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/ii", some 25⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/iii", some 26⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/iv", some 27⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/v", some 28⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/vi", some 29⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/vii", some 30⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/viii", some 31⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/ix", some 32⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/x", some 33⟩], quote := "essential factors must be determined for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/vii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/viii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/ix", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/x", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "e/2", some 34⟩, rules := [{ kind := .permission, who := "taxpayer", what := "determine valuation factors from past operating experience or deduce from evidence", quote := "valuation factors specified in subparagraph (1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "e/3", some 35⟩, rules := [{ kind := .duty, who := "taxpayer", what := "value mineral deposits of different grades, locations, and dates separately", quote := "Mineral deposits of different grades, locations" },
        { kind := .duty, who := "taxpayer", what := "determine mineral content in accordance with paragraph (c)", refs := [⟨UsLaw.Cfr.T26.«s1.611-2», "c/1", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "c/2", some 16⟩], quote := "shall be determined in accordance with" },
        { kind := .definition, who := "operating life of a mineral deposit", what := "number of years necessary for exhaustion at determined rate", quote := "number of years necessary for the" },
        { kind := .definition, who := "operating cost", what := "current expense of producing, preparing, and marketing excluding additions and depletion", refs := [⟨UsLaw.Cfr.T26.«s1.612-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.612-4», "", none⟩], quote := "includes all current expense of producing" },
        { kind := .power, who := "district director", what := "reject factor estimates not supported by operating experience", quote := "no estimates of these factors will" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "e/4", some 36⟩, rules := [{ kind := .definition, who := "value of each mineral deposit", what := "expected gross income less operating cost, discounted to present value", quote := "measured by the expected gross income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "f", some 37⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "revalue mineral property after approved valuation during continued ownership", exc := ["misrepresentation, fraud, or gross error as to known facts"], quote := "No revaluation of a mineral property" },
        { kind := .power, who := "Commissioner", what := "give written approval for revaluation on account of fraud or gross error", cond := ["misrepresentation, fraud, or gross error"], quote := "made only with the written approval" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/1", some 39⟩, rules := [{ kind := .duty, who := "taxpayer", what := "attach complete summary statement and assemble supporting data", cond := ["claiming value, depletion, or depreciation for year ending before 1967-12-31"], when := "for first taxable year ending before 1967-12-31", refs := [⟨UsLaw.Cfr.T26.«s1.611-2», "g/2", some 40⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "g/3", some 55⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "g/4", some 66⟩], quote := "there shall be attached to the" },
        { kind := .duty, who := "taxpayer", what := "attach explanation of changes in previously furnished information", cond := ["subsequent taxable years ending before 1967-12-31"], when := "for taxable years ending before 1967-12-31", quote := "taxpayer need attach to his return" },
        { kind := .duty, who := "taxpayer", what := "attach statement indicating when and in what form information previously filed", cond := ["information required by paragraph previously filed"], quote := "statement should be attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/2/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/2/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/2/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/2/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/2/v", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/2/vi", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/2/vii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/2/viii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/2/ix", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/2/x", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/2/xi", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/2/xii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/2/xiii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/2/xiv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/3/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/3/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/3/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/3/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/3/v", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/3/vi", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/3/vii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/3/viii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/3/ix", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/3/x", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/4", some 66⟩, rules := [{ kind := .other, who := "taxpayer", what := "see § 1.613-6 for additional statement rules for percentage depletion", refs := [⟨UsLaw.Cfr.T26.«s1.613-6», "", none⟩], quote := "see § 1.613-6" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/5", some 67⟩, rules := [{ kind := .duty, who := "taxpayer", what := "submit filled-out Form M or Form O with return", cond := ["claiming depletion deduction over $200"], when := "taxable year ending on or after 1967-12-31 and before 1968-12-31", amt := "$200", refs := [⟨UsLaw.Usc.T26.«s6011», "a", some 0⟩], quote := "shall submit with his return for" },
        { kind := .effect, who := "taxpayer", what := "section 631(c) disposition not regarded as claiming deduction for depletion", refs := [⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "shall not be regarded as the" },
        { kind := .duty, who := "taxpayer", what := "file Form M or Form O for subsequent taxable year", cond := ["Commissioner determines forms required for such year"], quote := "Such forms shall be filed for" },
        { kind := .duty, who := "taxpayer", what := "file separate Form M per mineral and separate forms per country", cond := ["mining multiple minerals or having domestic and foreign properties"], quote := "separate Form M shall be filed" },
        { kind := .duty, who := "taxpayer", what := "summarize domestic properties and foreign properties by country", quote := "data relating to a taxpayer's domestic" },
        { kind := .duty, who := "taxpayer", what := "assemble, segregate, and have available supporting data", refs := [⟨UsLaw.Cfr.T26.«s1.611-2», "g/2", some 40⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "g/3", some 55⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "g/4", some 66⟩], quote := "taxpayer shall assemble, segregate, and have" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s1_611_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.611-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "capitalize planting costs and recover through depletion allowances", quote := "shall be capitalized and recoverable through" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "allowable depletion", what := "occurs at cutting and is computed when accurately measured", quote := "takes place at the time timber" },
        { kind := .duty, who := "taxpayer", what := "include unsold timber products depletion in closing inventory cost", quote := "shall be included as an item" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "depletion unit", what := "quotient of adjusted basis over total units available", refs := [⟨UsLaw.Cfr.T26.«s1.611-3», "b/2", some 3⟩], quote := "shall be the quotient obtained by" },
        { kind := .effect, who := "allowable depletion", what := "units cut multiplied by the applicable depletion unit", refs := [⟨UsLaw.Cfr.T26.«s1.611-3», "b/2", some 3⟩], quote := "shall be the amount of depletion" },
        { kind := .permission, who := "taxpayer keeping monthly accounts", what := "keep depletion accounts on a monthly basis", quote := "may, at their option, keep" },
        { kind := .effect, who := "total depletion allowance", what := "sum of allowances for the several timber accounts", quote := "shall be the sum of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "taxpayer", what := "reduce timber account by adjusted depletion basis", when := "election under section 631(a) is made", refs := [⟨UsLaw.Usc.T26.«s631», "a", some 0⟩], quote := "shall reduce the timber account containing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "c/1", some 6⟩, rules := [{ kind := .duty, who := "taxpayer claiming depletion deduction", what := "keep accurate ledger accounts recording property cost and adjustments", refs := [⟨UsLaw.Usc.T26.«s1012», "", none⟩, ⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "shall keep accurate ledger accounts in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "c/2", some 7⟩, rules := [{ kind := .duty, who := "taxpayer", what := "set up separately quantities and allocate cost or value", refs := [⟨UsLaw.Cfr.T26.«s1.611-3», "d", some 8⟩], quote := "there shall be set up separately" },
        { kind := .duty, who := "taxpayer", what := "credit timber accounts or depletion reserve accounts each year", refs := [⟨UsLaw.Cfr.T26.«s1.611-3», "b", some 1⟩], quote := "accounts shall be credited each year" },
        { kind := .prohibition, who := "taxpayer", what := "claim further depletion deduction", when := "credits equal cost basis plus capital additions", quote := "no further deduction for depletion will" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "d/1", some 9⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include timber in one or more accounts by block", refs := [⟨UsLaw.Cfr.T26.«s1.611-3», "d/1", some 9⟩], quote := "the taxpayer shall include his timber" },
        { kind := .prohibition, who := "taxpayer", what := "include timber acquired under cutting contracts in any block", quote := "shall not constitute part of any" },
        { kind := .permission, who := "taxpayer", what := "divide timber in a block into multiple accounts", cond := ["good reasons and approved by district director"], quote := "taxpayer may divide the timber in" },
        { kind := .duty, who := "taxpayer", what := "allocate proper portion of total value to each account", when := "block is divided into multiple accounts", quote := "shall be allocated to each account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "timber accounts", what := "include any part of value or cost of land", refs := [⟨UsLaw.Cfr.T26.«s1.611-3», "d/1", some 9⟩], quote := "shall not include any part of" },
        { kind := .permission, who := "taxpayer", what := "carry land in single account or divide into multiple accounts", refs := [⟨UsLaw.Cfr.T26.«s1.611-3», "d/1", some 9⟩], quote := "land in a given block may" },
        { kind := .duty, who := "taxpayer", what := "allocate proper portion of total value to each land account", when := "land division is made", quote := "a proper portion of the total" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "d/3", some 11⟩, rules := [{ kind := .duty, who := "taxpayer", what := "equitably allocate total value or cost between timber and land", quote := "shall be equitably allocated to the" },
        { kind := .duty, who := "taxpayer", what := "allocate reasonable portion of value or cost to immature timber", quote := "a reasonable portion of the total" },
        { kind := .effect, who := "immature timber basis", what := "recoverable through depletion allowances when merchantable", quote := "such value or cost shall be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "d/4", some 12⟩, rules := [{ kind := .duty, who := "taxpayer", what := "definitely describe location of accounts by maps or legal descriptions", quote := "shall be definitely described as to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "d/5", some 13⟩, rules := [{ kind := .power, who := "district director", what := "readjust timber or land accounts by dividing or combining", quote := "accounts may be readjusted by dividing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "e", some 14⟩, rules := [{ kind := .duty, who := "taxpayer claiming depletion deduction", what := "estimate total units of timber on ground at applicable date", quote := "is required to estimate with respect" },
        { kind := .duty, who := "taxpayer", what := "revise original estimate of units remaining available", when := "ascertained units differ from estimate", quote := "original estimate (but not the basis" },
        { kind := .effect, who := "depletion unit", what := "revised when original estimate is revised", refs := [⟨UsLaw.Cfr.T26.«s1.611-3», "e", some 14⟩], quote := "depletion unit shall be changed when" },
        { kind := .duty, who := "taxpayer", what := "compute annual depletion charge using revised unit", when := "estimate is revised", quote := "shall be computed by using such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "f/1", some 16⟩, rules := [{ kind := .duty, who := "property owner", what := "determine fair market value as of specified date", cond := ["fair market value is depletion basis"], quote := "such value shall be determined, subject" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "f/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "f/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "f/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "f/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "f/2", some 21⟩, rules := [{ kind := .duty, who := "property owner", what := "value timber on own merits consistent with similar timber", quote := "timber in each particular case will" },
        { kind := .duty, who := "district director", what := "consider facts and evidence bearing on market value", quote := "director will give weight and consideration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "g", some 22⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "revalue timber property whose value was determined and approved", exc := ["misrepresentation, fraud, or gross error"], quote := "No revaluation of a timber property" },
        { kind := .permission, who := "Commissioner", what := "approve revaluation for misrepresentation, fraud, or gross error", quote := "made only with the written approval" },
        { kind := .effect, who := "depletion unit", what := "revised upon revaluation of timber property", refs := [⟨UsLaw.Cfr.T26.«s1.611-3», "g", some 22⟩], quote := "depletion unit shall be revised when" },
        { kind := .duty, who := "taxpayer", what := "compute annual depletion charge using revised unit", when := "property revalued", quote := "shall be computed by using such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "h", some 23⟩, rules := [{ kind := .duty, who := "taxpayer claiming timber depletion", what := "attach filled-out Form T to return for tax years before 2002", when := "tax years beginning before January 1, 2002", refs := [⟨UsLaw.Cfr.T26.«s1.611-3», "h/i", some 24⟩, ⟨UsLaw.Cfr.T26.«s1.611-3», "h/ii", some 25⟩, ⟨UsLaw.Cfr.T26.«s1.611-3», "h/iii", some 26⟩, ⟨UsLaw.Cfr.T26.«s1.611-3», "h/iv", some 27⟩, ⟨UsLaw.Cfr.T26.«s1.611-3», "h/v", some 28⟩, ⟨UsLaw.Cfr.T26.«s1.611-3», "h/vi", some 29⟩, ⟨UsLaw.Cfr.T26.«s1.611-3», "h/vii", some 30⟩, ⟨UsLaw.Cfr.T26.«s1.611-3», "h/viii", some 31⟩, ⟨UsLaw.Cfr.T26.«s1.611-3», "h/ix", some 32⟩, ⟨UsLaw.Cfr.T26.«s1.611-3», "h/x", some 33⟩, ⟨UsLaw.Cfr.T26.«s1.611-3», "h/xi", some 34⟩], quote := "shall attach to the income tax" },
        { kind := .duty, who := "taxpayer claiming timber depletion", what := "attach filled-out Form T to income tax return", when := "tax years beginning after December 31, 2001", quote := "shall attach to the income tax" },
        { kind := .duty, who := "taxpayer claiming timber depletion", what := "retain substantiating records as long as material", when := "tax years beginning after December 31, 2001", quote := "taxpayer must retain records sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "h/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "h/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "h/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "h/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "h/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "h/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "h/vii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "h/viii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "h/ix", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "h/x", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "h/xi", some 34⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1_611_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.611-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-4», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1_611_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.611-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-5», "a", some 0⟩, rules := [{ kind := .effect, who := "improvements depreciation deduction", what := "determined under section 167 provisions and regulations", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Usc.T26.«s611», "", none⟩], quote := "deduction allowed under section 611 shall" },
        { kind := .effect, who := "unit of production method", what := "reasonable method under section 167(a) not subject to 167(b)", refs := [⟨UsLaw.Usc.T26.«s167», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s167», "b", some 3⟩], quote := "may, under appropriate circumstances, be considered" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "take reasonable allowance for depreciation due to obsolescence or decay", when := "improvement unused or producing below normal capacity", quote := "reasonable allowance for depreciation on account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-5», "b/4", some 5⟩, rules := [{ kind := .right, who := "operating oil or gas property taxpayer", what := "take depreciation deduction for specified improvement costs not expensed", refs := [⟨UsLaw.Usc.T26.«s263», "c", some 15⟩], quote := "deduction for depreciation shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-5», "c", some 6⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s1_527_3, c_s1_527_4, c_s1_527_5, c_s1_527_6, c_s1_527_7, c_s1_527_8, c_s1_527_9, c_s1_528_1, c_s1_528_10, c_s1_528_2, c_s1_528_3, c_s1_528_4, c_s1_528_5, c_s1_528_6, c_s1_528_7, c_s1_528_8, c_s1_528_9, c_s1_529A_0, c_s1_529A_1, c_s1_529A_2, c_s1_529A_3, c_s1_529A_4, c_s1_529A_5, c_s1_529A_6, c_s1_529A_7, c_s1_529A_8, c_s1_530A_1T, c_s1_530A_7T, c_s1_531_1, c_s1_532_1, c_s1_533_1, c_s1_533_2, c_s1_534_1, c_s1_534_2, c_s1_534_3, c_s1_535_1, c_s1_535_2, c_s1_535_3, c_s1_536_1, c_s1_537_1, c_s1_537_2, c_s1_537_3, c_s1_541_1, c_s1_542_1, c_s1_542_2, c_s1_542_3, c_s1_542_4, c_s1_543_1, c_s1_543_2, c_s1_544_1, c_s1_544_2, c_s1_544_3, c_s1_544_4, c_s1_544_5, c_s1_544_6, c_s1_544_7, c_s1_545_1, c_s1_545_2, c_s1_545_3, c_s1_547_1, c_s1_547_2, c_s1_547_3, c_s1_547_4, c_s1_547_5, c_s1_547_6, c_s1_547_7, c_s1_551_1, c_s1_551_2, c_s1_561_1, c_s1_561_2, c_s1_562_1, c_s1_562_2, c_s1_562_3, c_s1_563_1, c_s1_563_2, c_s1_563_3, c_s1_564_1, c_s1_565_1, c_s1_565_2, c_s1_565_3, c_s1_565_4, c_s1_565_5, c_s1_565_6, c_s1_581_1, c_s1_581_2, c_s1_581_3, c_s1_582_1, c_s1_584_1, c_s1_584_2, c_s1_584_3, c_s1_584_4, c_s1_584_5, c_s1_584_6, c_s1_585_1, c_s1_585_2, c_s1_585_3, c_s1_585_4, c_s1_585_5, c_s1_585_6, c_s1_585_7, c_s1_585_8, c_s1_591_1, c_s1_592_1, c_s1_594_1, c_s1_596_1, c_s1_597_1, c_s1_597_2, c_s1_597_3, c_s1_597_4, c_s1_597_5, c_s1_597_6, c_s1_597_7, c_s1_597_8, c_s1_601_1, c_s1_611_0, c_s1_611_1, c_s1_611_2, c_s1_611_3, c_s1_611_4, c_s1_611_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_527_3, c_s1_527_4, c_s1_527_5, c_s1_527_6, c_s1_527_7, c_s1_527_8, c_s1_527_9, c_s1_528_1, c_s1_528_10, c_s1_528_2, c_s1_528_3, c_s1_528_4, c_s1_528_5, c_s1_528_6, c_s1_528_7, c_s1_528_8, c_s1_528_9, c_s1_529A_0, c_s1_529A_1, c_s1_529A_2, c_s1_529A_3, c_s1_529A_4, c_s1_529A_5, c_s1_529A_6, c_s1_529A_7, c_s1_529A_8, c_s1_530A_1T, c_s1_530A_7T, c_s1_531_1, c_s1_532_1, c_s1_533_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_533_2, c_s1_534_1, c_s1_534_2, c_s1_534_3, c_s1_535_1, c_s1_535_2, c_s1_535_3, c_s1_536_1, c_s1_537_1, c_s1_537_2, c_s1_537_3, c_s1_541_1, c_s1_542_1, c_s1_542_2, c_s1_542_3, c_s1_542_4, c_s1_543_1, c_s1_543_2, c_s1_544_1, c_s1_544_2, c_s1_544_3, c_s1_544_4, c_s1_544_5, c_s1_544_6, c_s1_544_7, c_s1_545_1, c_s1_545_2, c_s1_545_3, c_s1_547_1, c_s1_547_2, c_s1_547_3, c_s1_547_4, c_s1_547_5, c_s1_547_6, c_s1_547_7, c_s1_551_1, c_s1_551_2, c_s1_561_1, c_s1_561_2, c_s1_562_1, c_s1_562_2, c_s1_562_3, c_s1_563_1, c_s1_563_2, c_s1_563_3, c_s1_564_1, c_s1_565_1, c_s1_565_2, c_s1_565_3, c_s1_565_4, c_s1_565_5, c_s1_565_6, c_s1_581_1, c_s1_581_2, c_s1_581_3, c_s1_582_1, c_s1_584_1, c_s1_584_2, c_s1_584_3, c_s1_584_4, c_s1_584_5, c_s1_584_6, c_s1_585_1, c_s1_585_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1_585_3, c_s1_585_4, c_s1_585_5, c_s1_585_6, c_s1_585_7, c_s1_585_8, c_s1_591_1, c_s1_592_1, c_s1_594_1, c_s1_596_1, c_s1_597_1, c_s1_597_2, c_s1_597_3, c_s1_597_4, c_s1_597_5, c_s1_597_6, c_s1_597_7, c_s1_597_8, c_s1_601_1, c_s1_611_0, c_s1_611_1, c_s1_611_2, c_s1_611_3, c_s1_611_4, c_s1_611_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N40
