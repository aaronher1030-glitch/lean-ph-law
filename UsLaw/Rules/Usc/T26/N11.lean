import UsLaw.Kernel.Norm
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1

namespace UsLaw.Rules.Usc.T26.N11
open UsLaw

noncomputable def c_s6515 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6515»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6515», "", none⟩, rules := [{ kind := .other, who := "taxpayer", what := "cross references for limitations", refs := [⟨UsLaw.Usc.T26.«s547», "", none⟩, ⟨UsLaw.Usc.T26.«s6411», "", none⟩, ⟨UsLaw.Usc.T26.«s7508», "", none⟩, ⟨UsLaw.Usc.T26.«s6532», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s860», "", none⟩], quote := "For limitations in case of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6515», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6515», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6515», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6515», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6515», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s652 : Coverage :=
  { sec := UsLaw.Usc.T26.«s652»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s652», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiary", what := "include currently distributable income in gross income proportionately", scope := "section", refs := [⟨UsLaw.Usc.T26.«s652», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s651», "", none⟩], quote := "shall be included in the gross" }] },
      { loc := ⟨UsLaw.Usc.T26.«s652», "b", some 1⟩, rules := [{ kind := .effect, who := "beneficiary", what := "distribute income items with same character and proportion as trust", scope := "section", refs := [⟨UsLaw.Usc.T26.«s652», "a", some 0⟩], quote := "amounts specified in subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s652», "c", some 2⟩, rules := [{ kind := .effect, who := "beneficiary", what := "base inclusion on trust year ending within or with beneficiary year", cond := ["beneficiary and trust have different taxable years"], scope := "section", refs := [⟨UsLaw.Usc.T26.«s652», "a", some 0⟩], quote := "amount which the beneficiary is required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6521 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6521»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6521», "a", some 0⟩, rules := [{ kind := .effect, who := "assessment or refund", what := "authorized amount reduced by required amount of other tax", refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s7122», "", none⟩], quote := "shall be reduced by the amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6521», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6521», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6521», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6521», "b", some 4⟩, rules := [{ kind := .definition, who := "self-employment income and wages", what := "meaning given when used in section 1402(b)", refs := [⟨UsLaw.Usc.T26.«s1402», "b", some 36⟩], quote := "have the same meaning as when used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6531 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6531»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6531», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "must not prosecute offenses unless indictment within limitation period", quote := "No person shall be prosecuted" },
        { kind := .effect, who := "period of limitation", what := "time outside US or fugitive not counted", quote := "shall not be taken as any part" },
        { kind := .effect, who := "period of limitation", what := "time extended 9 months after complaint before commissioner", quote := "time shall be extended until the date" },
        { kind := .effect, who := "period of limitation", what := "rules of section 6513 apply", refs := [⟨UsLaw.Usc.T26.«s6513», "", none⟩], quote := "rules of section 6513 shall be applicable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6531», "1", some 0⟩, rules := [{ kind := .effect, who := "period of limitation", what := "6-year period applies to defrauding United States", quote := "defrauding or attempting to defraud the United States" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6531», "2", some 1⟩, rules := [{ kind := .effect, who := "period of limitation", what := "6-year period applies to tax evasion", quote := "willfully attempting in any manner to evade" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6531», "3", some 2⟩, rules := [{ kind := .effect, who := "period of limitation", what := "6-year period applies to aiding false documents", quote := "willfully aiding or assisting in, or procuring" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6531», "4", some 3⟩, rules := [{ kind := .effect, who := "period of limitation", what := "6-year period applies to failing to pay or return", quote := "willfully failing to pay any tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6531», "5", some 4⟩, rules := [{ kind := .effect, who := "period of limitation", what := "6-year period applies to offenses in cited sections", refs := [⟨UsLaw.Usc.T26.«s7206», "1", some 0⟩, ⟨UsLaw.Usc.T26.«s7207», "", none⟩], quote := "offenses described in sections 7206(1) and 7207" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6531», "6", some 5⟩, rules := [{ kind := .effect, who := "period of limitation", what := "6-year period applies to intimidation under cited section", refs := [⟨UsLaw.Usc.T26.«s7212», "a", some 0⟩], quote := "offense described in section 7212(a)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6531», "7", some 6⟩, rules := [{ kind := .effect, who := "period of limitation", what := "6-year period applies to offenses in cited section", refs := [⟨UsLaw.Usc.T26.«s7214», "a", some 0⟩], quote := "offenses described in section 7214(a)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6531», "8", some 7⟩, rules := [{ kind := .effect, who := "period of limitation", what := "6-year period applies to conspiracy to evade tax", quote := "conspiracy is to attempt in any manner" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6532 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6532»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6532», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6532», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "must not begin suit before 6 months or after 2 years", refs := [⟨UsLaw.Usc.T26.«s7422», "a", some 0⟩], quote := "No suit or proceeding under section 7422(a)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6532», "a/2", some 2⟩, rules := [{ kind := .power, who := "taxpayer and Secretary", what := "may extend 2-year period by written agreement", quote := "shall be extended for such period" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6532», "a/3", some 3⟩, rules := [{ kind := .effect, who := "2-year period", what := "begins on date written waiver of notice is filed", quote := "shall begin on the date such waiver" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6532», "a/4", some 4⟩, rules := [{ kind := .effect, who := "limitation period", what := "reconsideration by Secretary does not extend period", quote := "shall not operate to extend the period" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6532», "a/5", some 5⟩, rules := [{ kind := .other, who := "taxpayer", what := "cross reference to title 11 case substitution", quote := "For substitution of 120-day period" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6532», "b", some 6⟩, rules := [{ kind := .procedure, who := "United States", what := "recovery suit allowed only within 2 years, or 5 if fraud", refs := [⟨UsLaw.Usc.T26.«s7405», "", none⟩], quote := "Recovery of an erroneous refund by suit" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6532», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6532», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "person other than taxpayer", what := "must not begin suit after 2 years from levy", refs := [⟨UsLaw.Usc.T26.«s7426», "", none⟩], quote := "no suit or proceeding under section 7426" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6532», "c/2", some 9⟩, rules := [{ kind := .effect, who := "2-year period", what := "extended 12 months from request or 6 months from disallowance", refs := [⟨UsLaw.Usc.T26.«s6343», "b", some 9⟩, ⟨UsLaw.Usc.T26.«s6532», "c/1", some 8⟩], quote := "shall be extended for a period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6533 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6533»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6533», "1", some 0⟩, rules := [{ kind := .other, who := "person", what := "cross reference for civil fines limitation", quote := "For period of limitation in respect" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6533», "2", some 1⟩, rules := [{ kind := .other, who := "person", what := "cross reference for combat zone extensions", refs := [⟨UsLaw.Usc.T26.«s7508», "", none⟩], quote := "For extensions of time by reason" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6533», "3", some 2⟩, rules := [{ kind := .other, who := "person", what := "cross reference for suspension after termination of hostilities", quote := "For suspension of running of statute" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s66 : Coverage :=
  { sec := UsLaw.Usc.T26.«s66»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s66», "a", some 0⟩, rules := [{ kind := .effect, who := "community income", what := "treated under section 879(a) rules", cond := ["married individuals live apart all year", "no joint return filed for year", "one or both have earned community income", "no earned income transferred between them"], refs := [⟨UsLaw.Usc.T26.«s879», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6013», "", none⟩, ⟨UsLaw.Usc.T26.«s66», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s66», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T26.«s66», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T26.«s66», "a/3", some 5⟩, ⟨UsLaw.Usc.T26.«s66», "a/4", some 6⟩], quote := "any community income of such individuals" }] },
      { loc := ⟨UsLaw.Usc.T26.«s66», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s66», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s66», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s66», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s66», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s66», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s66», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "disallow benefits of community property law to taxpayer", cond := ["taxpayer acted as solely entitled", "failed to timely notify spouse of income"], quote := "disallow the benefits of any community" }] },
      { loc := ⟨UsLaw.Usc.T26.«s66», "c", some 8⟩, rules := [{ kind := .effect, who := "item of community income", what := "included in gross income of other spouse", cond := ["no joint return filed", "item omitted by individual", "individual lacked knowledge of item", "inequitable to include in individual's income"], refs := [⟨UsLaw.Usc.T26.«s879», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s66», "c/1", some 9⟩, ⟨UsLaw.Usc.T26.«s66», "c/2", some 10⟩, ⟨UsLaw.Usc.T26.«s66», "c/3", some 11⟩, ⟨UsLaw.Usc.T26.«s66», "c/4", some 12⟩], quote := "included in the gross income of the other" },
        { kind := .power, who := "Secretary", what := "relieve individual of liability for unpaid tax or deficiency", cond := ["relief not available under preceding sentence", "inequitable to hold individual liable"], quote := "relieve such individual of such liability" }] },
      { loc := ⟨UsLaw.Usc.T26.«s66», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s66», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s66», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s66», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s66», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s66», "d/1", some 14⟩, rules := [{ kind := .definition, who := "earned income", what := "meaning given by section 911(d)(2)", refs := [⟨UsLaw.Usc.T26.«s911», "d/2", some 56⟩], quote := "has the meaning given to such term" }] },
      { loc := ⟨UsLaw.Usc.T26.«s66», "d/2", some 15⟩, rules := [{ kind := .definition, who := "community income", what := "income treated as community income under community property laws", quote := "income which, under applicable community property" }] },
      { loc := ⟨UsLaw.Usc.T26.«s66», "d/3", some 16⟩, rules := [{ kind := .definition, who := "community property laws", what := "community property laws of State, foreign country, or possession", quote := "community property laws of a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s6601 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6601»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6601», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay interest at underpayment rate on unpaid tax", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "interest on such amount at the underpayment" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "b/1", some 2⟩, rules := [{ kind := .effect, who := "last date prescribed", what := "determined disregarding extensions of time or installment agreements", refs := [⟨UsLaw.Usc.T26.«s6159», "", none⟩], quote := "determined without regard to any extension" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "b/2", some 3⟩, rules := [{ kind := .effect, who := "last date prescribed", what := "determined disregarding jeopardy notice and demand", quote := "determined without regard to any notice" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "b/3", some 4⟩, rules := [{ kind := .effect, who := "last date prescribed", what := "deemed due date for subtitle A return", refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩], quote := "deemed to be the due date" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "b/4", some 5⟩, rules := [{ kind := .effect, who := "last date prescribed", what := "deemed date liability arises", quote := "deemed to be the date the liability" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "c", some 6⟩, rules := [{ kind := .effect, who := "taxpayer", what := "interest not imposed after 30th day following waiver filing", refs := [⟨UsLaw.Usc.T26.«s6211», "", none⟩, ⟨UsLaw.Usc.T26.«s6213», "d", some 12⟩], quote := "interest shall not be imposed on such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "d/1", some 8⟩, rules := [{ kind := .effect, who := "taxpayer", what := "NOL or capital loss carryback does not affect interest computation", quote := "shall not affect the computation of interest" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "d/2", some 9⟩, rules := [{ kind := .effect, who := "taxpayer", what := "foreign tax credit carryback does not affect interest computation", quote := "shall not affect the computation of interest" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "d/3/A", some 11⟩, rules := [{ kind := .effect, who := "taxpayer", what := "credit carryback does not affect interest computation", quote := "shall not affect the computation of interest" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "d/3/B", some 12⟩, rules := [{ kind := .definition, who := "credit carryback", what := "meaning given by section 6511(d)(4)(C)", refs := [⟨UsLaw.Usc.T26.«s6511», "d/4/C", some 31⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "d/4", some 13⟩, rules := [{ kind := .definition, who := "filing date", what := "meaning given by section 6611(f)(4)(A)", refs := [⟨UsLaw.Usc.T26.«s6611», "f/4/A", some 21⟩], quote := "has the meaning given to such term" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "e/1", some 15⟩, rules := [{ kind := .procedure, who := "Secretary and taxpayer", what := "interest paid upon notice and assessed as taxes", quote := "Interest prescribed under this section on any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "e/2/A", some 17⟩, rules := [{ kind := .effect, who := "taxpayer", what := "interest imposed only if unpaid within 21 days", refs := [⟨UsLaw.Usc.T26.«s6601», "a", some 0⟩], quote := "interest shall be imposed only for the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "e/2/B", some 18⟩, rules := [{ kind := .effect, who := "taxpayer", what := "interest on certain additions runs from return due date", refs := [⟨UsLaw.Usc.T26.«s6651», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6653», "", none⟩], quote := "Interest shall be imposed under this section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "e/2/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "e/2/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "e/3", some 21⟩, rules := [{ kind := .effect, who := "taxpayer", what := "no interest after notice and demand if paid in specified period", quote := "interest under this section on the amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "f", some 22⟩, rules := [{ kind := .effect, who := "taxpayer", what := "no interest on tax portion satisfied by credit of overpayment", refs := [⟨UsLaw.Usc.T26.«s6621», "d", some 28⟩], quote := "no interest shall be imposed under this" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "g", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "may assess and collect interest while tax is collectable", quote := "may be assessed and collected at any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "h", some 24⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "section does not apply to estimated tax failure", refs := [⟨UsLaw.Usc.T26.«s6654», "", none⟩, ⟨UsLaw.Usc.T26.«s6655», "", none⟩], quote := "This section shall not apply to any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "i", some 25⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "section does not apply to unemployment tax failure under 6157", refs := [⟨UsLaw.Usc.T26.«s3301», "", none⟩, ⟨UsLaw.Usc.T26.«s6157», "", none⟩], quote := "This section shall not apply to any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "j", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "j/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "j/1/A", some 28⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay interest at 2 percent on 2-percent portion", refs := [⟨UsLaw.Usc.T26.«s6166», "", none⟩], quote := "shall be paid at the rate of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "j/1/B", some 29⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay interest on excess at 45 percent of underpayment rate", refs := [⟨UsLaw.Usc.T26.«s6601», "a", some 0⟩], quote := "paid at a rate equal to 45" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "j/2", some 30⟩, rules := [{ kind := .definition, who := "2-percent portion", what := "lesser of estate tax tentative portion or extended tax", refs := [⟨UsLaw.Usc.T26.«s2001», "c", some 6⟩, ⟨UsLaw.Usc.T26.«s2010», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6166», "", none⟩], quote := "means the lesser of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "j/2/A/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "j/2/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "j/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "j/3", some 35⟩, rules := [{ kind := .effect, who := "tentative tax calculation", what := "$1,000,000 amount adjusted for inflation after 1998", refs := [⟨UsLaw.Usc.T26.«s1», "f/3", some 17⟩, ⟨UsLaw.Usc.T26.«s6601», "j/2/A/i", some 32⟩], quote := "shall be increased by an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "j/3/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "j/3/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "j/4", some 38⟩, rules := [{ kind := .effect, who := "taxpayer", what := "payment treated as reducing 2-percent portion proportionally", refs := [⟨UsLaw.Usc.T26.«s6166», "", none⟩], quote := "treated as reducing the 2-percent portion" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6601», "k", some 39⟩, rules := [{ kind := .other, who := "taxpayer", what := "cross reference for adjustments prohibiting interest", refs := [⟨UsLaw.Usc.T26.«s6205», "a", some 0⟩], quote := "For provisions prohibiting interest on certain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s6602 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6602»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6602», "", none⟩, rules := [{ kind := .effect, who := "erroneous refund", what := "bears interest at underpayment rate from payment date", refs := [⟨UsLaw.Usc.T26.«s7405», "", none⟩, ⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "shall bear interest at the underpayment" }] }],
    worded := [none] }

noncomputable def c_s6603 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6603»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6603», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "make cash deposit to pay unassessed tax", quote := "A taxpayer may make a cash deposit" },
        { kind := .procedure, who := "taxpayer", what := "make deposit in manner Secretary prescribes", quote := "Such a deposit shall be made" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6603», "b", some 1⟩, rules := [{ kind := .effect, who := "deposit", what := "treated as tax paid when made", cond := ["used by Secretary to pay tax"], refs := [⟨UsLaw.Usc.T26.«s6601», "", none⟩], quote := "the tax shall be treated as paid" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6603», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "return unapplied deposit requested in writing", exc := ["Secretary determines collection is in jeopardy"], quote := "Secretary shall return to the taxpayer" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6603», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6603», "d/1", some 4⟩, rules := [{ kind := .effect, who := "returned deposit", what := "treated as payment of tax", exc := ["provided in paragraph (4)"], refs := [⟨UsLaw.Usc.T26.«s6611», "", none⟩, ⟨UsLaw.Usc.T26.«s6603», "d/4", some 13⟩], quote := "treated as a payment of tax" },
        { kind := .power, who := "Secretary", what := "prescribe rules similar to section 6611(b)(2)", refs := [⟨UsLaw.Usc.T26.«s6611», "b/2", some 3⟩], quote := "Under regulations prescribed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6603», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6603», "d/2/A", some 6⟩, rules := [{ kind := .definition, who := "disputable tax", what := "specified estimate of tax from disputable items", refs := [⟨UsLaw.Usc.T26.«s6603», "d/3/A", some 9⟩], quote := "“disputable tax” means the amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6603», "d/2/B", some 7⟩, rules := [{ kind := .effect, who := "maximum amount of tax", what := "not less than proposed deficiency in letter", cond := ["taxpayer issued a 30-day letter"], refs := [⟨UsLaw.Usc.T26.«s6603», "d/2/A", some 6⟩, ⟨UsLaw.Usc.T26.«s6603», "d/3/B", some 12⟩], quote := "shall not be less than the amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6603», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6603», "d/3/A", some 9⟩, rules := [{ kind := .definition, who := "disputable item", what := "item with reasonable basis and belief of IRS basis", refs := [⟨UsLaw.Usc.T26.«s6603», "d/3/A/i", some 10⟩, ⟨UsLaw.Usc.T26.«s6603», "d/3/A/ii", some 11⟩], quote := "“disputable item” means any item" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6603», "d/3/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6603», "d/3/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6603», "d/3/B", some 12⟩, rules := [{ kind := .definition, who := "30-day letter", what := "first letter offering Independent Office of Appeals review", quote := "“30-day letter” means the first letter" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6603», "d/4", some 13⟩, rules := [{ kind := .effect, who := "interest rate", what := "Federal short-term rate compounded daily", refs := [⟨UsLaw.Usc.T26.«s6621», "b", some 7⟩], quote := "rate of interest under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6603», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6603», "e/1", some 15⟩, rules := [{ kind := .effect, who := "deposits", what := "treated as used to pay tax FIFO", exc := ["taxpayer provides otherwise"], quote := "treated as used for the payment" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6603», "e/2", some 16⟩, rules := [{ kind := .effect, who := "deposits", what := "treated as returned LIFO", quote := "treated as returned to the taxpayer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s661 : Coverage :=
  { sec := UsLaw.Usc.T26.«s661»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s661», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s661», "a/1", some 1⟩, rules := [{ kind := .right, who := "estate or trust", what := "deduct income required to be distributed currently", exc := ["/us/usc/t26/s661/c"], refs := [⟨UsLaw.Usc.T26.«s661», "a", some 0⟩], quote := "any amount of income for such taxable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s661», "a/2", some 2⟩, rules := [{ kind := .right, who := "estate or trust", what := "deduct other amounts properly paid, credited, or required distributed", exc := ["/us/usc/t26/s661/c"], refs := [⟨UsLaw.Usc.T26.«s661», "a", some 0⟩], quote := "any other amounts properly paid or credited" }] },
      { loc := ⟨UsLaw.Usc.T26.«s661», "b", some 3⟩, rules := [{ kind := .effect, who := "distributed amount", what := "treated as proportional share of distributable net income classes", refs := [⟨UsLaw.Usc.T26.«s661», "a", some 0⟩], quote := "treated as consisting of the same proportion" },
        { kind := .power, who := "Secretary", what := "prescribe regulations allocating deduction items among distributable net income", quote := "shall be allocated among the items" }] },
      { loc := ⟨UsLaw.Usc.T26.«s661», "c", some 4⟩, rules := [{ kind := .prohibition, who := "estate or trust", what := "must not deduct items not included in gross income", refs := [⟨UsLaw.Usc.T26.«s661», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s661», "b", some 3⟩], quote := "No deduction shall be allowed under subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6611 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6611»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6611», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow and pay interest on overpayments", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "Interest shall be allowed and paid" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "b/1", some 2⟩, rules := [{ kind := .effect, who := "interest period", what := "overpayment date to due date of credited amount", scope := "credit", quote := "from the date of the overpayment to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "b/2", some 3⟩, rules := [{ kind := .effect, who := "interest period", what := "overpayment date to within 30 days before check", scope := "refund", quote := "date of the overpayment to a date" },
        { kind := .right, who := "taxpayer", what := "claim additional overpayment despite accepting refund check", quote := "acceptance of such check shall be without" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "allow or pay interest before late return filed", cond := ["return filed after last date prescribed"], refs := [⟨UsLaw.Usc.T26.«s6611», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s6611», "b/2", some 3⟩], quote := "no interest shall be allowed or paid" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "d", some 6⟩, rules := [{ kind := .effect, who := "date of payment", what := "determined under section 6513 provisions", refs := [⟨UsLaw.Usc.T26.«s6513», "", none⟩, ⟨UsLaw.Usc.T26.«s6611», "a", some 0⟩], quote := "applicable in determining the date of payment" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "allow interest if refund made within 45 days", amt := "45 days", refs := [⟨UsLaw.Usc.T26.«s6611», "a", some 0⟩], quote := "no interest shall be allowed under subsection" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "allow interest from claim date to refund date", cond := ["refund within 45 days after claim filed"], amt := "45 days", refs := [⟨UsLaw.Usc.T26.«s6611», "e/2/A", some 10⟩, ⟨UsLaw.Usc.T26.«s6611», "e/2/B", some 11⟩], quote := "no interest shall be allowed on such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "e/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "e/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "e/3", some 12⟩, rules := [{ kind := .effect, who := "interest computation", what := "subtract 45 days from allowable interest days", cond := ["IRS initiated adjustment results in overpayment"], amt := "45 days", quote := "interest on such overpayment shall be computed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "e/4", some 13⟩, rules := [{ kind := .effect, who := "paragraph (1), (2), or (3)", what := "substitute 180 days for 45 days", cond := ["overpayment from chapter 3 or 4 withholding"], amt := "180 days", refs := [⟨UsLaw.Usc.T26.«s6611», "e/1", some 8⟩, ⟨UsLaw.Usc.T26.«s6611», "e/2", some 9⟩, ⟨UsLaw.Usc.T26.«s6611», "e/3", some 12⟩], quote := "substituting “180 days” for “45 days”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "f/1", some 15⟩, rules := [{ kind := .effect, who := "overpayment date", what := "deemed not before loss year filing date", cond := ["resulting from NOL or capital loss carryback"], refs := [⟨UsLaw.Usc.T26.«s6611», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6611», "f/4/A", some 21⟩], quote := "deemed not to have been made prior" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "f/2", some 16⟩, rules := [{ kind := .effect, who := "overpayment date", what := "deemed not before filing date taxes paid or accrued", cond := ["resulting from foreign tax credit carryback"], refs := [⟨UsLaw.Usc.T26.«s6611», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6611», "f/4/A", some 21⟩], quote := "deemed not to have been made before" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "f/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "f/3/A", some 18⟩, rules := [{ kind := .effect, who := "overpayment date", what := "deemed not before credit carryback year filing date", cond := ["resulting from credit carryback"], refs := [⟨UsLaw.Usc.T26.«s6611», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6611», "f/3/B", some 19⟩, ⟨UsLaw.Usc.T26.«s6611», "f/4/A", some 21⟩], quote := "deemed not to have been made before the filing" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "f/3/B", some 19⟩, rules := [{ kind := .definition, who := "credit carryback", what := "term defined in section 6511(d)(4)(C)", refs := [⟨UsLaw.Usc.T26.«s6511», "d/4/C", some 31⟩], quote := "“credit carryback” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "f/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "f/4/A", some 21⟩, rules := [{ kind := .definition, who := "filing date", what := "last date prescribed for filing return", refs := [⟨UsLaw.Usc.T26.«s6611», "f", some 14⟩], quote := "“filing date” means the last date" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "f/4/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "f/4/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "f/4/B/i/I", some 24⟩, rules := [{ kind := .effect, who := "overpayment", what := "treated as overpayment for the loss year", scope := "subsection (e)", refs := [⟨UsLaw.Usc.T26.«s6611», "e", some 7⟩, ⟨UsLaw.Usc.T26.«s6611», "f/1", some 15⟩, ⟨UsLaw.Usc.T26.«s6611», "f/2", some 16⟩, ⟨UsLaw.Usc.T26.«s6611», "f/3/A", some 18⟩, ⟨UsLaw.Usc.T26.«s6611», "f/4/B/ii", some 26⟩], quote := "treated as an overpayment for the loss" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "f/4/B/i/II", some 25⟩, rules := [{ kind := .effect, who := "loss year return", what := "treated as not filed before claim is filed", scope := "subsection (e)", refs := [⟨UsLaw.Usc.T26.«s6611», "e", some 7⟩, ⟨UsLaw.Usc.T26.«s6611», "f/4/B/ii", some 26⟩], quote := "treating the return for the loss year" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "f/4/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "f/4/B/ii/I", some 27⟩, rules := [{ kind := .definition, who := "loss year", what := "taxable year in which loss arises", scope := "NOL or net capital loss carryback", refs := [⟨UsLaw.Usc.T26.«s6611», "f/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "f/4/B/ii/II", some 28⟩, rules := [{ kind := .definition, who := "loss year", what := "taxable year foreign taxes paid or accrued", scope := "foreign tax credit carryback", refs := [⟨UsLaw.Usc.T26.«s6611», "f/2", some 16⟩], quote := "taxable year in which such taxes were" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "f/4/B/ii/III", some 29⟩, rules := [{ kind := .definition, who := "loss year", what := "taxable year in which credit carryback arises", scope := "credit carryback", refs := [⟨UsLaw.Usc.T26.«s6611», "f/3/B", some 19⟩], quote := "taxable year in which such credit carryback" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "f/4/C", some 30⟩, rules := [{ kind := .effect, who := "claim for overpayment", what := "treated as filed on section 6411(a) application date", cond := ["claim filed then section 6411(a) application filed"], refs := [⟨UsLaw.Usc.T26.«s6411», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6611», "f/4/B/i/II", some 25⟩, ⟨UsLaw.Usc.T26.«s6611», "f/4/C/i", some 31⟩, ⟨UsLaw.Usc.T26.«s6611», "f/4/C/ii", some 32⟩], quote := "treated as having been filed on the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "f/4/C/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "f/4/C/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "g/1", some 34⟩, rules := [{ kind := .effect, who := "return", what := "not treated as filed until in processible form", scope := "subsections (b)(3) and (e)", refs := [⟨UsLaw.Usc.T26.«s6611», "b/3", some 4⟩, ⟨UsLaw.Usc.T26.«s6611», "e", some 7⟩, ⟨UsLaw.Usc.T26.«s6611», "g/2", some 35⟩], quote := "return shall not be treated as filed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "g/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "g/2/A", some 36⟩, rules := [{ kind := .effect, who := "processible form", what := "requires return filed on permitted form", refs := [⟨UsLaw.Usc.T26.«s6611», "g/1", some 34⟩], quote := "filed on a permitted form" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "g/2/B", some 37⟩, rules := [{ kind := .effect, who := "processible form", what := "requires identification, signature, and mathematical verification info", refs := [⟨UsLaw.Usc.T26.«s6611», "g/1", some 34⟩, ⟨UsLaw.Usc.T26.«s6611», "g/2/B/i", some 38⟩, ⟨UsLaw.Usc.T26.«s6611», "g/2/B/ii", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "g/2/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "g/2/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6611», "h", some 40⟩, rules := [{ kind := .other, who := "anyone", what := "cross reference to section 6406", refs := [⟨UsLaw.Usc.T26.«s6406», "", none⟩], quote := "For prohibition of administrative review, see" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s6612 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6612»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6612», "a", some 0⟩, rules := [{ kind := .other, who := "anyone", what := "cross reference for judgments for overpayments", quote := "For interest on judgments for overpayments" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6612», "b", some 1⟩, rules := [{ kind := .other, who := "anyone", what := "cross reference to section 6413(a)", refs := [⟨UsLaw.Usc.T26.«s6413», "a", some 0⟩], quote := "For provisions prohibiting interest on certain" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6612», "c", some 2⟩, rules := [{ kind := .other, who := "anyone", what := "cross references for other restrictions on interest", refs := [⟨UsLaw.Usc.T26.«s2014», "e", some 18⟩, ⟨UsLaw.Usc.T26.«s6412», "", none⟩, ⟨UsLaw.Usc.T26.«s6413», "d", some 17⟩, ⟨UsLaw.Usc.T26.«s6416», "", none⟩, ⟨UsLaw.Usc.T26.«s6419», "", none⟩, ⟨UsLaw.Usc.T26.«s6420», "", none⟩, ⟨UsLaw.Usc.T26.«s6421», "", none⟩], quote := "For other restrictions on interest, see" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s662 : Coverage :=
  { sec := UsLaw.Usc.T26.«s662»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s662», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s662», "a/1", some 1⟩, rules := [{ kind := .duty, who := "beneficiary", what := "include currently distributable income in gross income", refs := [⟨UsLaw.Usc.T26.«s662», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s661», "a", some 0⟩], quote := "shall be included in the gross income" }] },
      { loc := ⟨UsLaw.Usc.T26.«s662», "a/2", some 2⟩, rules := [{ kind := .duty, who := "beneficiary", what := "include other distributed amounts in gross income", refs := [⟨UsLaw.Usc.T26.«s662», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s662», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T26.«s662», "a/2/B", some 4⟩], quote := "All other amounts properly paid, credited" }] },
      { loc := ⟨UsLaw.Usc.T26.«s662», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s662», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s662», "b", some 5⟩, rules := [{ kind := .effect, who := "distributed amounts", what := "have same character to beneficiary as to estate or trust", refs := [⟨UsLaw.Usc.T26.«s662», "a", some 0⟩], quote := "shall have the same character in the hands" },
        { kind := .power, who := "Secretary", what := "prescribe regulations allocating deduction items among distributable net income", quote := "in accordance with regulations prescribed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s662», "c", some 6⟩, rules := [{ kind := .effect, who := "beneficiary", what := "compute inclusion based on estate or trust year ending within", cond := ["taxable year of beneficiary is different"], quote := "shall be based on the distributable net" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6621 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6621»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6621», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6621», "a/1", some 1⟩, rules := [{ kind := .effect, who := "overpayment rate", what := "Federal short-term rate plus 3 percentage points", amt := "3 percentage points", refs := [⟨UsLaw.Usc.T26.«s6621», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s6621», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T26.«s6621», "b", some 7⟩], quote := "overpayment rate established under this section" },
        { kind := .effect, who := "corporate overpayment rate", what := "Federal short-term rate plus 2 percentage points", amt := "2 percentage points", scope := "corporate overpayments up to $10,000", refs := [⟨UsLaw.Usc.T26.«s6621», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s6621», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T26.«s6621», "b", some 7⟩], quote := "2 percentage points in the case" },
        { kind := .effect, who := "corporate overpayment rate", what := "Federal short-term rate plus 0.5 percentage points", amt := "0.5 percentage points, $10,000", scope := "corporate overpayments exceeding $10,000", refs := [⟨UsLaw.Usc.T26.«s6621», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s6621», "b", some 7⟩, ⟨UsLaw.Usc.T26.«s6621», "c/3", some 23⟩], quote := "substituting “0.5 percentage point” for “2" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6621», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6621», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩, rules := [{ kind := .effect, who := "underpayment rate", what := "Federal short-term rate plus 3 percentage points", amt := "3 percentage points", refs := [⟨UsLaw.Usc.T26.«s6621», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T26.«s6621», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T26.«s6621», "b", some 7⟩], quote := "underpayment rate established under this section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6621», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6621», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6621», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6621», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine Federal short-term rate for first month", quote := "Secretary shall determine the Federal short-term" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6621», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6621», "b/2/A", some 10⟩, rules := [{ kind := .effect, who := "Federal short-term rate", what := "applies during first quarter beginning after month", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T26.«s6621», "b/1", some 8⟩, ⟨UsLaw.Usc.T26.«s6621», "b/2/B", some 11⟩], quote := "rate determined under paragraph (1) for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6621», "b/2/B", some 11⟩, rules := [{ kind := .effect, who := "Federal short-term rate", what := "3rd month rate applies first 15 days", scope := "section 6654 individual estimated tax additions", refs := [⟨UsLaw.Usc.T26.«s6654», "", none⟩], quote := "rate which applies during the 3rd" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6621», "b/3", some 12⟩, rules := [{ kind := .effect, who := "Federal short-term rate", what := "determined under section 1274(d) rounded to percent", refs := [⟨UsLaw.Usc.T26.«s1274», "d", some 44⟩], quote := "determined during such month by the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6621», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6621», "c/1", some 14⟩, rules := [{ kind := .effect, who := "underpayment rate", what := "Federal short-term rate plus 5 percentage points", cond := ["large corporate underpayment after applicable date"], amt := "5 percentage points", refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩, ⟨UsLaw.Usc.T26.«s6621», "c/2", some 15⟩, ⟨UsLaw.Usc.T26.«s6621», "c/3", some 23⟩], quote := "substituting “5 percentage points” for “3" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6621», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6621», "c/2/A", some 16⟩, rules := [{ kind := .definition, who := "applicable date", what := "30th day after earlier letter or deficiency notice", amt := "30 days", refs := [⟨UsLaw.Usc.T26.«s6621», "c/2/A/i", some 17⟩, ⟨UsLaw.Usc.T26.«s6621», "c/2/A/ii", some 18⟩], quote := "applicable date is the 30th day" },
        { kind := .effect, who := "letter or notice", what := "disregarded if withdrawn by Secretary", refs := [⟨UsLaw.Usc.T26.«s6621», "c/2/A", some 16⟩], quote := "without regard to any such letter" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6621», "c/2/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6621», "c/2/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6621», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6621», "c/2/B/i", some 20⟩, rules := [{ kind := .effect, who := "subparagraph (A)", what := "takes into account assessment or proposed assessment notice", cond := ["deficiency procedures do not apply"], refs := [⟨UsLaw.Usc.T26.«s6621», "c/2/A", some 16⟩], quote := "taking into account any letter or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6621», "c/2/B/ii", some 21⟩, rules := [{ kind := .effect, who := "letter or notice", what := "disregarded if amount paid within 30 days", amt := "30 days", refs := [⟨UsLaw.Usc.T26.«s6621», "c/2/A", some 16⟩], quote := "letter or notice shall be disregarded" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6621», "c/2/B/iii", some 22⟩, rules := [{ kind := .effect, who := "letter or notice", what := "disregarded if amount not greater than $100,000", amt := "$100,000", refs := [⟨UsLaw.Usc.T26.«s6621», "c/2/A", some 16⟩], quote := "disregarded if the amount of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6621», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6621», "c/3/A", some 24⟩, rules := [{ kind := .definition, who := "large corporate underpayment", what := "C corporation tax underpayment exceeding $100,000", amt := "$100,000", refs := [⟨UsLaw.Usc.T26.«s6621», "c/3/B", some 25⟩], quote := "“large corporate underpayment” means any underpayment" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6621», "c/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6621», "c/3/B/i", some 26⟩, rules := [{ kind := .definition, who := "taxable period", what := "taxable year", scope := "subtitle A tax", quote := "in the case of any tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6621», "c/3/B/ii", some 27⟩, rules := [{ kind := .definition, who := "taxable period", what := "period to which underpayment relates", scope := "other tax", quote := "period to which the underpayment relates" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6621», "d", some 28⟩, rules := [{ kind := .effect, who := "net rate of interest", what := "zero on equivalent overlapping underpayments and overpayments", quote := "net rate of interest under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s6622 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6622»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6622», "a", some 0⟩, rules := [{ kind := .effect, who := "interest and derivative amounts", what := "compounded daily", refs := [⟨UsLaw.Usc.T28.«s1961», "c/1", some 3⟩, ⟨UsLaw.Usc.T28.«s2411», "", none⟩], quote := "such interest and such amount shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6622», "b", some 1⟩, rules := [{ kind := .exemption, who := "addition to tax under section 6654 or 6655", what := "daily interest compounding under subsection (a)", refs := [⟨UsLaw.Usc.T26.«s6622», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6654», "", none⟩, ⟨UsLaw.Usc.T26.«s6655», "", none⟩], quote := "Subsection (a) shall not apply for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s663 : Coverage :=
  { sec := UsLaw.Usc.T26.«s663»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s663», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s663», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "gift or bequest", what := "excluded from section 661(a) and 662(a) amounts", refs := [⟨UsLaw.Usc.T26.«s661», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s662», "a", some 0⟩], quote := "There shall not be included as amounts" }] },
      { loc := ⟨UsLaw.Usc.T26.«s663», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "charitable distribution", what := "excluded from section 661(a) and 662(a) amounts", refs := [⟨UsLaw.Usc.T26.«s642», "c", some 17⟩, ⟨UsLaw.Usc.T26.«s661», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s662», "a", some 0⟩], quote := "Any amount paid or permanently set aside" }] },
      { loc := ⟨UsLaw.Usc.T26.«s663», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "previously deducted distribution", what := "excluded from section 661(a) and 662(a) amounts", refs := [⟨UsLaw.Usc.T26.«s651», "", none⟩, ⟨UsLaw.Usc.T26.«s661», "", none⟩], quote := "Denial of double deduction" }] },
      { loc := ⟨UsLaw.Usc.T26.«s663», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s663», "b/1", some 5⟩, rules := [{ kind := .effect, who := "amount paid or credited", what := "considered paid or credited on last day of preceding year", cond := ["properly paid or credited within first 65 days", "/us/usc/t26/s663/b/2"], quote := "shall be considered paid or credited on" }] },
      { loc := ⟨UsLaw.Usc.T26.«s663», "b/2", some 6⟩, rules := [{ kind := .permission, who := "executor or fiduciary", what := "elect to apply paragraph (1) to taxable year", refs := [⟨UsLaw.Usc.T26.«s663», "b/1", some 5⟩], quote := "elects, in such manner and at such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s663», "c", some 7⟩, rules := [{ kind := .effect, who := "separate shares", what := "treated as separate trusts or estates for distributable net income", refs := [⟨UsLaw.Usc.T26.«s661», "", none⟩, ⟨UsLaw.Usc.T26.«s662», "", none⟩], quote := "substantially separate and independent shares of different" },
        { kind := .power, who := "Secretary", what := "prescribe regulations determining separate shares and treatment", quote := "determined in accordance with regulations prescribed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6631 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6631»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6631», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "include imposing section and interest computation in notice", scope := "individual taxpayer notices including interest", quote := "Secretary shall include with each notice" }] }],
    worded := [none] }

noncomputable def c_s664 : Coverage :=
  { sec := UsLaw.Usc.T26.«s664»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s664», "a", some 0⟩, rules := [{ kind := .effect, who := "charitable remainder trusts", what := "governed by this section notwithstanding other subchapter provisions", quote := "provisions of this section shall, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "b", some 1⟩, rules := [{ kind := .duty, who := "trust", what := "determine undistributed capital gain on cumulative net basis", quote := "shall determine the amount of its undistributed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "b/1", some 2⟩, rules := [{ kind := .effect, who := "distribution", what := "characterized first as ordinary income to extent of current and prior", refs := [⟨UsLaw.Usc.T26.«s664», "d/1/A", some 14⟩, ⟨UsLaw.Usc.T26.«s664», "d/2/A", some 19⟩], quote := "First, as amounts of income (other than" }] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "b/2", some 3⟩, rules := [{ kind := .effect, who := "distribution", what := "characterized second as capital gain to extent of current and prior", refs := [⟨UsLaw.Usc.T26.«s664», "d/1/A", some 14⟩, ⟨UsLaw.Usc.T26.«s664», "d/2/A", some 19⟩], quote := "Second, as a capital gain to the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "b/3", some 4⟩, rules := [{ kind := .effect, who := "distribution", what := "characterized third as other income to extent of current and prior", refs := [⟨UsLaw.Usc.T26.«s664», "d/1/A", some 14⟩, ⟨UsLaw.Usc.T26.«s664», "d/2/A", some 19⟩], quote := "Third, as other income to the extent" }] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "b/4", some 5⟩, rules := [{ kind := .effect, who := "distribution", what := "characterized fourth as distribution of trust corpus", refs := [⟨UsLaw.Usc.T26.«s664», "d/1/A", some 14⟩, ⟨UsLaw.Usc.T26.«s664», "d/2/A", some 19⟩], quote := "Fourth, as a distribution of trust corpus" }] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "charitable remainder trust", what := "exempt from income taxes imposed by subtitle A", quote := "not be subject to any tax imposed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "c/2/A", some 9⟩, rules := [{ kind := .penalty, who := "charitable remainder trust", what := "pay excise tax equal to unrelated business taxable income", amt := "unrelated business taxable income", quote := "there is hereby imposed on such trust" }] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "c/2/B", some 10⟩, rules := [{ kind := .effect, who := "excise tax", what := "treated as imposed by chapter 42 other than subchapter E", refs := [⟨UsLaw.Usc.T26.«s664», "c/2/A", some 9⟩], quote := "treated as imposed by chapter 42 for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "c/2/C", some 11⟩, rules := [{ kind := .effect, who := "cross-reference", what := "section 6212(c)(1) references to section 4940 include this paragraph", refs := [⟨UsLaw.Usc.T26.«s664», "c/2", some 8⟩], quote := "deemed to include references to this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "d/1", some 13⟩, rules := [{ kind := .definition, who := "charitable remainder annuity trust", what := "trust paying sum certain annually and meeting remainder requirements", refs := [⟨UsLaw.Usc.T26.«s664», "d/1/A", some 14⟩, ⟨UsLaw.Usc.T26.«s664», "d/1/B", some 15⟩, ⟨UsLaw.Usc.T26.«s664», "d/1/C", some 16⟩, ⟨UsLaw.Usc.T26.«s664», "d/1/D", some 17⟩], quote := "charitable remainder annuity trust is a trust" }] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "d/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "d/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "d/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "d/1/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "d/2", some 18⟩, rules := [{ kind := .definition, who := "charitable remainder unitrust", what := "trust paying fixed percentage annually and meeting remainder requirements", refs := [⟨UsLaw.Usc.T26.«s664», "d/2/A", some 19⟩, ⟨UsLaw.Usc.T26.«s664», "d/2/B", some 20⟩, ⟨UsLaw.Usc.T26.«s664», "d/2/C", some 21⟩, ⟨UsLaw.Usc.T26.«s664», "d/2/D", some 22⟩], quote := "charitable remainder unitrust is a trust" }] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "d/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "d/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "d/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "d/2/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "d/3", some 23⟩, rules := [{ kind := .permission, who := "trustee", what := "pay trust income or excess under income-exception unitrust terms", cond := ["provided in trust instrument"], refs := [⟨UsLaw.Usc.T26.«s664», "d/3/A", some 24⟩, ⟨UsLaw.Usc.T26.«s664», "d/3/B", some 25⟩], quote := "trust instrument may provide that the trustee" }] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "d/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "d/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "d/4", some 26⟩, rules := [{ kind := .effect, who := "nonqualifying contribution", what := "treated as transfer to separate trust", cond := ["/us/usc/t26/s664/d/4/A", "/us/usc/t26/s664/d/4/B"], quote := "treated as a transfer to a separate" }] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "d/4/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "d/4/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "e", some 29⟩, rules := [{ kind := .effect, who := "remainder interest", what := "valued assuming distribution of at least 5 percent annually", quote := "shall be computed on the basis that" }] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "f/1", some 31⟩, rules := [{ kind := .effect, who := "trust with qualified contingency", what := "treated as meeting subsection (d)(1)(A) or (d)(2)(A) requirements", cond := ["would meet requirements but for qualified contingency"], refs := [⟨UsLaw.Usc.T26.«s664», "d/1/A", some 14⟩, ⟨UsLaw.Usc.T26.«s664», "d/2/A", some 19⟩], quote := "shall be treated as meeting such requirements" }] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "f/2", some 32⟩, rules := [{ kind := .effect, who := "qualified contingency", what := "disregarded for charitable contribution amount or actuarial value", quote := "qualified contingency shall not be taken into" }] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "f/3", some 33⟩, rules := [{ kind := .definition, who := "qualified contingency", what := "trust provision terminating annuity or unitrust payments early upon contingency", refs := [⟨UsLaw.Usc.T26.«s664», "d/1/A", some 14⟩, ⟨UsLaw.Usc.T26.«s664», "d/2/A", some 19⟩], quote := "qualified contingency” means any provision of a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/1", some 35⟩, rules := [{ kind := .definition, who := "qualified gratuitous transfer", what := "transfer of qualified employer securities to ESOP meeting statutory conditions", refs := [⟨UsLaw.Usc.T26.«s664», "g/1/A", some 36⟩, ⟨UsLaw.Usc.T26.«s664», "g/1/B", some 37⟩, ⟨UsLaw.Usc.T26.«s664», "g/1/C", some 38⟩, ⟨UsLaw.Usc.T26.«s664», "g/1/D", some 39⟩, ⟨UsLaw.Usc.T26.«s664», "g/1/E", some 40⟩], quote := "qualified gratuitous transfer” means a transfer of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/1/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/1/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/1/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/1/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/1/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/2", some 41⟩, rules := [{ kind := .exemption, who := "transfer of securities to ESOP", what := "excluded from qualified gratuitous transfer unless conditions met", refs := [⟨UsLaw.Usc.T26.«s664», "g/2/A", some 42⟩, ⟨UsLaw.Usc.T26.«s664», "g/2/B", some 43⟩, ⟨UsLaw.Usc.T26.«s664», "g/2/C", some 44⟩], quote := "shall not include a transfer of qualified" }] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/2/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/2/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/2/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/3", some 45⟩, rules := [{ kind := .effect, who := "ESOP plan", what := "satisfies plan requirements if providing required allocations, voting, and rights", refs := [⟨UsLaw.Usc.T26.«s664», "g/3/A", some 46⟩, ⟨UsLaw.Usc.T26.«s664», "g/3/B", some 47⟩, ⟨UsLaw.Usc.T26.«s664», "g/3/C", some 48⟩, ⟨UsLaw.Usc.T26.«s664», "g/3/D", some 49⟩, ⟨UsLaw.Usc.T26.«s664», "g/3/E", some 50⟩, ⟨UsLaw.Usc.T26.«s664», "g/3/F", some 51⟩], quote := "plan contains the provisions required by this" },
        { kind := .definition, who := "independent trustee", what := "trustee not family member of decedent or 5-percent shareholder", quote := "independent trustee” means any trustee who is" },
        { kind := .effect, who := "plan", what := "does not fail section 401(a) by meeting this subsection", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩], quote := "shall not fail to be treated as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/3/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/3/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/3/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/3/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/3/E", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/3/F", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/4", some 52⟩, rules := [{ kind := .definition, who := "qualified employer securities", what := "employer securities issued by domestic corporation meeting market and class limits", refs := [⟨UsLaw.Usc.T26.«s664», "g/4/A", some 53⟩, ⟨UsLaw.Usc.T26.«s664», "g/4/B", some 54⟩], quote := "qualified employer securities” means employer securities" }] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/4/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/4/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/5", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/5/A", some 56⟩, rules := [{ kind := .effect, who := "employee stock ownership plan", what := "treated as distributing allocated amount to related person or shareholder", cond := ["/us/usc/t26/s664/g/5/A/i", "/us/usc/t26/s664/g/5/A/ii"], quote := "shall be treated as having distributed (at" }] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/5/A/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/5/A/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/5/B", some 59⟩, rules := [{ kind := .definition, who := "5-percent shareholder", what := "person owning more than 5 percent of outstanding corporate stock", refs := [⟨UsLaw.Usc.T26.«s318», "a", some 0⟩], quote := "5-percent shareholder” means any person who" }] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/5/C", some 60⟩, rules := [{ kind := .other, who := "taxpayer", what := "cross reference to section 4979A for excise tax", refs := [⟨UsLaw.Usc.T26.«s4979A», "", none⟩], quote := "For excise tax on allocations described in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/6", some 61⟩, rules := [{ kind := .penalty, who := "employer", what := "pay tax equal to estate tax increase plus interest", cond := ["paragraph (3)(F) requirements not met"], refs := [⟨UsLaw.Usc.T26.«s664», "g/3/F", some 51⟩, ⟨UsLaw.Usc.T26.«s664», "g/6/A", some 62⟩, ⟨UsLaw.Usc.T26.«s664», "g/6/B", some 63⟩], quote := "there is hereby imposed a tax on" }] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/6/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/6/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/7", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/7/A", some 65⟩, rules := [{ kind := .effect, who := "applicable limitation", what := "lesser of $30,000 or 25 percent of participant's compensation", refs := [⟨UsLaw.Usc.T26.«s664», "g/7/A/i", some 66⟩, ⟨UsLaw.Usc.T26.«s664», "g/7/A/ii", some 67⟩], quote := "applicable limitation under this paragraph with respect" }] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/7/A/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/7/A/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s664», "g/7/B", some 68⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust $30,000 amount annually for cost-of-living increases", refs := [⟨UsLaw.Usc.T26.«s664», "g/7/A/i", some 66⟩], quote := "Secretary shall adjust annually the $30,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s665 : Coverage :=
  { sec := UsLaw.Usc.T26.«s665»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s665», "a", some 0⟩, rules := [{ kind := .definition, who := "undistributed net income", what := "distributable net income minus specified section 661(a) amounts and attributable taxes", scope := "subpart D", refs := [⟨UsLaw.Usc.T26.«s665», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s665», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s661», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s665», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s665», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s665», "b", some 3⟩, rules := [{ kind := .definition, who := "accumulation distribution", what := "excess of section 661(a)(2) amounts over reduced distributable net income", exc := ["c"], scope := "subpart D", refs := [⟨UsLaw.Usc.T26.«s665», "c", some 6⟩, ⟨UsLaw.Usc.T26.«s665», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s665», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s661», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "beneficiary", what := "amounts accumulated before age 21 excluded from section 661(a)(2) amounts", exc := ["/us/usc/t26/s667/c"], scope := "/us/usc/t26/s667", refs := [⟨UsLaw.Usc.T26.«s661», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s667», "", none⟩], quote := "shall not include amounts properly paid" },
        { kind := .effect, who := "trust", what := "no accumulation distribution exists for year", cond := ["properly paid amounts do not exceed income"], quote := "there shall be no accumulation distribution" }] },
      { loc := ⟨UsLaw.Usc.T26.«s665», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s665», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s665», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s665», "c/1", some 7⟩, rules := [{ kind := .effect, who := "qualified trust", what := "distribution computed without regard to undistributed net income", when := "taxable years after enactment date", scope := "subpart D", refs := [⟨UsLaw.Usc.T26.«s665», "c/2", some 8⟩], quote := "computed without regard to any undistributed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s665», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s665», "c/2/A", some 9⟩, rules := [{ kind := .definition, who := "qualified trust", what := "excludes foreign trusts and certain domestic trusts formerly foreign", refs := [⟨UsLaw.Usc.T26.«s665», "c/2", some 8⟩], quote := "a foreign trust (or, except as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s665», "c/2/B", some 10⟩, rules := [{ kind := .definition, who := "qualified trust", what := "excludes pre-1984 trusts unless showing non-aggregation under section 643(f)", refs := [⟨UsLaw.Usc.T26.«s665», "c/2", some 8⟩, ⟨UsLaw.Usc.T26.«s643», "f", some 31⟩], quote := "a trust created before March 1, 1984" }] },
      { loc := ⟨UsLaw.Usc.T26.«s665», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s665», "d/1", some 12⟩, rules := [{ kind := .definition, who := "taxes imposed on the trust", what := "chapter taxes allocable to undistributed net income and capital gains", scope := "subpart D", refs := [⟨UsLaw.Usc.T26.«s666», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s666», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s665», "d/2", some 13⟩, rules := [{ kind := .definition, who := "taxes imposed on the trust", what := "includes foreign and possession income taxes properly allocable", scope := "foreign trusts", refs := [⟨UsLaw.Usc.T26.«s665», "d/1", some 12⟩, ⟨UsLaw.Usc.T26.«s672», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s665», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s665», "e/1", some 15⟩, rules := [{ kind := .definition, who := "preceding taxable year", what := "excludes any taxable year to which this part does not apply", scope := "foreign trusts created by US persons", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s665», "e/2", some 16⟩, rules := [{ kind := .effect, who := "trust", what := "treated as trust to which subpart C applies", cond := ["qualified under subpart B in preceding year"], scope := "subpart D", quote := "treated as a trust to which subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s6651 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6651»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6651», "a", some 0⟩, rules := [{ kind := .penalty, who := "taxpayer failing chapter 1 filing", what := "addition under (a)(1) not less than lesser of $435 or 100%", cond := ["failure exceeds 60 days"], exc := ["due to reasonable cause"], amt := "min(435, 100%)", refs := [⟨UsLaw.Usc.T26.«s6651», "a/1", some 1⟩], quote := "addition to tax under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6651», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "taxpayer failing to file return", what := "add 5% tax per month up to 25%", exc := ["due to reasonable cause"], amt := "5% to 25%", quote := "there shall be added to the amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6651», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "taxpayer failing to pay tax shown", what := "add 0.5% tax per month up to 25%", exc := ["due to reasonable cause"], amt := "0.5% to 25%", refs := [⟨UsLaw.Usc.T26.«s6651», "a/1", some 1⟩], quote := "there shall be added to the amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6651», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "taxpayer failing to pay notice demand", what := "add 0.5% tax per month up to 25%", exc := ["due to reasonable cause"], when := "after 21 days or 10 days", amt := "0.5% to 25%", refs := [⟨UsLaw.Usc.T26.«s6651», "a/1", some 1⟩], quote := "there shall be added to the amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6651», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6651», "b/1", some 5⟩, rules := [{ kind := .effect, who := "amount required to be shown on return", what := "reduce by tax paid timely and claimable credits", refs := [⟨UsLaw.Usc.T26.«s6651», "a/1", some 1⟩], quote := "reduced by the amount of any part" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6651», "b/2", some 6⟩, rules := [{ kind := .effect, who := "amount of tax shown on return", what := "reduce by tax paid before month and claimable credits", refs := [⟨UsLaw.Usc.T26.«s6651», "a/2", some 2⟩], quote := "reduced by the amount of any part" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6651», "b/3", some 7⟩, rules := [{ kind := .effect, who := "amount of tax stated in notice", what := "reduce by tax paid before beginning of month", refs := [⟨UsLaw.Usc.T26.«s6651», "a/3", some 3⟩], quote := "reduced by the amount of any part" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6651», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6651», "c/1", some 9⟩, rules := [{ kind := .effect, who := "addition under subsection (a)(1)", what := "reduce by addition under (a)(2) for overlapping months", refs := [⟨UsLaw.Usc.T26.«s6651», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6651», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6651», "a", some 0⟩], quote := "shall be reduced by the amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6651», "c/2", some 10⟩, rules := [{ kind := .effect, who := "tax shown on return", what := "substitute lower amount required to be shown", cond := ["required tax is less than shown"], refs := [⟨UsLaw.Usc.T26.«s6651», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6651», "b/2", some 6⟩], quote := "applied by substituting such lower amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6651», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6651», "d/1", some 12⟩, rules := [{ kind := .effect, who := "addition under subsection (a)(2) and (a)(3)", what := "substitute 1 percent for 0.5 percent", when := "months beginning after day in paragraph (2)", refs := [⟨UsLaw.Usc.T26.«s6651», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6651», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s6651», "d/2", some 13⟩], quote := "applied by substituting “1 percent” for “0.5" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6651», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6651», "d/2/A", some 14⟩, rules := [{ kind := .definition, who := "day described in paragraph (1)", what := "day 10 days after notice given under section 6331(d)", quote := "day 10 days after the date" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6651», "d/2/B", some 15⟩, rules := [{ kind := .definition, who := "day described in paragraph (1)", what := "day notice and demand given under section 6331(a)", quote := "day on which notice and demand" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6651», "e", some 16⟩, rules := [{ kind := .exemption, who := "failure to pay estimated tax", what := "section 6651 does not apply", quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6651», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6651», "f/1", some 18⟩, rules := [{ kind := .effect, who := "addition under subsection (a)(1)", what := "substitute 15 percent for 5 percent", cond := ["failure to file is fraudulent"], refs := [⟨UsLaw.Usc.T26.«s6651», "a/1", some 1⟩], quote := "substituting “15 percent” for “5 percent”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6651», "f/2", some 19⟩, rules := [{ kind := .effect, who := "addition under subsection (a)(1)", what := "substitute 75 percent for 25 percent", cond := ["failure to file is fraudulent"], refs := [⟨UsLaw.Usc.T26.«s6651», "a/1", some 1⟩], quote := "substituting “75 percent” for “25 percent”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6651», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6651», "g/1", some 21⟩, rules := [{ kind := .effect, who := "return made under section 6020(b)", what := "disregard for subsection (a)(1) addition", refs := [⟨UsLaw.Usc.T26.«s6651», "a/1", some 1⟩], quote := "disregarded for purposes of determining the amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6651», "g/2", some 22⟩, rules := [{ kind := .effect, who := "return made under section 6020(b)", what := "treat as filed return for (a)(2) and (a)(3) additions", refs := [⟨UsLaw.Usc.T26.«s6651», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6651», "a/3", some 3⟩], quote := "treated as the return filed by the taxpayer" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6651», "h", some 23⟩, rules := [{ kind := .effect, who := "additions under (a)(2) and (a)(3)", what := "substitute 0.25 for 0.5 during installment agreement", cond := ["timely return filed by individual"], refs := [⟨UsLaw.Usc.T26.«s6651», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6651», "a/3", some 3⟩], quote := "substituting “0.25” for “0.5” each place" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6651», "i", some 24⟩, rules := [{ kind := .effect, who := "failure to comply with section 6226(b)(4)(A)(ii)", what := "treat as failure to pay amount shown on return", refs := [⟨UsLaw.Usc.T26.«s6651», "a/1", some 1⟩], quote := "treated as a failure to pay" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6651», "j", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6651», "j/1", some 26⟩, rules := [{ kind := .effect, who := "$435 dollar amount under subsection (a)", what := "increase by cost-of-living adjustment", when := "calendar years beginning after 2020", refs := [⟨UsLaw.Usc.T26.«s6651», "a", some 0⟩], quote := "increased by an amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6651», "j/2", some 27⟩, rules := [{ kind := .effect, who := "adjusted dollar amount", what := "round to next lowest multiple of $5", cond := ["not multiple of $5"], refs := [⟨UsLaw.Usc.T26.«s6651», "j/1", some 26⟩], quote := "rounded to the next lowest multiple" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s6652 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6652»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6652», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "delinquent person", what := "pay $1 per statement under $1,000 yearly max", exc := ["failure due to reasonable cause", "failure not to willful neglect"], amt := "$1 per statement, up to $1,000", refs := [⟨UsLaw.Usc.T26.«s6042», "a/2", some 4⟩], quote := "$1 for each such statement not so filed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "delinquent person", what := "pay $1 per statement under $1,000 yearly max", exc := ["failure due to reasonable cause", "failure not to willful neglect"], amt := "$1 per statement, up to $1,000", refs := [⟨UsLaw.Usc.T26.«s6044», "a/2", some 2⟩], quote := "$1 for each such statement not so filed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "b", some 3⟩, rules := [{ kind := .penalty, who := "employee", what := "pay 50 percent of tips tax", exc := ["failure due to reasonable cause", "failure not due to willful neglect"], amt := "50 percent of such tax", refs := [⟨UsLaw.Usc.T26.«s6053», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3201», "", none⟩], quote := "an amount equal to 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/1/A/i", some 7⟩, rules := [{ kind := .penalty, who := "exempt organization", what := "pay $20 per day up to statutory limit", refs := [⟨UsLaw.Usc.T26.«s6033», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6012», "a/6", some 20⟩, ⟨UsLaw.Usc.T26.«s6652», "c/1/A", some 6⟩], quote := "$20 for each day during which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/1/A/ii", some 8⟩, rules := [{ kind := .penalty, who := "exempt organization", what := "pay $20 per day up to statutory limit", refs := [⟨UsLaw.Usc.T26.«s6033», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6012», "a/6", some 20⟩, ⟨UsLaw.Usc.T26.«s6652», "c/1/A", some 6⟩], quote := "$20 for each day during which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/1/B/i", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "demand filing of return or information by future date", refs := [⟨UsLaw.Usc.T26.«s6652», "c/1/A", some 6⟩], quote := "make a written demand on any organization" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/1/B/ii", some 11⟩, rules := [{ kind := .penalty, who := "person failing to comply", what := "pay $10 per day up to $5,000", amt := "$10 per day, up to $5,000", refs := [⟨UsLaw.Usc.T26.«s6652», "c/1/B/i", some 10⟩], quote := "$10 for each day after the expiration" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/1/C", some 12⟩, rules := [{ kind := .penalty, who := "person failing to meet requirements", what := "pay $20 per day up to $10,000", amt := "$20 per day, up to $10,000", refs := [⟨UsLaw.Usc.T26.«s6104», "d", some 44⟩, ⟨UsLaw.Usc.T26.«s527», "j", some 89⟩], quote := "$20 for each day during which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/1/D", some 13⟩, rules := [{ kind := .penalty, who := "person failing to meet requirements", what := "pay $20 per day", amt := "$20 per day", refs := [⟨UsLaw.Usc.T26.«s6104», "d", some 44⟩], quote := "$20 for each day during which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/1/E", some 14⟩, rules := [{ kind := .exemption, who := "paragraph (1)", what := "not apply to notice required under section 6033(i)", refs := [⟨UsLaw.Usc.T26.«s6033», "i", some 95⟩, ⟨UsLaw.Usc.T26.«s6652», "c/1", some 5⟩], quote := "This paragraph shall not apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/2/A", some 16⟩, rules := [{ kind := .penalty, who := "exempt organization or trust", what := "pay $10 per day up to $5,000", amt := "$10 per day, up to $5,000", refs := [⟨UsLaw.Usc.T26.«s6034», "", none⟩, ⟨UsLaw.Usc.T26.«s6043», "b", some 3⟩], quote := "$10 for each day during which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/2/B", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "demand filing of return by future date", refs := [⟨UsLaw.Usc.T26.«s6652», "c/2/A", some 16⟩], quote := "make written demand on an organization or trust" },
        { kind := .penalty, who := "person failing so to file", what := "pay $10 per day up to $5,000", amt := "$10 per day, up to $5,000", refs := [⟨UsLaw.Usc.T26.«s6652», "c/2/B", some 17⟩], quote := "$10 for each day after the expiration" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/2/C", some 18⟩, rules := [{ kind := .effect, who := "split-interest trust", what := "apply paragraph (1) rules with modifications", refs := [⟨UsLaw.Usc.T26.«s6034», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6652», "c/1", some 5⟩, ⟨UsLaw.Usc.T26.«s6652», "c/2/C/i", some 19⟩, ⟨UsLaw.Usc.T26.«s6652», "c/2/C/ii", some 20⟩, ⟨UsLaw.Usc.T26.«s6652», "c/2/C/iii", some 21⟩], quote := "subparagraphs (A) and (B) of this paragraph shall not apply" },
        { kind := .penalty, who := "person required to file", what := "personally liable for penalty", cond := ["person knowingly fails to file"], refs := [⟨UsLaw.Usc.T26.«s6652», "c/2/C", some 18⟩], quote := "such penalty shall also be imposed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/2/C/i", some 19⟩, rules := [{ kind := .effect, who := "paragraph (1)(A)", what := "5 percent limitation shall not apply", scope := "c/2/C", refs := [⟨UsLaw.Usc.T26.«s6652», "c/1/A", some 6⟩], quote := "the 5 percent limitation in the second" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/2/C/ii", some 20⟩, rules := [{ kind := .effect, who := "trust with gross income exceeding $250,000", what := "daily penalty is $100 up to $50,000 max", scope := "c/2/C", refs := [⟨UsLaw.Usc.T26.«s6652», "c/1/A", some 6⟩], quote := "penalty for each day during which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/2/C/iii", some 21⟩, rules := [{ kind := .effect, who := "paragraph (1)(A)", what := "third sentence shall be disregarded", scope := "c/2/C", refs := [⟨UsLaw.Usc.T26.«s6652», "c/1/A", some 6⟩], quote := "third sentence of paragraph (1)(A) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/3/A", some 23⟩, rules := [{ kind := .penalty, who := "tax-exempt entity or entity manager", what := "pay $100 per day up to $50,000", amt := "$100 per day, up to $50,000", refs := [⟨UsLaw.Usc.T26.«s6033», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s4965», "c", some 18⟩], quote := "$100 for each day during which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/3/B/i", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "demand disclosure by future date", refs := [⟨UsLaw.Usc.T26.«s6652», "c/3/A", some 23⟩], quote := "make a written demand on any entity" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/3/B/ii", some 26⟩, rules := [{ kind := .penalty, who := "entity or manager failing to comply", what := "pay $100 per day up to $10,000", amt := "$100 per day, up to $10,000", refs := [⟨UsLaw.Usc.T26.«s6652», "c/3/B/i", some 25⟩], quote := "$100 for each day after the expiration" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/3/C", some 27⟩, rules := [{ kind := .definition, who := "term used in section and section 4965", what := "meaning given under section 4965", refs := [⟨UsLaw.Usc.T26.«s4965», "", none⟩], quote := "have the meaning given such term under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/4/A", some 29⟩, rules := [{ kind := .penalty, who := "organization", what := "pay $20 per day up to $5,000", amt := "$20 per day, up to $5,000", refs := [⟨UsLaw.Usc.T26.«s506», "a", some 0⟩], quote := "$20 for each day during which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/4/B", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "demand notice by future date", refs := [⟨UsLaw.Usc.T26.«s6652», "c/4/A", some 29⟩], quote := "make written demand on an organization subject" },
        { kind := .penalty, who := "person failing so to submit", what := "pay $20 per day up to $5,000", amt := "$20 per day, up to $5,000", refs := [⟨UsLaw.Usc.T26.«s6652», "c/4/B", some 30⟩], quote := "$20 for each day after the expiration" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/5", some 31⟩, rules := [{ kind := .exemption, who := "subsection (c) penalties", what := "not imposed if failure due to reasonable cause", refs := [⟨UsLaw.Usc.T26.«s6652», "c", some 4⟩], quote := "No penalty shall be imposed under this" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/6/A", some 33⟩, rules := [{ kind := .procedure, who := "penalty under subsection", what := "paid on notice and demand as tax", refs := [⟨UsLaw.Usc.T26.«s6652», "c", some 4⟩], quote := "paid on notice and demand of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/6/B", some 34⟩, rules := [{ kind := .effect, who := "liable persons", what := "jointly and severally liable for penalty", refs := [⟨UsLaw.Usc.T26.«s6652», "c", some 4⟩], quote := "jointly and severally liable with respect to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/6/C", some 35⟩, rules := [{ kind := .definition, who := "person", what := "officer, director, trustee, employee, or other obligated individual", scope := "c", quote := "means any officer, director, trustee, employee" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/7/A", some 37⟩, rules := [{ kind := .effect, who := "dollar amounts under paragraphs (1), (2), (3)", what := "increased by cost-of-living adjustment", refs := [⟨UsLaw.Usc.T26.«s6652», "c/1", some 5⟩, ⟨UsLaw.Usc.T26.«s6652», "c/2", some 15⟩, ⟨UsLaw.Usc.T26.«s6652», "c/3", some 22⟩, ⟨UsLaw.Usc.T26.«s1», "f/3", some 17⟩], quote := "each of the dollar amounts under paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/7/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/7/B/i", some 39⟩, rules := [{ kind := .effect, who := "adjusted amount", what := "rounded to next lowest multiple of $500", cond := ["amount is not less than $5,000", "amount is not multiple of $500"], refs := [⟨UsLaw.Usc.T26.«s6652», "c/7/A", some 37⟩], quote := "rounded to the next lowest multiple of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "c/7/B/ii", some 40⟩, rules := [{ kind := .effect, who := "adjusted amount", what := "rounded to next lowest multiple of $5", cond := ["amount is not multiple of $5"], exc := ["amount is not less than $5,000"], refs := [⟨UsLaw.Usc.T26.«s6652», "c/7/A", some 37⟩, ⟨UsLaw.Usc.T26.«s6652», "c/7/B/i", some 39⟩], quote := "rounded to the next lowest multiple of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "d", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "d/1", some 42⟩, rules := [{ kind := .penalty, who := "person failing to file", what := "pay $10 per participant per day up to $50,000", exc := ["failure due to reasonable cause"], amt := "$10 per participant per day, up to $50,000", refs := [⟨UsLaw.Usc.T26.«s6057», "a", some 0⟩], quote := "$10 for each participant with respect" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "d/2", some 43⟩, rules := [{ kind := .penalty, who := "person failing to file", what := "pay $10 per day up to $10,000", exc := ["failure due to reasonable cause"], amt := "$10 per day, up to $10,000", refs := [⟨UsLaw.Usc.T26.«s6057», "b", some 11⟩], quote := "$10 for each day during which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "e", some 44⟩, rules := [{ kind := .penalty, who := "person failing to file", what := "pay $250 per day up to $150,000", exc := ["failure due to reasonable cause", "return is information return or payee statement"], amt := "$250 per day, up to $150,000", refs := [⟨UsLaw.Usc.T26.«s6058», "", none⟩, ⟨UsLaw.Usc.T26.«s6047», "", none⟩, ⟨UsLaw.Usc.T26.«s6039D», "", none⟩, ⟨UsLaw.Usc.T26.«s6724», "d/1/C/ii", some 47⟩, ⟨UsLaw.Usc.T26.«s6724», "d/2/AA", some 76⟩], quote := "$250 for each day during which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "f", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "f/1", some 46⟩, rules := [{ kind := .penalty, who := "person failing to make return", what := "pay amount determined under paragraph (2)", exc := ["failure due to reasonable cause", "failure not to willful neglect"], refs := [⟨UsLaw.Usc.T26.«s6039C», "", none⟩, ⟨UsLaw.Usc.T26.«s6652», "f/2", some 47⟩], quote := "the amount determined under paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "f/2", some 47⟩, rules := [{ kind := .effect, who := "amount determined under paragraph", what := "$25 per day during which failure continues", amt := "$25 per day", refs := [⟨UsLaw.Usc.T26.«s6652», "f/1", some 46⟩], quote := "$25 for each day during which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "f/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "f/3/A", some 49⟩, rules := [{ kind := .effect, who := "maximum penalty under paragraph (2)", what := "lesser of $25,000 or real property percentage", amt := "$25,000", scope := "f/3", refs := [⟨UsLaw.Usc.T26.«s6652», "f/2", some 47⟩, ⟨UsLaw.Usc.T26.«s6652», "f/3/B", some 50⟩], quote := "shall not exceed the lesser of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "f/3/B", some 50⟩, rules := [{ kind := .effect, who := "maximum penalty under paragraph (2)", what := "lesser of $25,000 or real property percentage", amt := "5 percent of aggregate fair market value", scope := "f/3", refs := [⟨UsLaw.Usc.T26.«s6652», "f/2", some 47⟩, ⟨UsLaw.Usc.T26.«s6652», "f/3/A", some 49⟩], quote := "5 percent of the aggregate of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "g", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "h", some 52⟩, rules := [{ kind := .penalty, who := "person failing to provide notice", what := "pay $100 per failure up to $50,000 yearly", exc := ["failure due to reasonable cause", "failure not to willful neglect"], amt := "$100 per failure, up to $50,000", refs := [⟨UsLaw.Usc.T26.«s3405», "e/10/B", some 50⟩], quote := "$100 for each such failure" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "i", some 53⟩, rules := [{ kind := .penalty, who := "person failing to provide explanation", what := "pay $100 per failure up to $50,000 yearly", exc := ["failure due to reasonable cause", "failure not to willful neglect"], amt := "$100 per failure, up to $50,000", refs := [⟨UsLaw.Usc.T26.«s402», "f", some 114⟩], quote := "$100 for each such failure" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "j", some 54⟩, rules := [{ kind := .penalty, who := "person failing to provide certification", what := "pay $100 for each failure", exc := ["failure due to reasonable cause", "failure not to willful neglect"], amt := "$100", refs := [⟨UsLaw.Usc.T26.«s142», "d/7", some 83⟩], quote := "$100 for each such failure" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "k", some 55⟩, rules := [{ kind := .penalty, who := "person failing to make report", what := "pay $50 or $100 per report times years", exc := ["failure due to reasonable cause", "failure not willful neglect"], amt := "$50 or $100 per report", refs := [⟨UsLaw.Usc.T26.«s1202», "d/1/C", some 62⟩], quote := "$50 for each report with respect" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "l", some 56⟩, rules := [{ kind := .penalty, who := "person failing to file return", what := "pay $500 per day up to $100,000", exc := ["failure due to reasonable cause"], amt := "$500 per day, up to $100,000", refs := [⟨UsLaw.Usc.T26.«s6043», "c", some 6⟩], quote := "$500 for each day during which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "m", some 57⟩, rules := [{ kind := .other, who := "reader", what := "cross-reference to subtitle E for alcohol and tobacco", quote := "see, generally, subtitle E" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "n", some 58⟩, rules := [{ kind := .penalty, who := "person failing to make report", what := "pay $50 or $100 per report", amt := "$50 or $100 per report", refs := [⟨UsLaw.Usc.T26.«s3511», "", none⟩, ⟨UsLaw.Usc.T26.«s6053», "c/8", some 32⟩, ⟨UsLaw.Usc.T26.«s7705», "", none⟩], quote := "$50 for each report with respect" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "o", some 59⟩, rules := [{ kind := .penalty, who := "person failing to provide notice", what := "pay $50 per employee per incident up to $2,500", exc := ["failure due to reasonable cause", "failure not willful neglect"], amt := "$50 per employee, up to $2,500", refs := [⟨UsLaw.Usc.T26.«s9831», "d/4", some 37⟩], quote := "$50 per employee per incident" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6652», "p", some 60⟩, rules := [{ kind := .penalty, who := "person failing to provide notice", what := "pay $100 per failure up to $50,000 yearly", exc := ["failure due to reasonable cause", "failure not to willful neglect"], amt := "$100 per failure, up to $50,000", refs := [⟨UsLaw.Usc.T26.«s83», "i/6", some 86⟩], quote := "$100 for each such failure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s6653 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6653»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6653», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6653», "1", some 0⟩, rules := [{ kind := .penalty, who := "person defined in section 6671(b)", what := "pay 50 percent penalty on underpayment", cond := ["willfully fails to pay stamp tax"], amt := "50 percent of underpayment", refs := [⟨UsLaw.Usc.T26.«s6671», "b", some 1⟩], quote := "liable for a penalty of 50" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6653», "2", some 1⟩, rules := [{ kind := .penalty, who := "person defined in section 6671(b)", what := "pay 50 percent penalty on underpayment", cond := ["willfully attempts to evade or defeat stamp tax"], amt := "50 percent of underpayment", refs := [⟨UsLaw.Usc.T26.«s6671», "b", some 1⟩], quote := "liable for a penalty of 50" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6654 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6654»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6654», "a", some 0⟩, rules := [{ kind := .penalty, who := "individual", what := "pay underpayment addition to chapter 1, 2, 2A tax", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩, ⟨UsLaw.Usc.T26.«s6654», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6654», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6654», "a/3", some 3⟩], quote := "there shall be added to the tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "b/1", some 5⟩, rules := [{ kind := .definition, who := "amount of underpayment", what := "required installment excess over amount paid on or before due date", refs := [⟨UsLaw.Usc.T26.«s6654», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T26.«s6654», "b/1/B", some 7⟩], quote := "amount of the underpayment shall be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "b/2", some 8⟩, rules := [{ kind := .definition, who := "period of underpayment", what := "runs from due date to earlier of 4th month 15th or payment", refs := [⟨UsLaw.Usc.T26.«s6654», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T26.«s6654», "b/2/B", some 10⟩], quote := "period of the underpayment shall run" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "b/3", some 11⟩, rules := [{ kind := .procedure, who := "IRS", what := "credit estimated tax payment against unpaid installments in chronological order", refs := [⟨UsLaw.Usc.T26.«s6654», "b/2/B", some 10⟩], quote := "credited against unpaid required installments in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "c/1", some 13⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay 4 required installments for each taxable year", quote := "4 required installments for each taxable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "c/2", some 14⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay required installments by April 15, June 15, Sept 15, Jan 15", quote := "The due date is: 1stApril 15" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "d/1/A", some 17⟩, rules := [{ kind := .effect, who := "required installment", what := "amount is 25 percent of required annual payment", exc := ["under d/2"], refs := [⟨UsLaw.Usc.T26.«s6654», "d/1/B", some 18⟩, ⟨UsLaw.Usc.T26.«s6654», "d/2", some 25⟩], quote := "amount of any required installment shall be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "d/1/B", some 18⟩, rules := [{ kind := .definition, who := "required annual payment", what := "lesser of 90 percent current tax or 100 percent prior tax", exc := ["prior year not 12 months or no return"], refs := [⟨UsLaw.Usc.T26.«s6654», "d/1/B/i", some 19⟩, ⟨UsLaw.Usc.T26.«s6654», "d/1/B/ii", some 20⟩], quote := "required annual payment” means the lesser" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "d/1/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "d/1/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "d/1/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "d/1/C/i", some 22⟩, rules := [{ kind := .effect, who := "required annual payment", what := "substitute 110 percent for 100 percent", cond := ["prior year adjusted gross income exceeds $150,000"], refs := [⟨UsLaw.Usc.T26.«s6654», "d/1/B/ii", some 20⟩], quote := "substituting “110 percent” for “100 percent”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "d/1/C/ii", some 23⟩, rules := [{ kind := .effect, who := "required annual payment", what := "substitute $75,000 for $150,000", cond := ["married individual filing separate return"], refs := [⟨UsLaw.Usc.T26.«s7703», "", none⟩, ⟨UsLaw.Usc.T26.«s6654», "d/1/C/i", some 22⟩], quote := "substituting “$75,000” for “$150,000”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "d/1/C/iii", some 24⟩, rules := [{ kind := .procedure, who := "estate or trust", what := "determine adjusted gross income under section 67(e)", refs := [⟨UsLaw.Usc.T26.«s67», "e", some 31⟩], quote := "adjusted gross income shall be determined" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "d/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "d/2/A/i", some 27⟩, rules := [{ kind := .effect, who := "required installment", what := "equals annualized income installment", cond := ["established annualized income installment is less"], refs := [⟨UsLaw.Usc.T26.«s6654», "d/1", some 16⟩, ⟨UsLaw.Usc.T26.«s6654», "d/2/B", some 29⟩], quote := "shall be the annualized income installment" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "d/2/A/ii", some 28⟩, rules := [{ kind := .duty, who := "individual", what := "recapture reduction by increasing next and subsequent required installments", cond := ["installment reduced under subparagraph (A)"], refs := [⟨UsLaw.Usc.T26.«s6654», "d/1", some 16⟩, ⟨UsLaw.Usc.T26.«s6654», "d/2/A", some 26⟩], quote := "reduction in a required installment resulting" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "d/2/B", some 29⟩, rules := [{ kind := .definition, who := "annualized income installment", what := "applicable percentage of annualized tax minus prior required installments", refs := [⟨UsLaw.Usc.T26.«s6654», "d/2/B/i", some 30⟩, ⟨UsLaw.Usc.T26.«s6654», "d/2/B/ii", some 31⟩], quote := "annualized income installment is the excess" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "d/2/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "d/2/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "d/2/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "d/2/C/i", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations placing income on annualized basis", quote := "regulations prescribed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "d/2/C/ii", some 34⟩, rules := [{ kind := .definition, who := "applicable percentage", what := "22.5 for 1st, 45 for 2nd, 67.5 for 3rd, 90 for 4th", quote := "applicable percentage is: 1st22.5 2nd45" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "d/2/C/iii", some 35⟩, rules := [{ kind := .definition, who := "adjusted self-employment income", what := "self-employment income under section 1402(b) with annualized wages", refs := [⟨UsLaw.Usc.T26.«s1402», "b", some 36⟩, ⟨UsLaw.Usc.T26.«s6654», "d/2/C/i", some 33⟩], quote := "adjusted self-employment income” means self-employment" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "d/2/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "d/2/D/i", some 37⟩, rules := [{ kind := .procedure, who := "individual", what := "take section 951(a) amounts into account similar to partnership inclusions", refs := [⟨UsLaw.Usc.T26.«s951», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6654», "d/2/B", some 29⟩], quote := "taken into account in computing any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "d/2/D/ii", some 38⟩, rules := [{ kind := .right, who := "taxpayer", what := "elect safe harbor treating prior year subpart F items received ratably", refs := [⟨UsLaw.Usc.T26.«s6654», "d/2/D/i", some 37⟩, ⟨UsLaw.Usc.T26.«s6654», "d/2/D/ii/I", some 39⟩, ⟨UsLaw.Usc.T26.«s6654», "d/2/D/ii/II", some 40⟩], quote := "taxpayer elects to have this clause" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "d/2/D/ii/I", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "d/2/D/ii/II", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "e", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "e/1", some 42⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "exempt from underpayment addition", cond := ["tax shown less section 31 credit is under $1,000"], amt := "$1,000", refs := [⟨UsLaw.Usc.T26.«s6654», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s31», "", none⟩], quote := "No addition to tax shall be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "e/2", some 43⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "exempt from underpayment addition", cond := ["prior year was 12 months, no tax liability, US citizen/resident"], refs := [⟨UsLaw.Usc.T26.«s6654», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6654», "e/2/A", some 44⟩, ⟨UsLaw.Usc.T26.«s6654», "e/2/B", some 45⟩, ⟨UsLaw.Usc.T26.«s6654», "e/2/C", some 46⟩], quote := "No addition to tax shall be imposed under subsection (a) for any taxable year if" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "e/2/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "e/2/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "e/2/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "e/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "e/3/A", some 48⟩, rules := [{ kind := .power, who := "Secretary", what := "waive addition to tax for casualty, disaster, or unusual circumstances", refs := [⟨UsLaw.Usc.T26.«s6654», "a", some 0⟩], quote := "addition to tax would be against" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "e/3/B", some 49⟩, rules := [{ kind := .power, who := "Secretary", what := "waive addition to tax for newly retired or disabled individual", cond := ["reasonable cause and not willful neglect"], refs := [⟨UsLaw.Usc.T26.«s6654», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6654», "e/3/B/i", some 50⟩, ⟨UsLaw.Usc.T26.«s6654», "e/3/B/ii", some 53⟩], quote := "Secretary determines that— in the taxable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "e/3/B/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "e/3/B/i/I", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "e/3/B/i/II", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "e/3/B/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "f", some 54⟩, rules := [{ kind := .definition, who := "tax", what := "chapter 1, 2, 2A taxes minus certain non-section-31 credits", refs := [⟨UsLaw.Usc.T26.«s6654», "f/1", some 55⟩, ⟨UsLaw.Usc.T26.«s6654», "f/2", some 56⟩, ⟨UsLaw.Usc.T26.«s6654», "f/3", some 57⟩, ⟨UsLaw.Usc.T26.«s6654», "f/4", some 58⟩, ⟨UsLaw.Usc.T26.«s143», "m", some 254⟩, ⟨UsLaw.Usc.T26.«s31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "f/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "f/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "f/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "f/4", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "g", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "g/1", some 60⟩, rules := [{ kind := .effect, who := "wage withholding credit", what := "deemed payment of estimated tax divided equally among due dates", exc := ["taxpayer establishes actual withholding dates"], refs := [⟨UsLaw.Usc.T26.«s31», "", none⟩], quote := "credit allowed under section 31 for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "g/2", some 61⟩, rules := [{ kind := .right, who := "taxpayer", what := "apply paragraph (1) separately to wage withholding and other withholding", refs := [⟨UsLaw.Usc.T26.«s6654», "g/1", some 60⟩, ⟨UsLaw.Usc.T26.«s6654», "g/2/A", some 62⟩, ⟨UsLaw.Usc.T26.«s6654», "g/2/B", some 63⟩, ⟨UsLaw.Usc.T26.«s31», "", none⟩], quote := "taxpayer may apply paragraph (1) separately" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "g/2/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "g/2/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "h", some 64⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "exempt from underpayment addition for 4th installment", cond := ["files return and pays in full on or before January 31"], when := "on or before January 31", refs := [⟨UsLaw.Usc.T26.«s6654», "a", some 0⟩], quote := "no addition to tax shall be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "i/1", some 66⟩, rules := [{ kind := .effect, who := "farmer or fisherman", what := "1 required installment due January 15 at 66⅔ percent annual payment", refs := [⟨UsLaw.Usc.T26.«s6654», "i/1/A", some 67⟩, ⟨UsLaw.Usc.T26.«s6654», "i/1/B", some 68⟩, ⟨UsLaw.Usc.T26.«s6654», "i/1/C", some 69⟩, ⟨UsLaw.Usc.T26.«s6654», "i/1/D", some 70⟩, ⟨UsLaw.Usc.T26.«s6654», "d/1/B", some 18⟩], quote := "farmer or fisherman for any taxable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "i/1/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "i/1/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "i/1/C", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "i/1/D", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "i/1/D/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "i/1/D/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "i/2", some 73⟩, rules := [{ kind := .definition, who := "farmer or fisherman", what := "individual with farming or fishing income at least 66⅔ percent", amt := "66⅔ percent", refs := [⟨UsLaw.Usc.T26.«s6654», "i/2/A", some 74⟩, ⟨UsLaw.Usc.T26.«s6654», "i/2/B", some 75⟩], quote := "individual is a farmer or fisherman" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "i/2/A", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "i/2/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "j", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "j/1", some 77⟩, rules := [{ kind := .effect, who := "nonresident alien", what := "required installments payable in 3 installments", refs := [⟨UsLaw.Usc.T26.«s6072», "c", some 2⟩], quote := "3 required installments for the taxable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "j/2", some 78⟩, rules := [{ kind := .duty, who := "nonresident alien", what := "pay required installments by June 15, September 15, January 15", refs := [⟨UsLaw.Usc.T26.«s6072», "c", some 2⟩], quote := "due dates for required installments under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "j/3", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "j/3/A", some 80⟩, rules := [{ kind := .effect, who := "nonresident alien", what := "first required installment is 50 percent of required annual payment", amt := "50 percent", refs := [⟨UsLaw.Usc.T26.«s6654», "d/1/A", some 17⟩], quote := "substituting “50 percent” for “25 percent”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "j/3/B", some 81⟩, rules := [{ kind := .definition, who := "applicable percentage", what := "applicable percentages are 22.5, 45, 67.5, and 90", refs := [⟨UsLaw.Usc.T26.«s6654», "d/2", some 25⟩], quote := "applicable percentage for purposes of subsection" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "k", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "k/1", some 83⟩, rules := [{ kind := .effect, who := "fiscal year taxpayer", what := "substitute corresponding months for calendar months specified in section", quote := "substituted, for the months specified in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "k/2", some 84⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "apply section to short taxable years under regulations", refs := [⟨UsLaw.Usc.T26.«s6654», "n", some 95⟩], quote := "taxable years of less than 12" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "l", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "l/1", some 86⟩, rules := [{ kind := .effect, who := "estate or trust", what := "section applies to any estate or trust", exc := ["provided in subsection (l)"], refs := [⟨UsLaw.Usc.T26.«s6654», "l/2", some 87⟩, ⟨UsLaw.Usc.T26.«s6654», "l/3", some 92⟩, ⟨UsLaw.Usc.T26.«s6654», "l/4", some 93⟩], quote := "this section shall apply to any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "l/2", some 87⟩, rules := [{ kind := .exemption, who := "estate or certain trust", what := "section does not apply within 2 years of decedent death", when := "within 2 years of decedent death", refs := [⟨UsLaw.Usc.T26.«s6654», "l/2/A", some 88⟩, ⟨UsLaw.Usc.T26.«s6654», "l/2/B", some 89⟩], quote := "taxable year ending before the date" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "l/2/A", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "l/2/B", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "l/2/B/i", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "l/2/B/ii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "l/3", some 92⟩, rules := [{ kind := .exemption, who := "trust", what := "section does not apply to section 511 trust or private foundation", refs := [⟨UsLaw.Usc.T26.«s511», "", none⟩], quote := "section shall not apply to any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "l/4", some 93⟩, rules := [{ kind := .effect, who := "estate or trust", what := "compute annualized income ending 1 month before due date", refs := [⟨UsLaw.Usc.T26.«s6654», "d/2/B/i", some 30⟩], quote := "substituting “ending before the date 1" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "m", some 94⟩, rules := [{ kind := .effect, who := "Medicare tax", what := "section 3101(b)(2) tax not withheld treated as chapter 2 tax", refs := [⟨UsLaw.Usc.T26.«s3101», "b/2", some 3⟩], quote := "tax imposed under section 3101(b)(2)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6654», "n", some 95⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations necessary to carry out section", quote := "Secretary shall prescribe such regulations as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95] }

noncomputable def c_s6655 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6655»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6655», "a", some 0⟩, rules := [{ kind := .penalty, who := "corporation", what := "pay addition to tax for underpayment of estimated tax", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "there shall be added to the tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "b/1", some 5⟩, rules := [{ kind := .effect, who := "underpayment", what := "underpayment = required installment - installment paid on or before due date", quote := "The amount of the underpayment shall be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "b/2", some 8⟩, rules := [{ kind := .effect, who := "period of underpayment", what := "runs from due date to earlier of 15th 4th month or payment", refs := [⟨UsLaw.Usc.T26.«s6655», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T26.«s6655», "b/2/B", some 10⟩], quote := "The period of the underpayment shall run" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "b/3", some 11⟩, rules := [{ kind := .effect, who := "payment of estimated tax", what := "credited against unpaid installments in order required to be paid", refs := [⟨UsLaw.Usc.T26.«s6655», "b/2/B", some 10⟩], quote := "credited against unpaid required installments in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "c/1", some 13⟩, rules := [{ kind := .duty, who := "corporation", what := "pay 4 required installments for each taxable year", quote := "There shall be 4 required installments" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "corporation", what := "pay installments on April 15, June 15, September 15, December 15", quote := "The due date is: 1stApril 15" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "d/1", some 16⟩, rules := [{ kind := .exemption, who := "corporation", what := "clause (ii) not applied", cond := ["preceding year not 12 months or no return showing tax"], refs := [⟨UsLaw.Usc.T26.«s6655», "d/1/B/ii", some 20⟩], quote := "Clause (ii) shall not apply if" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "d/1/A", some 17⟩, rules := [{ kind := .effect, who := "required installment", what := "required installment = 25% of required annual payment", quote := "amount of any required installment shall be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "d/1/B", some 18⟩, rules := [{ kind := .definition, who := "required annual payment", what := "lesser of 100% current year tax or 100% preceding year tax", refs := [⟨UsLaw.Usc.T26.«s6655», "d/1/B/i", some 19⟩, ⟨UsLaw.Usc.T26.«s6655», "d/1/B/ii", some 20⟩], quote := "required annual payment” means the lesser of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "d/1/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "d/1/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "d/2/A", some 22⟩, rules := [{ kind := .exemption, who := "large corporation", what := "paragraph (1)(B)(ii) does not apply", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T26.«s6655», "d/1/B/ii", some 20⟩, ⟨UsLaw.Usc.T26.«s6655», "d/2/B", some 23⟩, ⟨UsLaw.Usc.T26.«s6655», "g/2", some 86⟩], quote := "clause (ii) of paragraph (1)(B) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "d/2/B", some 23⟩, rules := [{ kind := .right, who := "large corporation", what := "may determine 1st installment using preceding year's tax", refs := [⟨UsLaw.Usc.T26.«s6655», "d/2/A", some 22⟩, ⟨UsLaw.Usc.T26.«s6655», "d/1", some 16⟩], quote := "May use last year’s tax for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/1/A", some 26⟩, rules := [{ kind := .effect, who := "required installment", what := "required installment = annualized income installment or adjusted seasonal installment", cond := ["annualized or adjusted seasonal installment is less"], refs := [⟨UsLaw.Usc.T26.«s6655», "e/1", some 25⟩, ⟨UsLaw.Usc.T26.«s6655», "e/2", some 28⟩, ⟨UsLaw.Usc.T26.«s6655», "e/3", some 51⟩], quote := "amount of such required installment shall be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/1/B", some 27⟩, rules := [{ kind := .effect, who := "required installment", what := "reduction recaptured by increasing next required installment", refs := [⟨UsLaw.Usc.T26.«s6655», "d/1", some 16⟩], quote := "any reduction in a required installment resulting" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/2/A", some 29⟩, rules := [{ kind := .definition, who := "annualized income installment", what := "excess of applicable percentage of annualized tax over prior required installments", refs := [⟨UsLaw.Usc.T26.«s6655», "e/2/A/i", some 30⟩, ⟨UsLaw.Usc.T26.«s6655», "e/2/A/ii", some 35⟩], quote := "annualized income installment is the excess" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/2/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/2/A/i/I", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/2/A/i/II", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/2/A/i/III", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/2/A/i/IV", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/2/A/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/2/B/i", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations placing income on an annualized basis", refs := [⟨UsLaw.Usc.T26.«s56A», "", none⟩], quote := "under regulations prescribed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/2/B/ii", some 38⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "applicable percentage is 25, 50, 75, or 100", quote := "The applicable percentage is: 1st25" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/2/B/iii", some 39⟩, rules := [{ kind := .definition, who := "modified taxable income", what := "meaning given such term by section 59A(c)(1)", refs := [⟨UsLaw.Usc.T26.«s59A», "c/1", some 19⟩], quote := "has the meaning given such term by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/2/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/2/C/i", some 41⟩, rules := [{ kind := .effect, who := "corporation", what := "substitute months for annualization periods under clause (i) election", refs := [⟨UsLaw.Usc.T26.«s6655», "e/2/A/i", some 30⟩], quote := "If the taxpayer makes an election under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/2/C/i/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/2/C/i/II", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/2/C/i/III", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/2/C/i/IV", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/2/C/ii", some 46⟩, rules := [{ kind := .effect, who := "corporation", what := "substitute months for annualization periods under clause (ii) election", refs := [⟨UsLaw.Usc.T26.«s6655», "e/2/A/i", some 30⟩], quote := "subclause (II) of subparagraph (A)(i) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/2/C/ii/I", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/2/C/ii/II", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/2/C/ii/III", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/2/C/iii", some 50⟩, rules := [{ kind := .procedure, who := "corporation", what := "make annualization period election on or before 1st installment due date", refs := [⟨UsLaw.Usc.T26.«s6655», "e/2/C/i", some 41⟩, ⟨UsLaw.Usc.T26.«s6655», "e/2/C/ii", some 46⟩], quote := "effective only if made on or before" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/3/A", some 52⟩, rules := [{ kind := .definition, who := "adjusted seasonal installment", what := "excess of 100% of seasonal amount over prior required installments", refs := [⟨UsLaw.Usc.T26.«s6655», "e/3/C", some 56⟩, ⟨UsLaw.Usc.T26.«s6655», "e/3/A/ii", some 54⟩], quote := "adjusted seasonal installment is the excess" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/3/A/i", some 53⟩, rules := [{ kind := .effect, who := "corporation", what := "adjusted seasonal installment includes 100 percent of subparagraph (C) amount", refs := [⟨UsLaw.Usc.T26.«s6655», "e/3/C", some 56⟩], quote := "100 percent of the amount determined" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/3/A/ii", some 54⟩, rules := [{ kind := .effect, who := "corporation", what := "adjusted seasonal installment is reduced by prior required installments", quote := "the aggregate amount of all prior" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/3/B", some 55⟩, rules := [{ kind := .exemption, who := "corporation", what := "paragraph applies only if base period percentage for 6 months >= 70%", refs := [⟨UsLaw.Usc.T26.«s6655», "e/3", some 51⟩], quote := "base period percentage for any 6 consecutive" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/3/C", some 56⟩, rules := [{ kind := .procedure, who := "corporation", what := "compute adjusted seasonal amount by formula", refs := [⟨UsLaw.Usc.T26.«s6655», "e/3/C/i", some 57⟩, ⟨UsLaw.Usc.T26.«s6655», "e/3/C/ii", some 58⟩, ⟨UsLaw.Usc.T26.«s6655», "e/3/C/iii", some 59⟩, ⟨UsLaw.Usc.T26.«s6655», "e/3/C/iv", some 60⟩], quote := "determined in the following manner" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/3/C/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/3/C/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/3/C/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/3/C/iv", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/3/D", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/3/D/i", some 62⟩, rules := [{ kind := .definition, who := "base period percentage", what := "average percentage of 3 preceding years' taxable income", quote := "base period percentage for any period of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/3/D/ii", some 63⟩, rules := [{ kind := .definition, who := "filing month", what := "month in which the installment is required to be paid", quote := "filing month” means the month in which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/3/D/iii", some 64⟩, rules := [{ kind := .power, who := "Secretary", what := "provide by regulations base period percentage for reorganizations", quote := "Secretary may by regulations provide for the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/4", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/4/A", some 66⟩, rules := [{ kind := .effect, who := "taxpayer", what := "take subpart F inclusions into account similar to partnership inclusions", refs := [⟨UsLaw.Usc.T26.«s951», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6655», "e/2", some 28⟩], quote := "Any amounts required to be included in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/4/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/4/B/i", some 68⟩, rules := [{ kind := .right, who := "taxpayer", what := "elect safe harbor treating subpart F items ratably at 115%", refs := [⟨UsLaw.Usc.T26.«s6655», "e/4/A", some 66⟩], quote := "taxpayer shall be treated as having received" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/4/B/i/I", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/4/B/i/II", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/4/B/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/4/B/ii/I", some 72⟩, rules := [{ kind := .effect, who := "noncontrolling shareholder", what := "substitute 100 percent for 115 percent", refs := [⟨UsLaw.Usc.T26.«s6655», "e/4/B/i/II", some 70⟩], quote := "substituting “100 percent” for “115 percent”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/4/B/ii/II", some 73⟩, rules := [{ kind := .definition, who := "noncontrolling shareholder", what := "shareholder owning not more than 50 percent of stock", refs := [⟨UsLaw.Usc.T26.«s958», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s958», "b", some 6⟩], quote := "noncontrolling shareholder” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/5", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/5/A", some 75⟩, rules := [{ kind := .effect, who := "shareholder", what := "take closely held REIT dividends into account as partnership inclusions", refs := [⟨UsLaw.Usc.T26.«s856», "d/5", some 137⟩, ⟨UsLaw.Usc.T26.«s6655», "e/2", some 28⟩], quote := "Any dividend received from a closely held" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "e/5/B", some 76⟩, rules := [{ kind := .definition, who := "closely held real estate investment trust", what := "REIT with 5 or fewer persons owning 50% or more", refs := [⟨UsLaw.Usc.T26.«s856», "d/5", some 137⟩], quote := "closely held real estate investment trust” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "f", some 77⟩, rules := [{ kind := .exemption, who := "corporation", what := "no addition to tax under subsection (a)", cond := ["tax is less than $500"], amt := "$500", refs := [⟨UsLaw.Usc.T26.«s6655», "a", some 0⟩], quote := "No addition to tax shall be imposed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "g", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "g/1", some 79⟩, rules := [{ kind := .definition, who := "tax", what := "excess of specified taxes over part IV credits", refs := [⟨UsLaw.Usc.T26.«s6655», "g/1/A", some 80⟩, ⟨UsLaw.Usc.T26.«s6655», "g/1/B", some 85⟩], quote := "tax” means the excess of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "g/1/A", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "g/1/A/i", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "g/1/A/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "g/1/A/iii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "g/1/A/iv", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "g/1/B", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "g/2", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "g/2/A", some 87⟩, rules := [{ kind := .definition, who := "large corporation", what := "corporation having taxable income of $1,000,000 or more in testing period", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T26.«s6655», "g/2/B", some 88⟩], quote := "large corporation” means any corporation if" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "g/2/B", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "g/2/B/i", some 89⟩, rules := [{ kind := .definition, who := "testing period", what := "3 taxable years immediately preceding the taxable year involved", quote := "testing period” means the 3 taxable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "g/2/B/ii", some 90⟩, rules := [{ kind := .effect, who := "controlled group member", what := "divide $1,000,000 among members under rules similar to section 1561", refs := [⟨UsLaw.Usc.T26.«s1561», "", none⟩, ⟨UsLaw.Usc.T26.«s6655», "g/2/A", some 87⟩], quote := "divided among such members under rules similar" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "g/2/B/iii", some 91⟩, rules := [{ kind := .effect, who := "corporation", what := "determine taxable income without regard to section 172 or 1212(a) carryovers", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩, ⟨UsLaw.Usc.T26.«s1212», "a", some 0⟩], quote := "determined without regard to any amount carried" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "g/3", some 92⟩, rules := [{ kind := .effect, who := "tax-exempt organization", what := "apply estimated tax rules with modified dates and references", refs := [⟨UsLaw.Usc.T26.«s6655», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T26.«s6655», "e/2/A", some 29⟩, ⟨UsLaw.Usc.T26.«s6655», "e/2/C", some 40⟩, ⟨UsLaw.Usc.T26.«s6655», "c/2", some 14⟩, ⟨UsLaw.Usc.T26.«s6655», "g/3/A", some 93⟩, ⟨UsLaw.Usc.T26.«s6655», "g/3/B", some 94⟩, ⟨UsLaw.Usc.T26.«s6655», "g/3/C", some 95⟩], quote := "In the case of any organization described" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "g/3/A", some 93⟩, rules := [{ kind := .effect, who := "organization", what := "treat section 511 organization or private foundation as corporation", refs := [⟨UsLaw.Usc.T26.«s511», "", none⟩, ⟨UsLaw.Usc.T26.«s11», "", none⟩], quote := "treated as a corporation subject to tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "g/3/B", some 94⟩, rules := [{ kind := .effect, who := "tax", what := "treat section 511, 1, or 4940 tax as section 11 tax", refs := [⟨UsLaw.Usc.T26.«s511», "", none⟩, ⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T26.«s4940», "", none⟩, ⟨UsLaw.Usc.T26.«s11», "", none⟩], quote := "treated as a tax imposed by section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "g/3/C", some 95⟩, rules := [{ kind := .effect, who := "reference", what := "treat taxable income reference as unrelated business or net investment income", quote := "reference to taxable income shall be treated" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "g/4", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "g/4/A", some 97⟩, rules := [{ kind := .effect, who := "S corporation", what := "treat section 1374(a), 1375(a), or 1371(d)(2) taxes as section 11 tax", refs := [⟨UsLaw.Usc.T26.«s1374», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1375», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1371», "d/2", some 11⟩, ⟨UsLaw.Usc.T26.«s11», "", none⟩], quote := "taxes shall be treated as imposed by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "g/4/A/i", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "g/4/A/ii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "g/4/A/iii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "g/4/B", some 101⟩, rules := [{ kind := .exemption, who := "S corporation", what := "subsection (d)(2) does not apply", refs := [⟨UsLaw.Usc.T26.«s6655», "d/2", some 21⟩], quote := "Paragraph (2) of subsection (d) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "g/4/C", some 102⟩, rules := [{ kind := .effect, who := "S corporation", what := "apply subsection (d)(1)(B)(ii) as modified for S corporations", refs := [⟨UsLaw.Usc.T26.«s6655», "d/1/B/ii", some 20⟩], quote := "Clause (ii) of subsection (d)(1)(B) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "g/4/D", some 103⟩, rules := [{ kind := .exemption, who := "S corporation", what := "prior year tax liability requirement of subsection (d)(1) does not apply", refs := [⟨UsLaw.Usc.T26.«s6655», "d/1", some 16⟩], quote := "requirement in the last sentence of subsection" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "g/4/E", some 104⟩, rules := [{ kind := .effect, who := "S corporation", what := "apply subsection (b)(2)(A) by substituting 3rd month for 4th month", refs := [⟨UsLaw.Usc.T26.«s6655», "b/2/A", some 9⟩], quote := "substituting “3rd month” for “4th month”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "g/4/F", some 105⟩, rules := [{ kind := .effect, who := "reference", what := "treat subsection (e) taxable income as built-in gain or passive income", refs := [⟨UsLaw.Usc.T26.«s6655», "e", some 24⟩], quote := "reference in subsection (e) to taxable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "h", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "h/1", some 107⟩, rules := [{ kind := .penalty, who := "corporation", what := "pay addition to tax for excessive adjustment under section 6425", refs := [⟨UsLaw.Usc.T26.«s6425», "", none⟩, ⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "there shall be added to the tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "h/2", some 108⟩, rules := [{ kind := .definition, who := "excessive amount", what := "amount of adjustment or smaller excess under subparagraphs (A) and (B)", refs := [⟨UsLaw.Usc.T26.«s6655», "h/2/A", some 109⟩, ⟨UsLaw.Usc.T26.«s6655», "h/2/B", some 110⟩], quote := "excessive amount is equal to the amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "h/2/A", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "h/2/B", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "i", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "i/1", some 112⟩, rules := [{ kind := .effect, who := "corporation", what := "substitute corresponding months for fiscal years", quote := "substituted, for the months specified in this" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "i/2", some 113⟩, rules := [{ kind := .effect, who := "corporation", what := "apply section to short taxable years under regulations", quote := "applied to taxable years of less than" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6655», "j", some 114⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out section", quote := "Secretary shall prescribe such regulations as may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114] }

noncomputable def c_s6656 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6656»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6656», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty equal to applicable percentage of deposit underpayment", exc := ["failure due to reasonable cause and not willful neglect"], refs := [⟨UsLaw.Usc.T26.«s6656», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s6656», "b/2", some 10⟩, ⟨UsLaw.Usc.T26.«s6302», "c", some 2⟩], quote := "there shall be imposed upon such person" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6656», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6656», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6656», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "applicable percentage", what := "2% if <=5 days, 5% if <=15 days, 10% if >15 days", exc := ["subparagraph (B) applies"], refs := [⟨UsLaw.Usc.T26.«s6656», "b/1/A/i", some 4⟩, ⟨UsLaw.Usc.T26.«s6656», "b/1/A/ii", some 5⟩, ⟨UsLaw.Usc.T26.«s6656», "b/1/A/iii", some 6⟩, ⟨UsLaw.Usc.T26.«s6656», "b/1/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6656», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6656», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6656», "b/1/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6656», "b/1/B", some 7⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "applicable percentage is 15 percent", when := "not deposited on or before earlier of 10 days or notice", refs := [⟨UsLaw.Usc.T26.«s6656», "b/1/B/i", some 8⟩, ⟨UsLaw.Usc.T26.«s6656», "b/1/B/ii", some 9⟩], quote := "applicable percentage shall be 15 percent" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6656», "b/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6656», "b/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6656», "b/2", some 10⟩, rules := [{ kind := .definition, who := "underpayment", what := "tax required to be deposited minus amount deposited on or before date", quote := "underpayment” means the excess of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6656», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "waive penalty for inadvertent failure by first-time depositor of employment taxes", cond := ["requirements of paragraphs (1), (2), and (3) are met"], refs := [⟨UsLaw.Usc.T26.«s6656», "c/1", some 12⟩, ⟨UsLaw.Usc.T26.«s6656», "c/2", some 13⟩, ⟨UsLaw.Usc.T26.«s6656», "c/3", some 16⟩, ⟨UsLaw.Usc.T26.«s7430», "c/4/A/ii", some 26⟩], quote := "Secretary may waive the penalty imposed by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6656», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6656», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6656», "c/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6656», "c/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6656», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6656», "d", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "abate penalty if first deposit inadvertently sent to Secretary", refs := [⟨UsLaw.Usc.T26.«s6656», "a", some 0⟩], quote := "Secretary may abate the penalty imposed by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6656», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6656», "e/1", some 19⟩, rules := [{ kind := .procedure, who := "person", what := "deposit applied to most recent period unless person designates different period", refs := [⟨UsLaw.Usc.T26.«s6656», "e/2", some 20⟩], quote := "applied to the most recent period or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6656», "e/2", some 20⟩, rules := [{ kind := .right, who := "person", what := "make designation during 90-day period beginning on notice date", refs := [⟨UsLaw.Usc.T26.«s6656», "e/1", some 19⟩, ⟨UsLaw.Usc.T26.«s6656», "a", some 0⟩], quote := "only during the 90-day period beginning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s6657 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6657»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6657», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty of 2 percent or lesser of $25 or instrument", exc := ["tendered in good faith and with reasonable cause"], amt := "$25, $1,250", quote := "there shall be paid as a penalty" }] }],
    worded := [none] }

noncomputable def c_s6658 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6658»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6658», "a", some 0⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "no addition to tax under section 6651, 6654, or 6655", cond := ["case pending under title 11 and condition in (1) or (2) met"], refs := [⟨UsLaw.Usc.T26.«s6658», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6658», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s6654», "", none⟩, ⟨UsLaw.Usc.T26.«s6655», "", none⟩], quote := "No addition to the tax shall be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6658», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6658», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6658», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6658», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6658», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6658», "b", some 7⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "subsection (a) does not apply to collected or withheld taxes", refs := [⟨UsLaw.Usc.T26.«s6658», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s6659 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6659»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6659», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6659», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "individual", what := "pay penalty of $500 for negligent election under section 6434", amt := "$500", refs := [⟨UsLaw.Usc.T26.«s6434», "", none⟩], quote := "there shall be imposed a penalty of $500" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6659», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "individual", what := "pay penalty of $1,000 for fraudulent election under section 6434", amt := "$1,000", refs := [⟨UsLaw.Usc.T26.«s6434», "", none⟩], quote := "there shall be imposed a penalty of $1,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6659», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6659», "b/1", some 4⟩, rules := [{ kind := .definition, who := "eligible child", what := "meaning given such term under section 6434", refs := [⟨UsLaw.Usc.T26.«s6434», "", none⟩], quote := "eligible child” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6659», "b/2", some 5⟩, rules := [{ kind := .definition, who := "negligence; disregard", what := "meaning as when such terms are used in section 6662", refs := [⟨UsLaw.Usc.T26.«s6662», "", none⟩], quote := "Negligence; disregard. The terms “negligence” and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s666 : Coverage :=
  { sec := UsLaw.Usc.T26.«s666»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s666», "a", some 0⟩, rules := [{ kind := .effect, who := "trust", what := "accumulation distribution deemed distributed on last day of preceding years", scope := "trusts subject to subpart C", refs := [⟨UsLaw.Usc.T26.«s661», "a/2", some 2⟩], quote := "deemed to be an amount within the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s666», "b", some 1⟩, rules := [{ kind := .effect, who := "trust", what := "deemed to distribute additional amount equal to taxes imposed", cond := ["portion is not less than undistributed net income"], refs := [⟨UsLaw.Usc.T26.«s666», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s55», "", none⟩, ⟨UsLaw.Usc.T26.«s661», "a/2", some 2⟩], quote := "deemed to have distributed on the last" }] },
      { loc := ⟨UsLaw.Usc.T26.«s666», "c", some 2⟩, rules := [{ kind := .effect, who := "trust", what := "deemed to distribute additional amount equal to prorated taxes", cond := ["portion is less than undistributed net income"], refs := [⟨UsLaw.Usc.T26.«s666», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s55», "", none⟩, ⟨UsLaw.Usc.T26.«s661», "a/2", some 2⟩], quote := "deemed to have distributed on the last" }] },
      { loc := ⟨UsLaw.Usc.T26.«s666», "d", some 3⟩, rules := [{ kind := .effect, who := "amount distributed", what := "deemed accumulation distribution of earliest preceding year trust existed", cond := ["adequate records are not available"], scope := "subpart D", quote := "deemed to be an accumulation distribution consisting" }] },
      { loc := ⟨UsLaw.Usc.T26.«s666», "e", some 4⟩, rules := [{ kind := .prohibition, who := "trust or beneficiary", what := "must not receive refund or credit for deemed distribution", refs := [⟨UsLaw.Usc.T26.«s666», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s666», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s666», "c", some 2⟩], quote := "No refund or credit shall be allowed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6662 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6662»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6662», "a", some 0⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "pay 20 percent addition to tax on underpayment", cond := ["section applies to portion of underpayment"], amt := "20 percent", quote := "there shall be added to the tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "b", some 1⟩, rules := [{ kind := .effect, who := "underpayment", what := "section applies to portion attributable to listed categories", exc := ["penalty imposed under section 6663", "reportable transaction understatement penalized under 6662A"], refs := [⟨UsLaw.Usc.T26.«s6663», "", none⟩, ⟨UsLaw.Usc.T26.«s6662A», "e/1", some 13⟩, ⟨UsLaw.Usc.T26.«s6662A», "e/2/B", some 18⟩, ⟨UsLaw.Usc.T26.«s6662A», "", none⟩], quote := "This section shall apply to the portion" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "b/1", some 2⟩, rules := [{ kind := .effect, who := "underpayment", what := "section applies if attributable to negligence or disregard", refs := [⟨UsLaw.Usc.T26.«s6662», "b", some 1⟩], quote := "Negligence or disregard of rules or regulations." }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "b/2", some 3⟩, rules := [{ kind := .effect, who := "underpayment", what := "section applies if attributable to substantial understatement of income tax", refs := [⟨UsLaw.Usc.T26.«s6662», "b", some 1⟩], quote := "Any substantial understatement of income tax." }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "b/3", some 4⟩, rules := [{ kind := .effect, who := "underpayment", what := "section applies if attributable to substantial valuation misstatement under chapter 1", refs := [⟨UsLaw.Usc.T26.«s6662», "b", some 1⟩], quote := "Any substantial valuation misstatement under chapter 1." }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "b/4", some 5⟩, rules := [{ kind := .effect, who := "underpayment", what := "section applies if attributable to substantial overstatement of pension liabilities", refs := [⟨UsLaw.Usc.T26.«s6662», "b", some 1⟩], quote := "Any substantial overstatement of pension liabilities." }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "b/5", some 6⟩, rules := [{ kind := .effect, who := "underpayment", what := "section applies if attributable to substantial estate or gift tax valuation understatement", refs := [⟨UsLaw.Usc.T26.«s6662», "b", some 1⟩], quote := "Any substantial estate or gift tax valuation" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "b/6", some 7⟩, rules := [{ kind := .effect, who := "underpayment", what := "section applies if attributable to transaction lacking economic substance", refs := [⟨UsLaw.Usc.T26.«s6662», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s7701», "o", some 504⟩], quote := "Any disallowance of claimed tax benefits" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "b/7", some 8⟩, rules := [{ kind := .effect, who := "underpayment", what := "section applies if attributable to undisclosed foreign financial asset understatement", refs := [⟨UsLaw.Usc.T26.«s6662», "b", some 1⟩], quote := "Any undisclosed foreign financial asset understatement." }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "b/8", some 9⟩, rules := [{ kind := .effect, who := "underpayment", what := "section applies if attributable to inconsistent estate basis", refs := [⟨UsLaw.Usc.T26.«s6662», "b", some 1⟩], quote := "Any inconsistent estate basis." }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "b/9", some 10⟩, rules := [{ kind := .effect, who := "underpayment", what := "section applies if attributable to overstatement of deduction under section 170(p)", refs := [⟨UsLaw.Usc.T26.«s6662», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s170», "p", some 476⟩], quote := "Any overstatement of the deduction provided" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "b/10", some 11⟩, rules := [{ kind := .effect, who := "underpayment", what := "section applies if attributable to disallowance by reason of section 170(h)(7)", refs := [⟨UsLaw.Usc.T26.«s6662», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s170», "h/7", some 392⟩], quote := "Any disallowance of a deduction by reason" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "c", some 12⟩, rules := [{ kind := .definition, who := "negligence and disregard", what := "negligence includes failure to comply; disregard includes careless reckless intentional disregard", quote := "term “negligence” includes any failure" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "d/1/A", some 15⟩, rules := [{ kind := .effect, who := "understatement", what := "substantial if understatement exceeds greater of 10 percent or $5,000", refs := [⟨UsLaw.Usc.T26.«s6662», "d/1/A/i", some 16⟩, ⟨UsLaw.Usc.T26.«s6662», "d/1/A/ii", some 17⟩], quote := "substantial understatement of income tax for any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "d/1/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "d/1/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "d/1/B", some 18⟩, rules := [{ kind := .effect, who := "corporate understatement", what := "substantial if understatement exceeds lesser of formula or $10,000,000", exc := ["corporation is S corporation or personal holding company"], refs := [⟨UsLaw.Usc.T26.«s6662», "d/1/B/i", some 19⟩, ⟨UsLaw.Usc.T26.«s6662», "d/1/B/ii", some 20⟩, ⟨UsLaw.Usc.T26.«s542», "", none⟩], quote := "Special rule for corporations." }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "d/1/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "d/1/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "d/1/C", some 21⟩, rules := [{ kind := .effect, who := "199A deduction claimant", what := "substitute 5 percent for 10 percent in subparagraph (A)", cond := ["taxpayer claims deduction under section 199A"], refs := [⟨UsLaw.Usc.T26.«s6662», "d/1/A", some 15⟩, ⟨UsLaw.Usc.T26.«s199A», "", none⟩], quote := "Special rule for taxpayers claiming section 199A" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "d/2/A", some 23⟩, rules := [{ kind := .definition, who := "understatement", what := "tax required to be shown minus tax shown minus rebates", refs := [⟨UsLaw.Usc.T26.«s6662», "d/2/A/i", some 24⟩, ⟨UsLaw.Usc.T26.«s6662», "d/2/A/ii", some 25⟩, ⟨UsLaw.Usc.T26.«s6662A», "", none⟩], quote := "the term “understatement” means the excess" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "d/2/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "d/2/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "d/2/B", some 26⟩, rules := [{ kind := .effect, who := "understatement", what := "reduce by portion with substantial authority or adequate disclosure", exc := ["corporate multiple-party financing not clearly reflecting income"], refs := [⟨UsLaw.Usc.T26.«s6662», "d/2/B/i", some 27⟩, ⟨UsLaw.Usc.T26.«s6662», "d/2/B/ii", some 28⟩], quote := "Reduction for understatement due to position" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "d/2/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "d/2/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "d/2/B/ii/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "d/2/B/ii/II", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "d/2/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "d/2/C/i", some 32⟩, rules := [{ kind := .exemption, who := "tax shelter item", what := "subparagraph (B) reduction does not apply", refs := [⟨UsLaw.Usc.T26.«s6662», "d/2/B", some 26⟩], quote := "Subparagraph (B) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "d/2/C/ii", some 33⟩, rules := [{ kind := .definition, who := "tax shelter", what := "entity plan or arrangement with significant tax avoidance purpose", refs := [⟨UsLaw.Usc.T26.«s6662», "d/2/C/ii/I", some 34⟩, ⟨UsLaw.Usc.T26.«s6662», "d/2/C/ii/II", some 35⟩, ⟨UsLaw.Usc.T26.«s6662», "d/2/C/ii/III", some 36⟩], quote := "term “tax shelter” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "d/2/C/ii/I", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "d/2/C/ii/II", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "d/2/C/ii/III", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "d/3", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe and publish list of positions not meeting specified standards", refs := [⟨UsLaw.Usc.T26.«s6662», "d/2/B/i", some 27⟩, ⟨UsLaw.Usc.T26.«s6664», "d/3", some 19⟩, ⟨UsLaw.Usc.T26.«s6694», "a/1", some 1⟩], quote := "Secretary may prescribe a list of positions" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "e/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "e/1/A", some 40⟩, rules := [{ kind := .effect, who := "valuation misstatement", what := "substantial if claimed property value or basis is 150 percent or more", quote := "claimed on any return of tax imposed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "e/1/B/i", some 42⟩, rules := [{ kind := .effect, who := "valuation misstatement", what := "substantial if section 482 transaction price is 200 percent or 50 percent", refs := [⟨UsLaw.Usc.T26.«s482», "", none⟩], quote := "price for any property or services" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "e/1/B/ii", some 43⟩, rules := [{ kind := .effect, who := "valuation misstatement", what := "substantial if net section 482 adjustment exceeds lesser of $5,000,000 or 10 percent receipts", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T26.«s482», "", none⟩], quote := "net section 482 transfer price adjustment" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "e/2", some 44⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "no valuation penalty unless underpayment portion exceeds $5,000 or $10,000", refs := [⟨UsLaw.Usc.T26.«s6662», "b/3", some 4⟩, ⟨UsLaw.Usc.T26.«s542», "", none⟩], quote := "No penalty shall be imposed by reason" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "e/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "e/3/A", some 46⟩, rules := [{ kind := .definition, who := "net section 482 transfer price adjustment", what := "net taxable income increase from section 482 price adjustments", refs := [⟨UsLaw.Usc.T26.«s482», "", none⟩], quote := "term “net section 482 transfer price" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "e/3/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "e/3/B/i", some 48⟩, rules := [{ kind := .effect, who := "net section 482 adjustment", what := "exclude redetermination where method reasonable and documented and timely provided", cond := ["documentation provided to Secretary within 30 days"], refs := [⟨UsLaw.Usc.T26.«s482», "", none⟩, ⟨UsLaw.Usc.T26.«s6662», "e/3/B/i/I", some 49⟩, ⟨UsLaw.Usc.T26.«s6662», "e/3/B/i/II", some 50⟩, ⟨UsLaw.Usc.T26.«s6662», "e/3/B/i/III", some 51⟩], quote := "Any portion of the net increase in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "e/3/B/i/I", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "e/3/B/i/II", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "e/3/B/i/III", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "e/3/B/ii", some 52⟩, rules := [{ kind := .effect, who := "net section 482 adjustment", what := "exclude other method redetermination where documented and timely provided", cond := ["documentation provided to Secretary within 30 days"], refs := [⟨UsLaw.Usc.T26.«s6662», "e/3/B/ii/I", some 53⟩, ⟨UsLaw.Usc.T26.«s6662», "e/3/B/ii/II", some 54⟩, ⟨UsLaw.Usc.T26.«s6662», "e/3/B/ii/III", some 55⟩], quote := "redetermination of price where such price was" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "e/3/B/ii/I", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "e/3/B/ii/II", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "e/3/B/ii/III", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "e/3/B/iii", some 56⟩, rules := [{ kind := .effect, who := "net section 482 adjustment", what := "exclude foreign corporation transaction unless affecting US source or ECI", quote := "transaction solely between foreign corporations" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "e/3/C", some 57⟩, rules := [{ kind := .effect, who := "taxpayer", what := "alternative amount treated as taxable income if regular tax so determined", refs := [⟨UsLaw.Usc.T26.«s55», "c", some 30⟩], quote := "amount shall be treated as the taxable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "e/3/D", some 58⟩, rules := [{ kind := .effect, who := "taxpayer", what := "no reasonable cause for 482 adjustment unless subparagraph (B) met", refs := [⟨UsLaw.Usc.T26.«s6664», "c", some 6⟩, ⟨UsLaw.Usc.T26.«s6662», "e/3/B", some 47⟩], quote := "Coordination with reasonable cause exception." }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "f", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "f/1", some 60⟩, rules := [{ kind := .effect, who := "pension liabilities", what := "substantial overstatement if actuarial liabilities are 200 percent or more", refs := [⟨UsLaw.Usc.T26.«s404», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s404», "a/2", some 14⟩], quote := "actuarial determination of the liabilities taken into" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "f/2", some 61⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "no pension overstatement penalty unless underpayment portion exceeds $1,000", amt := "$1,000", refs := [⟨UsLaw.Usc.T26.«s6662», "b/4", some 5⟩], quote := "No penalty shall be imposed by reason" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "g", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "g/1", some 63⟩, rules := [{ kind := .effect, who := "estate or gift valuation", what := "substantial understatement if claimed property value is 65 percent or less", quote := "value of any property claimed on any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "g/2", some 64⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "no estate gift valuation penalty unless underpayment portion exceeds $5,000", amt := "$5,000", refs := [⟨UsLaw.Usc.T26.«s6662», "b/5", some 6⟩], quote := "attributable to substantial estate or gift tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "h", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "h/1", some 66⟩, rules := [{ kind := .effect, who := "taxpayer", what := "substitute 40 percent for 20 percent for gross valuation misstatement", amt := "40 percent", refs := [⟨UsLaw.Usc.T26.«s6662», "a", some 0⟩], quote := "substituting “40 percent” for “20 percent”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "h/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "h/2/A", some 68⟩, rules := [{ kind := .definition, who := "gross valuation misstatements", what := "valuation misstatement under chapter 1 applying higher substituted thresholds", refs := [⟨UsLaw.Usc.T26.«s6662», "e", some 38⟩, ⟨UsLaw.Usc.T26.«s6662», "h/2/A/i", some 69⟩, ⟨UsLaw.Usc.T26.«s6662», "h/2/A/ii", some 70⟩, ⟨UsLaw.Usc.T26.«s6662», "h/2/A/iii", some 73⟩], quote := "any substantial valuation misstatement under chapter 1" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "h/2/A/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "h/2/A/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "h/2/A/ii/I", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "h/2/A/ii/II", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "h/2/A/iii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "h/2/A/iii/I", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "h/2/A/iii/II", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "h/2/B", some 76⟩, rules := [{ kind := .definition, who := "gross valuation misstatements", what := "pension liabilities overstatement substituting 400 percent for 200 percent", refs := [⟨UsLaw.Usc.T26.«s6662», "f", some 59⟩], quote := "substituting “400 percent” for “200 percent”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "h/2/C", some 77⟩, rules := [{ kind := .definition, who := "gross valuation misstatements", what := "estate or gift valuation understatement substituting 40 percent for 65 percent", refs := [⟨UsLaw.Usc.T26.«s6662», "g", some 62⟩], quote := "substituting “40 percent” for “65 percent”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "h/2/D", some 78⟩, rules := [{ kind := .definition, who := "gross valuation misstatements", what := "any disallowance of deduction described in subsection (b)(10)", refs := [⟨UsLaw.Usc.T26.«s6662», "b/10", some 11⟩], quote := "any disallowance of a deduction described" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "i/1", some 80⟩, rules := [{ kind := .effect, who := "taxpayer", what := "substitute 40 percent for 20 percent for nondisclosed noneconomic substance transaction", amt := "40 percent", refs := [⟨UsLaw.Usc.T26.«s6662», "a", some 0⟩], quote := "substituting “40 percent” for “20 percent”." }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "i/2", some 81⟩, rules := [{ kind := .definition, who := "nondisclosed noneconomic substance transaction", what := "transaction under (b)(6) without relevant facts adequately disclosed", refs := [⟨UsLaw.Usc.T26.«s6662», "b/6", some 7⟩], quote := "term “nondisclosed noneconomic substance transaction”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "i/3", some 82⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "do not take into account amended return filed after exam contact", refs := [⟨UsLaw.Usc.T26.«s6662», "i/1", some 80⟩, ⟨UsLaw.Usc.T26.«s6662», "i/2", some 81⟩], quote := "In no event shall any amendment" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "j", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "j/1", some 84⟩, rules := [{ kind := .definition, who := "undisclosed foreign financial asset understatement", what := "taxable year understatement portion attributable to undisclosed foreign financial asset", quote := "term “undisclosed foreign financial asset understatement”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "j/2", some 85⟩, rules := [{ kind := .definition, who := "undisclosed foreign financial asset", what := "asset with required information under specified sections not provided", refs := [⟨UsLaw.Usc.T26.«s6038», "", none⟩, ⟨UsLaw.Usc.T26.«s6038B», "", none⟩, ⟨UsLaw.Usc.T26.«s6038D», "", none⟩, ⟨UsLaw.Usc.T26.«s6046A», "", none⟩, ⟨UsLaw.Usc.T26.«s6048», "", none⟩], quote := "term “undisclosed foreign financial asset” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "j/3", some 86⟩, rules := [{ kind := .effect, who := "taxpayer", what := "substitute 40 percent for 20 percent for undisclosed foreign financial asset underpayment", amt := "40 percent", refs := [⟨UsLaw.Usc.T26.«s6662», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6662», "j/1", some 84⟩], quote := "substituting “40 percent” for “20 percent”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "k", some 87⟩, rules := [{ kind := .definition, who := "inconsistent estate basis", what := "underpayment portion attributable to failure to comply with section 1014(f)", refs := [⟨UsLaw.Usc.T26.«s1014», "f", some 27⟩], quote := "term “inconsistent estate basis” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "l", some 88⟩, rules := [{ kind := .effect, who := "taxpayer", what := "substitute 50 percent for 20 percent for section 170(p) overstatement", amt := "50 percent", refs := [⟨UsLaw.Usc.T26.«s6662», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s170», "p", some 476⟩], quote := "substituting “50 percent” for “20 percent”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "m", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "m/1", some 90⟩, rules := [{ kind := .effect, who := "taxpayer", what := "substitute 1 percent for 10 percent in (d)(1) for credit disallowance", refs := [⟨UsLaw.Usc.T26.«s6662», "d/1/A", some 15⟩, ⟨UsLaw.Usc.T26.«s6662», "d/1/B", some 18⟩, ⟨UsLaw.Usc.T26.«s6662», "d/1/C", some 21⟩, ⟨UsLaw.Usc.T26.«s6662», "m/1/A", some 91⟩, ⟨UsLaw.Usc.T26.«s6662», "m/1/B", some 92⟩], quote := "subsection (d)(1) shall be applied" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "m/1/A", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "m/1/B", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662», "m/2", some 93⟩, rules := [{ kind := .definition, who := "disallowance of an applicable energy credit", what := "disallowance of 45X 45Y 48E credit for overstating material assistance ratio", refs := [⟨UsLaw.Usc.T26.«s45X», "", none⟩, ⟨UsLaw.Usc.T26.«s45Y», "", none⟩, ⟨UsLaw.Usc.T26.«s48E», "", none⟩, ⟨UsLaw.Usc.T26.«s7701», "a/52", some 215⟩], quote := "term “disallowance of an applicable energy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93] }

noncomputable def c_s6662A : Coverage :=
  { sec := UsLaw.Usc.T26.«s6662A»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6662A», "a", some 0⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "pay 20 percent addition to tax on reportable transaction understatement", amt := "20 percent", quote := "there shall be added to the tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662A», "b/1", some 2⟩, rules := [{ kind := .definition, who := "reportable transaction understatement", what := "taxable income increase times highest rate plus credit decreases", refs := [⟨UsLaw.Usc.T26.«s6662A», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T26.«s6662A», "b/1/B", some 6⟩], quote := "term “reportable transaction understatement” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662A», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662A», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662A», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662A», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662A», "b/2", some 7⟩, rules := [{ kind := .effect, who := "reportable transaction understatement", what := "applies to listed transactions and reportable transactions with tax avoidance purpose", refs := [⟨UsLaw.Usc.T26.«s6662A», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T26.«s6662A», "b/2/B", some 9⟩], quote := "This section shall apply to any item" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662A», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662A», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662A», "c", some 10⟩, rules := [{ kind := .effect, who := "taxpayer", what := "substitute 30 percent for 20 percent if section 6664(d)(3)(A) not met", amt := "30 percent", refs := [⟨UsLaw.Usc.T26.«s6662A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6664», "d/3/A", some 20⟩], quote := "substituting “30 percent” for “20 percent”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662A», "d", some 11⟩, rules := [{ kind := .definition, who := "reportable transaction and listed transaction", what := "meanings given by section 6707A(c)", refs := [⟨UsLaw.Usc.T26.«s6707A», "c", some 7⟩], quote := "respective meanings given to such terms" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662A», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662A», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662A», "e/1/A", some 14⟩, rules := [{ kind := .effect, who := "understatement", what := "increase 6662(d)(2) understatement by aggregate reportable understatements for substantiality threshold", refs := [⟨UsLaw.Usc.T26.«s6662», "d/1", some 14⟩, ⟨UsLaw.Usc.T26.«s6662», "d/2", some 22⟩], quote := "aggregate amount of reportable transaction understatements" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662A», "e/1/B", some 15⟩, rules := [{ kind := .effect, who := "taxpayer", what := "6662(a) penalty applies only to substantial understatement excess over reportable understatements", refs := [⟨UsLaw.Usc.T26.«s6662», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6662A», "e/1/A", some 14⟩], quote := "addition to tax under section 6662(a)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662A», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6662A», "e/2/A", some 17⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "section does not apply to understatement portion penalized under section 6663", refs := [⟨UsLaw.Usc.T26.«s6663», "", none⟩], quote := "section shall not apply to any portion" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662A», "e/2/B", some 18⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "section does not apply if 6662 penalty rate determined under (h) or (i)", refs := [⟨UsLaw.Usc.T26.«s6662», "h", some 65⟩, ⟨UsLaw.Usc.T26.«s6662», "i", some 79⟩], quote := "rate of the penalty is determined under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6662A», "e/3", some 19⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "do not consider amended return filed after exam contact unless regulations provide", quote := "Except as provided in regulations, in no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s6663 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6663»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6663», "a", some 0⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "pay 75 percent addition to tax on fraud underpayment", amt := "75 percent", quote := "there shall be added to the tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6663», "b", some 1⟩, rules := [{ kind := .effect, who := "underpayment", what := "entire underpayment treated as fraud unless taxpayer disproves by preponderance", refs := [⟨UsLaw.Usc.T26.«s6663», "a", some 0⟩], quote := "entire underpayment shall be treated as attributable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6663», "c", some 2⟩, rules := [{ kind := .exemption, who := "spouse", what := "section does not apply to spouse on joint return absent personal fraud", quote := "section shall not apply with respect to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6664 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6664»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6664», "a", some 0⟩, rules := [{ kind := .definition, who := "underpayment", what := "tax imposed minus excess of return amounts over rebates", refs := [⟨UsLaw.Usc.T26.«s6664», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6664», "a/2", some 4⟩, ⟨UsLaw.Usc.T26.«s6211», "b/4", some 9⟩], quote := "the term “underpayment” means the amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "return amounts", what := "sum of tax shown on return and assessed amounts", refs := [⟨UsLaw.Usc.T26.«s6664», "a/1/B", some 3⟩], quote := "the amount shown as the tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "a/2", some 4⟩, rules := [{ kind := .definition, who := "rebate", what := "abatement, credit, refund, or repayment", quote := "the term “rebate” means so much" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "b", some 5⟩, rules := [{ kind := .effect, who := "penalties in this part", what := "apply only where a return of tax is filed", exc := ["return prepared under section 6020(b)"], refs := [⟨UsLaw.Usc.T26.«s6020», "b", some 1⟩], quote := "apply only in cases where a return" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "exempt from penalty under section 6662 or 6663", cond := ["reasonable cause and taxpayer acted in good faith"], refs := [⟨UsLaw.Usc.T26.«s6662», "", none⟩, ⟨UsLaw.Usc.T26.«s6663», "", none⟩], quote := "No penalty shall be imposed under section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "c/2", some 8⟩, rules := [{ kind := .effect, who := "reasonable cause exception", what := "does not apply to certain transactions or disallowed deductions", refs := [⟨UsLaw.Usc.T26.«s6664», "c/1", some 7⟩, ⟨UsLaw.Usc.T26.«s6662», "b/6", some 7⟩, ⟨UsLaw.Usc.T26.«s6662», "b/10", some 11⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "c/3", some 9⟩, rules := [{ kind := .effect, who := "reasonable cause exception", what := "does not apply to gross charitable valuation overstatements", refs := [⟨UsLaw.Usc.T26.«s6664», "c/1", some 7⟩, ⟨UsLaw.Usc.T26.«s6664», "c/3/A", some 10⟩, ⟨UsLaw.Usc.T26.«s6664», "c/3/B", some 11⟩], quote := "paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "c/3/A", some 10⟩, rules := [{ kind := .effect, who := "substantial valuation overstatement exception", what := "applies if value based on qualified appraisal", refs := [⟨UsLaw.Usc.T26.«s6664», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s6664», "c/3/B", some 11⟩], quote := "based on a qualified appraisal made" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "c/3/B", some 11⟩, rules := [{ kind := .effect, who := "substantial valuation overstatement exception", what := "applies if taxpayer made good faith investigation of value", refs := [⟨UsLaw.Usc.T26.«s6664», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s6664», "c/3/A", some 10⟩], quote := "made a good faith investigation of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "c/4/A", some 13⟩, rules := [{ kind := .definition, who := "charitable deduction property", what := "property contributed for which section 170 deduction claimed", exc := ["readily available market quotations on established market"], refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s6664», "c/3", some 9⟩], quote := "The term “charitable deduction property” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "c/4/B", some 14⟩, rules := [{ kind := .definition, who := "qualified appraisal", what := "meaning given by section 170(f)(11)(E)(i)", refs := [⟨UsLaw.Usc.T26.«s170», "f/11/E/i", some 261⟩], quote := "has the meaning given such term by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "c/4/C", some 15⟩, rules := [{ kind := .definition, who := "qualified appraiser", what := "meaning given by section 170(f)(11)(E)(ii)", refs := [⟨UsLaw.Usc.T26.«s170», "f/11/E/ii", some 264⟩], quote := "has the meaning given such term by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "d/1", some 17⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "exempt from penalty under section 6662A", cond := ["reasonable cause and taxpayer acted in good faith"], refs := [⟨UsLaw.Usc.T26.«s6662A», "", none⟩], quote := "No penalty shall be imposed under section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "d/2", some 18⟩, rules := [{ kind := .effect, who := "reportable transaction reasonable cause", what := "does not apply to section 6662(b)(6) transactions", refs := [⟨UsLaw.Usc.T26.«s6664», "d/1", some 17⟩, ⟨UsLaw.Usc.T26.«s6662», "b/6", some 7⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "d/3", some 19⟩, rules := [{ kind := .effect, who := "reportable transaction reasonable cause", what := "requires disclosure, substantial authority, and reasonable belief", refs := [⟨UsLaw.Usc.T26.«s6664», "d/1", some 17⟩, ⟨UsLaw.Usc.T26.«s6664», "d/3/A", some 20⟩, ⟨UsLaw.Usc.T26.«s6664», "d/3/B", some 21⟩, ⟨UsLaw.Usc.T26.«s6664», "d/3/C", some 22⟩, ⟨UsLaw.Usc.T26.«s6011», "", none⟩, ⟨UsLaw.Usc.T26.«s6707A», "d", some 10⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "d/3/A", some 20⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "adequately disclose relevant facts under section 6011 regulations", refs := [⟨UsLaw.Usc.T26.«s6011», "", none⟩], quote := "adequately disclosed in accordance with the regulations" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "d/3/B", some 21⟩, rules := [{ kind := .effect, who := "tax treatment", what := "must be supported by substantial authority", quote := "substantial authority for such treatment" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "d/3/C", some 22⟩, rules := [{ kind := .effect, who := "taxpayer", what := "reasonably believed treatment more likely than not proper", quote := "reasonably believed that such treatment was more" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "d/4/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "d/4/A/i", some 25⟩, rules := [{ kind := .effect, who := "reasonable belief", what := "based on facts and law existing at return filing", refs := [⟨UsLaw.Usc.T26.«s6664», "d/3/C", some 22⟩], quote := "based on the facts and law that" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "d/4/A/ii", some 26⟩, rules := [{ kind := .effect, who := "reasonable belief", what := "relates solely to chances of success on merits", refs := [⟨UsLaw.Usc.T26.«s6664», "d/3/C", some 22⟩], quote := "relates solely to the taxpayer’s chances" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "d/4/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "d/4/B/i", some 28⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "must not rely on opinion of disqualified tax advisor", refs := [⟨UsLaw.Usc.T26.«s6664», "d/4/B/ii", some 31⟩, ⟨UsLaw.Usc.T26.«s6664», "d/4/B/iii", some 36⟩], quote := "An opinion of a tax advisor may" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "d/4/B/i/I", some 29⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "must not rely on opinion if tax advisor described in clause (ii)", refs := [⟨UsLaw.Usc.T26.«s6664», "d/4/B/ii", some 31⟩], quote := "the tax advisor is described in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "d/4/B/i/II", some 30⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "must not rely on opinion if opinion described in clause (iii)", refs := [⟨UsLaw.Usc.T26.«s6664», "d/4/B/iii", some 36⟩], quote := "the opinion is described in clause" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "d/4/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "d/4/B/ii/I", some 32⟩, rules := [{ kind := .definition, who := "disqualified tax advisor", what := "material advisor participating in transaction or related person", refs := [⟨UsLaw.Usc.T26.«s6111», "b/1", some 5⟩, ⟨UsLaw.Usc.T26.«s267», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s707», "b/1", some 12⟩], quote := "is a material advisor (within the meaning" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "d/4/B/ii/II", some 33⟩, rules := [{ kind := .definition, who := "disqualified tax advisor", what := "advisor compensated directly or indirectly by material advisor", quote := "compensated directly or indirectly by a material" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "d/4/B/ii/III", some 34⟩, rules := [{ kind := .definition, who := "disqualified tax advisor", what := "advisor having fee arrangement contingent on tax benefits", quote := "has a fee arrangement with respect to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "d/4/B/ii/IV", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations determining disqualifying financial interest", quote := "as determined under regulations prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "d/4/B/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "d/4/B/iii/I", some 37⟩, rules := [{ kind := .definition, who := "disqualified opinion", what := "opinion based on unreasonable factual or legal assumptions", quote := "based on unreasonable factual or legal assumptions" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "d/4/B/iii/II", some 38⟩, rules := [{ kind := .definition, who := "disqualified opinion", what := "opinion unreasonably relying on representations or agreements", quote := "unreasonably relies on representations, statements, findings" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "d/4/B/iii/III", some 39⟩, rules := [{ kind := .definition, who := "disqualified opinion", what := "opinion failing to identify and consider relevant facts", quote := "does not identify and consider all" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6664», "d/4/B/iii/IV", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe other requirements for opinions", quote := "fails to meet any other requirement as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s6665 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6665»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6665», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6665», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person liable", what := "pay additions, amounts, and penalties upon notice", quote := "shall be paid upon notice and demand" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6665», "a/2", some 2⟩, rules := [{ kind := .effect, who := "reference to tax", what := "deemed also to refer to chapter additions and penalties", quote := "deemed also to refer to the additions" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6665», "b", some 3⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "does not apply to section 6651, 6654, or 6655", exc := ["exception under paragraph (1) or (2) applies"], refs := [⟨UsLaw.Usc.T26.«s6665», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6665», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s6665», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s6654», "", none⟩, ⟨UsLaw.Usc.T26.«s6655», "", none⟩], quote := "subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6665», "b/1", some 4⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to section 6651 addition attributable to deficiency", refs := [⟨UsLaw.Usc.T26.«s6665», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6665», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s6211», "", none⟩], quote := "attributable to a deficiency in tax described" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6665», "b/2", some 5⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to section 6654 or 6655 addition if no return filed", refs := [⟨UsLaw.Usc.T26.«s6665», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6665», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6654», "", none⟩, ⟨UsLaw.Usc.T26.«s6655», "", none⟩], quote := "if no return is filed for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s667 : Coverage :=
  { sec := UsLaw.Usc.T26.«s667»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s667», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiary", what := "include section 666 deemed distributions in income when distributed", refs := [⟨UsLaw.Usc.T26.«s103», "", none⟩, ⟨UsLaw.Usc.T26.«s662», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s662», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s666», "", none⟩], quote := "included in the income of a beneficiary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s667», "a/1", some 1⟩, rules := [{ kind := .effect, who := "beneficiary", what := "partial tax computed on taxable income reduced by deemed distribution", refs := [⟨UsLaw.Usc.T26.«s667», "a", some 0⟩], quote := "partial tax computed on the taxable income" }] },
      { loc := ⟨UsLaw.Usc.T26.«s667», "a/2", some 2⟩, rules := [{ kind := .effect, who := "beneficiary", what := "partial tax determined under subsection (b)", refs := [⟨UsLaw.Usc.T26.«s667», "b", some 4⟩], quote := "partial tax determined as provided in subsection" }] },
      { loc := ⟨UsLaw.Usc.T26.«s667», "a/3", some 3⟩, rules := [{ kind := .effect, who := "beneficiary", what := "interest charge determined under section 668", scope := "foreign trusts", refs := [⟨UsLaw.Usc.T26.«s668», "", none⟩], quote := "the interest charge determined as provided in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s667», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s667», "b/1", some 5⟩, rules := [{ kind := .effect, who := "partial tax", what := "equals excess of average increase in tax over taxes deemed distributed", refs := [⟨UsLaw.Usc.T26.«s667», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s667», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T26.«s667», "b/1/D", some 9⟩, ⟨UsLaw.Usc.T26.«s665», "d/2", some 13⟩, ⟨UsLaw.Usc.T26.«s666», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s666», "c", some 2⟩], quote := "partial tax imposed by subsection (a)(2) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s667», "b/1/A", some 6⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "determine number of preceding taxable years with deemed distributions", refs := [⟨UsLaw.Usc.T26.«s666», "a", some 0⟩], quote := "determining the number of preceding taxable years" }] },
      { loc := ⟨UsLaw.Usc.T26.«s667», "b/1/B", some 7⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "drop the 1 highest and 1 lowest taxable income years", quote := "taking from the 5 taxable years immediately" }] },
      { loc := ⟨UsLaw.Usc.T26.«s667», "b/1/C", some 8⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "add reallocated deemed distribution to taxable income for 3 remaining years", refs := [⟨UsLaw.Usc.T26.«s667», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s667», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T26.«s666», "", none⟩], quote := "adding to the beneficiary’s taxable income" }] },
      { loc := ⟨UsLaw.Usc.T26.«s667», "b/1/D", some 9⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "determine average increase in tax for the 3 remaining years", refs := [⟨UsLaw.Usc.T26.«s667», "b/1/C", some 8⟩], quote := "determining the average increase in tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s667», "b/2", some 10⟩, rules := [{ kind := .effect, who := "beneficiary", what := "taxable income deemed not less than zero", scope := "paragraph (1)", refs := [⟨UsLaw.Usc.T26.«s667», "b/1", some 5⟩], quote := "taxable income of the beneficiary for any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s667», "b/3", some 11⟩, rules := [{ kind := .effect, who := "preceding taxable year", what := "excluded if deemed undistributed net income under 25 percent of average", scope := "paragraph (1)", refs := [⟨UsLaw.Usc.T26.«s667», "b/1", some 5⟩, ⟨UsLaw.Usc.T26.«s666», "a", some 0⟩], quote := "determined without regard to such year" }] },
      { loc := ⟨UsLaw.Usc.T26.«s667», "b/4", some 12⟩, rules := [{ kind := .effect, who := "beneficiary", what := "include prior deemed distributions in prior taxable years' income", scope := "paragraph (1)", refs := [⟨UsLaw.Usc.T26.«s667», "b/1", some 5⟩, ⟨UsLaw.Usc.T26.«s666», "", none⟩], quote := "income of such beneficiary for each of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s667», "b/5", some 13⟩, rules := [{ kind := .effect, who := "beneficiary", what := "multiple distributions in same year deemed made consecutively at election", quote := "deemed to have been made consecutively in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s667», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s667», "b/6/A", some 15⟩, rules := [{ kind := .effect, who := "partial tax", what := "reduced by pre-death portion multiplied by transfer tax fraction", refs := [⟨UsLaw.Usc.T26.«s667», "b/6/A/i", some 16⟩, ⟨UsLaw.Usc.T26.«s667», "b/6/A/ii", some 17⟩, ⟨UsLaw.Usc.T26.«s667», "b/6/B", some 18⟩, ⟨UsLaw.Usc.T26.«s667», "b/6/C", some 19⟩], quote := "partial tax shall be reduced by an" }] },
      { loc := ⟨UsLaw.Usc.T26.«s667», "b/6/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s667», "b/6/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s667», "b/6/B", some 18⟩, rules := [{ kind := .definition, who := "partial tax", what := "partial tax under subsection (a)(2) determined without subsection (b)(6)", scope := "paragraph (6)", refs := [⟨UsLaw.Usc.T26.«s667», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s667», "b/6/C", some 19⟩, rules := [{ kind := .definition, who := "pre-death portion", what := "amount proportional to pre-death or pre-GST portion of accumulation distribution", scope := "paragraph (6)", quote := "pre-death portion of the partial tax shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s667», "c", some 20⟩, rules := [{ kind := .effect, who := "beneficiary", what := "special rule determines treatment of multiple trusts", quote := "Special rule for multiple trusts" }] },
      { loc := ⟨UsLaw.Usc.T26.«s667», "c/1", some 21⟩, rules := [{ kind := .exemption, who := "third trust", what := "sections 666(b) and (c) do not apply to accumulation distribution", cond := ["prior distributions from 2 or more other trusts deemed distributed"], refs := [⟨UsLaw.Usc.T26.«s667», "c/2", some 22⟩, ⟨UsLaw.Usc.T26.«s666», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s666», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s666», "c", some 2⟩], quote := "subsections (b) and (c) of section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s667», "c/2", some 22⟩, rules := [{ kind := .effect, who := "accumulation distribution", what := "ignored for paragraph (1) unless total distributions equal or exceed $1,000", amt := "$1,000", scope := "paragraph (1)", refs := [⟨UsLaw.Usc.T26.«s667», "c/1", some 21⟩, ⟨UsLaw.Usc.T26.«s666», "a", some 0⟩], quote := "taken into account only if such distribution" }] },
      { loc := ⟨UsLaw.Usc.T26.«s667», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s667», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s667», "d/1/A", some 25⟩, rules := [{ kind := .effect, who := "foreign taxes", what := "treated as credit against increase in tax under subsection (b)(1)(D)", exc := ["d/1/B, d/1/C"], refs := [⟨UsLaw.Usc.T26.«s667», "b/1/C", some 8⟩, ⟨UsLaw.Usc.T26.«s667», "b/1/D", some 9⟩, ⟨UsLaw.Usc.T26.«s665», "d/2", some 13⟩, ⟨UsLaw.Usc.T26.«s666», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s666», "c", some 2⟩], quote := "treated as a credit against the increase" }] },
      { loc := ⟨UsLaw.Usc.T26.«s667», "d/1/B", some 26⟩, rules := [{ kind := .permission, who := "beneficiary", what := "may deduct foreign taxes in lieu of claiming credit", exc := ["chose subpart A benefits"], refs := [⟨UsLaw.Usc.T26.«s667», "d/1/A", some 25⟩, ⟨UsLaw.Usc.T26.«s667», "d/1/C", some 27⟩, ⟨UsLaw.Usc.T26.«s667», "b/1/C", some 8⟩], quote := "beneficiary may in lieu of treating the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s667», "d/1/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s667», "d/1/C/i", some 28⟩, rules := [{ kind := .effect, who := "beneficiary", what := "subchapter N subpart A limitations applied separately to added amounts", refs := [⟨UsLaw.Usc.T26.«s667», "b/1/C", some 8⟩, ⟨UsLaw.Usc.T26.«s667», "b/1/D", some 9⟩, ⟨UsLaw.Usc.T26.«s667», "d/1/A", some 25⟩], quote := "limitations under subpart A of part III" }] },
      { loc := ⟨UsLaw.Usc.T26.«s667», "d/1/C/ii", some 29⟩, rules := [{ kind := .effect, who := "Trust", what := "items retain character to extent necessary to apply paragraph (1)", refs := [⟨UsLaw.Usc.T26.«s904», "f/5", some 171⟩], quote := "items of income, deduction, and credit of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s667», "d/1/D", some 30⟩, rules := [{ kind := .definition, who := "computation year", what := "any of 3 taxable years remaining after subsection (b)(1)(B) application", scope := "paragraph (1)", refs := [⟨UsLaw.Usc.T26.«s667», "b/1/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s667», "e", some 31⟩, rules := [{ kind := .effect, who := "distribution", what := "section 662(b) character rules apply to all amounts distributed", scope := "nonresident aliens and foreign corporations", refs := [⟨UsLaw.Usc.T26.«s667», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s662», "b", some 5⟩], quote := "reference to the determination of character under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s6671 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6671»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6671», "a", some 0⟩, rules := [{ kind := .duty, who := "person liable", what := "pay penalties and liabilities upon notice and demand", quote := "shall be paid upon notice and demand" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6671», "b", some 1⟩, rules := [{ kind := .definition, who := "person", what := "includes corporate officer/employee or partner under duty", quote := "The term “person”, as used in this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6672 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6672»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6672», "a", some 0⟩, rules := [{ kind := .penalty, who := "required person", what := "liable for penalty equal to tax evaded or uncollected", cond := ["willfully fails to collect/account/pay or evades tax"], amt := "100% of tax evaded or uncollected", refs := [⟨UsLaw.Usc.T26.«s6653», "", none⟩], quote := "liable to a penalty equal to the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6672», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6672», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not impose penalty without prior written notice", refs := [⟨UsLaw.Usc.T26.«s6672», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6212», "b", some 1⟩], quote := "No penalty shall be imposed under subsection" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6672», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "mail or deliver notice at least 60 days before demand", refs := [⟨UsLaw.Usc.T26.«s6672», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s6672», "a", some 0⟩], quote := "shall precede any notice and demand of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6672», "b/3", some 4⟩, rules := [{ kind := .effect, who := "period of limitations", what := "assessment period extended after notice mailed or delivered", cond := ["notice given before limitations period expires"], refs := [⟨UsLaw.Usc.T26.«s6672», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s6672», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T26.«s6672», "b/3/B", some 6⟩, ⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "shall not expire before the later of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6672», "b/3/A", some 5⟩, rules := [{ kind := .effect, who := "period of limitations", what := "expires 90 days after notice was mailed or delivered", refs := [⟨UsLaw.Usc.T26.«s6672», "b/3", some 4⟩], quote := "date 90 days after the date on" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6672», "b/3/B", some 6⟩, rules := [{ kind := .effect, who := "period of limitations", what := "expires 30 days after final administrative determination on protest", refs := [⟨UsLaw.Usc.T26.«s6672», "b/3", some 4⟩], quote := "date 30 days after the Secretary makes" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6672», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "Secretary", what := "exempt from notice requirements of subsection (b)", cond := ["collection of penalty is found in jeopardy"], refs := [⟨UsLaw.Usc.T26.«s6672», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s6672», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s6672», "b/3", some 4⟩], quote := "This subsection shall not apply if the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6672», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6672», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "United States", what := "must not levy or proceed in court during proceeding", cond := ["person pays minimum, files refund claim, and furnishes bond"], when := "within 30 days after notice and demand", refs := [⟨UsLaw.Usc.T26.«s6672», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T26.«s6672», "c/1/B", some 11⟩, ⟨UsLaw.Usc.T26.«s6672», "c/1/C", some 12⟩, ⟨UsLaw.Usc.T26.«s6672», "c/2", some 13⟩, ⟨UsLaw.Usc.T26.«s7421», "a", some 0⟩], quote := "no levy or proceeding in court for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6672», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6672», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6672», "c/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6672», "c/2", some 13⟩, rules := [{ kind := .effect, who := "collection stay", what := "ceases to apply if proceeding not begun within 30 days", when := "within 30 days after refund claim denied", refs := [⟨UsLaw.Usc.T26.«s6672», "c/1", some 9⟩], quote := "paragraph (1) shall cease to apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6672», "c/3", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations for bond form and sureties", amt := "1.5 times excess penalty assessed over payment", refs := [⟨UsLaw.Usc.T26.«s6672», "c/1/C", some 12⟩, ⟨UsLaw.Usc.T26.«s6672», "c/1", some 9⟩], quote := "as the Secretary may by regulations prescribe" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6672», "c/4", some 15⟩, rules := [{ kind := .effect, who := "period of limitations", what := "section 6502 collection limitations period suspended during collection stay", refs := [⟨UsLaw.Usc.T26.«s6672», "c/1", some 9⟩, ⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "shall be suspended for the period during" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6672», "c/5", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "immediately collect penalty upon finding collection is in jeopardy", refs := [⟨UsLaw.Usc.T26.«s6672», "c/1", some 9⟩], quote := "nothing in this subsection shall prevent the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6672», "d", some 17⟩, rules := [{ kind := .right, who := "liable person", what := "recover excess paid over proportionate share from others liable", cond := ["more than 1 person liable and penalty paid"], refs := [⟨UsLaw.Usc.T26.«s6672», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6672», "d/1", some 18⟩, ⟨UsLaw.Usc.T26.«s6672», "d/2", some 19⟩], quote := "entitled to recover from other persons who" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6672», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6672», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6672», "e", some 20⟩, rules := [{ kind := .exemption, who := "unpaid volunteer board member", what := "exempt from subsection (a) penalty", cond := ["honorary, non-operational, and without actual knowledge"], exc := ["results in no person being liable"], refs := [⟨UsLaw.Usc.T26.«s6672», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6672», "e/1", some 21⟩, ⟨UsLaw.Usc.T26.«s6672», "e/2", some 22⟩, ⟨UsLaw.Usc.T26.«s6672», "e/3", some 23⟩], quote := "No penalty shall be imposed by subsection" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6672», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6672», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6672», "e/3", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s6673 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6673»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6673», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6673», "a/1", some 1⟩, rules := [{ kind := .power, who := "Tax Court", what := "require taxpayer to pay penalty to United States", cond := ["proceeding delayed, position frivolous, or administrative remedies ignored"], amt := "<= $25,000", refs := [⟨UsLaw.Usc.T26.«s6673», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s6673», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T26.«s6673», "a/1/C", some 4⟩], quote := "may require the taxpayer to pay to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6673», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6673», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6673», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6673», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6673», "a/2/A", some 6⟩, rules := [{ kind := .power, who := "Tax Court", what := "require vexatious attorney to pay excess costs personally", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6673», "a/2/B", some 7⟩, rules := [{ kind := .power, who := "Tax Court", what := "require United States to pay costs if IRS attorney", quote := "that the United States pay such excess" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6673», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6673», "b/1", some 9⟩, rules := [{ kind := .power, who := "court", what := "require taxpayer to pay penalty to United States", cond := ["position under section 7433 is frivolous or groundless"], amt := "<= $10,000", refs := [⟨UsLaw.Usc.T26.«s7433», "", none⟩], quote := "may require the taxpayer to pay to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6673», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "assess and collect court sanctions in same manner as tax", refs := [⟨UsLaw.Usc.T26.«s6673», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6673», "b/1", some 9⟩], quote := "assessed by the Secretary and, upon notice" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6673», "b/3", some 11⟩, rules := [{ kind := .procedure, who := "United States", what := "register appellate sanction order in district court for enforcement", quote := "order of a United States Court of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6674 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6674»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6674», "", none⟩, rules := [{ kind := .penalty, who := "required person", what := "subject to $50 penalty for false or failed statement", cond := ["willfully furnishes false statement or fails to furnish statement"], amt := "$50 per failure", refs := [⟨UsLaw.Usc.T26.«s6051», "", none⟩, ⟨UsLaw.Usc.T26.«s6053», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s3111», "", none⟩, ⟨UsLaw.Usc.T26.«s7204», "", none⟩], quote := "subject to a penalty under this subchapter" }] }],
    worded := [none] }

noncomputable def c_s6675 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6675»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6675», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making claim", what := "liable for fuel claim penalty", cond := ["claim made under specified sections for excessive amount"], exc := ["excessive amount due to reasonable cause"], amt := "greater of 2 * excessive amount or $10", refs := [⟨UsLaw.Usc.T26.«s6675», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6675», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6416», "a/4", some 12⟩, ⟨UsLaw.Usc.T26.«s6420», "", none⟩, ⟨UsLaw.Usc.T26.«s6421», "", none⟩, ⟨UsLaw.Usc.T26.«s6427», "", none⟩, ⟨UsLaw.Usc.T26.«s6435», "", none⟩], quote := "liable to a penalty in an amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6675», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6675», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6675», "b", some 3⟩, rules := [{ kind := .definition, who := "excessive amount", what := "amount claimed under specified sections exceeding amount allowable", refs := [⟨UsLaw.Usc.T26.«s6675», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s6675», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s6416», "a/4", some 12⟩, ⟨UsLaw.Usc.T26.«s6420», "", none⟩, ⟨UsLaw.Usc.T26.«s6421», "", none⟩, ⟨UsLaw.Usc.T26.«s6427», "", none⟩, ⟨UsLaw.Usc.T26.«s6435», "", none⟩], quote := "the term “excessive amount” means in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6675», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6675», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6675», "c", some 6⟩, rules := [{ kind := .other, who := "Secretary", what := "assess and collect penalty pursuant to section 6206", refs := [⟨UsLaw.Usc.T26.«s6675», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6206», "", none⟩], quote := "For assessment and collection of penalty provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6676 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6676»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6676», "a", some 0⟩, rules := [{ kind := .penalty, who := "claimant", what := "liable for 20 percent penalty on excessive claim", cond := ["excessive refund/credit claim for income or employment tax"], exc := ["claim for excessive amount due to reasonable cause"], amt := "20% of excessive amount", refs := [⟨UsLaw.Usc.T26.«s6676», "b", some 1⟩], quote := "liable for a penalty in an amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6676», "b", some 1⟩, rules := [{ kind := .definition, who := "excessive amount", what := "amount claimed exceeding amount allowable under this title", quote := "the term “excessive amount” means in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6676», "c", some 2⟩, rules := [{ kind := .effect, who := "transaction described in section 6662(b)(6)", what := "excessive amount not treated as due to reasonable cause", refs := [⟨UsLaw.Usc.T26.«s6676», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6662», "b/6", some 7⟩], quote := "not be treated as due to reasonable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6676», "d", some 3⟩, rules := [{ kind := .exemption, who := "claimant", what := "exempt from section if excessive amount subject to chapter 68 penalty", refs := [⟨UsLaw.Usc.T26.«s6676», "a", some 0⟩], quote := "This section shall not apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6677 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6677»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6677», "a", some 0⟩, rules := [{ kind := .penalty, who := "required filer", what := "pay penalty for failure to file timely or accurate notice", amt := "greater of $10,000 or 35% gross reportable amount", refs := [⟨UsLaw.Usc.T26.«s6677», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6677», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6677», "c", some 6⟩, ⟨UsLaw.Usc.T26.«s6048», "", none⟩], quote := "pay a penalty equal to the greater" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6677», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6677», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6677», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6677», "b/1", some 4⟩, rules := [{ kind := .effect, who := "United States person", what := "liable for penalty for section 6048(b) returns", refs := [⟨UsLaw.Usc.T26.«s6677», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6048», "b", some 21⟩], quote := "shall be liable for the penalty imposed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6677», "b/2", some 5⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applied by substituting 5 percent for 35 percent", refs := [⟨UsLaw.Usc.T26.«s6677», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6048», "b", some 21⟩], quote := "applied by substituting “5 percent” for “35" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6677», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6677», "c/1", some 7⟩, rules := [{ kind := .definition, who := "gross reportable amount", what := "gross value of property involved in section 6048(a) event", refs := [⟨UsLaw.Usc.T26.«s6677», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6048», "a", some 0⟩], quote := "gross value of the property involved in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6677», "c/2", some 8⟩, rules := [{ kind := .definition, who := "gross reportable amount", what := "gross value of trust assets treated as owned", refs := [⟨UsLaw.Usc.T26.«s6677», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6048», "b/1", some 22⟩], quote := "gross value of the portion of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6677», "c/3", some 9⟩, rules := [{ kind := .definition, who := "gross reportable amount", what := "gross amount of distributions under section 6048(c)", refs := [⟨UsLaw.Usc.T26.«s6677», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6048», "c", some 31⟩], quote := "gross amount of the distributions in the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6677», "d", some 10⟩, rules := [{ kind := .exemption, who := "person liable", what := "exempt from penalty", cond := ["failure due to reasonable cause and not willful neglect"], refs := [⟨UsLaw.Usc.T26.«s6677», "a", some 0⟩], quote := "No penalty shall be imposed by this" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6677», "e", some 11⟩, rules := [{ kind := .effect, who := "deficiency procedures", what := "subchapter B of chapter 63 does not apply", refs := [⟨UsLaw.Usc.T26.«s6677», "a", some 0⟩], quote := "Subchapter B of chapter 63 (relating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6679 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6679»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6679», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6679», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "required filer", what := "pay $10,000 penalty for failure to file information", exc := ["failure is due to reasonable cause"], amt := "$10,000", refs := [⟨UsLaw.Usc.T26.«s6046», "", none⟩, ⟨UsLaw.Usc.T26.«s6046A», "", none⟩], quote := "shall pay a penalty of $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6679», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "United States person", what := "pay continuing failure penalty of $10,000 per 30 days", when := "continuing more than 90 days after notification", amt := "<= $50,000", refs := [⟨UsLaw.Usc.T26.«s6679», "a/1", some 1⟩], quote := "pay a penalty (in addition to the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6679», "b", some 3⟩, rules := [{ kind := .effect, who := "deficiency procedures", what := "subchapter B of chapter 63 does not apply", refs := [⟨UsLaw.Usc.T26.«s6679», "a", some 0⟩], quote := "Subchapter B of chapter 63 (relating" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s668 : Coverage :=
  { sec := UsLaw.Usc.T26.«s668»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s668», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s668», "a/1", some 1⟩, rules := [{ kind := .effect, who := "interest charge", what := "computed on partial tax using section 6621 underpayment rates", refs := [⟨UsLaw.Usc.T26.«s668», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6621», "", none⟩, ⟨UsLaw.Usc.T26.«s667», "b", some 4⟩], quote := "interest which would be determined on the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s668», "a/2", some 2⟩, rules := [{ kind := .definition, who := "period", what := "period from applicable number of years before distribution until distribution date", scope := "paragraph (1)", refs := [⟨UsLaw.Usc.T26.«s668», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s668», "a/3", some 3⟩], quote := "period which begins on the date which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s668», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s668», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "prescribe rounding procedures for quotient of products divided by net income", refs := [⟨UsLaw.Usc.T26.«s668», "a/3/A/i", some 5⟩, ⟨UsLaw.Usc.T26.«s668», "a/3/A/ii", some 6⟩], quote := "rounded under procedures prescribed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s668», "a/3/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s668», "a/3/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s668», "a/3/B", some 7⟩, rules := [{ kind := .definition, who := "product described", what := "undistributed net income multiplied by intervening taxable years count", scope := "subparagraph (A)", refs := [⟨UsLaw.Usc.T26.«s668», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T26.«s668», "a/3/B/i", some 8⟩, ⟨UsLaw.Usc.T26.«s668», "a/3/B/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s668», "a/3/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s668», "a/3/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s668», "a/4", some 10⟩, rules := [{ kind := .definition, who := "undistributed income year", what := "prior year with undistributed net income while beneficiary US person", scope := "subsection (a)", refs := [⟨UsLaw.Usc.T26.«s668», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s668», "a/5", some 11⟩, rules := [{ kind := .effect, who := "accumulation distribution", what := "treated as reducing proportionately undistributed net income for undistributed years", scope := "subsection (a)", refs := [⟨UsLaw.Usc.T26.«s668», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s666», "", none⟩], quote := "treated as reducing proportionately the undistributed net" }] },
      { loc := ⟨UsLaw.Usc.T26.«s668», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s668», "a/6/A", some 13⟩, rules := [{ kind := .effect, who := "interest charge", what := "determined using 6 percent interest rate", when := "periods occurring before January 1, 1996", amt := "6%", refs := [⟨UsLaw.Usc.T26.«s668», "a/2", some 2⟩], quote := "using an interest rate of 6 percent" }] },
      { loc := ⟨UsLaw.Usc.T26.«s668», "a/6/B", some 14⟩, rules := [{ kind := .effect, who := "interest charge", what := "determined without compounding until January 1, 1996", when := "periods occurring before January 1, 1996", refs := [⟨UsLaw.Usc.T26.«s668», "a/2", some 2⟩], quote := "without compounding until January 1, 1996" }] },
      { loc := ⟨UsLaw.Usc.T26.«s668», "b", some 15⟩, rules := [{ kind := .effect, who := "interest charge", what := "interest plus partial tax must not exceed accumulation distribution amount", refs := [⟨UsLaw.Usc.T26.«s666», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s666», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s667», "b", some 4⟩], quote := "total amount of the interest charge shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s668», "c", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "must not deduct interest charge under this section", scope := "Title 26 taxes", quote := "shall not be allowed as a deduction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s6682 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6682»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6682», "a", some 0⟩, rules := [{ kind := .penalty, who := "individual", what := "pay $500 penalty for statement decreasing withholding without reasonable basis", amt := "$500", refs := [⟨UsLaw.Usc.T26.«s6682», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6682», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s3402», "", none⟩, ⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "shall pay a penalty of $500 for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6682», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6682», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6682», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "waive penalty in whole or in part", cond := ["tax imposed <= credits plus estimated tax payments"], refs := [⟨UsLaw.Usc.T26.«s6682», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6682», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s6682», "b/2", some 5⟩], quote := "The Secretary may waive (in whole or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6682», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6682», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6682», "c", some 6⟩, rules := [{ kind := .effect, who := "deficiency procedures", what := "subchapter B of chapter 63 does not apply", refs := [⟨UsLaw.Usc.T26.«s6682», "a", some 0⟩], quote := "Subchapter B of chapter 63 (relating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6684 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6684»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6684», "", none⟩, rules := [{ kind := .penalty, who := "liable person", what := "pay penalty equal to chapter 42 tax", cond := ["1 or 2"], exc := ["failure due to reasonable cause"], refs := [⟨UsLaw.Usc.T26.«s6684», "1", some 0⟩, ⟨UsLaw.Usc.T26.«s6684», "2", some 1⟩], quote := "liable for a penalty equal to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6684», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6684», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6685 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6685»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6685», "", none⟩, rules := [{ kind := .penalty, who := "person required to comply", what := "pay penalty of $5,000 per return or application", cond := ["failure is willful"], amt := "$5,000", refs := [⟨UsLaw.Usc.T26.«s6104», "d", some 44⟩, ⟨UsLaw.Usc.T26.«s7207», "", none⟩], quote := "shall pay a penalty of $5,000" }] }],
    worded := [none] }

noncomputable def c_s6686 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6686»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6686», "", none⟩, rules := [{ kind := .penalty, who := "person required under section 6011(c)", what := "pay $100 per information failure or $1,000 per return", exc := ["failure due to reasonable cause"], amt := "$100, $1,000, max $25,000", refs := [⟨UsLaw.Usc.T26.«s6011», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s7203», "", none⟩], quote := "pay a penalty of $100" }] }],
    worded := [none] }

noncomputable def c_s6688 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6688»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6688», "", none⟩, rules := [{ kind := .penalty, who := "person described in section 7654(a)", what := "pay penalty of $1,000 for each failure", exc := ["failure due to reasonable cause"], amt := "$1,000", refs := [⟨UsLaw.Usc.T26.«s7654», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s937», "c", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s6689 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6689»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6689», "a", some 0⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "pay addition to deficiency of 5 percent plus additions", exc := ["failure due to reasonable cause"], amt := "max 25 percent", refs := [⟨UsLaw.Usc.T26.«s6689», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6689», "a/2", some 2⟩], quote := "added to the deficiency attributable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6689», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6689», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6689», "b", some 3⟩, rules := [{ kind := .definition, who := "foreign tax redetermination", what := "redetermination requiring notice under section 905(c) or 404A(g)(2)", refs := [⟨UsLaw.Usc.T26.«s905», "c", some 5⟩, ⟨UsLaw.Usc.T26.«s404A», "g/2", some 55⟩], quote := "“foreign tax redetermination” means any redetermination" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6690 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6690»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6690», "", none⟩, rules := [{ kind := .penalty, who := "person required under section 6057(e)", what := "pay penalty of $50 for each act or failure", cond := ["willful act or failure"], amt := "$50", refs := [⟨UsLaw.Usc.T26.«s6057», "e", some 20⟩, ⟨UsLaw.Usc.T26.«s3111», "", none⟩], quote := "subject to a penalty under this" }] }],
    worded := [none] }

noncomputable def c_s6692 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6692»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6692», "", none⟩, rules := [{ kind := .penalty, who := "plan administrator", what := "pay penalty of $1,000 for each failure", exc := ["failure due to reasonable cause"], amt := "$1,000", refs := [⟨UsLaw.Usc.T26.«s414», "g", some 78⟩, ⟨UsLaw.Usc.T26.«s412», "", none⟩, ⟨UsLaw.Usc.T26.«s6059», "", none⟩], quote := "pay a penalty of $1,000" }] }],
    worded := [none] }

noncomputable def c_s6693 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6693»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6693», "a", some 0⟩, rules := [{ kind := .exemption, who := "report", what := "subsection a does not apply", cond := ["information return or payee statement"], refs := [⟨UsLaw.Usc.T26.«s6724», "d/1/C/i", some 46⟩, ⟨UsLaw.Usc.T26.«s6724», "d/2/X", some 73⟩], quote := "This subsection shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6693», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person required to file report", what := "pay penalty of $50 for each failure", exc := ["failure due to reasonable cause"], amt := "$50", refs := [⟨UsLaw.Usc.T26.«s6693», "a/2", some 2⟩], quote := "pay a penalty of $50" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6693», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6693», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6693», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6693», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6693», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6693», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6693», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6693», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6693», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6693», "b/1", some 11⟩, rules := [{ kind := .penalty, who := "individual", what := "pay penalty of $100 for each overstatement", exc := ["overstatement due to reasonable cause"], amt := "$100", refs := [⟨UsLaw.Usc.T26.«s6693», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T26.«s6693», "b/1/B", some 13⟩], quote := "pay a penalty of $100" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6693», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6693», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6693», "b/2", some 14⟩, rules := [{ kind := .penalty, who := "individual", what := "pay penalty of $50 for each failure", exc := ["failure due to reasonable cause"], amt := "$50", refs := [⟨UsLaw.Usc.T26.«s408», "o/4", some 237⟩], quote := "pay a penalty of $50" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6693», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6693», "c/1", some 16⟩, rules := [{ kind := .penalty, who := "employer", what := "pay penalty of $50 per day of failure", amt := "$50", refs := [⟨UsLaw.Usc.T26.«s408», "l/2/C", some 203⟩], quote := "pay a penalty of $50 for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6693», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6693», "c/2/A", some 18⟩, rules := [{ kind := .penalty, who := "trustee or issuer", what := "pay penalty of $50 per day of failure", amt := "$50", refs := [⟨UsLaw.Usc.T26.«s408», "i", some 134⟩], quote := "pay a penalty of $50 for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6693», "c/2/B", some 19⟩, rules := [{ kind := .penalty, who := "trustee or issuer", what := "pay penalty of $50 per day of failure", amt := "$50", refs := [⟨UsLaw.Usc.T26.«s408», "l/2/B", some 197⟩], quote := "pay a penalty of $50 for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6693», "c/3", some 20⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "no penalty imposed under subsection c", cond := ["failure due to reasonable cause"], scope := "c", quote := "No penalty shall be imposed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6693», "d", some 21⟩, rules := [{ kind := .effect, who := "penalty imposed by section", what := "deficiency procedures do not apply", quote := "Subchapter B of chapter 63" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s6694 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6694»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6694», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "pay greater of $1,000 or 50% derived income", cond := ["a/1/A", "a/1/B"], amt := "max($1,000, 50% income)", refs := [⟨UsLaw.Usc.T26.«s6694», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s6694», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T26.«s6694», "a/2", some 4⟩], quote := "greater of $1,000 or 50" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6694», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6694», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6694», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6694», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "position described in paragraph (2)", what := "position without substantial authority", exc := ["otherwise provided in paragraph"], quote := "unless there is or was substantial" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6694», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "disclosed position", what := "position described in paragraph (2) unless reasonable basis exists", exc := ["reasonable basis", "a/2/C applies"], refs := [⟨UsLaw.Usc.T26.«s6662», "d/2/B/ii/I", some 29⟩, ⟨UsLaw.Usc.T26.«s6694», "a/2/C", some 7⟩], quote := "unless there is a reasonable basis" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6694», "a/2/C", some 7⟩, rules := [{ kind := .effect, who := "tax shelter or reportable transaction position", what := "position described unless more likely than not sustained", exc := ["reasonable belief more likely sustained"], refs := [⟨UsLaw.Usc.T26.«s6662», "d/2/C/ii", some 33⟩, ⟨UsLaw.Usc.T26.«s6662A», "", none⟩], quote := "more likely than not be sustained" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6694», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "tax return preparer", what := "no penalty imposed under subsection (a)", cond := ["reasonable cause and good faith"], scope := "a", quote := "No penalty shall be imposed under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6694», "b/1", some 10⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "pay greater of $5,000 or 75% derived income", cond := ["understatement due to b/2 conduct"], amt := "max($5,000, 75% income)", refs := [⟨UsLaw.Usc.T26.«s6694», "b/1/A", some 11⟩, ⟨UsLaw.Usc.T26.«s6694», "b/1/B", some 12⟩, ⟨UsLaw.Usc.T26.«s6694», "b/2", some 13⟩], quote := "equal to the greater of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6694», "b/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6694», "b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6694», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6694», "b/2/A", some 14⟩, rules := [{ kind := .definition, who := "conduct described in this paragraph", what := "willful attempt to understate tax liability", quote := "willful attempt in any manner" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6694», "b/2/B", some 15⟩, rules := [{ kind := .definition, who := "conduct described in this paragraph", what := "reckless or intentional disregard of rules or regulations", quote := "reckless or intentional disregard of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6694», "b/3", some 16⟩, rules := [{ kind := .effect, who := "penalty under subsection (b)", what := "reduced by amount of penalty paid under subsection (a)", refs := [⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩], quote := "reduced by the amount of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6694», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6694», "c/1", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "no levy or court proceeding for penalty remainder", cond := ["preparer pays 15% and files refund claim"], when := "within 30 days after notice", refs := [⟨UsLaw.Usc.T26.«s6694», "c/2", some 19⟩, ⟨UsLaw.Usc.T26.«s7421», "a", some 0⟩], quote := "no levy or proceeding in court" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6694», "c/2", some 19⟩, rules := [{ kind := .effect, who := "paragraph (1) collection bar", what := "ceases to apply", cond := ["preparer fails to sue within 30 days"], refs := [⟨UsLaw.Usc.T26.«s6694», "c/1", some 18⟩], quote := "paragraph (1) shall cease to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6694», "c/3", some 20⟩, rules := [{ kind := .effect, who := "limitations period on collection", what := "suspended while collection prohibited", refs := [⟨UsLaw.Usc.T26.«s6694», "c/1", some 18⟩, ⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "shall be suspended for the period" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6694», "d", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "abate assessment and refund penalty payment", cond := ["final determination of no understatement"], quote := "such assessment shall be abated" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6694», "e", some 22⟩, rules := [{ kind := .definition, who := "understatement of liability", what := "understatement of net payable or overstatement creditable", refs := [⟨UsLaw.Usc.T26.«s6694», "d", some 21⟩], quote := "“understatement of liability” means any understatement" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6694», "f", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s6695 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6695»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6695», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "pay penalty of $50 per failure", exc := ["failure due to reasonable cause"], amt := "$50, max $25,000", refs := [⟨UsLaw.Usc.T26.«s6107», "a", some 0⟩], quote := "pay a penalty of $50 for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6695», "b", some 1⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "pay penalty of $50 per failure", exc := ["failure due to reasonable cause"], amt := "$50, max $25,000", quote := "pay a penalty of $50 for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6695», "c", some 2⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "pay penalty of $50 per failure", exc := ["failure due to reasonable cause"], amt := "$50, max $25,000", refs := [⟨UsLaw.Usc.T26.«s6109», "a/4", some 4⟩], quote := "pay a penalty of $50 for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6695», "d", some 3⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "pay penalty of $50 for each failure", exc := ["failure due to reasonable cause"], amt := "$50, max $25,000", refs := [⟨UsLaw.Usc.T26.«s6107», "b", some 1⟩], quote := "pay a penalty of $50 for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6695», "e", some 4⟩, rules := [{ kind := .penalty, who := "person required under section 6060", what := "pay penalty of $50 for each failure", exc := ["failure due to reasonable cause"], amt := "$50, max $25,000", refs := [⟨UsLaw.Usc.T26.«s6060», "", none⟩, ⟨UsLaw.Usc.T26.«s6695», "e/1", some 5⟩, ⟨UsLaw.Usc.T26.«s6695», "e/2", some 6⟩], quote := "pay a penalty of $50 for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6695», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6695», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6695», "f", some 7⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "pay penalty of $500 per check negotiated", exc := ["bank deposit for benefit of taxpayer"], amt := "$500", refs := [⟨UsLaw.Usc.T26.«s581», "", none⟩], quote := "pay a penalty of $500 with" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6695», "g", some 8⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "pay penalty of $500 for each failure", amt := "$500", refs := [⟨UsLaw.Usc.T26.«s6695», "g/1", some 9⟩, ⟨UsLaw.Usc.T26.«s6695», "g/2", some 10⟩], quote := "pay a penalty of $500 for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6695», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6695», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6695», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6695», "h/1", some 12⟩, rules := [{ kind := .effect, who := "dollar amounts in subsections (a)-(g)", what := "increased by cost-of-living adjustment", when := "calendar years beginning after 2014", refs := [⟨UsLaw.Usc.T26.«s6695», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6695», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6695», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6695», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s6695», "e", some 4⟩, ⟨UsLaw.Usc.T26.«s6695», "f", some 7⟩, ⟨UsLaw.Usc.T26.«s6695», "g", some 8⟩, ⟨UsLaw.Usc.T26.«s1», "f/3", some 17⟩], quote := "increased by an amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6695», "h/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6695», "h/2/A", some 14⟩, rules := [{ kind := .effect, who := "adjusted dollar amount", what := "round to next lowest multiple of $500", cond := ["at least $5,000 and not multiple"], amt := "$500", refs := [⟨UsLaw.Usc.T26.«s6695», "h/1", some 12⟩], quote := "rounded to the next lowest multiple" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6695», "h/2/B", some 15⟩, rules := [{ kind := .effect, who := "adjusted dollar amount", what := "round to next lowest multiple of $5", cond := ["under $5,000 and not multiple"], amt := "$5", refs := [⟨UsLaw.Usc.T26.«s6695», "h/1", some 12⟩, ⟨UsLaw.Usc.T26.«s6695», "h/2/A", some 14⟩], quote := "rounded to the next lowest multiple" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s6695A : Coverage :=
  { sec := UsLaw.Usc.T26.«s6695A»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6695A», "a", some 0⟩, rules := [{ kind := .penalty, who := "appraiser", what := "pay penalty determined under subsection (b)", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Usc.T26.«s6695A», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6695A», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6695A», "b", some 3⟩], quote := "pay a penalty in the amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6695A», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6695A», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6695A», "b", some 3⟩, rules := [{ kind := .effect, who := "penalty amount", what := "lesser of max(10% underpayment, $1,000) or 125% gross income", amt := "min(max(10% underpayment, $1,000), 125% income)", refs := [⟨UsLaw.Usc.T26.«s6695A», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s6695A», "b/2", some 7⟩], quote := "equal to the lesser of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6695A», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6695A», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6695A», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6695A», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6695A», "c", some 8⟩, rules := [{ kind := .exemption, who := "appraiser", what := "no penalty imposed under subsection (a)", cond := ["value more likely than not proper"], scope := "a", quote := "No penalty shall be imposed under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6695B : Coverage :=
  { sec := UsLaw.Usc.T26.«s6695B»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6695B», "a", some 0⟩, rules := [{ kind := .penalty, who := "person providing certification", what := "pay penalty determined under subsection (b)", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Usc.T26.«s6695B», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6695B», "a/2", some 4⟩, ⟨UsLaw.Usc.T26.«s6695B», "a/3", some 7⟩, ⟨UsLaw.Usc.T26.«s6695B», "b", some 10⟩], quote := "pay a penalty in the amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6695B», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6695B», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6695B», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6695B», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6695B», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6695B», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6695B», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6695B», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6695B», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6695B», "b", some 10⟩, rules := [{ kind := .effect, who := "penalty amount", what := "greater of 10% underpayment or $5,000", amt := "max(10% underpayment, $5,000)", refs := [⟨UsLaw.Usc.T26.«s6695B», "a/2", some 4⟩, ⟨UsLaw.Usc.T26.«s6664», "a", some 0⟩], quote := "equal to the greater of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6695B», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6695B», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6695B», "c", some 13⟩, rules := [{ kind := .exemption, who := "person providing certification", what := "no penalty imposed under subsection (a)", cond := ["inaccuracy due to reasonable cause"], scope := "a", quote := "No penalty shall be imposed under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6695B», "d", some 14⟩, rules := [{ kind := .definition, who := "term used in section 7701(a)(52)", what := "meaning given in section 7701(a)(52)", refs := [⟨UsLaw.Usc.T26.«s7701», "a/52", some 215⟩], quote := "meaning given such term in such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6696 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6696»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6696», "a", some 0⟩, rules := [{ kind := .effect, who := "penalties under sections 6694, 6695, 6695A, 6695B", what := "in addition to other penalties provided by law", refs := [⟨UsLaw.Usc.T26.«s6694», "", none⟩, ⟨UsLaw.Usc.T26.«s6695», "", none⟩, ⟨UsLaw.Usc.T26.«s6695A», "", none⟩, ⟨UsLaw.Usc.T26.«s6695B», "", none⟩], quote := "in addition to any other penalties" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6696», "b", some 1⟩, rules := [{ kind := .effect, who := "penalties under sections 6694, 6695, 6695A, 6695B", what := "deficiency procedures do not apply", quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6696», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim for credit or refund under regulations", refs := [⟨UsLaw.Usc.T26.«s6694», "", none⟩, ⟨UsLaw.Usc.T26.«s6695», "", none⟩, ⟨UsLaw.Usc.T26.«s6695A», "", none⟩, ⟨UsLaw.Usc.T26.«s6695B», "", none⟩], quote := "filed in accordance with regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6696», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6696», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "assess penalty within 3 years or 6 years", when := "within 3 years (or 6)", refs := [⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩, ⟨UsLaw.Usc.T26.«s6695», "", none⟩, ⟨UsLaw.Usc.T26.«s6695A», "", none⟩, ⟨UsLaw.Usc.T26.«s6695B», "", none⟩], quote := "assessed within 3 years" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6696», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim for refund within 3 or 6 years", exc := ["as provided in section 6694(d)"], when := "within 3 years (or 6)", refs := [⟨UsLaw.Usc.T26.«s6694», "d", some 21⟩, ⟨UsLaw.Usc.T26.«s6695B», "", none⟩], quote := "filed within 3 years" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6696», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6696», "e/1", some 7⟩, rules := [{ kind := .definition, who := "return", what := "tax return, administrative adjustment request, or tracking report", refs := [⟨UsLaw.Usc.T26.«s6227», "", none⟩, ⟨UsLaw.Usc.T26.«s6226», "b/4/A", some 12⟩], quote := "“return” means any return of any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6696», "e/2", some 8⟩, rules := [{ kind := .definition, who := "claim for refund", what := "claim for refund of or credit against tax", quote := "“claim for refund” means a claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6698 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6698»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6698», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6698», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "partnership", what := "pay monthly penalty under subsection (b)", exc := ["failure is due to reasonable cause"], when := "each month up to 12 months", refs := [⟨UsLaw.Usc.T26.«s6031», "", none⟩, ⟨UsLaw.Usc.T26.«s6226», "b/4/A", some 12⟩, ⟨UsLaw.Usc.T26.«s6698», "b", some 3⟩], quote := "fails to file such return, or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6698», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "partnership", what := "pay monthly penalty under subsection (b)", exc := ["failure is due to reasonable cause"], when := "each month up to 12 months", refs := [⟨UsLaw.Usc.T26.«s6031», "", none⟩, ⟨UsLaw.Usc.T26.«s6226», "b/4/A", some 12⟩, ⟨UsLaw.Usc.T26.«s6698», "b", some 3⟩], quote := "files a return or a report" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6698», "b", some 3⟩, rules := [{ kind := .effect, who := "partnership", what := "monthly penalty is $195 times number of partners", refs := [⟨UsLaw.Usc.T26.«s6698», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s6698», "b/2", some 5⟩], quote := "amount determined under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6698», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6698», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6698», "c", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "assess penalty imposed by subsection (a) against partnership", refs := [⟨UsLaw.Usc.T26.«s6698», "a", some 0⟩], quote := "shall be assessed against the partnership." }] },
      { loc := ⟨UsLaw.Usc.T26.«s6698», "d", some 7⟩, rules := [{ kind := .exemption, who := "Secretary", what := "deficiency procedures under subchapter B chapter 63 do not apply", refs := [⟨UsLaw.Usc.T26.«s6698», "a", some 0⟩], quote := "Subchapter B of chapter 63 (relating" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6698», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6698», "e/1", some 9⟩, rules := [{ kind := .effect, who := "partnership", what := "increase $195 amount by section 1(f)(3) cost-of-living adjustment", cond := ["return required in calendar year after 2014"], refs := [⟨UsLaw.Usc.T26.«s6698», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s1», "f/3", some 17⟩], quote := "shall be increased by an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6698», "e/2", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "round inflation-adjusted amount down to next lowest multiple of $5", cond := ["amount is not a multiple of $5"], refs := [⟨UsLaw.Usc.T26.«s6698», "e/1", some 9⟩], quote := "rounded to the next lowest multiple" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6699 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6699»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6699», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6699», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "S corporation", what := "pay monthly penalty under subsection (b)", exc := ["failure is due to reasonable cause"], when := "each month up to 12 months", refs := [⟨UsLaw.Usc.T26.«s6037», "", none⟩, ⟨UsLaw.Usc.T26.«s6699», "b", some 3⟩], quote := "fails to file such return at" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6699», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "S corporation", what := "pay monthly penalty under subsection (b)", exc := ["failure is due to reasonable cause"], when := "each month up to 12 months", refs := [⟨UsLaw.Usc.T26.«s6037», "", none⟩, ⟨UsLaw.Usc.T26.«s6699», "b", some 3⟩], quote := "files a return which fails to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6699», "b", some 3⟩, rules := [{ kind := .effect, who := "S corporation", what := "monthly penalty is $195 times number of shareholders", refs := [⟨UsLaw.Usc.T26.«s6699», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s6699», "b/2", some 5⟩], quote := "amount determined under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6699», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6699», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6699», "c", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "assess penalty imposed by subsection (a) against S corporation", refs := [⟨UsLaw.Usc.T26.«s6699», "a", some 0⟩], quote := "shall be assessed against the S" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6699», "d", some 7⟩, rules := [{ kind := .exemption, who := "Secretary", what := "deficiency procedures under subchapter B chapter 63 do not apply", refs := [⟨UsLaw.Usc.T26.«s6699», "a", some 0⟩], quote := "Subchapter B of chapter 63 (relating" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6699», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6699», "e/1", some 9⟩, rules := [{ kind := .effect, who := "S corporation", what := "increase $195 amount by section 1(f)(3) cost-of-living adjustment", cond := ["return required in calendar year after 2014"], refs := [⟨UsLaw.Usc.T26.«s6699», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s1», "f/3", some 17⟩], quote := "shall be increased by an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6699», "e/2", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "round inflation-adjusted amount down to next lowest multiple of $5", cond := ["amount is not a multiple of $5"], refs := [⟨UsLaw.Usc.T26.«s6699», "e/1", some 9⟩], quote := "rounded to the next lowest multiple" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s67 : Coverage :=
  { sec := UsLaw.Usc.T26.«s67»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s67», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "allow miscellaneous itemized deductions only exceeding 2 percent AGI", quote := "allowed only to the extent that the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "b", some 1⟩, rules := [{ kind := .definition, who := "miscellaneous itemized deductions", what := "itemized deductions other than enumerated statutory deductions", refs := [⟨UsLaw.Usc.T26.«s67», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s67», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s67», "b/3", some 4⟩, ⟨UsLaw.Usc.T26.«s67», "b/4", some 5⟩, ⟨UsLaw.Usc.T26.«s67», "b/5", some 6⟩, ⟨UsLaw.Usc.T26.«s67», "b/6", some 7⟩, ⟨UsLaw.Usc.T26.«s67», "b/7", some 8⟩, ⟨UsLaw.Usc.T26.«s67», "b/8", some 9⟩, ⟨UsLaw.Usc.T26.«s67», "b/9", some 10⟩, ⟨UsLaw.Usc.T26.«s67», "b/10", some 11⟩, ⟨UsLaw.Usc.T26.«s67», "b/11", some 12⟩, ⟨UsLaw.Usc.T26.«s67», "b/12", some 13⟩, ⟨UsLaw.Usc.T26.«s67», "b/13", some 14⟩], quote := "itemized deductions other than" }] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations prohibiting indirect deduction through pass-thru entities", quote := "prescribe regulations which prohibit the indirect deduction" }] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "c/2/A", some 18⟩, rules := [{ kind := .exemption, who := "publicly offered regulated investment company", what := "paragraph (1) does not apply", refs := [⟨UsLaw.Usc.T26.«s67», "c/1", some 16⟩], quote := "Paragraph (1) shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "c/2/B/i", some 20⟩, rules := [{ kind := .definition, who := "publicly offered regulated investment company", what := "regulated investment company satisfying public offer, trading, or shareholder test", refs := [⟨UsLaw.Usc.T26.«s67», "c/2/B/i/I", some 21⟩, ⟨UsLaw.Usc.T26.«s67», "c/2/B/i/II", some 22⟩, ⟨UsLaw.Usc.T26.«s67», "c/2/B/i/III", some 23⟩], quote := "means a regulated investment company the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "c/2/B/i/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "c/2/B/i/II", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "c/2/B/i/III", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "c/2/B/ii", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "decrease minimum shareholder requirement for net-redemption investment companies", refs := [⟨UsLaw.Usc.T26.«s67», "c/2/B/i/III", some 23⟩], quote := "decrease the minimum shareholder requirement" }] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "c/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "c/3/A", some 26⟩, rules := [{ kind := .exemption, who := "cooperatives and real estate investment trusts", what := "paragraph (1) does not apply", refs := [⟨UsLaw.Usc.T26.«s67», "c/1", some 16⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "c/3/B", some 27⟩, rules := [{ kind := .exemption, who := "estates and trusts", what := "paragraph (1) does not apply", exc := ["provided in regulations"], refs := [⟨UsLaw.Usc.T26.«s67», "c/1", some 16⟩], quote := "except as provided in regulations, with" }] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "d", some 28⟩, rules := [{ kind := .definition, who := "impairment-related work expenses", what := "handicapped attendant care and necessary employment expenses deductible under 162", refs := [⟨UsLaw.Usc.T26.«s162», "", none⟩, ⟨UsLaw.Usc.T26.«s190», "b/3", some 6⟩, ⟨UsLaw.Usc.T26.«s67», "d/1", some 29⟩, ⟨UsLaw.Usc.T26.«s67», "d/2", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "e", some 31⟩, rules := [{ kind := .effect, who := "estate or trust", what := "compute adjusted gross income with specified estate/trust administration deductions", refs := [⟨UsLaw.Usc.T26.«s67», "e/1", some 32⟩, ⟨UsLaw.Usc.T26.«s67», "e/2", some 33⟩], quote := "computed in the same manner as in" },
        { kind := .duty, who := "Secretary", what := "make appropriate adjustments under part I of subchapter J", quote := "appropriate adjustments shall be made in the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "e/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "f", some 34⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "apply section before dollar limitation of section 162(a) second sentence", refs := [⟨UsLaw.Usc.T26.«s162», "a", some 0⟩], quote := "applied before the application of the dollar" }] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "g", some 35⟩, rules := [{ kind := .definition, who := "educator expenses", what := "section 62(a)(2)(D) type expenses as modified by subsection (g)", refs := [⟨UsLaw.Usc.T26.«s62», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T26.«s62», "d/1/A", some 54⟩, ⟨UsLaw.Usc.T26.«s67», "g/1/A", some 37⟩, ⟨UsLaw.Usc.T26.«s67», "g/1/B", some 38⟩, ⟨UsLaw.Usc.T26.«s67», "g/1/C", some 39⟩, ⟨UsLaw.Usc.T26.«s67», "g/2", some 40⟩], quote := "expenses of a type which would be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "g/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "g/1/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "g/1/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "g/1/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "g/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s67», "h", some 41⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "no miscellaneous itemized deduction allowed", when := "taxable years beginning after December 31, 2017", quote := "no miscellaneous itemized deduction shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s6700 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6700»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6700», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty for each qualifying organization or sale activity", amt := "$1000 or 100% of gross income", refs := [⟨UsLaw.Usc.T26.«s6700», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s6700», "a/1/B", some 6⟩, ⟨UsLaw.Usc.T26.«s6700», "a/2", some 7⟩], quote := "shall pay, with respect to each" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6700», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6700», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6700», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6700», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6700», "a/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6700», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6700», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6700», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6700», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6700», "b/1", some 11⟩, rules := [{ kind := .definition, who := "gross valuation overstatement", what := "statement where value exceeds 200% of correct value affecting deductions", refs := [⟨UsLaw.Usc.T26.«s6700», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T26.«s6700», "b/1/B", some 13⟩], quote := "term “gross valuation overstatement” means any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6700», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6700», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6700», "b/2", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "waive gross valuation overstatement penalty upon reasonable basis and good faith", refs := [⟨UsLaw.Usc.T26.«s6700», "a", some 0⟩], quote := "may waive all or any part" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6700», "c", some 15⟩, rules := [{ kind := .effect, who := "person", what := "penalty is in addition to other penalties provided by law", refs := [⟨UsLaw.Usc.T26.«s6700», "a", some 0⟩], quote := "shall be in addition to any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s6701 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6701»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6701», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty per document under subsection (b)", refs := [⟨UsLaw.Usc.T26.«s6701», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6701», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6701», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s6701», "b", some 4⟩], quote := "shall pay a penalty with respect" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "b/1", some 5⟩, rules := [{ kind := .effect, who := "person", what := "penalty under subsection (a) is $1,000", exc := ["document relates to tax liability of corporation"], amt := "$1000", refs := [⟨UsLaw.Usc.T26.«s6701», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6701», "b/2", some 6⟩], quote := "amount of the penalty imposed by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "b/2", some 6⟩, rules := [{ kind := .effect, who := "person", what := "penalty under subsection (a) is $10,000", cond := ["document relates to corporate tax liability"], amt := "$10000", refs := [⟨UsLaw.Usc.T26.«s6701», "a", some 0⟩], quote := "amount of the penalty imposed by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "b/3", some 7⟩, rules := [{ kind := .effect, who := "person", what := "limit to one penalty per person per taxpayer per taxable period", refs := [⟨UsLaw.Usc.T26.«s6701», "a", some 0⟩], quote := "Only 1 penalty per person per" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "c/1", some 9⟩, rules := [{ kind := .definition, who := "procures", what := "ordering subordinate to act or knowingly failing to prevent subordinate's act", refs := [⟨UsLaw.Usc.T26.«s6701», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T26.«s6701», "c/1/B", some 11⟩], quote := "term “procures” includes—" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "c/2", some 12⟩, rules := [{ kind := .definition, who := "subordinate", what := "any person over whose activities the person has direction, supervision, control", refs := [⟨UsLaw.Usc.T26.«s6701», "c/1", some 9⟩], quote := "term “subordinate” means any other person" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "d", some 13⟩, rules := [{ kind := .effect, who := "Secretary", what := "subsection (a) applies regardless of taxpayer's knowledge or consent", refs := [⟨UsLaw.Usc.T26.«s6701», "a", some 0⟩], quote := "whether or not the understatement is" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "e", some 14⟩, rules := [{ kind := .exemption, who := "person furnishing mechanical assistance", what := "typing, reproducing, or mechanical assistance is not treated as aid or assistance", refs := [⟨UsLaw.Usc.T26.«s6701», "a/1", some 1⟩], quote := "furnishing typing, reproducing, or other mechanical" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "f/1", some 16⟩, rules := [{ kind := .effect, who := "person", what := "penalty is in addition to any other penalty provided by law", exc := ["provided by paragraphs (2) and (3)"], refs := [⟨UsLaw.Usc.T26.«s6701», "f/2", some 17⟩, ⟨UsLaw.Usc.T26.«s6701», "f/3", some 18⟩], quote := "in addition to any other penalty" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "f/2", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not assess section 6694 penalty on document penalized under subsection (a)", refs := [⟨UsLaw.Usc.T26.«s6701», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩], quote := "No penalty shall be assessed under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "f/3", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not assess section 6700 penalty on document penalized under subsection (a)", refs := [⟨UsLaw.Usc.T26.«s6701», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6700», "", none⟩], quote := "No penalty shall be assessed under section 6700" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s6702 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6702»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6702», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty of $5,000 for filing frivolous purported tax return", amt := "$5000", refs := [⟨UsLaw.Usc.T26.«s6702», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6702», "a/2", some 4⟩], quote := "shall pay a penalty of $5,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "b/1", some 8⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty of $5,000 for submitting specified frivolous submission", exc := ["submission withdrawn within 30 days under paragraph (3)"], amt := "$5000", refs := [⟨UsLaw.Usc.T26.«s6702», "b/2", some 9⟩, ⟨UsLaw.Usc.T26.«s6702», "b/3", some 21⟩], quote := "shall pay a penalty of $5,000." }] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "b/2/A", some 10⟩, rules := [{ kind := .definition, who := "specified frivolous submission", what := "specified submission based on frivolous position or reflecting desire to delay", refs := [⟨UsLaw.Usc.T26.«s6702», "b/2/A/i", some 11⟩, ⟨UsLaw.Usc.T26.«s6702», "b/2/A/ii", some 12⟩, ⟨UsLaw.Usc.T26.«s6702», "b/2/B", some 13⟩, ⟨UsLaw.Usc.T26.«s6702», "c", some 22⟩], quote := "term “specified frivolous submission” means a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "b/2/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "b/2/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "b/2/B", some 13⟩, rules := [{ kind := .definition, who := "specified submission", what := "request for hearing under 6320 or 6330 or application under 6159, 7122, 7811", refs := [⟨UsLaw.Usc.T26.«s6702», "b/2/B/i", some 14⟩, ⟨UsLaw.Usc.T26.«s6702», "b/2/B/ii", some 17⟩], quote := "term “specified submission” means—" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "b/2/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "b/2/B/i/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "b/2/B/i/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "b/2/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "b/2/B/ii/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "b/2/B/ii/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "b/2/B/ii/III", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "b/3", some 21⟩, rules := [{ kind := .exemption, who := "person", what := "penalty under paragraph (1) does not apply if submission withdrawn within 30 days", cond := ["Secretary provides notice of specified frivolous submission"], refs := [⟨UsLaw.Usc.T26.«s6702», "b/1", some 8⟩], quote := "penalty imposed under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "c", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe and periodically revise list of frivolous positions excluding section 6662(d)(2)(B)(ii)(II) positions", refs := [⟨UsLaw.Usc.T26.«s6662», "d/2/B/ii/II", some 30⟩], quote := "Secretary shall prescribe (and periodically revise)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "d", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce penalty amount if reduction promotes compliance and administration", quote := "Secretary may reduce the amount of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "e", some 24⟩, rules := [{ kind := .effect, who := "person", what := "penalties are in addition to other penalties provided by law", quote := "in addition to any other penalty" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "f", some 25⟩, rules := [{ kind := .effect, who := "person", what := "treat administrative adjustment request and partnership adjustment tracking report as return", refs := [⟨UsLaw.Usc.T26.«s6226», "b/4/A", some 12⟩, ⟨UsLaw.Usc.T26.«s6227», "", none⟩], quote := "shall be treated as a return" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s6703 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6703»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6703», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "burden of proof is on Secretary regarding liability under 6700, 6701, 6702", refs := [⟨UsLaw.Usc.T26.«s6700», "", none⟩, ⟨UsLaw.Usc.T26.«s6701», "", none⟩, ⟨UsLaw.Usc.T26.«s6702», "", none⟩], quote := "burden of proof with respect to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6703», "b", some 1⟩, rules := [{ kind := .exemption, who := "Secretary", what := "deficiency procedures of subchapter B chapter 63 do not apply", refs := [⟨UsLaw.Usc.T26.«s6700», "", none⟩, ⟨UsLaw.Usc.T26.«s6701», "", none⟩, ⟨UsLaw.Usc.T26.«s6702», "", none⟩], quote := "Subchapter B of chapter 63 (relating" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6703», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6703», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not levy or begin court proceeding for remaining penalty", cond := ["person pays at least 15% and files refund claim within 30 days"], when := "until final resolution of proceeding under paragraph (2)", refs := [⟨UsLaw.Usc.T26.«s6703», "c/2", some 4⟩, ⟨UsLaw.Usc.T26.«s6700», "", none⟩, ⟨UsLaw.Usc.T26.«s6701», "", none⟩], quote := "no levy or proceeding in court" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6703», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "begin district court proceeding within 30 days of refund denial or 6 months", refs := [⟨UsLaw.Usc.T26.«s6703», "c/1", some 3⟩], quote := "fails to begin a proceeding in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6703», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "period of limitations on collection under section 6502 is suspended", when := "during period collection by levy or suit is prohibited", refs := [⟨UsLaw.Usc.T26.«s6703», "c/1", some 3⟩, ⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "running of the period of limitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6704 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6704»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6704», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "pay calendar year penalty for failure to keep section 6047(d) records", refs := [⟨UsLaw.Usc.T26.«s6704», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6704», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6704», "b", some 3⟩], quote := "shall pay a penalty for each" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6704», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6704», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6704», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6704», "b/1", some 4⟩, rules := [{ kind := .effect, who := "person", what := "penalty is $50 multiplied by number of affected individuals", amt := "$50", refs := [⟨UsLaw.Usc.T26.«s6704», "a", some 0⟩], quote := "penalty of any person for any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6704», "b/2", some 5⟩, rules := [{ kind := .effect, who := "person", what := "penalty for any calendar year shall not exceed $50,000", amt := "$50000", refs := [⟨UsLaw.Usc.T26.«s6704», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6704», "b/1", some 4⟩], quote := "shall not exceed $50,000." }] },
      { loc := ⟨UsLaw.Usc.T26.«s6704», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6704», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "penalty not imposed if failure is due to reasonable cause not willful neglect", refs := [⟨UsLaw.Usc.T26.«s6704», "a", some 0⟩], quote := "failure which is shown to be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6704», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "penalty not imposed if failure is attributable to penalized prior failure diligently corrected", refs := [⟨UsLaw.Usc.T26.«s6704», "a", some 0⟩], quote := "attributable to a prior failure which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6704», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "penalty not imposed for failure attributable to pre-1983 failure diligently corrected", refs := [⟨UsLaw.Usc.T26.«s6704», "a", some 0⟩], quote := "attributable to a failure occurring before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6705 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6705»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6705», "a", some 0⟩, rules := [{ kind := .penalty, who := "person required to provide notice", what := "pay $500 penalty for willful failure to provide notice to payor", amt := "$500", refs := [⟨UsLaw.Usc.T26.«s3406», "d/2/B", some 77⟩], quote := "shall pay a penalty of $500" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6705», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "penalty is in addition to any other penalty provided by law", refs := [⟨UsLaw.Usc.T26.«s6705», "a", some 0⟩], quote := "in addition to any other penalty" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6706 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6706»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6706», "a", some 0⟩, rules := [{ kind := .penalty, who := "issuer", what := "pay $50 penalty per debt instrument lacking required section 1275(c)(1) information", exc := ["failure is due to reasonable cause and not willful neglect"], amt := "$50", refs := [⟨UsLaw.Usc.T26.«s1275», "c/1", some 26⟩], quote := "issuer shall pay a penalty of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6706», "b", some 1⟩, rules := [{ kind := .penalty, who := "issuer", what := "pay 1% issue price penalty up to $50,000 for failing to furnish information", exc := ["failure is due to reasonable cause and not willful neglect"], amt := "$50000", refs := [⟨UsLaw.Usc.T26.«s1275», "c/2", some 31⟩], quote := "pay a penalty equal to 1" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6706», "c", some 2⟩, rules := [{ kind := .exemption, who := "Secretary", what := "deficiency procedures under subchapter B chapter 63 do not apply", refs := [⟨UsLaw.Usc.T26.«s6706», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6706», "b", some 1⟩], quote := "Subchapter B of chapter 63 (relating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6707 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6707»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6707», "a", some 0⟩, rules := [{ kind := .penalty, who := "person required to file return", what := "pay penalty under subsection (b) for failure or false reportable transaction return", refs := [⟨UsLaw.Usc.T26.«s6707», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6707», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6707», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6111», "a", some 0⟩], quote := "shall pay a penalty with respect" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6707», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707», "b/1", some 4⟩, rules := [{ kind := .effect, who := "person", what := "penalty under subsection (a) is $50,000", exc := ["failure involves listed transaction"], amt := "$50000", refs := [⟨UsLaw.Usc.T26.«s6707», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6707», "b/2", some 5⟩], quote := "penalty imposed under subsection (a) with" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6707», "b/2", some 5⟩, rules := [{ kind := .effect, who := "person", what := "penalty for listed transaction is greater of $200,000 or 50% gross income", amt := "$200000", refs := [⟨UsLaw.Usc.T26.«s6707», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6707», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T26.«s6707», "b/2/B", some 7⟩], quote := "penalty imposed under subsection (a) with" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6707», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707», "c", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "rescind penalty imposed under section pursuant to section 6707A(d)", refs := [⟨UsLaw.Usc.T26.«s6707A», "d", some 10⟩], quote := "provisions of section 6707A(d) (relating" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6707», "d", some 9⟩, rules := [{ kind := .definition, who := "reportable transaction", what := "has meaning given to term by section 6707A(c)", refs := [⟨UsLaw.Usc.T26.«s6707A», "c", some 7⟩], quote := "respective meanings given to such terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6707A : Coverage :=
  { sec := UsLaw.Usc.T26.«s6707A»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "a", some 0⟩, rules := [{ kind := .penalty, who := "person failing to include information", what := "pay penalty under subsection (b) for reportable transaction omission", refs := [⟨UsLaw.Usc.T26.«s6707A», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6011», "", none⟩], quote := "shall pay a penalty in the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person", what := "penalty is 75 percent of tax decrease shown on return", refs := [⟨UsLaw.Usc.T26.«s6707A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6707A», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s6707A», "b/3", some 6⟩], quote := "75 percent of the decrease" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "person", what := "maximum penalty for listed transaction is $200,000 ($100,000 for natural person)", amt := "$200000", refs := [⟨UsLaw.Usc.T26.«s6707A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6707A», "c/2", some 9⟩], quote := "in the case of a listed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "person", what := "maximum penalty for other reportable transaction is $50,000 ($10,000 natural person)", amt := "$50000", refs := [⟨UsLaw.Usc.T26.«s6707A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6707A», "c/1", some 8⟩], quote := "in the case of any other" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "b/3", some 6⟩, rules := [{ kind := .effect, who := "person", what := "minimum penalty is $10,000 ($5,000 in case of natural person)", amt := "$10000", refs := [⟨UsLaw.Usc.T26.«s6707A», "a", some 0⟩], quote := "shall not be less than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "c/1", some 8⟩, rules := [{ kind := .definition, who := "reportable transaction", what := "transaction required to be included because of potential for tax avoidance or evasion", refs := [⟨UsLaw.Usc.T26.«s6011», "", none⟩], quote := "term “reportable transaction” means any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "c/2", some 9⟩, rules := [{ kind := .definition, who := "listed transaction", what := "reportable transaction specifically identified by Secretary as tax avoidance transaction", refs := [⟨UsLaw.Usc.T26.«s6011», "", none⟩], quote := "term “listed transaction” means a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "d/1", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "rescind penalty for non-listed reportable transaction if promoting tax compliance", refs := [⟨UsLaw.Usc.T26.«s6707A», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T26.«s6707A», "d/1/B", some 13⟩], quote := "may rescind all or any portion" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "d/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "d/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "d/2", some 14⟩, rules := [{ kind := .prohibition, who := "court", what := "must not review rescission determination in any judicial proceeding", refs := [⟨UsLaw.Usc.T26.«s6707A», "d/1", some 11⟩], quote := "may not be reviewed in any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Commissioner", what := "place opinion with facts, reasons, and rescinded amount in Commissioner's records", cond := ["penalty is rescinded under paragraph (1)"], refs := [⟨UsLaw.Usc.T26.«s6707A», "d/1", some 11⟩, ⟨UsLaw.Usc.T26.«s6707A», "d/3/A", some 16⟩, ⟨UsLaw.Usc.T26.«s6707A», "d/3/B", some 17⟩, ⟨UsLaw.Usc.T26.«s6707A», "d/3/C", some 18⟩], quote := "Commissioner shall place in the file" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "d/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "d/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "d/3/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "e", some 19⟩, rules := [{ kind := .duty, who := "periodic reporting person", what := "disclose requirement to pay penalty in specified periodic reports", refs := [⟨UsLaw.Usc.T26.«s6707A», "e/1", some 20⟩, ⟨UsLaw.Usc.T26.«s6707A», "e/2", some 21⟩, ⟨UsLaw.Usc.T26.«s6707A», "b/2", some 3⟩], quote := "requirement to pay such penalty shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "e/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "e/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "e/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "f", some 25⟩, rules := [{ kind := .effect, who := "person", what := "penalty is in addition to any other penalty imposed by title", refs := [⟨UsLaw.Usc.T26.«s6707A», "a", some 0⟩], quote := "in addition to any other penalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s6708 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6708»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6708», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6708», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person required to maintain list", what := "pay penalty of $10000 for each day of failure", cond := ["fails to make list available within 20 business days"], amt := "$10000", refs := [⟨UsLaw.Usc.T26.«s6112», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6112», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6708», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person failing to make list available", what := "paragraph (1) penalty not imposed", cond := ["failure is due to reasonable cause"], refs := [⟨UsLaw.Usc.T26.«s6708», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6708», "b", some 3⟩, rules := [{ kind := .effect, who := "penalty under this section", what := "penalty is in addition to other penalties", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6709 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6709»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6709», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making misstatement", what := "pay penalty of $1000 for each mortgage credit certificate", cond := ["makes material misstatement under perjury", "misstatement due to negligence"], amt := "$1000", refs := [⟨UsLaw.Usc.T26.«s6709», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6709», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6709», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6709», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6709», "b", some 3⟩, rules := [{ kind := .penalty, who := "person making misstatement", what := "pay penalty of $10000 for each mortgage credit certificate", cond := ["misstatement in subsection (a)(1) due to fraud"], amt := "$10000", refs := [⟨UsLaw.Usc.T26.«s6709», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6709», "c", some 4⟩, rules := [{ kind := .penalty, who := "person required to file report", what := "pay penalty of $200 for failure to file report", exc := ["failure due to reasonable cause and not willful neglect"], amt := "$200", refs := [⟨UsLaw.Usc.T26.«s25», "g", some 91⟩], quote := "" },
        { kind := .effect, who := "aggregate penalty under preceding sentence", what := "aggregate penalty capped at $2000", amt := "$2000", scope := "report required under second sentence of section 25(g)", refs := [⟨UsLaw.Usc.T26.«s25», "g", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6709», "d", some 5⟩, rules := [{ kind := .definition, who := "mortgage credit certificate", what := "meaning given by section 25(c)", refs := [⟨UsLaw.Usc.T26.«s25», "c", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s671 : Coverage :=
  { sec := UsLaw.Usc.T26.«s671»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s671», "", none⟩, rules := [{ kind := .effect, who := "grantor or another person", what := "include owned trust portion items in computing taxable income and credits", scope := "this subpart", refs := [⟨UsLaw.Usc.T26.«s61», "", none⟩], quote := "included in computing the taxable income and" },
        { kind := .effect, who := "trust", what := "remaining portion of trust subject to subparts A through D", scope := "subparts A through D", quote := "remaining portion of the trust shall be" },
        { kind := .prohibition, who := "grantor or other person", what := "no trust items included solely due to dominion and control", exc := ["specified in this subpart"], refs := [⟨UsLaw.Usc.T26.«s61», "", none⟩], quote := "No items of a trust shall be" }] }],
    worded := [none] }

noncomputable def c_s6710 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6710»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6710», "a", some 0⟩, rules := [{ kind := .penalty, who := "organization", what := "pay penalty of $1000 per day of failure", cond := ["failure to meet section 6113 requirement"], amt := "$1000", refs := [⟨UsLaw.Usc.T26.«s6113», "", none⟩], quote := "" },
        { kind := .effect, who := "penalty under subsection (a)", what := "total failures penalty capped at $10000 per calendar year", amt := "$10000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6710», "b", some 1⟩, rules := [{ kind := .exemption, who := "organization", what := "penalty under this section not imposed", cond := ["failure is due to reasonable cause"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6710», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6710», "c/1", some 3⟩, rules := [{ kind := .effect, who := "penalty under subsection (a)", what := "penalty for day is greater of $1000 or 50% solicitation cost", cond := ["failure due to intentional disregard of section 6113"], refs := [⟨UsLaw.Usc.T26.«s6710», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6710», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T26.«s6710», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T26.«s6113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6710», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6710», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6710», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "penalty under subsection (a)", what := "$10000 limitation of subsection (a) does not apply", cond := ["failure due to intentional disregard of section 6113"], refs := [⟨UsLaw.Usc.T26.«s6710», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6710», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6710», "c/3", some 7⟩, rules := [{ kind := .effect, who := "penalty under subsection (a)", what := "penalty not taken into account applying limitation to other penalties", cond := ["failure due to intentional disregard of section 6113"], refs := [⟨UsLaw.Usc.T26.«s6710», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6710», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6710», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6710», "d/1", some 9⟩, rules := [{ kind := .effect, who := "failure to meet section 6113 requirement", what := "treated as occurring when telecast or broadcast", scope := "solicitation by television or radio", refs := [⟨UsLaw.Usc.T26.«s6113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6710», "d/2", some 10⟩, rules := [{ kind := .effect, who := "failure to meet section 6113 requirement", what := "treated as occurring when mailed", scope := "solicitation by mail", refs := [⟨UsLaw.Usc.T26.«s6113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6710», "d/3", some 11⟩, rules := [{ kind := .effect, who := "failure to meet section 6113 requirement", what := "treated as occurring when distributed", scope := "solicitation not by mail but in written/printed form", refs := [⟨UsLaw.Usc.T26.«s6113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6710», "d/4", some 12⟩, rules := [{ kind := .effect, who := "failure to meet section 6113 requirement", what := "treated as occurring when made", scope := "solicitation by telephone", refs := [⟨UsLaw.Usc.T26.«s6113», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6711 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6711»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6711», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax-exempt organization", what := "pay penalty determined under subsection (b) for each day", cond := ["offers/solicits for free/nominal info", "fails conspicuous disclosure", "intentional disregard"], refs := [⟨UsLaw.Usc.T26.«s6711», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6711», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6711», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s6711», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6711», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6711», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6711», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6711», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6711», "b/1", some 5⟩, rules := [{ kind := .effect, who := "penalty under subsection (a)", what := "penalty is greater of $1000 or 50% aggregate costs", refs := [⟨UsLaw.Usc.T26.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6711», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6711», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6711», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6711», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6711», "c/1/A", some 9⟩, rules := [{ kind := .definition, who := "tax-exempt organization", what := "organization described in section 501(c) or (d) and exempt", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s501», "d", some 218⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6711», "c/1/B", some 10⟩, rules := [{ kind := .definition, who := "tax-exempt organization", what := "political organization defined in section 527(e)", refs := [⟨UsLaw.Usc.T26.«s527», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6711», "c/2", some 11⟩, rules := [{ kind := .effect, who := "day on which failure occurs", what := "determined under rules similar to section 6710(d)", refs := [⟨UsLaw.Usc.T26.«s6710», "d", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6712 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6712»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6712», "a", some 0⟩, rules := [{ kind := .penalty, who := "taxpayer failing to meet section 6114", what := "pay penalty of $1000, or $10000 for C corporation", amt := "$1000 or $10000", refs := [⟨UsLaw.Usc.T26.«s6114», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6712», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "waive all or part of penalty", cond := ["taxpayer shows reasonable cause and acted in good faith"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6712», "c", some 2⟩, rules := [{ kind := .effect, who := "penalty under this section", what := "penalty is in addition to other penalties", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6713 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6713»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6713», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "pay penalty of $250 for each disclosure or use", cond := ["discloses info or uses info for non-preparation purpose"], amt := "$250", refs := [⟨UsLaw.Usc.T26.«s6713», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6713», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "" },
        { kind := .effect, who := "penalties under subsection (a) on a person", what := "total amount capped at $10000 per calendar year", amt := "$10000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6713», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6713», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6713», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6713», "b/1", some 4⟩, rules := [{ kind := .effect, who := "subsection (a) penalty amounts", what := "substitute $1000 for $250 and $50000 for $10000", cond := ["disclosure/use in connection with taxpayer identity theft crime"], refs := [⟨UsLaw.Usc.T26.«s6713», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6713», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T26.«s6713», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T26.«s6103», "b/6", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6713», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6713», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6713», "b/2", some 7⟩, rules := [{ kind := .effect, who := "subsection (a) total penalty limitation", what := "applied separately to identity theft and non-identity theft disclosures", refs := [⟨UsLaw.Usc.T26.«s6713», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6713», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6713», "c", some 8⟩, rules := [{ kind := .effect, who := "section 7216(b) rules", what := "rules of section 7216(b) apply to this section", refs := [⟨UsLaw.Usc.T26.«s7216», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6713», "d", some 9⟩, rules := [{ kind := .effect, who := "subchapter B of chapter 63", what := "deficiency procedures do not apply to penalty under this section", refs := [⟨UsLaw.Usc.T26.«s6211», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6714 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6714»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6714», "a", some 0⟩, rules := [{ kind := .penalty, who := "organization failing disclosure", what := "pay penalty of $10 for each contribution", cond := ["fails section 6115 quid pro quo contribution disclosure"], amt := "$10", refs := [⟨UsLaw.Usc.T26.«s6115», "", none⟩], quote := "" },
        { kind := .effect, who := "penalties under subsection (a)", what := "total capped at $5000 per fundraising event or mailing", amt := "$5000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6714», "b", some 1⟩, rules := [{ kind := .exemption, who := "organization failing disclosure", what := "penalty under this section not imposed", cond := ["failure is due to reasonable cause"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6715 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6715»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6715», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty in addition to tax", cond := ["dyed fuel sold/held/used for non-nontaxable use", "dye altered"], refs := [⟨UsLaw.Usc.T26.«s6715», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6715», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6715», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s6715», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6715», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6715», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6715», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6715», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6715», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6715», "b/1", some 6⟩, rules := [{ kind := .effect, who := "penalty amount under subsection (a)", what := "penalty is greater of $1000 or $10 per gallon", refs := [⟨UsLaw.Usc.T26.«s6715», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6715», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T26.«s6715», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T26.«s6715», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6715», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6715», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6715», "b/2", some 9⟩, rules := [{ kind := .effect, who := "paragraph (1)(A) amount", what := "increase amount by product of amount and prior penalties count", refs := [⟨UsLaw.Usc.T26.«s6715», "b/1/A", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6715», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6715», "c/1", some 11⟩, rules := [{ kind := .definition, who := "dyed fuel", what := "dyed diesel fuel or kerosene", refs := [⟨UsLaw.Usc.T26.«s4082», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6715», "c/2", some 12⟩, rules := [{ kind := .definition, who := "nontaxable use", what := "meaning given by section 4082(b)", refs := [⟨UsLaw.Usc.T26.«s4082», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6715», "d", some 13⟩, rules := [{ kind := .effect, who := "officer, employee, or agent of entity", what := "jointly and severally liable with entity for penalty", cond := ["penalty imposed on entity", "person willfully participated"], refs := [⟨UsLaw.Usc.T26.«s6715», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6715», "e", some 14⟩, rules := [{ kind := .prohibition, who := "person penalized after chemical analysis", what := "administrative appeal or review not allowed", cond := ["penalized under this section at least twice previously"], exc := ["claim regarding analysis fraud/mistake or mathematical calculation"], refs := [⟨UsLaw.Usc.T26.«s6715», "e/1", some 15⟩, ⟨UsLaw.Usc.T26.«s6715», "e/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6715», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6715», "e/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s6715A : Coverage :=
  { sec := UsLaw.Usc.T26.«s6715A»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6715A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6715A», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person tampering with system", what := "pay penalty in addition to tax", cond := ["tampers with mechanical dye injection system"], refs := [⟨UsLaw.Usc.T26.«s4082», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6715A», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "operator failing to maintain security standards", what := "pay penalty in addition to tax", cond := ["fails to maintain mechanical dye injection system security standards"], refs := [⟨UsLaw.Usc.T26.«s4082», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6715A», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6715A», "b/1", some 4⟩, rules := [{ kind := .effect, who := "penalty under subsection (a) for violation in (a)(1)", what := "penalty is greater of $25000 or $10 per gallon", refs := [⟨UsLaw.Usc.T26.«s6715A», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6715A», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T26.«s6715A», "b/1/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6715A», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6715A», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6715A», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6715A», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "penalty under subsection (a) for violation in (a)(2)", what := "penalty is $1000 for each failure to maintain standards", amt := "$1000", refs := [⟨UsLaw.Usc.T26.«s6715A», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6715A», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "penalty under subsection (a) for violation in (a)(2)", what := "penalty is $1000 per day after discovery/constructive knowledge", amt := "$1000 per day", refs := [⟨UsLaw.Usc.T26.«s6715A», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6715A», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6715A», "c/1", some 11⟩, rules := [{ kind := .effect, who := "officer, employee, agent, or contracting party", what := "jointly and severally liable with business entity for penalty", cond := ["penalty imposed on entity", "willfully participated in act"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6715A», "c/2", some 12⟩, rules := [{ kind := .effect, who := "parent corporation of affiliated group member", what := "jointly and severally liable with entity for penalty", cond := ["entity is part of affiliated group"], refs := [⟨UsLaw.Usc.T26.«s6715A», "c/1", some 11⟩, ⟨UsLaw.Usc.T26.«s1504», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6717 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6717»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6717», "a", some 0⟩, rules := [{ kind := .penalty, who := "person refusing entry or action", what := "pay penalty of $1000 for refusal", cond := ["refuses entry or authorized action under section 4083(d)(1)"], amt := "$1000", refs := [⟨UsLaw.Usc.T26.«s4083», "d/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6717», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6717», "b/1", some 2⟩, rules := [{ kind := .effect, who := "officer, employee, agent, or contracting party", what := "jointly and severally liable with entity for penalty", cond := ["penalty imposed on business entity", "willfully participated"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6717», "b/2", some 3⟩, rules := [{ kind := .effect, who := "parent corporation of affiliated group member", what := "jointly and severally liable with entity for penalty", cond := ["entity is part of affiliated group"], refs := [⟨UsLaw.Usc.T26.«s6717», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s1504», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6717», "c", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "penalty under this section not imposed", cond := ["failure is due to reasonable cause"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6718 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6718»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6718», "a", some 0⟩, rules := [{ kind := .penalty, who := "vessel operator", what := "pay penalty of $500 for each failure", cond := ["fails to display registration proof under section 4101(a)(3)"], amt := "$500", refs := [⟨UsLaw.Usc.T26.«s4101», "a/3", some 5⟩], quote := "" },
        { kind := .effect, who := "penalty under this section", what := "only one penalty imposed on vessel during calendar month", scope := "with respect to any vessel", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6718», "b", some 1⟩, rules := [{ kind := .effect, who := "penalty under subsection (a)", what := "increase subsection (a) amount by product with prior months penalties", refs := [⟨UsLaw.Usc.T26.«s6718», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6718», "c", some 2⟩, rules := [{ kind := .exemption, who := "vessel operator", what := "penalty under this section not imposed", cond := ["failure is due to reasonable cause"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6719 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6719»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6719», "a", some 0⟩, rules := [{ kind := .penalty, who := "person required to register", what := "pay penalty in addition to tax", cond := ["required to register under section 4101 and fails"], refs := [⟨UsLaw.Usc.T26.«s4101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6719», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6719», "b/1", some 2⟩, rules := [{ kind := .effect, who := "penalty under subsection (a)", what := "penalty is $10000 for each initial failure", amt := "$10000", refs := [⟨UsLaw.Usc.T26.«s6719», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6719», "b/2", some 3⟩, rules := [{ kind := .effect, who := "penalty under subsection (a)", what := "penalty is $1000 per day thereafter failing to register", amt := "$1000 per day", refs := [⟨UsLaw.Usc.T26.«s6719», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6719», "c", some 4⟩, rules := [{ kind := .exemption, who := "person required to register", what := "penalty under this section not imposed", cond := ["failure is due to reasonable cause"], refs := [⟨UsLaw.Usc.T26.«s6719», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s672 : Coverage :=
  { sec := UsLaw.Usc.T26.«s672»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s672», "a", some 0⟩, rules := [{ kind := .definition, who := "adverse party", what := "person with substantial beneficial interest adversely affected by power's exercise or nonexercise", quote := "“adverse party” means any person" },
        { kind := .effect, who := "person with general power of appointment", what := "deemed to have beneficial interest in trust", quote := "deemed to have a beneficial interest" }] },
      { loc := ⟨UsLaw.Usc.T26.«s672», "b", some 1⟩, rules := [{ kind := .definition, who := "nonadverse party", what := "any person who is not an adverse party", quote := "“nonadverse party” means any person" }] },
      { loc := ⟨UsLaw.Usc.T26.«s672», "c", some 2⟩, rules := [{ kind := .definition, who := "related or subordinate party", what := "nonadverse party who is specified family member, employee, or controlled corporation", refs := [⟨UsLaw.Usc.T26.«s672», "c/1", some 3⟩, ⟨UsLaw.Usc.T26.«s672», "c/2", some 4⟩], quote := "“related or subordinate party” means any" },
        { kind := .effect, who := "related or subordinate party", what := "presumed subservient to grantor unless shown otherwise by preponderance of evidence", exc := ["shown not to be subservient"], scope := "/us/usc/t26/s672/f, /us/usc/t26/s674, /us/usc/t26/s675", quote := "presumed to be subservient to the grantor" }] },
      { loc := ⟨UsLaw.Usc.T26.«s672», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s672», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s672», "d", some 5⟩, rules := [{ kind := .effect, who := "person", what := "considered to hold power despite precedent notice or deferred effective date", quote := "considered to have a power described" }] },
      { loc := ⟨UsLaw.Usc.T26.«s672», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s672», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s672», "e/1/A", some 8⟩, rules := [{ kind := .effect, who := "grantor", what := "treated as holding power or interest held by spouse at creation", quote := "treated as holding any power or interest" }] },
      { loc := ⟨UsLaw.Usc.T26.«s672», "e/1/B", some 9⟩, rules := [{ kind := .effect, who := "grantor", what := "treated as holding power or interest held by subsequent spouse", when := "after individual became spouse", quote := "treated as holding any power or interest" }] },
      { loc := ⟨UsLaw.Usc.T26.«s672», "e/2", some 10⟩, rules := [{ kind := .effect, who := "legally separated individual", what := "not considered married under decree of divorce or separate maintenance", scope := "e/1/A", quote := "not be considered as married" }] },
      { loc := ⟨UsLaw.Usc.T26.«s672», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s672», "f/1", some 12⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies only if resulting in amount currently computed in US income", quote := "this subpart shall apply only to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s672», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s672», "f/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s672», "f/2/A/i", some 15⟩, rules := [{ kind := .exemption, who := "trust portion", what := "exempt from f/1 if grantor can revest title solely or subserviently", refs := [⟨UsLaw.Usc.T26.«s672», "f/1", some 12⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s672», "f/2/A/ii", some 16⟩, rules := [{ kind := .exemption, who := "trust portion", what := "exempt from f/1 if only distributable to grantor or spouse", refs := [⟨UsLaw.Usc.T26.«s672», "f/1", some 12⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s672», "f/2/B", some 17⟩, rules := [{ kind := .exemption, who := "trust portion", what := "exempt from f/1 if distributions taxable as compensation for services", exc := ["provided in regulations"], refs := [⟨UsLaw.Usc.T26.«s672», "f/1", some 12⟩], quote := "distributions from which are taxable as compensation" }] },
      { loc := ⟨UsLaw.Usc.T26.«s672», "f/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s672», "f/3/A", some 19⟩, rules := [{ kind := .effect, who := "controlled foreign corporation", what := "treated as domestic corporation for purposes of paragraph (1)", exc := ["otherwise provided in regulations"], refs := [⟨UsLaw.Usc.T26.«s672», "f/1", some 12⟩, ⟨UsLaw.Usc.T26.«s957», "", none⟩], quote := "treated as a domestic corporation for purposes" }] },
      { loc := ⟨UsLaw.Usc.T26.«s672», "f/3/B", some 20⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s1297", what := "paragraph (1) shall not apply for purposes of section 1297", exc := ["otherwise provided in regulations"], refs := [⟨UsLaw.Usc.T26.«s672», "f/1", some 12⟩, ⟨UsLaw.Usc.T26.«s1297», "", none⟩], quote := "paragraph (1) shall not apply for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s672», "f/4", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "recharacterize purported gift or bequest from partnership or foreign corporation", quote := "Secretary may recharacterize such transfer" }] },
      { loc := ⟨UsLaw.Usc.T26.«s672», "f/5", some 22⟩, rules := [{ kind := .effect, who := "United States beneficiary", what := "treated as grantor to extent of non-full-consideration property transfers", cond := ["f/5/A", "f/5/B"], refs := [⟨UsLaw.Usc.T26.«s2503», "b", some 1⟩], quote := "treated as the grantor of such portion" }] },
      { loc := ⟨UsLaw.Usc.T26.«s672», "f/5/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s672», "f/5/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s672», "f/6", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations to carry out purposes of this subsection", quote := "Secretary shall prescribe such regulations as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s6720 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6720»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6720», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6720», "1", some 0⟩, rules := [{ kind := .penalty, who := "donee organization", what := "penalty is greater of highest rate times sales price or gross proceeds", cond := ["knowingly furnishes false acknowledgment or fails requirements", "vehicle under 170(f)(12)(A)(ii)"], refs := [⟨UsLaw.Usc.T26.«s6720», "", none⟩, ⟨UsLaw.Usc.T26.«s6720», "1/A", some 1⟩, ⟨UsLaw.Usc.T26.«s6720», "1/B", some 2⟩, ⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T26.«s170», "f/12/A/ii", some 277⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6720», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6720», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6720», "2", some 3⟩, rules := [{ kind := .penalty, who := "donee organization", what := "penalty is greater of highest rate times claimed value or $5000", cond := ["knowingly furnishes false acknowledgment or fails requirements", "other qualified vehicle"], refs := [⟨UsLaw.Usc.T26.«s6720», "", none⟩, ⟨UsLaw.Usc.T26.«s6720», "2/A", some 4⟩, ⟨UsLaw.Usc.T26.«s6720», "2/B", some 5⟩, ⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T26.«s170», "f/12", some 274⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6720», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6720», "2/B", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6720A : Coverage :=
  { sec := UsLaw.Usc.T26.«s6720A»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6720A», "a", some 0⟩, rules := [{ kind := .penalty, who := "person transferring liquid for resale", what := "pay penalty of $10000 for each transfer, sale, holding out", cond := ["knowingly transfers/sells/holds out non-EPA-compliant liquid for resale"], amt := "$10000", refs := [⟨UsLaw.Usc.T26.«s45H», "c/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6720A», "b", some 1⟩, rules := [{ kind := .penalty, who := "person holding out liquid for sale", what := "pay penalty of $10000 for each holding out", cond := ["knowingly holds out non-EPA-compliant liquid for sale other than resale"], amt := "$10000", refs := [⟨UsLaw.Usc.T26.«s6720A», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6720B : Coverage :=
  { sec := UsLaw.Usc.T26.«s6720B»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6720B», "", none⟩, rules := [{ kind := .penalty, who := "person identifying property", what := "pay penalty of $10000", cond := ["identifies applicable property as exempt use knowing not intended"], amt := "$10000", refs := [⟨UsLaw.Usc.T26.«s170», "e/7/C", some 183⟩, ⟨UsLaw.Usc.T26.«s501», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s6720C : Coverage :=
  { sec := UsLaw.Usc.T26.«s6720C»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6720C», "a", some 0⟩, rules := [{ kind := .penalty, who := "person required to notify plan", what := "pay penalty of $250 for each failure", cond := ["fails required notification under ARPA section 9501(a)(2)(B)"], exc := ["failure described in subsection (b) or (c)"], amt := "$250", refs := [⟨UsLaw.Usc.T26.«s6720C», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6720C», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6720C», "b", some 1⟩, rules := [{ kind := .penalty, who := "person intentionally failing to notify plan", what := "pay penalty equal to greater of $250 or 110% premium assistance", cond := ["failure is fraudulent"], refs := [⟨UsLaw.Usc.T26.«s6720C», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s6720C», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6720C», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6720C», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6720C», "c", some 4⟩, rules := [{ kind := .exemption, who := "person failing to notify plan", what := "penalty under this section not imposed", cond := ["failure due to reasonable cause and not willful neglect"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6721 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6721»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6721», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty of $250 per failure return", amt := "$250; max $3,000,000 per year", refs := [⟨UsLaw.Usc.T26.«s6721», "a/2", some 2⟩], quote := "such person shall pay a penalty" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "failure described in paragraph (2)", what := "failure to file information return by required filing date", quote := "any failure to file an information return" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "failure described in paragraph (2)", what := "failure to include required information or inclusion of incorrect information", quote := "failure to include all of the information" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "b/1/A", some 7⟩, rules := [{ kind := .effect, who := "penalty", what := "penalty is $50 in lieu of $250", cond := ["failure corrected within 30 days of required filing date"], amt := "$50", refs := [⟨UsLaw.Usc.T26.«s6721», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6721», "a", some 0⟩], quote := "the penalty imposed by subsection (a) shall be $50" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "b/1/B", some 8⟩, rules := [{ kind := .effect, who := "penalty", what := "calendar year limit is $500,000", cond := ["failures corrected within 30 days of required filing date"], amt := "max $500,000", refs := [⟨UsLaw.Usc.T26.«s6721», "a/2", some 2⟩], quote := "shall not exceed $500,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "b/2/A", some 10⟩, rules := [{ kind := .effect, who := "penalty", what := "penalty is $100 in lieu of $250", cond := ["corrected after 30 days but on or before August 1"], amt := "$100", refs := [⟨UsLaw.Usc.T26.«s6721», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6721», "b/1", some 6⟩, ⟨UsLaw.Usc.T26.«s6721», "a", some 0⟩], quote := "the penalty imposed by subsection (a) shall be $100" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "b/2/B", some 11⟩, rules := [{ kind := .effect, who := "penalty", what := "calendar year limit is $1,500,000", cond := ["corrected after 30 days but on or before August 1"], amt := "max $1,500,000", refs := [⟨UsLaw.Usc.T26.«s6721», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6721», "b/1", some 6⟩], quote := "shall not exceed $1,500,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "c/1", some 13⟩, rules := [{ kind := .effect, who := "return", what := "treated as filed with all correct required information", cond := ["c/1/A", "c/1/B", "c/1/C"], exc := ["c/2"], refs := [⟨UsLaw.Usc.T26.«s6721», "c/1/A", some 14⟩, ⟨UsLaw.Usc.T26.«s6721», "c/1/B", some 15⟩, ⟨UsLaw.Usc.T26.«s6721», "c/1/C", some 16⟩, ⟨UsLaw.Usc.T26.«s6721», "c/2", some 17⟩], quote := "such return shall be treated as having been filed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "c/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "c/2", some 17⟩, rules := [{ kind := .effect, who := "information returns", what := "de minimis exception limited to greater of 10 or 0.5 percent", amt := "max greater of 10 or 0.5 percent", refs := [⟨UsLaw.Usc.T26.«s6721», "c/1", some 13⟩, ⟨UsLaw.Usc.T26.«s6721», "c/2/A", some 18⟩, ⟨UsLaw.Usc.T26.«s6721», "c/2/B", some 19⟩], quote := "shall not exceed the greater of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "c/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "c/3/A", some 21⟩, rules := [{ kind := .effect, who := "return", what := "treated as filed with correct required information without correction", cond := ["c/3/A/i", "c/3/A/ii", "c/3/A/iii"], exc := ["c/3/B"], refs := [⟨UsLaw.Usc.T26.«s6721», "c/3/A/i", some 22⟩, ⟨UsLaw.Usc.T26.«s6721», "c/3/A/ii", some 23⟩, ⟨UsLaw.Usc.T26.«s6721», "c/3/A/iii", some 24⟩, ⟨UsLaw.Usc.T26.«s6721», "c/3/B", some 25⟩], quote := "then no correction shall be required" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "c/3/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "c/3/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "c/3/A/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "c/3/B", some 25⟩, rules := [{ kind := .exemption, who := "safe harbor", what := "safe harbor does not apply if section 6722(c)(3)(B) election made", refs := [⟨UsLaw.Usc.T26.«s6721», "c/3/A", some 21⟩, ⟨UsLaw.Usc.T26.«s6722», "c/3/B", some 25⟩], quote := "Subparagraph (A) shall not apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "c/3/C", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations to prevent abuse of safe harbor", refs := [⟨UsLaw.Usc.T26.«s6721», "c/3", some 20⟩], quote := "The Secretary may issue regulations to prevent" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "d/1/A", some 29⟩, rules := [{ kind := .effect, who := "limitation", what := "calendar year limit under subsection (a)(1) is $1,000,000", cond := ["person meets gross receipts test of d/2"], amt := "max $1,000,000", refs := [⟨UsLaw.Usc.T26.«s6721», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6721», "d/2", some 32⟩], quote := "applied by substituting “$1,000,000” for “$3,000,000”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "d/1/B", some 30⟩, rules := [{ kind := .effect, who := "limitation", what := "calendar year limit under subsection (b)(1)(B) is $175,000", cond := ["person meets gross receipts test of d/2"], amt := "max $175,000", refs := [⟨UsLaw.Usc.T26.«s6721», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T26.«s6721», "d/2", some 32⟩], quote := "applied by substituting “$175,000” for “$500,000”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "d/1/C", some 31⟩, rules := [{ kind := .effect, who := "limitation", what := "calendar year limit under subsection (b)(2)(B) is $500,000", cond := ["person meets gross receipts test of d/2"], amt := "max $500,000", refs := [⟨UsLaw.Usc.T26.«s6721», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T26.«s6721», "d/2", some 32⟩], quote := "applied by substituting “$500,000” for “$1,500,000”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "d/2/A", some 33⟩, rules := [{ kind := .definition, who := "gross receipts test", what := "3-year average annual gross receipts do not exceed $5,000,000", amt := "max $5,000,000", quote := "average annual gross receipts of such person" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "d/2/B", some 34⟩, rules := [{ kind := .effect, who := "gross receipts test", what := "section 448(c)(2) and (3) rules apply", refs := [⟨UsLaw.Usc.T26.«s6721», "d/2/A", some 33⟩, ⟨UsLaw.Usc.T26.«s448», "c/2", some 10⟩, ⟨UsLaw.Usc.T26.«s448», "c/3", some 11⟩], quote := "the rules of paragraphs (2) and (3)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "e/1", some 36⟩, rules := [{ kind := .exemption, who := "intentional disregard failure", what := "subsections (b), (c), and (d) do not apply", cond := ["failure due to intentional disregard"], refs := [⟨UsLaw.Usc.T26.«s6721», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6721», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s6721», "c", some 12⟩, ⟨UsLaw.Usc.T26.«s6721», "d", some 27⟩], quote := "subsections (b), (c), and (d) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "e/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "e/2/A", some 38⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty of greater of $500 or 10 percent", cond := ["failure due to intentional disregard", "general return"], amt := "min $500; 10%", refs := [⟨UsLaw.Usc.T26.«s6721», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6045», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6041A», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6050H», "", none⟩, ⟨UsLaw.Usc.T26.«s6050I», "", none⟩, ⟨UsLaw.Usc.T26.«s6050J», "", none⟩, ⟨UsLaw.Usc.T26.«s6050K», "", none⟩, ⟨UsLaw.Usc.T26.«s6050L», "", none⟩], quote := "10 percent of the aggregate amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "e/2/B", some 39⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty of greater of $500 or 5 percent", cond := ["failure due to intentional disregard", "specified section return"], amt := "min $500; 5%", refs := [⟨UsLaw.Usc.T26.«s6721», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6045», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6050K», "", none⟩, ⟨UsLaw.Usc.T26.«s6050L», "", none⟩], quote := "5 percent of the aggregate amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "e/2/C", some 40⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty of greater of $500 or specified cash amount", cond := ["failure due to intentional disregard", "section 6050I return"], refs := [⟨UsLaw.Usc.T26.«s6721», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6050I», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6721», "e/2/C/i", some 41⟩, ⟨UsLaw.Usc.T26.«s6721», "e/2/C/ii", some 42⟩], quote := "the greater of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "e/2/C/i", some 41⟩, rules := [{ kind := .effect, who := "penalty amount", what := "$25,000", amt := "$25,000", refs := [⟨UsLaw.Usc.T26.«s6721», "e/2/C", some 40⟩], quote := "$25,000, or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "e/2/C/ii", some 42⟩, rules := [{ kind := .effect, who := "penalty amount", what := "cash received in transaction up to $100,000", amt := "max $100,000", refs := [⟨UsLaw.Usc.T26.«s6721», "e/2/C", some 40⟩, ⟨UsLaw.Usc.T26.«s6050I», "d", some 15⟩], quote := "the amount of cash (within the meaning" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "e/2/D", some 43⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty of greater of $500 or 10 percent contract value", cond := ["failure due to intentional disregard", "section 6050V return"], amt := "min $500; 10%", refs := [⟨UsLaw.Usc.T26.«s6721», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6050V», "", none⟩], quote := "10 percent of the value of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "e/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "e/3/A", some 45⟩, rules := [{ kind := .exemption, who := "intentional disregard penalty", what := "$3,000,000 limitation under subsection (a) does not apply", refs := [⟨UsLaw.Usc.T26.«s6721», "e/2", some 37⟩, ⟨UsLaw.Usc.T26.«s6721», "a/1", some 1⟩], quote := "the $3,000,000 limitation under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "e/3/B", some 46⟩, rules := [{ kind := .effect, who := "intentional disregard penalty", what := "not taken into account in applying annual limitations to other penalties", refs := [⟨UsLaw.Usc.T26.«s6721», "e/2", some 37⟩, ⟨UsLaw.Usc.T26.«s6721», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6721», "b", some 5⟩], quote := "such penalty shall not be taken into" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "f", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "f/1", some 48⟩, rules := [{ kind := .effect, who := "dollar amounts", what := "dollar amounts increased by cost-of-living adjustment", when := "calendar year beginning after 2014", refs := [⟨UsLaw.Usc.T26.«s6721», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6721», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s6721», "d", some 27⟩, ⟨UsLaw.Usc.T26.«s6721», "e", some 35⟩, ⟨UsLaw.Usc.T26.«s1», "f/3", some 17⟩], quote := "each of the dollar amounts under subsections" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "f/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "f/2/A", some 50⟩, rules := [{ kind := .effect, who := "dollar amounts", what := "rounded down to next lowest multiple of $500", cond := ["not less than $75,000 and not multiple of $500"], amt := "min $75,000", refs := [⟨UsLaw.Usc.T26.«s6721», "f/1", some 48⟩], quote := "rounded to the next lowest multiple of $500" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "f/2/B", some 51⟩, rules := [{ kind := .effect, who := "dollar amounts", what := "rounded down to next lowest multiple of $10", cond := ["under $75,000 and not multiple of $10"], refs := [⟨UsLaw.Usc.T26.«s6721», "f/1", some 48⟩, ⟨UsLaw.Usc.T26.«s6721», "f/2/A", some 50⟩], quote := "rounded to the next lowest multiple of $10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s6722 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6722»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6722», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty of $250 per failure statement", amt := "$250; max $3,000,000 per year", refs := [⟨UsLaw.Usc.T26.«s6722», "a/2", some 2⟩], quote := "such person shall pay a penalty of $250" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "failure described in paragraph (2)", what := "failure to furnish payee statement by prescribed date to required person", quote := "any failure to furnish a payee statement" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "failure described in paragraph (2)", what := "failure to include required information or inclusion of incorrect information", quote := "failure to include all of the information" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "b/1/A", some 7⟩, rules := [{ kind := .effect, who := "penalty", what := "penalty is $50 in lieu of $250", cond := ["failure corrected within 30 days of prescribed date"], amt := "$50", refs := [⟨UsLaw.Usc.T26.«s6722», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6722», "a", some 0⟩], quote := "the penalty imposed by subsection (a) shall be $50" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "b/1/B", some 8⟩, rules := [{ kind := .effect, who := "penalty", what := "calendar year limit is $500,000", cond := ["failures corrected within 30 days of prescribed date"], amt := "max $500,000", refs := [⟨UsLaw.Usc.T26.«s6722», "a/2", some 2⟩], quote := "shall not exceed $500,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "b/2/A", some 10⟩, rules := [{ kind := .effect, who := "penalty", what := "penalty is $100 in lieu of $250", cond := ["corrected after 30 days but on or before August 1"], amt := "$100", refs := [⟨UsLaw.Usc.T26.«s6722», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6722», "b/1", some 6⟩, ⟨UsLaw.Usc.T26.«s6722», "a", some 0⟩], quote := "the penalty imposed by subsection (a) shall be $100" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "b/2/B", some 11⟩, rules := [{ kind := .effect, who := "penalty", what := "calendar year limit is $1,500,000", cond := ["corrected after 30 days but on or before August 1"], amt := "max $1,500,000", refs := [⟨UsLaw.Usc.T26.«s6722», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6722», "b/1", some 6⟩], quote := "shall not exceed $1,500,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "c/1", some 13⟩, rules := [{ kind := .effect, who := "payee statement", what := "treated as furnished with all correct required information", cond := ["c/1/A", "c/1/B", "c/1/C"], exc := ["c/2"], refs := [⟨UsLaw.Usc.T26.«s6722», "c/1/A", some 14⟩, ⟨UsLaw.Usc.T26.«s6722», "c/1/B", some 15⟩, ⟨UsLaw.Usc.T26.«s6722», "c/1/C", some 16⟩, ⟨UsLaw.Usc.T26.«s6722», "c/2", some 17⟩], quote := "such statement shall be treated as having" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "c/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "c/2", some 17⟩, rules := [{ kind := .effect, who := "payee statements", what := "de minimis exception limited to greater of 10 or 0.5 percent", amt := "max greater of 10 or 0.5 percent", refs := [⟨UsLaw.Usc.T26.«s6722», "c/1", some 13⟩, ⟨UsLaw.Usc.T26.«s6722», "c/2/A", some 18⟩, ⟨UsLaw.Usc.T26.«s6722», "c/2/B", some 19⟩], quote := "shall not exceed the greater of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "c/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "c/3/A", some 21⟩, rules := [{ kind := .effect, who := "payee statement", what := "treated as furnished with correct required information without correction", cond := ["c/3/A/i", "c/3/A/ii", "c/3/A/iii"], exc := ["c/3/B"], refs := [⟨UsLaw.Usc.T26.«s6722», "c/3/A/i", some 22⟩, ⟨UsLaw.Usc.T26.«s6722», "c/3/A/ii", some 23⟩, ⟨UsLaw.Usc.T26.«s6722», "c/3/A/iii", some 24⟩, ⟨UsLaw.Usc.T26.«s6722», "c/3/B", some 25⟩], quote := "then no correction shall be required" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "c/3/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "c/3/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "c/3/A/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "c/3/B", some 25⟩, rules := [{ kind := .exemption, who := "safe harbor", what := "safe harbor does not apply if recipient elects out", refs := [⟨UsLaw.Usc.T26.«s6722», "c/3/A", some 21⟩], quote := "Subparagraph (A) shall not apply to any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "c/3/C", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations to prevent abuse of safe harbor", refs := [⟨UsLaw.Usc.T26.«s6722», "c/3", some 20⟩], quote := "The Secretary may issue regulations to prevent" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "d/1/A", some 29⟩, rules := [{ kind := .effect, who := "limitation", what := "calendar year limit under subsection (a)(1) is $1,000,000", cond := ["person meets gross receipts test of d/2"], amt := "max $1,000,000", refs := [⟨UsLaw.Usc.T26.«s6722», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6722», "d/2", some 32⟩], quote := "applied by substituting “$1,000,000” for “$3,000,000”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "d/1/B", some 30⟩, rules := [{ kind := .effect, who := "limitation", what := "calendar year limit under subsection (b)(1)(B) is $175,000", cond := ["person meets gross receipts test of d/2"], amt := "max $175,000", refs := [⟨UsLaw.Usc.T26.«s6722», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T26.«s6722», "d/2", some 32⟩], quote := "applied by substituting “$175,000” for “$500,000”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "d/1/C", some 31⟩, rules := [{ kind := .effect, who := "limitation", what := "calendar year limit under subsection (b)(2)(B) is $500,000", cond := ["person meets gross receipts test of d/2"], amt := "max $500,000", refs := [⟨UsLaw.Usc.T26.«s6722», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T26.«s6722», "d/2", some 32⟩], quote := "applied by substituting “$500,000” for “$1,500,000”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "d/2", some 32⟩, rules := [{ kind := .definition, who := "gross receipts test", what := "person meets gross receipts test of section 6721(d)(2)", refs := [⟨UsLaw.Usc.T26.«s6721», "d/2", some 32⟩], quote := "meets the gross receipts test of section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "e/1", some 34⟩, rules := [{ kind := .exemption, who := "intentional disregard failure", what := "subsections (b), (c), and (d) do not apply", cond := ["failure due to intentional disregard"], refs := [⟨UsLaw.Usc.T26.«s6722», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6722», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s6722», "c", some 12⟩, ⟨UsLaw.Usc.T26.«s6722», "d", some 27⟩], quote := "subsections (b), (c), and (d) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "e/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "e/2/A", some 36⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty of greater of $500 or 10 percent", cond := ["failure due to intentional disregard", "general statement"], amt := "min $500; 10%", refs := [⟨UsLaw.Usc.T26.«s6722», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6045», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6041A», "e", some 21⟩, ⟨UsLaw.Usc.T26.«s6041A», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6050H», "d", some 18⟩, ⟨UsLaw.Usc.T26.«s6050J», "e", some 19⟩, ⟨UsLaw.Usc.T26.«s6050K», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6050L», "c", some 21⟩], quote := "10 percent of the aggregate amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "e/2/B", some 37⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty of greater of $500 or 5 percent", cond := ["failure due to intentional disregard", "specified section statement"], amt := "min $500; 5%", refs := [⟨UsLaw.Usc.T26.«s6722», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6045», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6050K», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6050L», "c", some 21⟩], quote := "5 percent of the aggregate amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "e/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "e/3/A", some 39⟩, rules := [{ kind := .exemption, who := "intentional disregard penalty", what := "$3,000,000 limitation under subsection (a) does not apply", refs := [⟨UsLaw.Usc.T26.«s6722», "e/2", some 35⟩, ⟨UsLaw.Usc.T26.«s6722», "a/1", some 1⟩], quote := "the $3,000,000 limitation under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "e/3/B", some 40⟩, rules := [{ kind := .effect, who := "intentional disregard penalty", what := "not taken into account in applying limitation to other penalties", refs := [⟨UsLaw.Usc.T26.«s6722», "e/2", some 35⟩, ⟨UsLaw.Usc.T26.«s6722», "a/1", some 1⟩], quote := "such penalty shall not be taken into" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "f", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "f/1", some 42⟩, rules := [{ kind := .effect, who := "dollar amounts", what := "dollar amounts increased by cost-of-living adjustment", when := "calendar year beginning after 2014", refs := [⟨UsLaw.Usc.T26.«s6722», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6722», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s6722», "d/1", some 28⟩, ⟨UsLaw.Usc.T26.«s6722», "e", some 33⟩, ⟨UsLaw.Usc.T26.«s1», "f/3", some 17⟩], quote := "each of the dollar amounts under subsections" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "f/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "f/2/A", some 44⟩, rules := [{ kind := .effect, who := "dollar amounts", what := "rounded down to next lowest multiple of $500", cond := ["not less than $75,000 and not multiple of $500"], amt := "min $75,000", refs := [⟨UsLaw.Usc.T26.«s6722», "f/1", some 42⟩], quote := "rounded to the next lowest multiple of $500" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "f/2/B", some 45⟩, rules := [{ kind := .effect, who := "dollar amounts", what := "rounded down to next lowest multiple of $10", cond := ["under $75,000 and not multiple of $10"], refs := [⟨UsLaw.Usc.T26.«s6722», "f/1", some 42⟩, ⟨UsLaw.Usc.T26.«s6722», "f/2/A", some 44⟩], quote := "rounded to the next lowest multiple of $10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s6723 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6723»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6723», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty of $50 per failure", amt := "$50; max $100,000 per year", quote := "such person shall pay a penalty of $50" }] }],
    worded := [none] }

noncomputable def c_s6724 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6724»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6724», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "no penalty imposed under this part", cond := ["failure due to reasonable cause", "not due to willful neglect"], refs := [⟨UsLaw.Usc.T26.«s6721», "", none⟩, ⟨UsLaw.Usc.T26.«s6722», "", none⟩], quote := "No penalty shall be imposed under this" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "pay penalty on notice and demand in same manner as tax", refs := [⟨UsLaw.Usc.T26.«s6724», "b", some 1⟩], quote := "Any penalty imposed by this part shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "c", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "no penalty imposed under section 6721", cond := ["solely failure to comply with section 6011(e)(2) regulations"], exc := ["failure exceeds applicable number", "return described in section 6011(e)(4)"], refs := [⟨UsLaw.Usc.T26.«s6721», "", none⟩, ⟨UsLaw.Usc.T26.«s6011», "e/2", some 10⟩, ⟨UsLaw.Usc.T26.«s6011», "e/5", some 21⟩, ⟨UsLaw.Usc.T26.«s6011», "e/4", some 20⟩], quote := "No penalty shall be imposed under section 6721 solely" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1", some 4⟩, rules := [{ kind := .definition, who := "information return", what := "statement, return, schedule specified in subparagraphs or chapter 3 or 4", refs := [⟨UsLaw.Usc.T26.«s6724», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T26.«s6724», "d/1/B", some 15⟩, ⟨UsLaw.Usc.T26.«s6724», "d/1/C", some 45⟩, ⟨UsLaw.Usc.T26.«s6724», "d/1/D", some 48⟩], quote := "The term “information return” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/A/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/A/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/A/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/A/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/A/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/A/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/ix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/x", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xiii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xiv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xvi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xvii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xviii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xix", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xx", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xxi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xxii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xxiii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xxiv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xxv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xxvi", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xxvii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xxviii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xxix", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/C/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/C/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/D", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2", some 49⟩, rules := [{ kind := .definition, who := "payee statement", what := "statement required furnished under listed provisions or chapter 3 or 4", refs := [⟨UsLaw.Usc.T26.«s6724», "d/2/A", some 50⟩, ⟨UsLaw.Usc.T26.«s6724», "d/2/OO", some 90⟩], quote := "The term “payee statement” means any statement required" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/D", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/E", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/F", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/G", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/H", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/I", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/J", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/K", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/L", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/M", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/N", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/O", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/P", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/Q", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/R", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/S", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/T", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/U", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/V", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/W", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/X", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/Y", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/Z", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/AA", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/BB", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/CC", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/DD", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/EE", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/FF", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/GG", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/HH", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/II", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/JJ", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/KK", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/LL", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/MM", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/NN", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/OO", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/3", some 91⟩, rules := [{ kind := .definition, who := "specified information reporting requirement", what := "requirement listed in subparagraph (A), (B), or (C)", refs := [⟨UsLaw.Usc.T26.«s6724», "d/3/A", some 92⟩, ⟨UsLaw.Usc.T26.«s6724», "d/3/B", some 93⟩, ⟨UsLaw.Usc.T26.«s6724», "d/3/C", some 97⟩], quote := "The term “specified information reporting requirement” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/3/A", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/3/B", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/3/B/i", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/3/B/ii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/3/B/iii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/3/C", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/3/C/i", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/3/C/ii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/4", some 100⟩, rules := [{ kind := .definition, who := "required filing date", what := "date prescribed for filing information return including extensions", refs := [⟨UsLaw.Usc.T26.«s6724», "d/1", some 4⟩], quote := "The term “required filing date” means the date" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "e", some 101⟩, rules := [{ kind := .effect, who := "schedule", what := "each schedule with respect to partner treated as separate information return", cond := ["partnership return under section 6031(a) required on magnetic media"], refs := [⟨UsLaw.Usc.T26.«s6031», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6011», "e", some 8⟩], quote := "each schedule required to be included with such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "f", some 102⟩, rules := [{ kind := .exemption, who := "eligible educational institution", what := "no penalty imposed under section 6721 or 6722", cond := ["solely failing to provide individual TIN on 6050S(a)(1) return", "makes contemporaneous certification under penalty of perjury"], refs := [⟨UsLaw.Usc.T26.«s6721», "", none⟩, ⟨UsLaw.Usc.T26.«s6722», "", none⟩, ⟨UsLaw.Usc.T26.«s6050S», "a/1", some 1⟩], quote := "No penalty shall be imposed under section 6721 or 6722 solely" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "g", some 103⟩, rules := [{ kind := .exemption, who := "person", what := "no penalty imposed under section 6721 or 6722", cond := ["return under 6047(d) or 408(i)", "distribution follows specified rollover", "relies on taxpayer certification", "lacks actual knowledge of noncompliance"], refs := [⟨UsLaw.Usc.T26.«s6724», "g/1", some 104⟩, ⟨UsLaw.Usc.T26.«s6724», "g/2", some 105⟩, ⟨UsLaw.Usc.T26.«s6724», "g/3", some 106⟩, ⟨UsLaw.Usc.T26.«s6724», "g/4", some 107⟩, ⟨UsLaw.Usc.T26.«s6721», "", none⟩, ⟨UsLaw.Usc.T26.«s6722», "", none⟩], quote := "No penalty shall be imposed under section 6721 or 6722 if" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "g/1", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "g/2", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "g/3", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "g/4", some 107⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107] }

noncomputable def c_s6725 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6725»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6725», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty of $10000 in addition to tax", cond := ["failure described in subsection (b) with vessel or facility"], amt := "$10,000", refs := [⟨UsLaw.Usc.T26.«s6725», "b", some 1⟩], quote := "such person shall pay a penalty of $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6725», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6725», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6725», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6725», "c", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "no penalty imposed under this section", cond := ["failure is shown due to reasonable cause"], refs := [⟨UsLaw.Usc.T26.«s6725», "a", some 0⟩], quote := "No penalty shall be imposed under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6726 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6726»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6726», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty of $500 for each day failure continues", cond := ["required to file under section 6039K", "fails to timely file complete, correct return"], amt := "$500 per day", refs := [⟨UsLaw.Usc.T26.«s6039K», "", none⟩], quote := "such person shall pay a penalty of $500" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6726», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6726», "b/1", some 2⟩, rules := [{ kind := .effect, who := "penalty", what := "maximum penalty on failures for any 1 return capped at $10000", amt := "$10,000", refs := [⟨UsLaw.Usc.T26.«s6726», "a", some 0⟩], quote := "shall not exceed $10,000." }] },
      { loc := ⟨UsLaw.Usc.T26.«s6726», "b/2", some 3⟩, rules := [{ kind := .effect, who := "penalty", what := "substitute $50000 for $10000 in paragraph (1)", cond := ["failure under (a)", "fund gross assets exceed $10000000 on last day"], amt := "$50,000; threshold $10,000,000", refs := [⟨UsLaw.Usc.T26.«s6726», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s6726», "a", some 0⟩], quote := "paragraph (1) shall be applied by substituting" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6726», "c", some 4⟩, rules := [{ kind := .effect, who := "penalty", what := "substitute $2500 for $500, $50000 for $10000, $250000 for $50000", cond := ["failure described in subsection (a) is due to intentional disregard"], amt := "$2,500; $50,000; $250,000", refs := [⟨UsLaw.Usc.T26.«s6726», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6726», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s6726», "b/2", some 3⟩], quote := "If a failure described in subsection (a) is due" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6726», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "substitute $2,500 for $500 in subsection (a)", cond := ["failure is due to intentional disregard"], amt := "$2,500", refs := [⟨UsLaw.Usc.T26.«s6726», "a", some 0⟩], quote := "subsection (a) shall be applied by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6726», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "substitute $50,000 for $10,000 in subsection (b)(1)", cond := ["failure is due to intentional disregard"], amt := "$50,000", refs := [⟨UsLaw.Usc.T26.«s6726», "b/1", some 2⟩], quote := "subsection (b)(1) shall be applied" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6726», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "substitute $250,000 for $50,000 in subsection (b)(2)", cond := ["failure is due to intentional disregard"], amt := "$250,000", refs := [⟨UsLaw.Usc.T26.«s6726», "b/2", some 3⟩], quote := "subsection (b)(2) shall be applied" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6726», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6726», "d/1", some 9⟩, rules := [{ kind := .effect, who := "dollar amounts", what := "increase dollar amounts in (a), (b), (c) by cost-of-living adjustment", when := "return required in calendar year beginning after 2025", refs := [⟨UsLaw.Usc.T26.«s6726», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6726», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6726», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s1», "f/3", some 17⟩], quote := "each of the dollar amounts in subsections (a)," }] },
      { loc := ⟨UsLaw.Usc.T26.«s6726», "d/1/A", some 10⟩, rules := [{ kind := .effect, who := "dollar amounts", what := "multiplied by section 1(f)(3) cost-of-living adjustment", when := "calendar years beginning after 2025", refs := [⟨UsLaw.Usc.T26.«s6726», "d/1/B", some 11⟩], quote := "such dollar amount, multiplied by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6726», "d/1/B", some 11⟩, rules := [{ kind := .effect, who := "cost-of-living adjustment", what := "determined under section 1(f)(3) substituting calendar year 2024 for 2016", when := "calendar years beginning after 2025", refs := [⟨UsLaw.Usc.T26.«s1», "f/3", some 17⟩], quote := "the cost-of-living adjustment determined under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6726», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6726», "d/2/A", some 13⟩, rules := [{ kind := .effect, who := "dollar amount", what := "round $500 and $2500 amounts to next lowest multiple of $10", cond := ["increased amount is not a multiple of $10"], refs := [⟨UsLaw.Usc.T26.«s6726», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6726», "c/1", some 5⟩, ⟨UsLaw.Usc.T26.«s6726», "d/1", some 9⟩], quote := "such dollar amount shall be rounded to the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6726», "d/2/B", some 14⟩, rules := [{ kind := .effect, who := "dollar amount", what := "round $10000000 asset threshold to next lowest multiple of $10000", cond := ["increased amount is not a multiple of $10000"], refs := [⟨UsLaw.Usc.T26.«s6726», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s6726», "d/1", some 9⟩], quote := "such dollar amount shall be rounded to the next lowest multiple of $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6726», "d/2/C", some 15⟩, rules := [{ kind := .effect, who := "dollar amount", what := "round other amounts in (b) or (c) to lowest $1000 multiple", cond := ["increased amount is not a multiple of $1000"], refs := [⟨UsLaw.Usc.T26.«s6726», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6726», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s6726», "d/1", some 9⟩], quote := "such dollar amount shall be rounded to the next lowest multiple of $1,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s673 : Coverage :=
  { sec := UsLaw.Usc.T26.«s673»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s673», "a", some 0⟩, rules := [{ kind := .effect, who := "grantor", what := "treated as owner of trust portion if reversionary interest exceeds 5%", cond := ["value of interest exceeds 5 percent"], amt := "> 5%", quote := "treated as the owner of any portion" }] },
      { loc := ⟨UsLaw.Usc.T26.«s673», "b", some 1⟩, rules := [{ kind := .exemption, who := "grantor", what := "not treated as owner solely by reversion taking effect on minor's death", cond := ["b/1", "b/2"], when := "before beneficiary attains age 21", refs := [⟨UsLaw.Usc.T26.«s673», "a", some 0⟩], quote := "grantor shall not be treated under subsection" }] },
      { loc := ⟨UsLaw.Usc.T26.«s673», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s673», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s673», "c", some 4⟩, rules := [{ kind := .effect, who := "grantor's reversionary interest", what := "value determined assuming maximum exercise of discretion in favor of grantor", scope := "a", quote := "value of the grantor’s reversionary interest" }] },
      { loc := ⟨UsLaw.Usc.T26.«s673», "d", some 5⟩, rules := [{ kind := .effect, who := "postponement of reacquisition date", what := "treated as new transfer in trust from effective date to postponed date", quote := "treated as a new transfer in trust" },
        { kind := .exemption, who := "grantor", what := "income not included if not includible in absence of postponement", quote := "income for any period shall not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s674 : Coverage :=
  { sec := UsLaw.Usc.T26.«s674»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s674», "a", some 0⟩, rules := [{ kind := .effect, who := "grantor", what := "treated as owner of portion subject to nonadverse power of disposition", quote := "treated as the owner of any portion" }] },
      { loc := ⟨UsLaw.Usc.T26.«s674», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s674», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to power to apply income to support dependent", refs := [⟨UsLaw.Usc.T26.«s674», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s677», "b", some 4⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s674», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to power affecting enjoyment only after qualifying event", refs := [⟨UsLaw.Usc.T26.«s674», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s673», "", none⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s674», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to power exercisable only by will", exc := ["power to appoint accumulated income"], refs := [⟨UsLaw.Usc.T26.«s674», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s674», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to power to allocate among specified charitable beneficiaries", refs := [⟨UsLaw.Usc.T26.«s674», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s170», "c", some 83⟩, ⟨UsLaw.Usc.T26.«s4975», "e/7", some 132⟩, ⟨UsLaw.Usc.T26.«s664», "g/1", some 35⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s674», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s674», "b/5/A", some 7⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to corpus distribution power limited by definite standard", exc := ["power to add beneficiaries exists"], refs := [⟨UsLaw.Usc.T26.«s674», "a", some 0⟩], quote := "limited by a reasonably definite standard" }] },
      { loc := ⟨UsLaw.Usc.T26.«s674», "b/5/B", some 8⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to corpus distribution chargeable against income beneficiary's share", exc := ["power to add beneficiaries exists"], refs := [⟨UsLaw.Usc.T26.«s674», "a", some 0⟩], quote := "chargeable against the proportionate share of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s674», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to power to withhold income temporarily", cond := ["b/6/A or b/6/B"], exc := ["power to add beneficiaries exists"], refs := [⟨UsLaw.Usc.T26.«s674», "a", some 0⟩], quote := "power to distribute or apply income" }] },
      { loc := ⟨UsLaw.Usc.T26.«s674», "b/6/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s674», "b/6/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s674», "b/7", some 12⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to power to withhold income during disability or minority", cond := ["b/7/A or b/7/B"], exc := ["power to add beneficiaries exists"], refs := [⟨UsLaw.Usc.T26.«s674», "a", some 0⟩], quote := "power exercisable only during" }] },
      { loc := ⟨UsLaw.Usc.T26.«s674», "b/7/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s674», "b/7/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s674», "b/8", some 15⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to power to allocate between corpus and income", refs := [⟨UsLaw.Usc.T26.«s674», "a", some 0⟩], quote := "allocate receipts and disbursements as between" }] },
      { loc := ⟨UsLaw.Usc.T26.«s674», "c", some 16⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to independent trustees' distribution powers", cond := ["c/1 or c/2"], exc := ["power to add beneficiaries exists"], refs := [⟨UsLaw.Usc.T26.«s674», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s672», "e/2", some 10⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s674», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s674», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s674», "d", some 19⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to trustees' income allocation power limited by standard", exc := ["trustee is grantor or spouse", "power to add beneficiaries exists"], refs := [⟨UsLaw.Usc.T26.«s674», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s674», "b/6", some 9⟩, ⟨UsLaw.Usc.T26.«s674», "b/7", some 12⟩], quote := "Subsection (a) shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s675 : Coverage :=
  { sec := UsLaw.Usc.T26.«s675»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s675», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s675», "1", some 0⟩, rules := [{ kind := .effect, who := "grantor", what := "treated as owner of portion subject to power to deal for less", refs := [⟨UsLaw.Usc.T26.«s675», "", none⟩], quote := "enables the grantor or any person to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s675», "2", some 1⟩, rules := [{ kind := .effect, who := "grantor", what := "treated as owner of portion subject to power to borrow without security", exc := ["trustee authorized under general lending power"], refs := [⟨UsLaw.Usc.T26.«s675», "", none⟩], quote := "enables the grantor to borrow the corpus" }] },
      { loc := ⟨UsLaw.Usc.T26.«s675», "3", some 2⟩, rules := [{ kind := .effect, who := "grantor", what := "treated as owner where borrowed corpus or income not repaid before year", exc := ["loan with adequate interest and security by independent trustee"], refs := [⟨UsLaw.Usc.T26.«s675», "", none⟩, ⟨UsLaw.Usc.T26.«s672», "e/2", some 10⟩], quote := "grantor has directly or indirectly borrowed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s675», "4", some 3⟩, rules := [{ kind := .effect, who := "grantor", what := "treated as owner where nonfiduciary power of administration is exercisable", refs := [⟨UsLaw.Usc.T26.«s675», "", none⟩], quote := "power of administration is exercisable in" },
        { kind := .definition, who := "power of administration", what := "power to vote stock, control investment, or reacquire corpus by substitution", quote := "“power of administration” means any one or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6751 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6751»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6751», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include penalty name, code section, and computation with penalty notice", refs := [⟨UsLaw.Usc.T26.«s6751», "c", some 6⟩], quote := "The Secretary shall include with each notice" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6751», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6751», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "assess no penalty without written personal approval by immediate supervisor", exc := ["approved by designated higher level official", "exception applies"], refs := [⟨UsLaw.Usc.T26.«s6751», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s6751», "c", some 6⟩], quote := "No penalty under this title shall be assessed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6751», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6751», "b/2/A", some 4⟩, rules := [{ kind := .exemption, who := "assessment", what := "paragraph (1) supervisor approval requirement does not apply", cond := ["addition under 6651, 6654, 6655, or 6662(b)(9) or (10)"], refs := [⟨UsLaw.Usc.T26.«s6751», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s6654», "", none⟩, ⟨UsLaw.Usc.T26.«s6655», "", none⟩, ⟨UsLaw.Usc.T26.«s6662», "b/9", some 10⟩, ⟨UsLaw.Usc.T26.«s6662», "b/10", some 11⟩], quote := "any addition to tax under section 6651," }] },
      { loc := ⟨UsLaw.Usc.T26.«s6751», "b/2/B", some 5⟩, rules := [{ kind := .exemption, who := "assessment", what := "paragraph (1) supervisor approval requirement does not apply", cond := ["penalty automatically calculated through electronic means"], refs := [⟨UsLaw.Usc.T26.«s6751», "b/1", some 2⟩], quote := "any other penalty automatically calculated through electronic" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6751», "c", some 6⟩, rules := [{ kind := .definition, who := "penalty", what := "includes any addition to tax or any additional amount", quote := "the term “penalty” includes any addition to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s676 : Coverage :=
  { sec := UsLaw.Usc.T26.«s676»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s676», "a", some 0⟩, rules := [{ kind := .effect, who := "grantor", what := "treated as owner of trust portion where power to revest is exercisable", quote := "treated as the owner of any portion" }] },
      { loc := ⟨UsLaw.Usc.T26.«s676», "b", some 1⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to power affecting enjoyment only after qualifying event", refs := [⟨UsLaw.Usc.T26.«s676», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s673», "", none⟩], quote := "Subsection (a) shall not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s677 : Coverage :=
  { sec := UsLaw.Usc.T26.«s677»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s677», "a", some 0⟩, rules := [{ kind := .effect, who := "grantor", what := "treated as owner of portion whose income is or may be distributed", cond := ["a/1 or a/2 or a/3"], refs := [⟨UsLaw.Usc.T26.«s674», "", none⟩], quote := "treated as the owner of any portion" },
        { kind := .exemption, who := "subsection (a)", what := "does not apply to power affecting enjoyment only after qualifying event", refs := [⟨UsLaw.Usc.T26.«s677», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s673», "", none⟩], quote := "This subsection shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s677», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s677», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s677», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s677», "b", some 4⟩, rules := [{ kind := .exemption, who := "grantor", what := "trust income not taxable merely because discretionarily applicable to support dependent", exc := ["income is so applied or distributed"], refs := [⟨UsLaw.Usc.T26.«s677», "a", some 0⟩], quote := "Income of a trust shall not be" },
        { kind := .effect, who := "grantor", what := "support amounts paid from corpus or other income taxed under 662", refs := [⟨UsLaw.Usc.T26.«s661», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s662», "", none⟩], quote := "taxed to the grantor under section 662" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s678 : Coverage :=
  { sec := UsLaw.Usc.T26.«s678»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s678», "a", some 0⟩, rules := [{ kind := .effect, who := "person other than grantor", what := "treated as owner of portion subject to sole power to vest", cond := ["a/1 or a/2"], refs := [⟨UsLaw.Usc.T26.«s671», "", none⟩, ⟨UsLaw.Usc.T26.«s677», "", none⟩], quote := "treated as the owner of any portion" }] },
      { loc := ⟨UsLaw.Usc.T26.«s678», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s678», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s678», "b", some 3⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to income power if grantor/transferor treated as owner", refs := [⟨UsLaw.Usc.T26.«s678», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s679», "", none⟩], quote := "Subsection (a) shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T26.«s678», "c", some 4⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to trustee power to support dependent except if applied", refs := [⟨UsLaw.Usc.T26.«s678», "a", some 0⟩], quote := "Subsection (a) shall not apply to" },
        { kind := .effect, who := "power holder", what := "support distributions from non-income taxed under section 662", refs := [⟨UsLaw.Usc.T26.«s661», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s662», "", none⟩], quote := "taxed to the holder of the power" }] },
      { loc := ⟨UsLaw.Usc.T26.«s678», "d", some 5⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to power renounced or disclaimed within reasonable time", refs := [⟨UsLaw.Usc.T26.«s678», "a", some 0⟩], quote := "Subsection (a) shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T26.«s678», "e", some 6⟩, rules := [{ kind := .other, who := "Congress", what := "cross reference to section 1361(d) for S corporation stock", refs := [⟨UsLaw.Usc.T26.«s1361», "d", some 69⟩], quote := "see section 1361(d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s679 : Coverage :=
  { sec := UsLaw.Usc.T26.«s679»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s679», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States person", what := "treated as owner of trust portion attributable to transferred property", cond := ["transferor transferred property directly or indirectly", "foreign trust has a US beneficiary"], exc := ["trust described in section 6048(a)(3)(B)(ii)"], refs := [⟨UsLaw.Usc.T26.«s6048», "a/3/B/ii", some 14⟩], quote := "shall be treated as the owner" }] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "a/2/A", some 3⟩, rules := [{ kind := .exemption, who := "transfer by death", what := "exempt from paragraph (1)", refs := [⟨UsLaw.Usc.T26.«s679», "a/1", some 1⟩], quote := "To any transfer by reason of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "a/2/B", some 4⟩, rules := [{ kind := .exemption, who := "transfer at fair market value", what := "exempt from paragraph (1)", refs := [⟨UsLaw.Usc.T26.«s679», "a/1", some 1⟩], quote := "in exchange for consideration of at least" }] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "a/3/A/i", some 7⟩, rules := [{ kind := .effect, who := "obligation of person in subparagraph (C)", what := "not taken into account under paragraph (2)(B)", exc := ["provided in regulations"], refs := [⟨UsLaw.Usc.T26.«s679», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T26.«s679», "a/3/C", some 10⟩], quote := "there shall not be taken into account" }] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "a/3/A/ii", some 8⟩, rules := [{ kind := .effect, who := "guaranteed obligation", what := "not taken into account under paragraph (2)(B)", cond := ["provided in regulations"], refs := [⟨UsLaw.Usc.T26.«s679», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T26.«s679», "a/3/C", some 10⟩], quote := "any obligation which is guaranteed by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "a/3/B", some 9⟩, rules := [{ kind := .procedure, who := "trust", what := "take principal payments into account on/after payment date", refs := [⟨UsLaw.Usc.T26.«s679», "a/3/A", some 6⟩], quote := "Principal payments by the trust on any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "a/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "a/3/C/i", some 11⟩, rules := [{ kind := .definition, who := "persons described", what := "includes the trust", quote := "the trust" }] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "a/3/C/ii", some 12⟩, rules := [{ kind := .definition, who := "persons described", what := "includes grantor, owner, or beneficiary of the trust", quote := "any grantor, owner, or beneficiary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "a/3/C/iii", some 13⟩, rules := [{ kind := .definition, who := "persons described", what := "includes person related to grantor, owner, or beneficiary", refs := [⟨UsLaw.Usc.T26.«s643», "i/2/B", some 52⟩], quote := "any person who is related" }] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "a/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "a/4/A", some 15⟩, rules := [{ kind := .effect, who := "nonresident alien individual", what := "treated as transferring property portion on residency starting date", cond := ["individual has residency starting date within 5 years"], refs := [⟨UsLaw.Usc.T26.«s6048», "", none⟩], quote := "applied as if such individual transferred" }] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "a/4/B", some 16⟩, rules := [{ kind := .effect, who := "undistributed net income", what := "taken into account only for determining transferred portion", quote := "taken into account in determining the portion" }] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "a/4/C", some 17⟩, rules := [{ kind := .definition, who := "residency starting date", what := "residency starting date determined under section 7701(b)(2)(A)", refs := [⟨UsLaw.Usc.T26.«s7701», "b/2/A", some 336⟩], quote := "residency starting date determined under section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "a/5", some 18⟩, rules := [{ kind := .effect, who := "individual", what := "treated as transferring property portion on migration date", cond := ["citizen or resident transferred property to non-foreign trust", "trust becomes foreign while individual alive"], refs := [⟨UsLaw.Usc.T26.«s6048», "", none⟩, ⟨UsLaw.Usc.T26.«s679», "a/4/B", some 16⟩, ⟨UsLaw.Usc.T26.«s679», "a/5/A", some 19⟩, ⟨UsLaw.Usc.T26.«s679», "a/5/B", some 20⟩], quote := "applied as if such individual transferred" }] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "a/5/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "a/5/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "b", some 21⟩, rules := [{ kind := .effect, who := "transferor", what := "treated as having additional income equal to undistributed net income", cond := ["subsection (a) applies for year", "subsection (a) did not apply previously solely for lacking US beneficiary"], refs := [⟨UsLaw.Usc.T26.«s679», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s679», "b/1", some 22⟩, ⟨UsLaw.Usc.T26.«s679», "b/2", some 23⟩], quote := "treated as having income for the taxable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "b/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "c/1", some 25⟩, rules := [{ kind := .effect, who := "trust", what := "treated as having a US beneficiary", exc := ["no income/corpus paid or accumulated to US person", "no termination distributions to US person"], refs := [⟨UsLaw.Usc.T26.«s679», "c/1/A", some 26⟩, ⟨UsLaw.Usc.T26.«s679», "c/1/B", some 27⟩], quote := "treated as having a United States beneficiary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "c/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "c/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "c/2/A", some 29⟩, rules := [{ kind := .effect, who := "amount", what := "treated as paid/accumulated for US person if paid to CFC", refs := [⟨UsLaw.Usc.T26.«s679», "c/1", some 25⟩, ⟨UsLaw.Usc.T26.«s957», "a", some 0⟩], quote := "such corporation is a controlled foreign corporation" }] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "c/2/B", some 30⟩, rules := [{ kind := .effect, who := "amount", what := "treated as paid/accumulated for US person if partner is US person", refs := [⟨UsLaw.Usc.T26.«s679», "c/1", some 25⟩], quote := "a United States person is a partner" }] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "c/2/C", some 31⟩, rules := [{ kind := .effect, who := "amount", what := "treated as paid/accumulated for US person if trust/estate has US beneficiary", refs := [⟨UsLaw.Usc.T26.«s679», "c/1", some 25⟩], quote := "such trust or estate has a United" }] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "c/3", some 32⟩, rules := [{ kind := .effect, who := "beneficiary", what := "not treated as United States person", cond := ["beneficiary first became US person over 5 years after transfer"], quote := "shall not be treated as a United" }] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "c/4", some 33⟩, rules := [{ kind := .effect, who := "trust", what := "treated as having US beneficiary when distribution discretion exists", exc := ["terms identify class", "none are US persons during year"], refs := [⟨UsLaw.Usc.T26.«s679», "c/1/A", some 26⟩, ⟨UsLaw.Usc.T26.«s679», "c/4/A", some 34⟩, ⟨UsLaw.Usc.T26.«s679», "c/4/B", some 35⟩], quote := "treated as having a beneficiary who is" }] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "c/4/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "c/4/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "c/5", some 36⟩, rules := [{ kind := .effect, who := "agreement or understanding", what := "treated as a term of the trust", cond := ["transferor involved in agreement possibly benefitting US person"], refs := [⟨UsLaw.Usc.T26.«s679», "c/1/A", some 26⟩], quote := "treated as a term of the trust" }] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "c/6", some 37⟩, rules := [{ kind := .effect, who := "loan or use of trust property", what := "treated as paid or accumulated for US person", exc := ["repaid with market interest or FMV paid reasonably promptly"], quote := "treated as paid or accumulated for the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "d", some 38⟩, rules := [{ kind := .power, who := "Secretary", what := "may treat trust as having a United States beneficiary", exc := ["person submits required information", "person demonstrates compliance with subsection (c)(1)"], refs := [⟨UsLaw.Usc.T26.«s679», "c/1/A", some 26⟩, ⟨UsLaw.Usc.T26.«s679», "c/1/B", some 27⟩, ⟨UsLaw.Usc.T26.«s679», "d/1", some 39⟩, ⟨UsLaw.Usc.T26.«s679», "d/2", some 40⟩, ⟨UsLaw.Usc.T26.«s6048», "a/3/B/ii", some 14⟩], quote := "Secretary may treat such trust as having" }] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "d/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "d/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s679», "e", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out section", quote := "Secretary shall prescribe such regulations as may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s68 : Coverage :=
  { sec := UsLaw.Usc.T26.«s68»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s68», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "reduce allowable itemized deductions by 1/37 of lesser amount", refs := [⟨UsLaw.Usc.T26.«s68», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s68», "a/2", some 2⟩], quote := "shall be reduced by 2⁄37 of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s68», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s68», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s68», "b", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "apply section after other itemized deduction limitations", quote := "applied after the application of any other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6801 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6801»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6801», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish, alter, renew, replace, or change stamps, marks, or labels", quote := "The Secretary may establish, and from time" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6801», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and distribute instructions, regulations, forms, blanks, stamps, dies", quote := "The Secretary shall prepare and distribute all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6802 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6802»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6802», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish suitable adhesive stamps or devices without prepayment to Postmaster General", refs := [⟨UsLaw.Usc.T26.«s6802», "1/A", some 1⟩, ⟨UsLaw.Usc.T26.«s6802», "1/B", some 2⟩, ⟨UsLaw.Usc.T26.«s6302», "b", some 1⟩], quote := "The Postmaster General a suitable quantity of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6802», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6802», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6802», "2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish suitable adhesive stamps without prepayment to designated depositary", quote := "Any designated depositary of the United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6803 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6803»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6803», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "require bond conditioned for return or monthly payment of stamps", cond := ["cases coming within section 6802(2)"], refs := [⟨UsLaw.Usc.T26.«s6802», "2", some 3⟩], quote := "the Secretary may require a bond, with" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6803», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make regulations for safekeeping and preventing illegal use of stamps", refs := [⟨UsLaw.Usc.T26.«s6802», "2", some 3⟩], quote := "The Secretary may from time to time make" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6804 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6804»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6804», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "attach, protect, remove, cancel, obliterate, destroy stamps as Secretary prescribes", exc := ["expressly provided otherwise in this title"], refs := [⟨UsLaw.Usc.T26.«s6801», "", none⟩], quote := "stamps referred to in section 6801 shall" }] }],
    worded := [none] }

noncomputable def c_s6805 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6805»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6805», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make allowance for or redeem spoiled, destroyed, useless, or unused stamps", quote := "make allowance for or redeem such of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6805», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "redeem by replacement stamps or refund, subject to return/proof requirements", refs := [⟨UsLaw.Usc.T26.«s6805», "a", some 0⟩], quote := "Such allowance or redemption may be made," }] },
      { loc := ⟨UsLaw.Usc.T26.«s6805», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "allow redemption or allowance claim unless presented within 3 years of purchase", amt := "3 years", refs := [⟨UsLaw.Usc.T26.«s6805», "a", some 0⟩], quote := "No claim for the redemption of, or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6805», "d", some 3⟩, rules := [{ kind := .effect, who := "decision of Secretary", what := "findings of fact and merits decision final and non-revisable by accounting officers", exc := ["fraud", "mistake in mathematical calculation"], refs := [⟨UsLaw.Usc.T26.«s6805», "a", some 0⟩], quote := "decision of the Secretary upon the merits of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6806 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6806»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6806», "", none⟩, rules := [{ kind := .duty, who := "person liable to special tax", what := "place and keep conspicuously in establishment all stamps denoting tax payment", exc := ["special tax under ch. 35-B, ch. 36-B, or subtitle E"], refs := [⟨UsLaw.Usc.T26.«s6801», "", none⟩], quote := "shall place and keep conspicuously in his establishment" }] }],
    worded := [none] }

noncomputable def c_s6807 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6807»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6807», "", none⟩, rules := [{ kind := .duty, who := "selling officer", what := "affix required brands, stamps, or marks upon sale of seized goods", cond := ["sold upon levy, forfeiture, or other legal process", "unstamped"], exc := ["section 5688 applies to distilled spirits"], refs := [⟨UsLaw.Usc.T26.«s5688», "", none⟩], quote := "the officer selling the same shall, upon" }] }],
    worded := [none] }

noncomputable def c_s6808 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6808»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6808», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6808», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6808», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6808», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s681 : Coverage :=
  { sec := UsLaw.Usc.T26.«s681»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s681», "a", some 0⟩, rules := [{ kind := .prohibition, who := "trust", what := "no section 642(c) deduction allowed for unrelated business income", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s512», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "c", some 17⟩], quote := "no amount otherwise allowable under section 642(c)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s681», "b", some 1⟩, rules := [{ kind := .other, who := "trust", what := "cross reference to sections 508(d) and 4948(c)(4)", refs := [⟨UsLaw.Usc.T26.«s508», "d", some 11⟩, ⟨UsLaw.Usc.T26.«s642», "c", some 17⟩, ⟨UsLaw.Usc.T26.«s4948», "c/4", some 8⟩], quote := "For disallowance of certain charitable, etc.," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s683 : Coverage :=
  { sec := UsLaw.Usc.T26.«s683»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s683», "a", some 0⟩, rules := [{ kind := .effect, who := "transferor", what := "recognize gain on transfer to exchange fund trust", exc := ["transfer to pooled income fund"], refs := [⟨UsLaw.Usc.T26.«s683», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s351», "", none⟩], quote := "gain shall be recognized to the transferor" }] },
      { loc := ⟨UsLaw.Usc.T26.«s683», "b", some 1⟩, rules := [{ kind := .exemption, who := "transfer to pooled income fund", what := "subsection (a) does not apply", refs := [⟨UsLaw.Usc.T26.«s683», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s642», "c/5", some 29⟩], quote := "Subsection (a) shall not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s684 : Coverage :=
  { sec := UsLaw.Usc.T26.«s684»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s684», "a", some 0⟩, rules := [{ kind := .effect, who := "transferor", what := "transfer treated as sale or exchange and recognize gain = FMV - basis", exc := ["provided in regulations", "person treated as owner under section 671"], refs := [⟨UsLaw.Usc.T26.«s684», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s684», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s684», "a/2", some 2⟩], quote := "treated as a sale or exchange for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s684», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s684», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s684», "b", some 3⟩, rules := [{ kind := .exemption, who := "transfer to trust", what := "subsection (a) does not apply to extent person treated as owner", refs := [⟨UsLaw.Usc.T26.«s684», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s671», "", none⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s684», "c", some 4⟩, rules := [{ kind := .effect, who := "trust becoming foreign trust", what := "treated as transferring all assets to foreign trust immediately before becoming foreign", quote := "treated for purposes of this section as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s685 : Coverage :=
  { sec := UsLaw.Usc.T26.«s685»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s685», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s685», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "qualified funeral trust", what := "subparts B, C, D, and E do not apply", quote := "subparts B, C, D, and E" }] },
      { loc := ⟨UsLaw.Usc.T26.«s685», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "qualified funeral trust", what := "no deduction allowed under section 642(b)", refs := [⟨UsLaw.Usc.T26.«s642», "b", some 1⟩], quote := "no deduction shall be allowed by section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s685», "b", some 3⟩, rules := [{ kind := .definition, who := "qualified funeral trust", what := "non-foreign trust meeting six specific requirements", refs := [⟨UsLaw.Usc.T26.«s685», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s685», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s685», "b/3", some 6⟩, ⟨UsLaw.Usc.T26.«s685», "b/4", some 7⟩, ⟨UsLaw.Usc.T26.«s685», "b/5", some 8⟩, ⟨UsLaw.Usc.T26.«s685», "b/6", some 9⟩], quote := "term “qualified funeral trust” means any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s685», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s685», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s685», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s685», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s685», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s685», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s685», "c", some 10⟩, rules := [{ kind := .effect, who := "qualified funeral trust", what := "apply section 1(e) treating each beneficiary's interest as separate trust", refs := [⟨UsLaw.Usc.T26.«s1», "e", some 6⟩], quote := "Section 1(e) shall be applied to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s685», "d", some 11⟩, rules := [{ kind := .effect, who := "purchaser", what := "recognize no gain or loss on cancellation refund; carry over basis", refs := [⟨UsLaw.Usc.T26.«s685», "b/1", some 4⟩], quote := "No gain or loss shall be recognized" }] },
      { loc := ⟨UsLaw.Usc.T26.«s685», "e", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe rules for simplified reporting of single trustee or terminated trusts", quote := "Secretary may prescribe rules for simplified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6851 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6851»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6851», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6851», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess immediately determined tax and demand payment", cond := ["proceedings to collect tax prejudiced by delay"], quote := "Secretary shall immediately make a determination" },
        { kind := .effect, who := "taxpayer", what := "determined tax becomes immediately due and payable", cond := ["proceedings to collect tax prejudiced by delay"], quote := "such tax shall become immediately due" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6851», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine tax for current period as separate year", quote := "determine the tax for the period" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6851», "a/3", some 3⟩, rules := [{ kind := .effect, who := "amount collected", what := "treated as payment of tax for taxable year", quote := "treated as a payment of tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6851», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "assess preceding year tax after return due date", refs := [⟨UsLaw.Usc.T26.«s6861», "", none⟩], quote := "shall not authorize any assessment of tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6851», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "mail deficiency notice within 60 days of return", when := "assessment made under subsection (a)", refs := [⟨UsLaw.Usc.T26.«s6212», "a", some 0⟩], quote := "Secretary shall mail a notice under section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6851», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirements for departing citizen", quote := "may, at his discretion, waive any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6851», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6851», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "alien", what := "depart United States without tax compliance certificate", exc := ["exceptions prescribed by regulations"], quote := "No alien shall depart from the United" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6851», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enforce payment prior to normal expiration date", cond := ["collection will not be jeopardized by departure"], quote := "Payment of taxes shall not be enforced" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6851», "e", some 10⟩, rules := [{ kind := .effect, who := "assessment under subsection (a)", what := "section 6861(f) and (g) apply", refs := [⟨UsLaw.Usc.T26.«s6861», "f", some 5⟩, ⟨UsLaw.Usc.T26.«s6861», "g", some 6⟩], quote := "The provisions of section 6861(f)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6851», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6851», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6851», "f/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6852 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6852»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6852», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6852», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine and assess tax and demand payment", cond := ["flagrant political expenditures made"], refs := [⟨UsLaw.Usc.T26.«s6852», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s6852», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T26.«s4955», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Secretary shall immediately make a determination" },
        { kind := .effect, who := "organization or manager", what := "tax becomes immediately due and payable", cond := ["flagrant political expenditures made"], refs := [⟨UsLaw.Usc.T26.«s6852», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s6852», "a/1/B", some 3⟩], quote := "tax shall become immediately due and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6852», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6852», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6852», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine taxes for current period as taxable year", quote := "determine the taxes for the period" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6852», "a/3", some 5⟩, rules := [{ kind := .effect, who := "amount collected", what := "treated as payment of income or section 4955 tax", refs := [⟨UsLaw.Usc.T26.«s4955», "", none⟩], quote := "treated as a payment of income tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6852», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "assess preceding year tax after return due date", quote := "shall not authorize any assessment of tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6852», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6852», "b/1", some 8⟩, rules := [{ kind := .definition, who := "section 501(c)(3) organization", what := "meaning given by section 4955", refs := [⟨UsLaw.Usc.T26.«s4955», "", none⟩], quote := "have the respective meanings given to such" },
        { kind := .definition, who := "political expenditure", what := "meaning given by section 4955", refs := [⟨UsLaw.Usc.T26.«s4955», "", none⟩], quote := "have the respective meanings given to such" },
        { kind := .definition, who := "organization manager", what := "meaning given by section 4955", refs := [⟨UsLaw.Usc.T26.«s4955», "", none⟩], quote := "have the respective meanings given to such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6852», "b/2", some 9⟩, rules := [{ kind := .effect, who := "assessment under subsection (a)", what := "sections 6851(b), 6861(f), and 6861(g) apply", refs := [⟨UsLaw.Usc.T26.«s6851», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s6861», "f", some 5⟩, ⟨UsLaw.Usc.T26.«s6861», "g", some 6⟩], quote := "provisions of sections 6851(b), 6861(f), and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6861 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6861»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6861», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately assess deficiency and demand payment", cond := ["assessment or collection jeopardized by delay"], refs := [⟨UsLaw.Usc.T26.«s6211», "", none⟩, ⟨UsLaw.Usc.T26.«s6213», "a", some 0⟩], quote := "immediately assess such deficiency (together with" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6861», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "mail deficiency notice within 60 days of assessment", cond := ["assessment made before section 6212(a) notice"], refs := [⟨UsLaw.Usc.T26.«s6212», "a", some 0⟩], quote := "shall mail a notice under such subsection" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6861», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "assess deficiency greater or less than noticed amount", refs := [⟨UsLaw.Usc.T26.«s6212», "c", some 5⟩], quote := "assessment may be made in respect of" },
        { kind := .power, who := "Secretary", what := "abate assessment believed excessive before Tax Court decision", quote := "abate such assessment, or any unpaid portion" },
        { kind := .duty, who := "Secretary", what := "notify Tax Court of assessment or abatement amount", cond := ["petition filed with Tax Court"], quote := "Secretary shall notify the Tax Court" },
        { kind := .power, who := "Tax Court", what := "redetermine entire deficiency and connected assessments", quote := "Tax Court shall have jurisdiction to redetermine" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6861», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "assess deficiency determined by Tax Court decision", when := "assessment made after Tax Court decision", quote := "assessment may be made only in respect" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6861», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make jeopardy assessment after final decision or petition", quote := "jeopardy assessment may not be made after" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6861», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect unpaid portion and abate remaining assessment", when := "Tax Court decision becomes final", refs := [⟨UsLaw.Usc.T26.«s6863», "b", some 1⟩], quote := "shall be collected as part of the" },
        { kind := .duty, who := "Secretary", what := "credit or refund excess collected without claim", when := "amount collected exceeds determined amount", refs := [⟨UsLaw.Usc.T26.«s6402», "", none⟩], quote := "excess shall be credited or refunded" },
        { kind := .duty, who := "Secretary", what := "assess and collect deficiency difference on notice", when := "determined amount exceeds assessed amount", quote := "difference shall be assessed and shall be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6861», "g", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "abate jeopardy assessment if jeopardy does not exist", exc := ["Tax Court decision rendered", "petition deadline expired"], quote := "Secretary may abate the jeopardy assessment" },
        { kind := .effect, who := "period of limitation", what := "suspended from assessment until 10 days after abatement", when := "jeopardy assessment abated", quote := "running of such period shall in any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6861», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6861», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6861», "h/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6862 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6862»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6862», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess tax immediately and demand immediate payment", cond := ["collection of specified tax jeopardized by delay"], quote := "immediately assess such tax (together with" },
        { kind := .effect, who := "taxpayer", what := "tax additions and interest become immediately due", cond := ["collection jeopardized by delay"], quote := "shall thereupon become immediately due and payable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6862», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s6515, c_s652, c_s6521, c_s6531, c_s6532, c_s6533, c_s66, c_s6601, c_s6602, c_s6603, c_s661, c_s6611, c_s6612, c_s662, c_s6621, c_s6622, c_s663, c_s6631, c_s664, c_s665, c_s6651, c_s6652, c_s6653, c_s6654, c_s6655, c_s6656, c_s6657, c_s6658, c_s6659, c_s666, c_s6662, c_s6662A, c_s6663, c_s6664, c_s6665, c_s667, c_s6671, c_s6672, c_s6673, c_s6674, c_s6675, c_s6676, c_s6677, c_s6679, c_s668, c_s6682, c_s6684, c_s6685, c_s6686, c_s6688, c_s6689, c_s6690, c_s6692, c_s6693, c_s6694, c_s6695, c_s6695A, c_s6695B, c_s6696, c_s6698, c_s6699, c_s67, c_s6700, c_s6701, c_s6702, c_s6703, c_s6704, c_s6705, c_s6706, c_s6707, c_s6707A, c_s6708, c_s6709, c_s671, c_s6710, c_s6711, c_s6712, c_s6713, c_s6714, c_s6715, c_s6715A, c_s6717, c_s6718, c_s6719, c_s672, c_s6720, c_s6720A, c_s6720B, c_s6720C, c_s6721, c_s6722, c_s6723, c_s6724, c_s6725, c_s6726, c_s673, c_s674, c_s675, c_s6751, c_s676, c_s677, c_s678, c_s679, c_s68, c_s6801, c_s6802, c_s6803, c_s6804, c_s6805, c_s6806, c_s6807, c_s6808, c_s681, c_s683, c_s684, c_s685, c_s6851, c_s6852, c_s6861, c_s6862]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s6515, c_s652, c_s6521, c_s6531, c_s6532, c_s6533, c_s66, c_s6601, c_s6602, c_s6603, c_s661, c_s6611, c_s6612, c_s662, c_s6621, c_s6622, c_s663, c_s6631, c_s664, c_s665, c_s6651].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6652, c_s6653, c_s6654, c_s6655, c_s6656, c_s6657, c_s6658].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s6659, c_s666, c_s6662, c_s6662A, c_s6663, c_s6664, c_s6665, c_s667, c_s6671, c_s6672, c_s6673, c_s6674, c_s6675, c_s6676, c_s6677, c_s6679, c_s668, c_s6682, c_s6684, c_s6685].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s6686, c_s6688, c_s6689, c_s6690, c_s6692, c_s6693, c_s6694, c_s6695, c_s6695A, c_s6695B, c_s6696, c_s6698, c_s6699, c_s67, c_s6700, c_s6701, c_s6702, c_s6703, c_s6704, c_s6705, c_s6706, c_s6707, c_s6707A, c_s6708, c_s6709, c_s671, c_s6710].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s6711, c_s6712, c_s6713, c_s6714, c_s6715, c_s6715A, c_s6717, c_s6718, c_s6719, c_s672, c_s6720, c_s6720A, c_s6720B, c_s6720C, c_s6721, c_s6722, c_s6723, c_s6724].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s6725, c_s6726, c_s673, c_s674, c_s675, c_s6751, c_s676, c_s677, c_s678, c_s679, c_s68, c_s6801, c_s6802, c_s6803, c_s6804, c_s6805, c_s6806, c_s6807, c_s6808, c_s681, c_s683, c_s684, c_s685, c_s6851, c_s6852, c_s6861, c_s6862].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T26.N11
