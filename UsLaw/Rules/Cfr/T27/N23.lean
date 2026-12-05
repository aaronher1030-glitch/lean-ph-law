import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T27.S6
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6

namespace UsLaw.Rules.Cfr.T27.N23
open UsLaw

noncomputable def c_s25_160 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.160», "", none⟩, rules := [{ kind := .effect, who := "brewer exceeding 2,000,000 barrels", what := "ineligible for reduced rate for any beer removed that year", amt := "2,000,000 barrels", quote := "is no longer eligible to pay" },
        { kind := .duty, who := "brewer exceeding 2,000,000 barrels", what := "make tax adjustment for additional tax with interest", when := "no later than period production exceeds limit", amt := "2,000,000 barrels", quote := "shall make a tax adjustment for" }] }],
    worded := [none] }

noncomputable def c_s25_163 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.163», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "pay beer tax by return on TTB F 5000.24", refs := [⟨UsLaw.Cfr.T27.«s25.164», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.164a», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.173», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.175», "", none⟩], quote := "shall pay the tax on beer" },
        { kind := .effect, who := "fractional part of a cent", what := "disregarded under half cent, increased to one cent otherwise", quote := "fractional part of a cent will" }] }],
    worded := [none] }

noncomputable def c_s25_164 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.164», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "pay deferred beer tax by return on Form 5000.24", exc := ["prepaid under 25.175"], refs := [⟨UsLaw.Cfr.T27.«s25.175», "", none⟩], quote := "must pay the tax on beer" },
        { kind := .duty, who := "brewer", what := "file Form 5000.24 each period even if no removals", quote := "must file a return on Form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.164», "b", some 1⟩, rules := [{ kind := .duty, who := "brewer", what := "include full unpaid tax for period with return", quote := "must include for payment with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.164», "c", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "use semimonthly return periods", exc := ["qualifies for annual or quarterly return periods"], refs := [⟨UsLaw.Cfr.T27.«s25.164a», "", none⟩], quote := "all taxpayers must use semimonthly" },
        { kind := .permission, who := "taxpayer", what := "use annual return period", cond := ["prior and current expected beer taxes not over $1,000"], amt := "$1,000", refs := [⟨UsLaw.Usc.T26.«s5051», "", none⟩, ⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "may choose to use an annual" },
        { kind := .permission, who := "taxpayer", what := "use quarterly return period", cond := ["prior and current expected beer taxes not over $50,000"], amt := "$50,000", refs := [⟨UsLaw.Usc.T26.«s5051», "", none⟩, ⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "may choose to use a quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.164», "c/i", some 3⟩, rules := [{ kind := .definition, who := "taxpayer", what := "entity assigned a single Employer Identification Number", refs := [⟨UsLaw.Cfr.T26.«s301.7701-12», "", none⟩], quote := "A “taxpayer” is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.164», "c/ii", some 4⟩, rules := [{ kind := .definition, who := "Reasonably expects", what := "no known circumstance causing tax liability to exceed limit", quote := "“Reasonably expects” means that there" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.164», "c/iii", some 5⟩, rules := [{ kind := .duty, who := "taxpayer with multiple locations", what := "combine beer tax liability for all locations", quote := "must combine the beer tax liability" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.164», "c/iv", some 6⟩, rules := [{ kind := .duty, who := "taxpayer with domestic and imports", what := "combine domestic and import beer tax liability", quote := "must combine the beer tax liability" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.164», "c/v", some 7⟩, rules := [{ kind := .effect, who := "26 USC 5061(e) controlled group rules", what := "do not apply for determining return procedure eligibility", refs := [⟨UsLaw.Usc.T26.«s5061», "e", some 30⟩], quote := "do not apply for purposes of" },
        { kind := .duty, who := "eligible taxpayer in $5M controlled group", what := "pay taxes by electronic fund transfer", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T26.«s5061», "e", some 30⟩], quote := "required to pay taxes by electronic" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.164», "c/vi", some 8⟩, rules := [{ kind := .right, who := "new taxpayer", what := "use return procedures based solely on current expected taxes", amt := "$1,000; $50,000", quote := "eligible to use the return procedures" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.164», "c/vii", some 9⟩, rules := [{ kind := .duty, who := "taxpayer exceeding annual or quarterly limit", what := "resume procedure only after full year within threshold", amt := "$1,000; $50,000", quote := "may resume using that return procedure" },
        { kind := .prohibition, who := "taxpayer", what := "use procedure when expecting liability over limit", amt := "$1,000; $50,000", quote := "may not use an annual or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.164», "d", some 10⟩, rules := [{ kind := .duty, who := "brewer", what := "file Form 5000.24 and remit by 14th day after period", exc := ["due date on weekend or holiday"], when := "not later than 14th day", refs := [⟨UsLaw.Cfr.T27.«s25.164a», "", none⟩], quote := "must file the tax return" },
        { kind := .effect, who := "return and remittance due date", what := "moved to immediately preceding business day", cond := ["falls on Saturday, Sunday, or legal holiday"], refs := [⟨UsLaw.Cfr.T27.«s25.164a», "c", some 6⟩], quote := "due on the immediately preceding day" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.164», "e/1", some 12⟩, rules := [{ kind := .effect, who := "U.S. Postal Service postmark date", what := "considered date of delivery of mailed return and remittance", refs := [⟨UsLaw.Cfr.T27.«s25.165», "", none⟩], quote := "considered the date of delivery of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.164», "e/2", some 13⟩, rules := [{ kind := .effect, who := "registered or certified mail postmark date", what := "treated as date of delivery of return and remittance", quote := "treated as the date of delivery" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s25_164a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.164a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.164a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "second semimonthly September period", what := "divided into September 16-26 and September 27-30", exc := ["taxes not required by EFT"], refs := [⟨UsLaw.Cfr.T27.«s25.164a», "a/2", some 2⟩], quote := "divided into two payment periods" },
        { kind := .duty, who := "brewer", what := "file return and remit for September 16-26 by September 29", when := "no later than September 29", quote := "make remittance, for the period September 16-26" },
        { kind := .duty, who := "brewer", what := "file return and remit for September 27-30 by October 14", when := "no later than October 14", quote := "make remittance, for the period September 27-30" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.164a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "second semimonthly September period without EFT", what := "divided into September 16-25 and September 26-30", refs := [⟨UsLaw.Cfr.T27.«s25.165», "", none⟩], quote := "divided into two payment periods, from" },
        { kind := .duty, who := "brewer", what := "file return and remit for September 16-25 by September 28", when := "no later than September 28", quote := "make remittance, for the period September 16-25" },
        { kind := .duty, who := "brewer", what := "file return and remit for September 26-30 by October 14", when := "no later than October 14", quote := "make remittance, for the period September 26-30" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.164a», "b/1", some 4⟩, rules := [{ kind := .effect, who := "requirements of (a)(1)", what := "deemed met if 11/15th paid by September 29 and remainder by October 14", refs := [⟨UsLaw.Cfr.T27.«s25.164a», "a/1", some 1⟩], quote := "considered to have met the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.164a», "b/2", some 5⟩, rules := [{ kind := .effect, who := "requirements of (a)(2)", what := "deemed met if 2/3rds paid by September 28 and remainder by October 14", refs := [⟨UsLaw.Cfr.T27.«s25.164a», "a/2", some 2⟩], quote := "considered to have met the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.164a», "c", some 6⟩, rules := [{ kind := .effect, who := "September payment due date falling on Saturday or holiday", what := "due on immediately preceding day", quote := "due on the immediately preceding day" },
        { kind := .effect, who := "September payment due date falling on Sunday", what := "due on immediately following day", quote := "due on the immediately following day" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.164a», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.164a», "d/2", some 9⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s25_165 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.165», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each taxpayer", what := "pay beer taxes by commercial bank EFT", cond := ["liable for beer taxes >= $5,000,000"], when := "during succeeding calendar year", refs := [⟨UsLaw.Cfr.T27.«s25.159», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.163», "", none⟩], quote := "shall use a commercial bank in making payment" },
        { kind := .prohibition, who := "taxpayer required to make remittances by EFT", what := "pay beer taxes by cash, check, or money order", refs := [⟨UsLaw.Cfr.T27.«s25.163», "", none⟩], quote := "is not authorized for a taxpayer who is" },
        { kind := .definition, who := "dollar amount of tax liability", what := "gross tax liability on taxable removals and importations", refs := [⟨UsLaw.Cfr.T27.«s25.159», "", none⟩], quote := "dollar amount of tax liability is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.165», "a/2", some 2⟩, rules := [{ kind := .definition, who := "taxpayer", what := "controlled group of corporations using more than 50 percent", refs := [⟨UsLaw.Usc.T26.«s1563», "", none⟩], quote := "taxpayer includes a controlled group of corporations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.165», "a/3", some 3⟩, rules := [{ kind := .duty, who := "taxpayer required to remit by EFT", what := "make separate EFT remittance and file separate return", quote := "shall make a separate EFT remittance and file" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.165», "b/1", some 5⟩, rules := [{ kind := .duty, who := "taxpayer liable for >= $5,000,000 in beer taxes", what := "notify appropriate TTB officer in writing", exc := ["already remitting the tax by EFT"], when := "on or before January 10 each year", quote := "shall notify, in writing the appropriate TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.165», "b/2", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "direct bank to make EFT to Treasury Account", when := "by close of business on last filing day", refs := [⟨UsLaw.Cfr.T27.«s25.164», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.175», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.165», "e", some 13⟩], quote := "shall direct the taxpayer's bank to make" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.165», "b/3", some 7⟩, rules := [{ kind := .permission, who := "taxpayer liable for < $5,000,000 in beer taxes", what := "continue remitting by EFT or remit with return", refs := [⟨UsLaw.Cfr.T27.«s25.164», "", none⟩], quote := "may choose either to continue remitting the tax" },
        { kind := .duty, who := "taxpayer discontinuing EFT remittance", what := "notify appropriate TTB officer by attaching written notification", when := "upon filing first discontinued return", quote := "shall notify the appropriate TTB officer by attaching" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.165», "c/1", some 9⟩, rules := [{ kind := .duty, who := "each taxpayer", what := "show EFT remittance info on return and file", quote := "shall show on the return, Form 5000.24" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.165», "c/2", some 10⟩, rules := [{ kind := .effect, who := "taxpayment by EFT", what := "considered received when paid to Federal Reserve Bank", quote := "considered as received by the Treasury Account when" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.165», "c/3", some 11⟩, rules := [{ kind := .effect, who := "transfer data record", what := "serves as record of payment and must be retained", refs := [⟨UsLaw.Cfr.T27.«s25.165», "b/2", some 6⟩], quote := "will serve as the record of payment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.165», "d", some 12⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "penalty under 26 U.S.C. 5684, 6651, or 6656", cond := ["failure to make taxpayment by EFT on time"], refs := [⟨UsLaw.Usc.T26.«s5684», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s6656», "", none⟩], quote := "subject to a penalty imposed by 26 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.165», "e", some 13⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue TTB Procedure Payment of Tax by EFT", when := "upon notification under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T27.«s25.165», "b/1", some 5⟩], quote := "will issue to the taxpayer a TTB Procedure" },
        { kind := .duty, who := "U.S. Customs and Border Protection", what := "provide taxpayer with instructions for preparing EFT remittances", quote := "will provide the taxpayer with instructions for preparing" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_166 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.166», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible brewer", what := "pay reduced tax rate by deferred or prepayment return", cond := ["notice required by § 25.167 is filed"], refs := [⟨UsLaw.Cfr.T27.«s25.164», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.167», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.175», "", none⟩], quote := "may, upon filing the notice required by § 25.167" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.166», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible brewer", what := "file claim on Form TTB F 5620.8 for refund", cond := ["not paid reduced rate by return during year"], refs := [⟨UsLaw.Cfr.T27.«s25.285», "", none⟩], quote := "may file a claim using form TTB F" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_167 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.167», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer desiring to pay reduced tax rate", what := "prepare and file notice with appropriate TTB officer", refs := [⟨UsLaw.Usc.T26.«s5051», "a/2", some 8⟩, ⟨UsLaw.Cfr.T27.«s25.167», "b", some 1⟩], quote := "shall prepare a notice containing the information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.167», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.167», "b/1", some 2⟩, rules := [{ kind := .duty, who := "brewer", what := "state production will not likely exceed 2,000,000 barrels", quote := "statement that the brewer will not or is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.167», "b/2", some 3⟩, rules := [{ kind := .duty, who := "brewer", what := "state whether member of controlled group and group production", quote := "statement that the brewer is not a member" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.167», "b/3", some 4⟩, rules := [{ kind := .duty, who := "brewer", what := "state brewery locations and apportionment of 60,000 barrel limit", quote := "statement of how the 60,000 barrel limitation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.167», "c", some 5⟩, rules := [{ kind := .duty, who := "brewer", what := "execute notice under penalties of perjury", refs := [⟨UsLaw.Cfr.T27.«s25.11», "", none⟩], quote := "will be executed by the brewer under penalties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_168 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.168», "", none⟩, rules := [{ kind := .duty, who := "taxpayer assigned employer identification number", what := "show employer identification number on each Form 5000.24", refs := [⟨UsLaw.Cfr.T26.«s301.7701-12», "", none⟩], quote := "will be shown on each return on Form" },
        { kind := .penalty, who := "taxpayer", what := "penalty specified in § 70.113", cond := ["failure to include employer identification number"], refs := [⟨UsLaw.Cfr.T27.«s70.113», "", none⟩], quote := "may result in imposition of the penalty specified" },
        { kind := .duty, who := "brewer", what := "apply for employer identification number on Form SS-4", refs := [⟨UsLaw.Cfr.T27.«s25.169», "", none⟩], quote := "shall apply for an employer identification number on" }] }],
    worded := [none] }

noncomputable def c_s25_169 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.169», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "obtain employer identification number by filing Form SS-4", quote := "must obtain an employer identification number (EIN) by" },
        { kind := .permission, who := "taxpayer", what := "file Form SS-4 with IRS by mail, telephone, fax", quote := "may file this form with IRS by mail" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.169», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "apply for EIN within seven days of filing return", cond := ["EIN not received or applied for when filing"], when := "not later than seven days from filing", refs := [⟨UsLaw.Cfr.T27.«s25.168», "", none⟩], quote := "must apply for an EIN not later than" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.169», "c", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "obtain and use only one EIN", quote := "must obtain and use only one EIN, regardless" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_173 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.173», "a", some 0⟩, rules := [{ kind := .prohibition, who := "brewer", what := "remove beer for consumption or sale", cond := ["remittance not paid or brewer otherwise in default"], exc := ["tax has been prepaid"], refs := [⟨UsLaw.Cfr.T27.«s25.164», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.175», "", none⟩], quote := "beer may not be removed for consumption or" },
        { kind := .duty, who := "brewer in default", what := "prepay tax until TTB officer finds no jeopardy", refs := [⟨UsLaw.Cfr.T27.«s25.164», "", none⟩], quote := "shall continue to prepay while in default and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.173», "b", some 1⟩, rules := [{ kind := .duty, who := "brewer required to prepay", what := "make remittance in cash, certified check, money order, EFT", refs := [⟨UsLaw.Cfr.T27.«s25.164», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.165», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.61», "", none⟩], quote := "will be in cash or in the form" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_174 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.174», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "prepay tax on withdrawal exceeding bond coverage limits", cond := ["bond penal sum is less than maximum amount"], refs := [⟨UsLaw.Cfr.T27.«s25.175», "", none⟩], quote := "shall prepay the tax on any withdrawal which" }] }],
    worded := [none] }

noncomputable def c_s25_175 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.175», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "prepay tax before removing beer for consumption or sale", cond := ["required under § 25.173, bond insufficient, or non-deferred"], refs := [⟨UsLaw.Cfr.T27.«s25.173», "", none⟩], quote := "shall prepay the tax before any beer is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.175», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "brewer", what := "prepay by forwarding Form 5000.24 with remittance", quote := "Prepayment will be made by forwarding a tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.175», "b/2", some 3⟩, rules := [{ kind := .duty, who := "brewer required to pay by EFT", what := "forward return and direct bank to remit EFT", when := "before any beer removed for consumption or sale", refs := [⟨UsLaw.Cfr.T27.«s25.165», "", none⟩], quote := "shall prepay the tax before any beer can" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.175», "b/3", some 4⟩, rules := [{ kind := .definition, who := "forwarding", what := "depositing in U.S. mail properly addressed", quote := "forwarding means depositing in the U.S. mail" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s25_177 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.177», "", none⟩, rules := [{ kind := .other, who := "Title 26 provisions", what := "provide penalties for tax evasion, failure to pay, non-filing", refs := [⟨UsLaw.Usc.T26.«s5671», "", none⟩, ⟨UsLaw.Usc.T26.«s5673», "", none⟩, ⟨UsLaw.Usc.T26.«s5684», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s6656», "", none⟩], quote := "provide penalties for evasion or failure to pay" }] }],
    worded := [none] }

noncomputable def c_s25_181 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.181», "", none⟩, rules := [{ kind := .permission, who := "brewer", what := "remove beer without tax payment for transfer to same ownership", quote := "may remove beer without payment of tax for" },
        { kind := .permission, who := "brewer", what := "reconsign beer in transit or return to shipping brewery", quote := "may, while in transit, be reconsigned to" }] }],
    worded := [none] }

noncomputable def c_s25_182 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.182», "", none⟩, rules := [{ kind := .permission, who := "brewer", what := "transfer beer tax-free in packages or bulk containers", quote := "may transfer beer without payment of tax from" },
        { kind := .duty, who := "brewer", what := "mark, brand, or label containers per subpart J", quote := "shall mark, brand or label containers as" }] }],
    worded := [none] }

noncomputable def c_s25_183 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.183», "", none⟩, rules := [{ kind := .duty, who := "shipping brewer", what := "determine quantity of beer shipped at removal", quote := "shipping brewer shall determine the quantity of beer" },
        { kind := .duty, who := "receiving brewer", what := "determine quantity of beer received at receipt", quote := "receiving brewer shall determine the quantity of beer" },
        { kind := .duty, who := "brewer", what := "equip consignor and consignee breweries with measuring devices", quote := "shall equip the consignor and consignee breweries" }] }],
    worded := [none] }

noncomputable def c_s25_184 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.184», "a", some 0⟩, rules := [{ kind := .effect, who := "receiving brewery", what := "liable for tax on beer lost in transit", quote := "brewery to which beer is transferred is liable" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.184», "b", some 1⟩, rules := [{ kind := .exemption, who := "brewer", what := "file loss report or claim", cond := ["loss does not exceed two percent without unlawful diversion"], quote := "brewer is not required to file a report" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.184», "c", some 2⟩, rules := [{ kind := .duty, who := "brewer", what := "submit claim under penalties of perjury for tax remission", cond := ["transit loss exceeds two percent of quantity shipped"], refs := [⟨UsLaw.Cfr.T27.«s25.286», "", none⟩], quote := "shall submit a claim under penalties of perjury" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.184», "d", some 3⟩, rules := [{ kind := .duty, who := "brewer", what := "report unusual loss to appropriate TTB officer immediately", quote := "shall report to the appropriate TTB officer a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_185 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.185», "", none⟩, rules := [{ kind := .permission, who := "brewer", what := "mingle transferred tax-free beer with receiving brewery beer", quote := "may be mingled with beer of the receiving" },
        { kind := .permission, who := "brewer", what := "handle transferred beer per requirements for produced beer", quote := "may handle the beer transferred in accordance with" }] }],
    worded := [none] }

noncomputable def c_s25_186 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.186», "a", some 0⟩, rules := [{ kind := .duty, who := "shipping brewer", what := "prepare duplicate serially numbered transfer invoice marked tax-free", when := "when beer transferred between breweries without tax", refs := [⟨UsLaw.Cfr.T27.«s25.186», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s25.186», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s25.186», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s25.186», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s25.186», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s25.186», "a/6", some 6⟩], quote := "shipping brewer shall prepare a serially numbered" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.186», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.186», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.186», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.186», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.186», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.186», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.186», "b", some 7⟩, rules := [{ kind := .duty, who := "shipping brewer", what := "prepare new invoice or mark existing invoice upon reconsignment", when := "when beer is reconsigned in transit", quote := "shipping brewer shall (1) prepare a new" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.186», "c", some 8⟩, rules := [{ kind := .duty, who := "shipping brewer", what := "send original invoice to receiver and retain duplicate", when := "on shipment of the beer", quote := "shall send the original copy of the invoice" },
        { kind := .duty, who := "receiving brewer", what := "note discrepancies on invoice and retain in records", when := "on receipt of the beer", quote := "shall note on the invoice any discrepancies" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.186», "d", some 9⟩, rules := [{ kind := .duty, who := "shipping brewer", what := "use invoice in preparing daily records and Form 5130.9", refs := [⟨UsLaw.Cfr.T27.«s25.292», "", none⟩], quote := "shipping brewer shall use the invoice showing" },
        { kind := .duty, who := "receiving brewer", what := "use invoice in preparing daily records and Form 5130.9", refs := [⟨UsLaw.Cfr.T27.«s25.292», "", none⟩], quote := "receiving brewer (including a brewer to whom" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_191 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.191», "", none⟩, rules := [{ kind := .permission, who := "brewer", what := "remove sour, damaged, or unfit beer without tax", quote := "may remove sour or damaged beer, or beer" },
        { kind := .permission, who := "brewer", what := "remove unfit beer as distilling material at alcohol plants", quote := "Unfit beer may be removed under this section" }] }],
    worded := [none] }

noncomputable def c_s25_192 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.192», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "remove sour or damaged beer in qualified containers", quote := "brewer shall remove sour or damaged beer (1)" },
        { kind := .duty, who := "brewer", what := "mark nature of contents on each container", quote := "brewer shall mark the nature of the contents" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.192», "b", some 1⟩, rules := [{ kind := .duty, who := "brewer", what := "remove sour or damaged beer without passing through meter", quote := "shall remove sour or damaged beer without passing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.192», "c", some 2⟩, rules := [{ kind := .duty, who := "brewer", what := "record removal in daily records and Form 5130.9", refs := [⟨UsLaw.Cfr.T27.«s25.292», "", none⟩], quote := "brewer shall record the removal of sour or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_195 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.195», "", none⟩, rules := [{ kind := .permission, who := "brewer", what := "remove beer tax-free to laboratory for analysis", quote := "may remove beer, without payment of tax, to" },
        { kind := .duty, who := "brewer", what := "record analysis removals in daily records and Form 5130.9", refs := [⟨UsLaw.Cfr.T27.«s25.292», "", none⟩], quote := "brewer shall record beer removed for analysis in" }] }],
    worded := [none] }

noncomputable def c_s25_196 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.196», "a", some 0⟩, rules := [{ kind := .permission, who := "brewer", what := "remove beer tax-free for research, development, or testing", quote := "may remove beer, without payment of tax, for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.196», "b", some 1⟩, rules := [{ kind := .duty, who := "brewer", what := "mark containers with brewer, consignee, product, quantity", quote := "brewer shall mark each barrel, keg, case" },
        { kind := .power, who := "appropriate TTB officer", what := "require containers marked Not for Consumption or Sale", quote := "appropriate TTB officer may require a brewer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.196», "c", some 2⟩, rules := [{ kind := .duty, who := "brewer", what := "record R&D removals in daily records and Form 5130.9", refs := [⟨UsLaw.Cfr.T27.«s25.292», "", none⟩], quote := "brewer shall record beer removed for research" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.2», "", none⟩, rules := [{ kind := .effect, who := "Part 25", what := "applies to States and District of Columbia", scope := "/us/cfr/t27/p25", quote := "applies to the several States of" }] }],
    worded := [none] }

noncomputable def c_s25_201 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.201», "", none⟩, rules := [{ kind := .permission, who := "brewer", what := "remove beer tax-free by pipeline to contiguous DSP", quote := "may remove beer from the brewery, without" }] }],
    worded := [none] }

noncomputable def c_s25_203 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.203», "", none⟩, rules := [{ kind := .permission, who := "brewer", what := "remove beer tax-free for export, supplies, FTZ", quote := "may remove beer without payment of tax (a)" }] }],
    worded := [none] }

noncomputable def c_s25_205 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.205», "a", some 0⟩, rules := [{ kind := .permission, who := "adult", what := "produce beer tax-free for personal or family use", exc := ["locality minimum age requires older age"], quote := "Any adult may produce beer, without payment" },
        { kind := .definition, who := "adult", what := "individual who is 18 years of age or older", quote := "adult is any individual who is 18" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.205», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "household with two or more adults", what := "produce > 200 gallons tax-free beer per year", amt := "200 gallons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.205», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "household with one adult", what := "produce > 100 gallons tax-free beer per year", amt := "100 gallons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.205», "c", some 4⟩, rules := [{ kind := .prohibition, who := "partnerships, corporations, or associations", what := "produce beer tax-free for personal or family use", exc := ["as provided in § 25.207"], refs := [⟨UsLaw.Cfr.T27.«s25.207», "", none⟩], quote := "corporations or associations may not produce beer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_206 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.206», "", none⟩, rules := [{ kind := .permission, who := "person", what := "remove homebrew for personal use, exhibitions, competitions", refs := [⟨UsLaw.Cfr.T27.«s25.205», "", none⟩], quote := "may be removed from the premises where made" },
        { kind := .prohibition, who := "person", what := "sell or offer for sale removed homebrew beer", quote := "may not be sold or offered for sale" }] }],
    worded := [none] }

noncomputable def c_s25_207 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.207», "", none⟩, rules := [{ kind := .permission, who := "adult brewery proprietor or partner", what := "remove beer tax-free for personal or family use", amt := "100 to 200 gallons", refs := [⟨UsLaw.Cfr.T27.«s25.205», "", none⟩], quote := "may remove beer from the brewery without payment" },
        { kind := .effect, who := "beer removed in excess of annual household limit", what := "reported as a taxable removal", quote := "will be reported as a taxable removal" }] }],
    worded := [none] }

noncomputable def c_s25_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.21», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not establish or operate brewery in dwelling, boat, or jeopardizing premises", quote := "A brewery may not be established" }] }],
    worded := [none] }

noncomputable def c_s25_211 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.211», "a", some 0⟩, rules := [{ kind := .permission, who := "brewer", what := "return U.S.-produced taxpaid or tax-determined beer to brewery", quote := "may be returned to any brewery of the" },
        { kind := .duty, who := "brewer", what := "determine actual quantity, balling, and alcohol of returned beer", quote := "brewer shall determine the actual quantity of beer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.211», "b", some 1⟩, rules := [{ kind := .permission, who := "brewer", what := "dispose of returned beer as beer never leaving brewery", quote := "may dispose of beer returned under this subpart" },
        { kind := .duty, who := "brewer", what := "determine and pay tax if returned beer removed again", quote := "tax will be determined and paid without respect" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.211», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.211», "c/1", some 3⟩, rules := [{ kind := .duty, who := "brewer", what := "record date of returned beer in daily records", refs := [⟨UsLaw.Cfr.T27.«s25.292», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.211», "c/2", some 4⟩, rules := [{ kind := .duty, who := "brewer", what := "record quantity of returned beer in daily records", refs := [⟨UsLaw.Cfr.T27.«s25.292», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.211», "c/3", some 5⟩, rules := [{ kind := .duty, who := "brewer", what := "record returning person name and address if title passed", refs := [⟨UsLaw.Cfr.T27.«s25.292», "", none⟩], quote := "name and address of the person returning" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.211», "c/4", some 6⟩, rules := [{ kind := .duty, who := "brewer", what := "record originating brewery name and address if different", refs := [⟨UsLaw.Cfr.T27.«s25.292», "", none⟩], quote := "Name and address of the brewery from which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.211», "d", some 7⟩, rules := [{ kind := .duty, who := "brewer", what := "support returned beer records with commercial papers", quote := "records of returned beer will be supported by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_212 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.212», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "take beer quantity as offset or deduction against removals", cond := ["tax determined or paid", "returned to brewery from which removed"], refs := [⟨UsLaw.Cfr.T27.«s25.159», "", none⟩], quote := "brewer shall take the quantity" }] }],
    worded := [none] }

noncomputable def c_s25_213 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.213», "a", some 0⟩, rules := [{ kind := .permission, who := "brewer", what := "make claim for refund relief or tax adjustment", cond := ["tax determined or paid", "returned to other brewery of brewer"], quote := "brewer may make a claim" },
        { kind := .prohibition, who := "brewer", what := "take offset for beer returned to other brewery", quote := "brewer may not take an offset" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.213», "b", some 1⟩, rules := [{ kind := .exemption, who := "brewer", what := "file notice of intention to return beer", exc := ["required by appropriate TTB officer"], quote := "brewer need not file notice" },
        { kind := .duty, who := "brewer", what := "serially number and execute notice under perjury penalties", cond := ["notice is required"], refs := [⟨UsLaw.Cfr.T27.«s25.11», "", none⟩], quote := "brewer shall serially number each notice" },
        { kind := .duty, who := "brewer", what := "file notice with appropriate TTB officer", cond := ["notice is required"], quote := "brewer must file it with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.213», "b/1", some 2⟩, rules := [{ kind := .duty, who := "brewer", what := "include keg bottle and actual barrel quantities in notice", cond := ["notice is required"], quote := "actual quantity of beer, in barrels" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.213», "b/2", some 3⟩, rules := [{ kind := .duty, who := "brewer", what := "include name and address of removal brewery in notice", cond := ["notice is required"], quote := "name and address of the brewery" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.213», "b/3", some 4⟩, rules := [{ kind := .duty, who := "brewer", what := "include tax paid or determined statement and rate", cond := ["notice is required"], quote := "tax on the beer has been" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.213», "b/4", some 5⟩, rules := [{ kind := .duty, who := "brewer", what := "include name and address of returning person in notice", cond := ["title to the beer has passed", "notice required"], quote := "name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.213», "c", some 6⟩, rules := [{ kind := .permission, who := "brewer", what := "bring beer onto brewery premises prior to notice", cond := ["notice of intention required"], quote := "brewer may bring the beer" },
        { kind := .duty, who := "brewer", what := "segregate returned beer and identify it as returned", cond := ["notice of intention required"], quote := "brewer shall segregate the returned beer" },
        { kind := .duty, who := "brewer", what := "retain returned beer intact for TTB inspection | until: notice filed and disposition authorized; notice required", quote := "returned beer will be retained intact" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.22», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "maintain unbroken brewery premises or abut dividing medium if separated", quote := "Brewery premises will be unbroken except" },
        { kind := .power, who := "appropriate TTB officer", what := "approve proximate loading, case packing, or storage facilities as brewery", cond := ["revenue will not be jeopardized"], quote := "appropriate TTB officer may approve these" }] }],
    worded := [none] }

noncomputable def c_s25_221 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.221», "a/1", some 1⟩, rules := [{ kind := .permission, who := "brewer", what := "destroy untaxpaid and non-tax-determined beer at brewery", quote := "brewer may destroy, at the brewery" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.221», "a/2", some 2⟩, rules := [{ kind := .permission, who := "brewer operating tavern on premises", what := "destroy taxpaid or tax-determined stored beer", refs := [⟨UsLaw.Cfr.T27.«s25.25», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.225», "", none⟩], quote := "may destroy taxpaid or tax-determined beer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.221», "b", some 3⟩, rules := [{ kind := .permission, who := "brewer", what := "destroy taxpaid or tax-determined beer off brewery premises", quote := "brewer may destroy beer on which" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s25_222 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.222», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "submit written notice of intention to destroy beer", cond := ["destroying taxpaid tax-determined beer off premises"], quote := "brewer shall give written notice" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.222», "b", some 1⟩, rules := [{ kind := .duty, who := "brewer", what := "serially number and execute notice under perjury penalties", refs := [⟨UsLaw.Cfr.T27.«s25.11», "", none⟩], quote := "serially number each notice and execute" },
        { kind := .duty, who := "brewer", what := "specify destruction date at least 12 days after notice", amt := ">= 12 days", quote := "specify the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.222», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.222», "c/1", some 3⟩, rules := [{ kind := .duty, who := "brewer", what := "include container quantities and barrels in destruction notice", quote := "number and sizes of kegs" },
        { kind := .duty, who := "brewer", what := "determine actual content by weight or accurate means", when := "kegs contain less than actual contents", quote := "brewer shall determine the actual content" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.222», "c/2", some 4⟩, rules := [{ kind := .duty, who := "brewer", what := "include receipt date for destruction in notice", quote := "date on which the beer was" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.222», "c/3", some 5⟩, rules := [{ kind := .duty, who := "brewer", what := "include tax paid or determined statement and rate", quote := "statement that the tax on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.222», "c/4", some 6⟩, rules := [{ kind := .duty, who := "brewer", what := "include name and address of returning person in notice", cond := ["title of the beer has passed"], quote := "name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.222», "c/5", some 7⟩, rules := [{ kind := .duty, who := "brewer", what := "include destruction location and reason for non-return", quote := "location at which the brewer desires" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_223 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.223», "a", some 0⟩, rules := [{ kind := .permission, who := "brewer", what := "destroy beer without supervision", exc := ["advised destruction is to be supervised"], quote := "brewer may destroy beer without supervision" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.223», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require verification witnessing delay or movement of destruction", quote := "appropriate TTB officer may require" },
        { kind := .prohibition, who := "brewer", what := "destroy beer except under conditions imposed by TTB", cond := ["TTB imposes conditions"], quote := "brewer may not destroy the beer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_224 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.224», "a", some 0⟩, rules := [{ kind := .right, who := "brewer", what := "refund of tax paid or relief of tax liability", cond := ["US beer destroyed under subpart"], quote := "may be refunded to the brewer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.224», "b", some 1⟩, rules := [{ kind := .permission, who := "brewer", what := "make adjustment without interest to excise tax return", cond := ["US beer destroyed under subpart"], quote := "brewer may make an adjustment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_225 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.225», "a", some 0⟩, rules := [{ kind := .permission, who := "brewer operating tavern on premises", what := "destroy unremoved taxpaid or tax-determined beer", refs := [⟨UsLaw.Cfr.T27.«s25.25», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.225», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s25.225», "c", some 4⟩], quote := "may destroy taxpaid or tax-determined beer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.225», "b/1", some 2⟩, rules := [{ kind := .duty, who := "brewer", what := "record quantity, reason, date, and method of destruction", cond := ["unremoved taxpaid beer destroyed"], refs := [⟨UsLaw.Cfr.T27.«s25.283», "", none⟩], quote := "brewer shall prepare a record" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.225», "b/2", some 3⟩, rules := [{ kind := .duty, who := "brewer", what := "notify appropriate TTB officer prior to intended destruction", cond := ["required by appropriate TTB officer"], quote := "brewer shall notify the appropriate TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.225», "c", some 4⟩, rules := [{ kind := .permission, who := "brewer", what := "file claim for tax refund or credit after destruction", refs := [⟨UsLaw.Cfr.T27.«s25.283», "c", some 18⟩], quote := "brewer may file a claim" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s25_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.23», "a/1", some 1⟩, rules := [{ kind := .permission, who := "brewer", what := "use brewery for producing, packaging, storing beer, cereal beverages, by-products", quote := "producing, packaging and storing beer, cereal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.23», "a/2", some 2⟩, rules := [{ kind := .permission, who := "brewer", what := "use brewery for processing spent grain, carbon dioxide, and yeast", quote := "processing spent grain, carbon dioxide, and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.23», "a/3", some 3⟩, rules := [{ kind := .permission, who := "brewer", what := "use brewery for storing packages and supplies necessary for brewery operations", quote := "storing packages and supplies necessary or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.23», "b", some 4⟩, rules := [{ kind := .permission, who := "brewer", what := "use brewery for non-production purposes upon approval", cond := ["approved by appropriate TTB officer", "meeting listed conditions"], refs := [⟨UsLaw.Cfr.T27.«s25.23», "b/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s25.23», "b/2", some 6⟩, ⟨UsLaw.Cfr.T27.«s25.23», "b/3", some 7⟩, ⟨UsLaw.Cfr.T27.«s25.23», "b/4", some 8⟩, ⟨UsLaw.Cfr.T27.«s25.23», "b/5", some 9⟩, ⟨UsLaw.Cfr.T27.«s25.23», "b/6", some 10⟩], quote := "brewer may use a brewery for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.23», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.23», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.23», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.23», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.23», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.23», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.23», "c", some 11⟩, rules := [{ kind := .duty, who := "brewer", what := "submit application to appropriate TTB officer listing other purposes", exc := ["operating tavern under § 25.25"], refs := [⟨UsLaw.Cfr.T27.«s25.25», "", none⟩], quote := "brewer desiring to use a brewery" },
        { kind := .duty, who := "appropriate TTB officer", what := "approve application if revenue not jeopardized, administration unimpeded, not contrary to law", quote := "appropriate TTB officer will approve the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_231 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.231», "a", some 0⟩, rules := [{ kind := .permission, who := "brewer", what := "obtain finished beer in barrels and kegs from brewer", quote := "brewer may obtain beer in barrels" },
        { kind := .permission, who := "purchasing brewer", what := "furnish barrels and kegs marked with name and location", quote := "purchasing brewer may furnish the producing" },
        { kind := .duty, who := "producing brewer", what := "pay tax as provided in subpart K", quote := "producing brewer shall pay the tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.231», "b", some 1⟩, rules := [{ kind := .prohibition, who := "brewer", what := "purchase taxpaid or tax-determined bottled canned beer bearing own name", quote := "brewer may not purchase taxpaid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_232 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.232», "", none⟩, rules := [{ kind := .duty, who := "brewer purchasing beer for resale", what := "possess wholesaler or importer basic permit", quote := "required to possess a wholesaler's" }] }],
    worded := [none] }

noncomputable def c_s25_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "brewer", what := "store taxpaid beer of own production in brewery", exc := ["as provided in § 25.25 or § 25.213"], refs := [⟨UsLaw.Cfr.T27.«s25.25», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.213», "", none⟩], quote := "may not be stored in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "brewer", what := "segregate taxpaid beer to preclude mixing with nontaxpaid beer", quote := "Taxpaid beer will be segregated in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "brewer", what := "hold basic permit and keep records under part 31", cond := ["required by part 1 of this chapter"], quote := "brewer shall have a wholesalers or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.24», "a/3", some 3⟩, rules := [{ kind := .permission, who := "brewer", what := "store taxpaid beer in packages", quote := "Taxpaid beer may be stored in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.24», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "brewer", what := "not relabel taxpaid beer", quote := "Taxpaid beer may not be relabeled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.24», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "brewer", what := "not show taxpaid beer on required brewery records", quote := "may not be shown on required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.24», "a/6", some 6⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require physical segregation or marking of taxpaid beer", cond := ["necessary to protect the revenue"], quote := "appropriate TTB officer may require physical" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.24», "b", some 7⟩, rules := [{ kind := .permission, who := "brewer", what := "store untaxpaid packaged beer in any suitable brewery location", quote := "may be stored in any suitable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_241 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.241», "", none⟩, rules := [{ kind := .permission, who := "brewer", what := "produce cereal beverage and remove it without tax", quote := "Brewers may produce cereal beverage" },
        { kind := .duty, who := "brewer", what := "ensure cereal beverage alcohol content does not increase", quote := "method of production shall insure" },
        { kind := .duty, who := "brewer", what := "keep cereal beverage separate from beer", quote := "brewer shall keep cereal beverage separate" },
        { kind := .duty, who := "brewer", what := "measure cereal beverage transferred for packaging under § 25.41", refs := [⟨UsLaw.Cfr.T27.«s25.41», "", none⟩], quote := "measure the quantity of cereal beverage" }] }],
    worded := [none] }

noncomputable def c_s25_242 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.242», "a", some 0⟩, rules := [{ kind := .permission, who := "brewer", what := "designate bottled cereal beverage with distinctive name", quote := "cereal beverage may be designated" },
        { kind := .duty, who := "brewer", what := "print Near Beer identically in size style color background", cond := ["designated Near Beer"], quote := "printed identically in the same size" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.242», "b", some 1⟩, rules := [{ kind := .permission, who := "brewer", what := "remove cereal beverage in barrels and kegs", cond := ["painted with white stripe and required markings"], quote := "brewer may remove cereal beverage in" },
        { kind := .duty, who := "brewer", what := "legibly mark brewer name or trade name and address", scope := "barrels and kegs", quote := "brewer shall also legibly mark" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.242», "c", some 2⟩, rules := [{ kind := .duty, who := "brewer", what := "show name, address, product name, and statutory legend", scope := "bottle labels", quote := "Bottle labels shall show the name" },
        { kind := .permission, who := "brewer", what := "show other non-inconsistent information on bottle labels", scope := "bottle labels", quote := "Other information which is not inconsistent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.242», "d", some 3⟩, rules := [{ kind := .duty, who := "brewer", what := "mark cases or shipping containers with product and brewer", scope := "cases or shipping containers", quote := "brewer shall mark cases or shipping" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.25», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "submit Form 5130.10 to operate tavern on brewery premises", quote := "brewer desiring to operate a tavern" },
        { kind := .effect, who := "Form 5130.10 approval", what := "constitutes approval of alternate use of brewery premises", cond := ["operation will not jeopardize revenue or administration"], refs := [⟨UsLaw.Cfr.T27.«s25.23», "", none⟩], quote := "shall constitute approval of the alternate" },
        { kind := .definition, who := "tavern", what := "portion of brewery premises where beer is sold to consumers", quote := "“tavern” means a portion of brewery" },
        { kind := .permission, who := "brewer", what := "sell food, taxpaid wine, and taxpaid distilled spirits at tavern", quote := "Food, and/or taxpaid wine, and/or" },
        { kind := .permission, who := "brewer", what := "receive, store, and sell other brewers' taxpaid beer at brewery", refs := [⟨UsLaw.Cfr.T27.«s25.24», "", none⟩], quote := "Taxpaid beer produced by other brewers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify tavern boundaries, public/non-public areas, and describe security measures", quote := "applicant shall identify the portion of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe method for measuring beer for tax determination", quote := "applicant shall describe in detail the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify tax-determined beer tanks and storage areas", quote := "applicant shall identify the tanks which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.25», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.25», "c/1", some 6⟩, rules := [{ kind := .duty, who := "brewer", what := "maintain suitable measurement method and determine taxes before dispensing", refs := [⟨UsLaw.Cfr.T27.«s25.292», "a/8", some 8⟩], quote := "brewery shall have a suitable method" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.25», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.25», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "brewer", what := "durably mark each tax-determination tank", cond := ["using tanks for tax determination"], quote := "Each such tank shall be durably" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.25», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "brewer", what := "determine taxes each time beer is added to tank", cond := ["using tanks for tax determination"], quote := "taxes shall be determined each time" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.25», "c/2/iii", some 10⟩, rules := [{ kind := .prohibition, who := "brewer", what := "not simultaneously pump into and out of tax-determination tank", cond := ["using tanks for tax determination"], quote := "brewer may never simultaneously pump into" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.25», "c/3", some 11⟩, rules := [{ kind := .permission, who := "qualified brewer", what := "store tax-determined beer for tavern sale on brewery premises", refs := [⟨UsLaw.Cfr.T27.«s25.24», "", none⟩], quote := "brewer qualified under this section may" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.25», "c/4", some 12⟩, rules := [{ kind := .duty, who := "brewer", what := "ensure beer consumed by employees and visitors is taxpaid or determined", quote := "Beer consumed by employees and visitors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_251 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.251», "a", some 0⟩, rules := [{ kind := .permission, who := "brewer", what := "remove brewer's yeast containing at least 10 percent solids", amt := ">= 10% solids", quote := "brewer may remove brewer's yeast" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.251», "b", some 1⟩, rules := [{ kind := .duty, who := "brewer", what := "label containers with brewery name location and Brewer's Yeast", scope := "brewer's yeast containers", quote := "Containers will bear a label giving" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.251», "c", some 2⟩, rules := [{ kind := .duty, who := "brewer", what := "describe pipeline in Brewer's Notice Form 5130.10", cond := ["brewer's yeast removed by pipeline"], quote := "pipeline will be described in the" },
        { kind := .effect, who := "receiving premises", what := "subject to TTB inspection during ordinary business hours", cond := ["brewer's yeast removed by pipeline"], quote := "premises where the brewer's yeast is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.251», "d", some 3⟩, rules := [{ kind := .permission, who := "brewer", what := "remove malt, malt syrup, wort, and other articles", quote := "brewer may remove malt, malt syrup" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.251», "e", some 4⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "ASBC Methods of Analysis 7th Edition incorporated by reference", quote := "this incorporation by reference was approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_252 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.252», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "keep production records of removed malt syrup wort articles", quote := "brewer shall keep records of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.252», "b", some 1⟩, rules := [{ kind := .duty, who := "brewer", what := "keep records of removals of yeast malt and articles", quote := "brewer shall keep records of removals" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.252», "c", some 2⟩, rules := [{ kind := .duty, who := "brewer", what := "make records available for TTB inspection during business hours", quote := "All records under this section shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_261 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.261», "a/1", some 1⟩, rules := [{ kind := .permission, who := "brewer", what := "produce concentrate from beer", quote := "Produce concentrate from beer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.261», "a/2", some 2⟩, rules := [{ kind := .permission, who := "brewer", what := "reconstitute beer from concentrate", quote := "Reconstitute beer from concentrate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.261», "a/3", some 3⟩, rules := [{ kind := .permission, who := "brewer", what := "transfer concentrate to another brewery of same ownership", quote := "Transfer concentrate from one brewery" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.261», "a/4", some 4⟩, rules := [{ kind := .permission, who := "brewer", what := "remove concentrate tax-free for export or foreign-trade zone", quote := "Remove concentrate without payment of tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.261», "b", some 5⟩, rules := [{ kind := .effect, who := "reconstituted beer", what := "treated same as non-concentrated non-reconstituted beer", exc := ["additional labeling under § 25.263"], refs := [⟨UsLaw.Cfr.T27.«s25.263», "", none⟩], quote := "treated the same as beer which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_262 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.262», "a", some 0⟩, rules := [{ kind := .prohibition, who := "brewer", what := "employ concentration process separating alcohol spirits from fermented substance", quote := "brewer may not employ any process" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.262», "b", some 1⟩, rules := [{ kind := .procedure, who := "brewer", what := "reconstitute beer only by adding carbon dioxide and water", quote := "process of reconstitution of beer will" },
        { kind := .prohibition, who := "brewer", what := "employ process unless reconstituted beer possesses unconcentrated beer characteristics", quote := "brewer may not employ any process of" },
        { kind := .duty, who := "brewer", what := "add sufficient water to restore volume and alcohol levels", quote := "process of reconstitution shall provide for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_263 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.263», "a", some 0⟩, rules := [{ kind := .permission, who := "brewer", what := "concentrate beer or reconstitute beer only at brewery", quote := "brewer may concentrate beer or reconstitute" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.263», "b", some 1⟩, rules := [{ kind := .duty, who := "brewer", what := "mark brand label and identify concentrate containers as concentrate", quote := "All containers shall be identified as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.263», "c", some 2⟩, rules := [{ kind := .prohibition, who := "brewer", what := "mingle concentrate with unconcentrated beer", quote := "brewer may not mingle concentrate with" },
        { kind := .permission, who := "brewer", what := "mingle reconstituted beer with other beer at brewery", quote := "brewer may mingle reconstituted beer with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.263», "d", some 3⟩, rules := [{ kind := .duty, who := "brewer", what := "display produced from concentrate statement on containers", scope := "beer produced from concentrate", quote := "statement “PRODUCED FROM . . . CONCENTRATE,”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.263», "e", some 4⟩, rules := [{ kind := .duty, who := "brewer producing concentrate or reconstituting beer", what := "keep records and reports required by subpart U", quote := "keep the records and reports required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_264 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.264», "a", some 0⟩, rules := [{ kind := .permission, who := "brewer", what := "remove concentrate tax-free for transfer to same-ownership brewery", refs := [⟨UsLaw.Cfr.T27.«s25.181», "", none⟩], quote := "brewer may remove from the brewery" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.264», "b", some 1⟩, rules := [{ kind := .duty, who := "shipping brewer", what := "prepare serially numbered transfer invoice for each conveyance", quote := "shipping brewer shall prepare for each" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.264», "b/1", some 2⟩, rules := [{ kind := .duty, who := "shipping brewer", what := "include shipping brewer name and address on invoice", quote := "Name and address of shipping brewer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.264», "b/2", some 3⟩, rules := [{ kind := .duty, who := "shipping brewer", what := "include date of shipment on invoice", quote := "Date of shipment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.264», "b/3", some 4⟩, rules := [{ kind := .duty, who := "shipping brewer", what := "include receiving brewer name and address on invoice", quote := "Name and address of receiving brewer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.264», "b/4", some 5⟩, rules := [{ kind := .duty, who := "shipping brewer", what := "include container count balling alcohol and barrels of concentrate", quote := "number of containers transferred, the balling" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.264», "b/5", some 6⟩, rules := [{ kind := .duty, who := "shipping brewer", what := "include source beer description, barrels, balling, and alcohol", quote := "description of the beer from which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.264», "c", some 7⟩, rules := [{ kind := .duty, who := "shipping brewer", what := "send original invoice to receiving brewer and retain copy", when := "on shipment", quote := "shipping brewer shall send the original" },
        { kind := .duty, who := "receiving brewer", what := "note discrepancies on invoice and retain in brewery records", when := "on receipt", quote := "receiving brewer shall note on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_271 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.271», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "establish and operate off-premises pilot brewing plant for research", quote := "person may establish and operate a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.271», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "remove beer from pilot plant except for analysis examination", quote := "Beer may be removed from a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.271», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "transfer beer between brewery and pilot plant of same ownership", quote := "beer may be transferred to a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.271», "d", some 3⟩, rules := [{ kind := .effect, who := "pilot brewing plant", what := "subject to referenced subparts, sections, and bond provisions", refs := [⟨UsLaw.Cfr.T27.«s25.21», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.63», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.64», "", none⟩], quote := "provisions of subparts A, B, F" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_272 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.272», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file written application with appropriate TTB officer", refs := [⟨UsLaw.Cfr.T27.«s25.272», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s25.272», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s25.272», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s25.272», "a/4", some 4⟩], quote := "file an application with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.272», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant name and address in application", quote := "Name and address of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.272», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include premises and equipment description in application", quote := "Description of the premises and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.272», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include nature purpose and extent of operations in application", quote := "Nature, purpose, and extent of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.272», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement agreeing to comply with applicable part provisions", quote := "statement that the applicant agrees to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.272», "b", some 5⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require additional information for administration or revenue protection", quote := "require the submission of additional information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.272», "c", some 6⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "authorize operation of pilot brewing plant", refs := [⟨UsLaw.Cfr.T27.«s25.271», "", none⟩], quote := "appropriate TTB officer may authorize the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.272», "d", some 7⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "withdraw authorization if revenue jeopardized", quote := "appropriate TTB officer may withdraw authorization" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.272», "e", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "begin pilot brewing plant operation before application approved", quote := "person may not begin operation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_273 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.273», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "note approval on application and forward copy to applicant", cond := ["application approved"], quote := "note approval on the application and" },
        { kind := .duty, who := "applicant", what := "file copy of approved application at premises for inspection", quote := "applicant must file the copy of" }] }],
    worded := [none] }

noncomputable def c_s25_274 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.274», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "execute and file brewer's bond Form 5130.22", exc := ["exempt under paragraph (d)"], refs := [⟨UsLaw.Cfr.T27.«s25.274», "d", some 3⟩], quote := "execute and file a brewer's bond" },
        { kind := .prohibition, who := "person", what := "begin pilot plant operation before receiving notice of approval", quote := "person may not begin operation of" },
        { kind := .prohibition, who := "person", what := "continue operations without approved bond in effect", exc := ["exempt under paragraph (d)"], refs := [⟨UsLaw.Cfr.T27.«s25.274», "d", some 3⟩], quote := "Operations may continue only as long" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.274», "b", some 1⟩, rules := [{ kind := .effect, who := "bond penal sum", what := "equals potential tax liability of maximum beer unaccounted for", amt := "$500 to $50,000", refs := [⟨UsLaw.Usc.T26.«s5051», "", none⟩], quote := "penal sum of a bond covering" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.274», "c", some 2⟩, rules := [{ kind := .effect, who := "bond", what := "conditioned on paying taxes, penalties, and interest on beer", quote := "bond will be conditioned that the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.274», "d", some 3⟩, rules := [{ kind := .exemption, who := "qualified brewer", what := "bond requirement under this section", cond := ["exempt under § 25.91(e)"], refs := [⟨UsLaw.Cfr.T27.«s25.91», "e", some 4⟩], quote := "person is not required to provide" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_276 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.276», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "commence pilot plant operation upon approved application and bond", quote := "person may commence operation of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.276», "b", some 1⟩, rules := [{ kind := .exemption, who := "pilot brewing plant operator", what := "file Brewer's Report of Operations Form 5130.9", quote := "not required to file the Brewer's" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.276», "c", some 2⟩, rules := [{ kind := .duty, who := "pilot brewing plant operator", what := "maintain receipt, production, and disposition records for TTB inspection", quote := "operator of a pilot brewing plant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_277 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.277», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "notify appropriate TTB officer stating purpose and discontinuance date", when := "operations to be discontinued", quote := "operator shall notify the appropriate TTB" },
        { kind := .duty, who := "appropriate TTB officer", what := "note approval on notice and return copy to operator", when := "operations completed and beer accounted for", quote := "appropriate TTB officer will note approval" }] }],
    worded := [none] }

noncomputable def c_s25_281 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.281», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.281», "a/1", some 1⟩, rules := [{ kind := .right, who := "brewer", what := "refund, adjustment, or tax relief on returned beer", quote := "Beer returned to any brewery of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.281», "a/2", some 2⟩, rules := [{ kind := .right, who := "brewer", what := "refund, adjustment, or tax relief on voluntarily destroyed beer", quote := "Beer voluntarily destroyed by the brewer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.281», "a/3", some 3⟩, rules := [{ kind := .right, who := "brewer", what := "refund, adjustment, or tax relief on casualty-lost beer", refs := [⟨UsLaw.Cfr.T27.«s25.282», "", none⟩], quote := "Beer lost by fire, theft, casualty" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.281», "b", some 4⟩, rules := [{ kind := .right, who := "brewer", what := "refund of excessively paid beer tax", refs := [⟨UsLaw.Cfr.T27.«s25.285», "", none⟩], quote := "brewer may be refunded the tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.281», "c", some 5⟩, rules := [{ kind := .duty, who := "brewer paying reduced rate", what := "base claims or adjustments on lower rate of tax", refs := [⟨UsLaw.Cfr.T27.«s25.167», "", none⟩], quote := "shall make claims for refund or" },
        { kind := .permission, who := "brewer paying reduced rate", what := "base claims or adjustments on higher tax rate", cond := ["establishes tax paid or determined higher"], quote := "brewer may make adjustments or claims" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_282 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.282», "a", some 0⟩, rules := [{ kind := .permission, who := "brewer", what := "adjust, refund, credit tax, or obtain relief from liability", cond := ["lost, destroyed, or rendered unmerchantable", "before transfer of title to another person"], quote := "may be adjusted (without interest)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.282», "b", some 1⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "allow refund, credit, adjustment, or relief", exc := ["brewer proves beer cannot be salvaged"], quote := "will not be allowed unless the brewer proves" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.282», "c", some 2⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require claim and proof of loss cause", cond := ["beer is lost or destroyed"], quote := "may require the brewer to file" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.282», "d", some 3⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "collect tax on beer lost by theft", exc := ["proven theft occurred before removal without fault"], quote := "the tax shall be collected unless" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.282», "e/1", some 5⟩, rules := [{ kind := .duty, who := "brewer", what := "notify TTB officer in writing of loss", when := "on learning of the loss of beer", quote := "must, on learning of the loss" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.282», "e/2", some 6⟩, rules := [{ kind := .duty, who := "brewer", what := "notify TTB officer in writing regarding unmerchantable beer", quote := "must notify in writing the appropriate TTB officer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.282», "f", some 7⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require additional evidence from brewer", quote := "may require the brewer to submit additional evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s25_283 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.283», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.283», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "brewer", what := "include names, brewery addresses in refund claim", refs := [⟨UsLaw.Cfr.T27.«s25.213», "", none⟩], quote := "The name and address of the brewer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.283», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "brewer", what := "include beer quantity and tax rates in claim", refs := [⟨UsLaw.Cfr.T27.«s25.213», "", none⟩], quote := "The quantity of beer covered by the claim" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.283», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "brewer", what := "include tax amount claimed in refund claim", refs := [⟨UsLaw.Cfr.T27.«s25.213», "", none⟩], quote := "The amount of tax for which the claim" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.283», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "brewer", what := "include reason for return or destruction in claim", refs := [⟨UsLaw.Cfr.T27.«s25.213», "", none⟩], quote := "The reason for return or voluntary destruction" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.283», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "brewer", what := "include indemnification status in refund claim", refs := [⟨UsLaw.Cfr.T27.«s25.213», "", none⟩], quote := "Whether the brewer is indemnified by insurance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.283», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "brewer", what := "include reasons for allowance in refund claim", refs := [⟨UsLaw.Cfr.T27.«s25.213», "", none⟩], quote := "The claimant's reasons for believing the claim" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.283», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "brewer", what := "include return date in refund claim", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T27.«s25.213», "", none⟩], quote := "The date the beer was returned to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.283», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "brewer", what := "include person beer received from in claim", refs := [⟨UsLaw.Cfr.T27.«s25.213», "", none⟩], quote := "The name of the person from whom" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.283», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "brewer", what := "include statement that tax is paid or determined", refs := [⟨UsLaw.Cfr.T27.«s25.213», "", none⟩], quote := "A statement that the tax has been" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.283», "a/10", some 10⟩, rules := [{ kind := .procedure, who := "brewer", what := "include reference to required notice in claim", refs := [⟨UsLaw.Cfr.T27.«s25.213», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.222», "", none⟩], quote := "A reference to the notice (if required)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.283», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.283», "b/1", some 12⟩, rules := [{ kind := .procedure, who := "brewer", what := "include paragraph a1, a2, a3, a5, a6 information", refs := [⟨UsLaw.Cfr.T27.«s25.283», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s25.283», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s25.283», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s25.283», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s25.283», "a/6", some 6⟩], quote := "Information required by paragraphs (a)(1), (2)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.283», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "brewer", what := "include statement of loss circumstances in claim", quote := "A statement of the circumstances surrounding" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.283», "b/3", some 14⟩, rules := [{ kind := .procedure, who := "brewer", what := "include reason unsalvageable in claim", cond := ["applicable"], quote := "When applicable, the reason the beer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.283», "b/4", some 15⟩, rules := [{ kind := .procedure, who := "brewer", what := "include date of loss and carrier name in claim", quote := "Date of the loss, and if lost" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.283», "b/5", some 16⟩, rules := [{ kind := .procedure, who := "brewer", what := "incorporate notice required by section 25.282", refs := [⟨UsLaw.Cfr.T27.«s25.282», "", none⟩], quote := "A reference incorporating the notice required by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.283», "b/6", some 17⟩, rules := [{ kind := .procedure, who := "brewer", what := "include affidavits of loss knowledge", exc := ["affidavits contained in section 25.282 notice"], refs := [⟨UsLaw.Cfr.T27.«s25.282», "", none⟩], quote := "When possible, affidavits of persons having knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.283», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.283», "c/1", some 19⟩, rules := [{ kind := .procedure, who := "brewer", what := "include paragraph a1, a2, a3, a5, a9 information", refs := [⟨UsLaw.Cfr.T27.«s25.225», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.283», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s25.283», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s25.283», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s25.283», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s25.283», "a/9", some 9⟩], quote := "Information required by paragraphs (a)(1), (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.283», "c/2", some 20⟩, rules := [{ kind := .procedure, who := "brewer", what := "include section 25.225b record information in claim", refs := [⟨UsLaw.Cfr.T27.«s25.225», "b", some 1⟩], quote := "The information contained in the record required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.283», "d", some 21⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require additional evidence supporting refund claim", quote := "may require the submission of additional evidence" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.283», "e", some 22⟩, rules := [{ kind := .procedure, who := "claimant", what := "file refund claim on Form 2635", exc := ["indemnified by insurance or otherwise"], when := "within 6 months after date of event", quote := "Claim for refund of tax shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s25_284 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.284», "a", some 0⟩, rules := [{ kind := .permission, who := "brewer", what := "adjust tax return instead of claiming refund", refs := [⟨UsLaw.Cfr.T27.«s25.283», "", none⟩], quote := "may make an adjustment (without interest)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.284», "b", some 1⟩, rules := [{ kind := .permission, who := "brewer", what := "adjust tax return for returned beer", exc := ["prior to return or before authorized disposition"], refs := [⟨UsLaw.Cfr.T27.«s25.213», "", none⟩], quote := "An adjustment may be made on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.284», "c", some 2⟩, rules := [{ kind := .permission, who := "brewer", what := "adjust tax return for voluntarily destroyed beer", exc := ["prior to destruction of the beer"], refs := [⟨UsLaw.Cfr.T27.«s25.213», "", none⟩], quote := "An adjustment may be made on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.284», "d", some 3⟩, rules := [{ kind := .permission, who := "brewer", what := "adjust tax return for lost or unmerchantable beer", exc := ["prior to notice or theft proof established"], refs := [⟨UsLaw.Cfr.T27.«s25.282», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.282», "e", some 4⟩], quote := "An adjustment may be made on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.284», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "brewer", what := "make adjustments within 6 months of event", when := "within 6 months of event", quote := "All adjustments will be made within 6" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.284», "e/2", some 6⟩, rules := [{ kind := .effect, who := "tax adjustment", what := "adjustment of tax paid is made without interest", quote := "Adjustment of the tax paid will be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.284», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "brewer", what := "take adjustment if indemnified for the tax", cond := ["indemnified by insurance or otherwise"], quote := "An adjustment may not be taken if" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.284», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.284», "f/1", some 9⟩, rules := [{ kind := .duty, who := "brewer", what := "keep records specified in section 25.283a", refs := [⟨UsLaw.Cfr.T27.«s25.283», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s25.283», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s25.283», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s25.283», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s25.283», "a/7", some 7⟩, ⟨UsLaw.Cfr.T27.«s25.283», "a/8", some 8⟩, ⟨UsLaw.Cfr.T27.«s25.283», "a/10", some 10⟩], quote := "For beer returned to the brewery or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.284», "f/2", some 10⟩, rules := [{ kind := .duty, who := "brewer", what := "keep records specified in section 25.283", refs := [⟨UsLaw.Cfr.T27.«s25.283», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s25.283», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s25.283», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s25.283», "b/2", some 13⟩, ⟨UsLaw.Cfr.T27.«s25.283», "b/3", some 14⟩, ⟨UsLaw.Cfr.T27.«s25.283», "b/4", some 15⟩, ⟨UsLaw.Cfr.T27.«s25.283», "b/5", some 16⟩, ⟨UsLaw.Cfr.T27.«s25.283», "b/6", some 17⟩], quote := "For beer lost, destroyed, or rendered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_285 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.285», "a", some 0⟩, rules := [{ kind := .right, who := "brewer", what := "claim refund of tax excessively paid", cond := ["eligible for reduced rate but did not pay it"], refs := [⟨UsLaw.Usc.T26.«s5051», "a/2", some 8⟩, ⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s25.152», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.82», "", none⟩], quote := "may file a claim for refund of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.285», "b", some 1⟩, rules := [{ kind := .procedure, who := "brewer", what := "calculate refund claim excluding credited or refunded quantities", amt := "max 60,000 barrels per calendar year", refs := [⟨UsLaw.Cfr.T27.«s25.152», "d", some 16⟩], quote := "The brewer shall file the claim based" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.285», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.285», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "brewer", what := "include name and address in refund claim", quote := "Name and address of the brewer." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.285», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "brewer", what := "include quantity of beer covered in refund claim", refs := [⟨UsLaw.Cfr.T27.«s25.285», "b", some 1⟩], quote := "Quantity of beer covered by the claim" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.285», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "brewer", what := "include amount of tax paid in excess in claim", quote := "Amount of tax paid in excess." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.285», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "brewer", what := "include exact number of barrels produced in claim", quote := "A statement of the exact number of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.285», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "brewer", what := "include statement regarding controlled group status in claim", refs := [⟨UsLaw.Cfr.T27.«s25.152», "b/1", some 5⟩], quote := "A statement that the brewer is not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.285», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "brewer", what := "include apportionment statement if in controlled group", cond := ["member of a controlled group of brewers"], quote := "If the brewer is a member of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_286 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.286», "a", some 0⟩, rules := [{ kind := .procedure, who := "brewer", what := "submit claim for remission on form TTB F 5620.8", when := "within 6 months of date of loss", quote := "Claims for remission of tax on beer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.286», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.286», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "brewer", what := "show shipment date in remission claim", quote := "The date of the shipment;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.286», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "brewer", what := "show lost quantity and tax rates in claim", quote := "The quantity of beer lost (number and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.286», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "brewer", what := "show percent of loss in remission claim", quote := "The percent of loss;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.286», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "brewer", what := "show specific cause of loss in claim", quote := "The specific cause of the loss;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.286», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "brewer", what := "show nature of loss in remission claim", quote := "The nature of the loss (leakage, breakage," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.286», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "brewer", what := "show indemnification info in remission claim", quote := "Information as to whether the claimant has" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.286», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "brewer", what := "show carrier or witness statements for casualty loss", cond := ["available"], quote := "For losses due to casualty or accident," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_291 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.291», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.291», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "brewer", what := "maintain all required transaction forms, records, summaries", quote := "All individual transaction forms, records, and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.291», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "brewer", what := "maintain supplemental, auxiliary, and source compilation data", quote := "All supplemental, auxiliary, and source data" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.291», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "brewer", what := "maintain copies of notices, reports, returns, documents", quote := "Copies of notices, reports, returns, and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.291», "a/2", some 5⟩, rules := [{ kind := .permission, who := "brewer", what := "use commercial documents as required records", cond := ["details complete, clear, accurate, and examinable"], quote := "The records required by this part may" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.291», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "brewer", what := "make daily record entries by next business day", when := "not later than close of next business day", quote := "Each entry required by this part to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.291», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "brewer", what := "make daily entries within three business days", cond := ["records prepared concurrently with transaction"], when := "not later than third business day", quote := "entries in daily records may be made" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.291», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "brewer", what := "show date of operation or transaction in entries", quote := "All entries in the daily records required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.291», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.291», "c/2/i", some 12⟩, rules := [{ kind := .procedure, who := "brewer", what := "reflect operation details allowing summaries and returns", quote := "Daily records will accurately and clearly reflect" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.291», "c/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "brewer", what := "reflect operation details enabling TTB verification", quote := "contain all data necessary to enable" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.291», "d/1", some 15⟩, rules := [{ kind := .duty, who := "brewer", what := "utilize brewer copies of prescribed forms as records", quote := "The brewer's copies of prescribed forms" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.291», "d/2", some 16⟩, rules := [{ kind := .duty, who := "brewer", what := "use commercial accounting records when form not prescribed", cond := ["form is not prescribed"], quote := "the records required by this subpart will" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.291», "d/3", some 17⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require format or arrangement clearly showing information", quote := "may require a format or arrangement which" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s25_292 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.292», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "maintain daily operational records showing quantities", refs := [⟨UsLaw.Cfr.T27.«s25.292», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s25.292», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s25.292», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s25.292», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s25.292», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s25.292», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s25.292», "a/7", some 7⟩, ⟨UsLaw.Cfr.T27.«s25.292», "a/8", some 8⟩, ⟨UsLaw.Cfr.T27.«s25.292», "a/9", some 9⟩, ⟨UsLaw.Cfr.T27.«s25.292», "a/10", some 10⟩, ⟨UsLaw.Cfr.T27.«s25.292», "a/11", some 11⟩, ⟨UsLaw.Cfr.T27.«s25.292», "a/12", some 12⟩, ⟨UsLaw.Cfr.T27.«s25.292», "a/13", some 13⟩, ⟨UsLaw.Cfr.T27.«s25.292», "a/14", some 14⟩, ⟨UsLaw.Cfr.T27.«s25.292», "a/15", some 15⟩, ⟨UsLaw.Cfr.T27.«s25.292», "a/16", some 16⟩, ⟨UsLaw.Cfr.T27.«s25.292», "a/17", some 17⟩, ⟨UsLaw.Cfr.T27.«s25.292», "a/18", some 18⟩, ⟨UsLaw.Cfr.T27.«s25.292», "a/19", some 19⟩], quote := "A brewer shall maintain daily records of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.292», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.292», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.292», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.292», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.292», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.292», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.292», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.292», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.292», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.292», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.292», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.292», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.292», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.292», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.292», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.292», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.292», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.292», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.292», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.292», "b", some 20⟩, rules := [{ kind := .duty, who := "brewer", what := "maintain daily summary records of transactions", refs := [⟨UsLaw.Cfr.T27.«s25.292», "b/1", some 21⟩, ⟨UsLaw.Cfr.T27.«s25.292», "b/2", some 22⟩, ⟨UsLaw.Cfr.T27.«s25.292», "b/3", some 23⟩, ⟨UsLaw.Cfr.T27.«s25.292», "b/4", some 24⟩, ⟨UsLaw.Cfr.T27.«s25.292», "b/5", some 25⟩, ⟨UsLaw.Cfr.T27.«s25.292», "b/6", some 26⟩], quote := "A brewer shall maintain daily summaries of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.292», "b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.292», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.292», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.292», "b/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.292», "b/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.292», "b/6", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s25_293 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.293», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "maintain record of ballings and alcohol content", quote := "The brewer shall maintain a record of" }] }],
    worded := [none] }

noncomputable def c_s25_294 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.294»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.294», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "take physical inventory of beer and cereal beverage", when := "at least once each calendar month", quote := "The brewer shall take a physical inventory" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.294», "b", some 1⟩, rules := [{ kind := .duty, who := "brewer", what := "make signed record of inventories under perjury", refs := [⟨UsLaw.Cfr.T27.«s25.294», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s25.294», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s25.294», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s25.294», "b/4", some 5⟩], quote := "The brewer shall make a record of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.294», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.294», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.294», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.294», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.294», "c", some 6⟩, rules := [{ kind := .duty, who := "brewer", what := "retain inventory records and make available for inspection", quote := "The brewer shall retain inventory records and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_295 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.295», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "report quantity destroyed, reconditioned, or used as materials", refs := [⟨UsLaw.Cfr.T27.«s25.292», "", none⟩], quote := "The brewer shall report the quantity of" }] }],
    worded := [none] }

noncomputable def c_s25_296 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.296», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "maintain daily records of beer concentrate operations", refs := [⟨UsLaw.Cfr.T27.«s25.296», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s25.296», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s25.296», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s25.296», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s25.296», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s25.296», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s25.296», "a/7", some 7⟩], quote := "A brewer who produces concentrate or reconstitutes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.296», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.296», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.296», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.296», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.296», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.296», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.296», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.296», "b", some 8⟩, rules := [{ kind := .duty, who := "brewer", what := "report concentrate operations on Form 5130.9", refs := [⟨UsLaw.Cfr.T27.«s25.296», "b/1", some 9⟩, ⟨UsLaw.Cfr.T27.«s25.296», "b/2", some 10⟩, ⟨UsLaw.Cfr.T27.«s25.296», "b/3", some 11⟩, ⟨UsLaw.Cfr.T27.«s25.296», "b/4", some 12⟩, ⟨UsLaw.Cfr.T27.«s25.296», "b/5", some 13⟩], quote := "report by specific entries on Form 5130.9" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.296», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.296», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.296», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.296», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.296», "b/5", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_297 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.297»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.297», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "prepare and submit monthly operations report on Form 5130.9", exc := ["eligible for quarterly filing under paragraph b"], refs := [⟨UsLaw.Cfr.T27.«s25.297», "b/1", some 2⟩], quote := "each brewer shall prepare and submit a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.297», "b/1", some 2⟩, rules := [{ kind := .permission, who := "brewer", what := "file quarterly Form 5130.9 or Form 5130.26", when := "calendar quarters on or after January 1, 2015", amt := "tax liability not over $50,000", refs := [⟨UsLaw.Usc.T26.«s5051», "", none⟩, ⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "shall file quarterly Form 5130.9 or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.297», "b/2", some 3⟩, rules := [{ kind := .duty, who := "brewer", what := "file Form 5130.9 monthly upon exceeding $50,000", when := "beginning month liability exceeds $50,000", refs := [⟨UsLaw.Usc.T26.«s5051», "", none⟩, ⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "shall file Form 5130.9 monthly beginning" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.297», "b/3", some 4⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require monthly Form 5130.9 filing if revenue jeopardized", quote := "may at any time require a brewer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.297», "c", some 5⟩, rules := [{ kind := .duty, who := "brewer", what := "retain copy of operations report in brewery records", quote := "The brewer shall retain a copy of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_298 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.298»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.298», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "fully support Form 5000.24 entries and retain copy", quote := "All entries on the excise tax return" }] }],
    worded := [none] }

noncomputable def c_s25_299 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.299»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.299», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "execute and sign document under penalties of perjury", refs := [⟨UsLaw.Cfr.T27.«s25.11», "", none⟩], quote := "will be so executed and will be" }] }],
    worded := [none] }

noncomputable def c_s25_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.3», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe forms required by Part 25", scope := "/us/cfr/t27/p25", quote := "authorized to prescribe all forms required" },
        { kind := .duty, who := "person submitting form", what := "furnish information called for and file per instructions", quote := "information called for in each form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.3», "b", some 1⟩, rules := [{ kind := .other, who := "TTB", what := "make prescribed forms available online and by mail", quote := "Forms prescribed by this part are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_300 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.300», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "keep required records at brewery available for inspection", quote := "will be prepared and kept by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.300», "b", some 1⟩, rules := [{ kind := .duty, who := "brewer", what := "reproduce unsuitable records under § 25.301", refs := [⟨UsLaw.Cfr.T27.«s25.301», "", none⟩], quote := "brewer shall reproduce the record by" },
        { kind := .effect, who := "reproduced record", what := "treated as original record for all legal purposes", refs := [⟨UsLaw.Cfr.T27.«s25.301», "", none⟩], quote := "treated and considered for all purposes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.300», "c", some 2⟩, rules := [{ kind := .duty, who := "brewer", what := "preserve required records not less than three years", amt := "3 years", quote := "preserved for a period of not" },
        { kind := .power, who := "appropriate TTB officer", what := "require records kept additional period up to three years", amt := "3 years", quote := "may require records to be kept" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.300», "d/1", some 4⟩, rules := [{ kind := .permission, who := "brewer", what := "keep record data at other location", cond := ["source records kept available at brewery"], refs := [⟨UsLaw.Cfr.T27.«s25.292», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.298», "", none⟩], quote := "may be kept at a location" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.300», "d/2", some 5⟩, rules := [{ kind := .duty, who := "brewer", what := "ensure data on media is retrievable within five days", amt := "5 business days", quote := "will be retrievable within five business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.300», "d/3", some 6⟩, rules := [{ kind := .duty, who := "brewer", what := "make data processing program available for examination on request", quote := "will be made available for examination" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s25_301 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.301», "a", some 0⟩, rules := [{ kind := .permission, who := "brewer", what := "record, copy, or reproduce required records", quote := "Brewers may record, copy, or reproduce" },
        { kind := .permission, who := "brewer", what := "use accurate reproduction process forming durable medium", quote := "Brewers may use any process which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.301», "b", some 1⟩, rules := [{ kind := .duty, who := "brewer", what := "preserve reproduced records in accessible files and enable use", quote := "reproduced records will be preserved in" },
        { kind := .effect, who := "reproduced record", what := "treated as original record for all legal purposes", quote := "treated and considered for all purposes as" },
        { kind := .definition, who := "original record", what := "record required to be maintained or preserved by brewer", quote := "“original record” means the record required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.31», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "arrange and construct brewery buildings to protect revenue and facilitate inspection", quote := "Brewery buildings shall be arranged and" }] }],
    worded := [none] }

noncomputable def c_s25_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.35», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "durably mark stationary wort, beer, or concentrate container with serial number, capacity", quote := "Be durably marked with a serial" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.35», "b", some 1⟩, rules := [{ kind := .duty, who := "brewer", what := "equip stationary receptacle with suitable measuring device or provide portable measuring device", quote := "Be equipped with a suitable measuring" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_36 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.36», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "segregate empty containers and other supplies from filled containers", quote := "Empty barrels, kegs, bottles, other" }] }],
    worded := [none] }

noncomputable def c_s25_4 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.4», "", none⟩, rules := [{ kind := .other, who := "Part 25", what := "lists related regulations", quote := "Regulations relating to this part are" }] }],
    worded := [none] }

noncomputable def c_s25_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.41», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "accurately and reliably measure beer transferred for bottling and racking", quote := "brewer shall accurately and reliably measure" }] }],
    worded := [none] }

noncomputable def c_s25_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.42», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "periodically test, adjust, repair measuring device and keep test records", quote := "brewer shall periodically test the measuring" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.42», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.42», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.42», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.42», "b", some 5⟩, rules := [{ kind := .duty, who := "brewer", what := "keep beer meter variation within ±0.5 percent and immediately adjust/repair", amt := "±0.5 percent", quote := "allowable variation for beer meters as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.42», "c", some 6⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require brewer to test, adjust, or repair measuring device", quote := "he or she may require the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_5 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 25.5", what := "collects and displays OMB control numbers under PRA", quote := "collects and displays the control numbers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.5», "b", some 1⟩, rules := [{ kind := .other, who := "OMB control number 1512-0045", what := "assigned to specified sections in Part 25", quote := "1512-0045 is assigned to the following" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.5», "c", some 2⟩, rules := [{ kind := .other, who := "OMB control number 1512-0052", what := "assigned to §§ 25.296(b) and 25.297", refs := [⟨UsLaw.Cfr.T27.«s25.296», "b", some 8⟩, ⟨UsLaw.Cfr.T27.«s25.297», "", none⟩], quote := "1512-0052 is assigned to the following" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.5», "d", some 3⟩, rules := [{ kind := .other, who := "OMB control number 1512-0079", what := "assigned to § 25.65", refs := [⟨UsLaw.Cfr.T27.«s25.65», "", none⟩], quote := "1512-0079 is assigned to the following" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.5», "e", some 4⟩, rules := [{ kind := .other, who := "OMB control number 1512-0141", what := "assigned to §§ 25.281, 25.282, 25.286", refs := [⟨UsLaw.Cfr.T27.«s25.281», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.282», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.286», "", none⟩], quote := "1512-0141 is assigned to the following" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.5», "f", some 5⟩, rules := [{ kind := .other, who := "OMB control number 1512-0333", what := "assigned to specified sections in Part 25", quote := "1512-0333 is assigned to the following" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.5», "g", some 6⟩, rules := [{ kind := .other, who := "OMB control number 1512-0457", what := "assigned to § 25.165", refs := [⟨UsLaw.Cfr.T27.«s25.165», "", none⟩], quote := "1512-0457 is assigned to the following" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.5», "h", some 7⟩, rules := [{ kind := .other, who := "OMB control number 1512-0467", what := "assigned to specified sections in Part 25", quote := "1512-0467 is assigned to the following" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.5», "i", some 8⟩, rules := [{ kind := .other, who := "OMB control number 1512-0472", what := "assigned to specified sections in Part 25", quote := "1512-0472 is assigned to the following" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.5», "j", some 9⟩, rules := [{ kind := .other, who := "OMB control number 1512-0478", what := "assigned to specified sections in Part 25", quote := "1512-0478 is assigned to the following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.51», "", none⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "enter brewery or beer storage place during business or open hours", quote := "appropriate TTB officer may enter, during" },
        { kind := .power, who := "appropriate TTB officer", what := "inspect brewery operations to determine compliance", quote := "Appropriate TTB officers may make inspections" },
        { kind := .penalty, who := "refusing owner or person in charge", what := "forfeit $500 per refusal to admit officer or permit examination", amt := "$500", refs := [⟨UsLaw.Usc.T26.«s7606», "", none⟩], quote := "must, for each refusal, forfeit" }] }],
    worded := [none] }

noncomputable def c_s25_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.52», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve construction, equipment, or operating method variances", cond := ["brewer shows impracticability, revenue protection, law compliance"], quote := "appropriate TTB officer may approve details" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.52», "a/i", some 1⟩, rules := [{ kind := .duty, who := "brewer", what := "submit variation application describing need and method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.52», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.52», "a/iii", some 3⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve alternate method or procedure meeting listed criteria", quote := "appropriate TTB officer may approve the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.52», "i", some 4⟩, rules := [{ kind := .other, who := "brewer", what := "show good cause for variation use", quote := "brewer shows good cause for its" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.52», "ii", some 5⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "not authorize alternate method relating to bond or tax", quote := "appropriate TTB officer may not authorize" },
        { kind := .duty, who := "brewer", what := "obtain approval before employing alternate method and comply with terms", quote := "brewer may not employ an alternate" },
        { kind := .duty, who := "brewer", what := "submit application to appropriate TTB officer for emergency variation", when := "emergency exists", quote := "When an emergency exists, a brewer" },
        { kind := .power, who := "appropriate TTB officer", what := "approve emergency variation if criteria met", refs := [⟨UsLaw.Cfr.T27.«s25.52», "ii/i", some 6⟩, ⟨UsLaw.Cfr.T27.«s25.52», "ii/ii", some 7⟩, ⟨UsLaw.Cfr.T27.«s25.52», "ii/iii", some 8⟩, ⟨UsLaw.Cfr.T27.«s25.52», "ii/iv", some 9⟩, ⟨UsLaw.Cfr.T27.«s25.52», "ii/v", some 10⟩], quote := "appropriate TTB officer may approve an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.52», "ii/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.52», "ii/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.52», "ii/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.52», "ii/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.52», "ii/v", some 10⟩, rules := [{ kind := .duty, who := "brewer", what := "obtain approval before employing emergency variation and comply with approval", quote := "brewer may not employ an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.52», "ii/c", some 11⟩, rules := [{ kind := .effect, who := "variation authority", what := "automatically terminates upon failure to comply in good faith", quote := "authority for the variation from requirements" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.52», "ii/d", some 12⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "withdraw approval of alternate or emergency method", cond := ["revenue jeopardized or administration hindered"], refs := [⟨UsLaw.Cfr.T27.«s25.52», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s25.52», "ii", some 5⟩], quote := "appropriate TTB officer may withdraw approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_53 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.53», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require submission of samples of fermented products, materials, or formula samples", refs := [⟨UsLaw.Cfr.T27.«s25.53», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s25.53», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s25.53», "c", some 2⟩], quote := "appropriate TTB officer may, at" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.53», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_55 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "brewer", what := "file formula for fermented product treated by non-traditional process", refs := [⟨UsLaw.Cfr.T27.«s25.55», "f/1", some 14⟩], quote := "You must file a formula for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.55», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.55», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.55», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "brewer", what := "request determination from TTB regarding whether process requires formula", refs := [⟨UsLaw.Cfr.T27.«s25.55», "f/1", some 14⟩], quote := "you may request a determination from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.55», "a/2", some 5⟩, rules := [{ kind := .duty, who := "brewer", what := "file formula for fermented product containing added alcohol flavors or nonbeverage ingredients", quote := "Any fermented product to which flavors" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.55», "a/3", some 6⟩, rules := [{ kind := .duty, who := "brewer", what := "file formula for fermented product with added coloring or flavors", exc := ["exempted under paragraph (f)"], refs := [⟨UsLaw.Cfr.T27.«s25.55», "f/1", some 14⟩], quote := "any fermented product to which coloring" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.55», "a/4", some 7⟩, rules := [{ kind := .duty, who := "brewer", what := "file formula for fermented product with added food materials", exc := ["exempted under paragraph (f)"], refs := [⟨UsLaw.Cfr.T27.«s25.55», "f/1", some 14⟩], quote := "any fermented product to which fruit," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.55», "a/5", some 8⟩, rules := [{ kind := .duty, who := "brewer", what := "file formula for saké, flavored saké, and sparkling saké", quote := "Saké, including flavored saké and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.55», "b", some 9⟩, rules := [{ kind := .duty, who := "brewer", what := "file separate formula for approval for each different fermented product", quote := "You must file a separate formula" },
        { kind := .permission, who := "brewer", what := "file formula for beer base conforming to § 25.15", refs := [⟨UsLaw.Cfr.T27.«s25.15», "", none⟩], quote := "You may file a formula for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.55», "c", some 10⟩, rules := [{ kind := .prohibition, who := "brewer", what := "not produce fermented product requiring formula until formula approved", exc := ["producing for research and development without selling"], quote := "may not produce a fermented product" },
        { kind := .prohibition, who := "brewer", what := "not sell or market R&D fermented product until formula approved", quote := "may not sell or market this" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.55», "d", some 11⟩, rules := [{ kind := .effect, who := "approved formula", what := "remains in effect until superseded, surrendered, or revoked", quote := "formula approved under this section remains" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.55», "e", some 12⟩, rules := [{ kind := .effect, who := "statement of process approved before January 3, 2006", what := "considered approved formula if finished product complies with this part", when := "before January 3, 2006", quote := "statements of process approved before January" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.55», "f/1", some 14⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "determine if unlisted process requires formula or exempt traditional ingredients", refs := [⟨UsLaw.Cfr.T27.«s25.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s25.55», "a/3", some 6⟩, ⟨UsLaw.Cfr.T27.«s25.55», "a/4", some 7⟩], quote := "appropriate TTB officer may determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.55», "f/2", some 15⟩, rules := [{ kind := .permission, who := "brewer", what := "request determination on process or ingredient exemption from ALFD Assistant Director", refs := [⟨UsLaw.Cfr.T27.«s25.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s25.55», "a/3", some 6⟩, ⟨UsLaw.Cfr.T27.«s25.55», "a/4", some 7⟩], quote := "You may request a determination from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.55», "f/2/i", some 16⟩, rules := [{ kind := .duty, who := "brewer", what := "include detailed description, evidence of tradition, and effect explanation in process request", refs := [⟨UsLaw.Cfr.T27.«s25.55», "f/2/i/A", some 17⟩, ⟨UsLaw.Cfr.T27.«s25.55», "f/2/i/B", some 18⟩, ⟨UsLaw.Cfr.T27.«s25.55», "f/2/i/C", some 19⟩], quote := "the request must include:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.55», "f/2/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.55», "f/2/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.55», "f/2/i/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.55», "f/2/ii", some 20⟩, rules := [{ kind := .duty, who := "brewer", what := "include ingredient description, evidence of tradition, and effect explanation in exemption request", refs := [⟨UsLaw.Cfr.T27.«s25.55», "a/3", some 6⟩, ⟨UsLaw.Cfr.T27.«s25.55», "a/4", some 7⟩, ⟨UsLaw.Cfr.T27.«s25.55», "f/2/ii/A", some 21⟩, ⟨UsLaw.Cfr.T27.«s25.55», "f/2/ii/B", some 22⟩, ⟨UsLaw.Cfr.T27.«s25.55», "f/2/ii/C", some 23⟩], quote := "request must include the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.55», "f/2/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.55», "f/2/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.55», "f/2/ii/C", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s25_56 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.56», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "file serially numbered, dated, signed formula in duplicate identifying breweries", quote := "You must file your formula in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.56», "b", some 1⟩, rules := [{ kind := .procedure, who := "brewer", what := "file formula with Assistant Director, ALFD, TTB", quote := "File your formula with the Assistant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_57 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.57», "a/1", some 1⟩, rules := [{ kind := .duty, who := "brewer", what := "list each separate ingredient and quantity or range in formula", quote := "you must list each separate ingredient" },
        { kind := .permission, who := "brewer", what := "include optional ingredients not impacting labeling or identity", quote := "You may include optional ingredients in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.57», "a/2", some 2⟩, rules := [{ kind := .duty, who := "brewer", what := "list flavor details, manufacturer, alcohol content, and addition point", quote := "you must list for each formula:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.57», "a/3", some 3⟩, rules := [{ kind := .duty, who := "brewer", what := "specify base/flavor volumes, alcohol strengths, overall alcohol contribution, and final volume/alcohol", refs := [⟨UsLaw.Cfr.T27.«s25.57», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T27.«s25.57», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T27.«s25.57», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T27.«s25.57», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T27.«s25.57», "a/3/v", some 8⟩], quote := "you must explicitly indicate:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.57», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.57», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.57», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.57», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.57», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.57», "b", some 9⟩, rules := [{ kind := .duty, who := "brewer", what := "describe in detail each process used to produce fermented beverage", quote := "describe in detail each process used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.57», "c", some 10⟩, rules := [{ kind := .duty, who := "brewer", what := "state alcohol content after fermentation and of finished product", quote := "state the alcohol content of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.57», "d", some 11⟩, rules := [{ kind := .duty, who := "brewer", what := "refer to approved beer base formula number and identify producer brewery", quote := "refer in your formula to any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.57», "e", some 12⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require additional information concerning fermented product, ingredients, or processes", quote := "appropriate TTB officer may at any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_58 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.58», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.58», "a/1", some 1⟩, rules := [{ kind := .duty, who := "brewer", what := "file new formula for approval by TTB", cond := ["creating entirely new fermented product"], exc := ["superseding formula permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s25.58», "b", some 7⟩, ⟨UsLaw.Cfr.T27.«s25.56», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.57», "", none⟩], quote := "you must file a new formula" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.58», "a/2", some 2⟩, rules := [{ kind := .duty, who := "brewer", what := "file new formula for approval by TTB", cond := ["adding new ingredients to existing formulation"], exc := ["superseding formula permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s25.58», "b", some 7⟩, ⟨UsLaw.Cfr.T27.«s25.56», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.57», "", none⟩], quote := "you must file a new formula" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.58», "a/3", some 3⟩, rules := [{ kind := .duty, who := "brewer", what := "file new formula for approval by TTB", cond := ["deleting ingredients from existing formulation"], exc := ["superseding formula permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s25.58», "b", some 7⟩, ⟨UsLaw.Cfr.T27.«s25.56», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.57», "", none⟩], quote := "you must file a new formula" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.58», "a/4", some 4⟩, rules := [{ kind := .duty, who := "brewer", what := "file new formula for approval by TTB", cond := ["changing quantity of ingredient used"], exc := ["superseding formula permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s25.58», "b", some 7⟩, ⟨UsLaw.Cfr.T27.«s25.56», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.57», "", none⟩], quote := "you must file a new formula" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.58», "a/5", some 5⟩, rules := [{ kind := .duty, who := "brewer", what := "file new formula for approval by TTB", cond := ["changing approved method of manufacture"], exc := ["superseding formula permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s25.58», "b", some 7⟩, ⟨UsLaw.Cfr.T27.«s25.56», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.57», "", none⟩], quote := "you must file a new formula" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.58», "a/6", some 6⟩, rules := [{ kind := .duty, who := "brewer", what := "file new formula for approval by TTB", cond := ["changing alcohol contribution from ingredients"], exc := ["superseding formula permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s25.58», "b", some 7⟩, ⟨UsLaw.Cfr.T27.«s25.56», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.57», "", none⟩], quote := "you must file a new formula" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.58», "b", some 7⟩, rules := [{ kind := .permission, who := "brewer", what := "file superseding formula instead of new", cond := ["made change under (a)(2)-(6)", "change does not require new label approval"], refs := [⟨UsLaw.Cfr.T27.«s25.58», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s25.58», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s25.58», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s25.58», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s25.58», "a/6", some 6⟩], quote := "You may file a superseding formula" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.58», "b/1", some 8⟩, rules := [{ kind := .duty, who := "brewer", what := "file superseding formula with TTB", refs := [⟨UsLaw.Cfr.T27.«s25.58», "b", some 7⟩], quote := "A superseding formula must be filed" },
        { kind := .effect, who := "previous formula", what := "cancelled upon approval of superseding formula", when := "TTB approves a superseding formula", refs := [⟨UsLaw.Cfr.T27.«s25.58», "b", some 7⟩], quote := "TTB will cancel your previous formula." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.58», "b/2", some 9⟩, rules := [{ kind := .permission, who := "brewer", what := "use same formula number annotated superseding", refs := [⟨UsLaw.Cfr.T27.«s25.58», "b", some 7⟩], quote := "You may use the same formula" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.58», "c", some 10⟩, rules := [{ kind := .duty, who := "person filing formula", what := "follow procedures in §§ 25.56 and 25.57", when := "filing new or superseding formula", refs := [⟨UsLaw.Cfr.T27.«s25.56», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.57», "", none⟩], quote := "you must follow the procedures and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_6 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.6», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate regulatory authorities to appropriate TTB officers", quote := "authorities of the Administrator contained in" },
        { kind := .other, who := "person", what := "obtain copy of delegation order online or by mail", quote := "obtain a copy of this order" }] }],
    worded := [none] }

noncomputable def c_s25_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.61», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct operations as brewer", exc := ["person has given notice as brewer"], refs := [⟨UsLaw.Cfr.T27.«s25.61», "b", some 1⟩], quote := "Operations as a brewer may be" },
        { kind := .prohibition, who := "person", what := "commence business of a brewer", exc := ["appropriate TTB officer approves notice"], refs := [⟨UsLaw.Cfr.T27.«s25.61», "b", some 1⟩], quote := "A person may not commence the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.61», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "give notice on Form 5130.10", when := "before commencing business as brewer", quote := "Each person must, before commencing business" },
        { kind := .duty, who := "person continuing business", what := "give notice on Form 5130.10", refs := [⟨UsLaw.Cfr.T27.«s25.71», "", none⟩], quote := "Each person continuing business as a" },
        { kind := .effect, who := "submitted documents", what := "made part of brewer's notice", quote := "will be made part of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.61», "c", some 2⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require brewer furnish additional information", when := "at any time", quote := "may at any time require the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.62», "a/1", some 1⟩, rules := [{ kind := .duty, who := "brewer", what := "include serial number on Form 5130.10", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "brewer", what := "include purpose on Form 5130.10", quote := "Purpose for which filed." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.62», "a/3", some 3⟩, rules := [{ kind := .duty, who := "brewer", what := "include name and principal business address", quote := "Name and principal business address of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.62», "a/4", some 4⟩, rules := [{ kind := .duty, who := "brewer", what := "include statement of business organization", refs := [⟨UsLaw.Cfr.T27.«s25.66», "", none⟩], quote := "Statement of the type of business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.62», "a/5", some 5⟩, rules := [{ kind := .duty, who := "brewer", what := "include description of brewery", refs := [⟨UsLaw.Cfr.T27.«s25.68», "", none⟩], quote := "Description of brewery, as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.62», "a/6", some 6⟩, rules := [{ kind := .duty, who := "brewer", what := "include list of trade names intended", quote := "A list of trade names which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.62», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.62», "a/8", some 8⟩, rules := [{ kind := .duty, who := "brewer", what := "include owner and encumbrancer name and address", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.62», "a/9", some 9⟩, rules := [{ kind := .duty, who := "brewer", what := "include 24-hour cycle of operations", quote := "The 24-hour cycle of operations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.62», "a/10", some 10⟩, rules := [{ kind := .duty, who := "brewer", what := "include process rendering beer unfit for beverage", refs := [⟨UsLaw.Cfr.T27.«s25.191», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.192», "", none⟩], quote := "The process by which the brewer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.62», "a/11", some 11⟩, rules := [{ kind := .duty, who := "brewer", what := "include statement of ownership in other breweries", refs := [⟨UsLaw.Cfr.T27.«s25.181», "", none⟩], quote := "Statement showing ownership or controlling interests" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.62», "a/12", some 12⟩, rules := [{ kind := .duty, who := "brewer", what := "include date, name, and signature", quote := "The date of the notice and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.62», "a/13", some 13⟩, rules := [{ kind := .duty, who := "brewer", what := "include statement whether bond is required", refs := [⟨UsLaw.Cfr.T27.«s25.91», "", none⟩], quote := "A statement whether the brewer is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.62», "b", some 14⟩, rules := [{ kind := .permission, who := "brewer", what := "incorporate certain on-file information by reference", refs := [⟨UsLaw.Cfr.T27.«s25.62», "a/4", some 4⟩], quote := "may be incorporated into the brewer's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s25_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.63», "", none⟩, rules := [{ kind := .effect, who := "Form 5130.10", what := "constitutes notice of registration when approved", when := "approved by appropriate TTB officer", quote := "will constitute the notice of registration" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "approve notice", exc := ["notice and incorporated documents compliant"], quote := "will not approve the notice until" },
        { kind := .prohibition, who := "person", what := "operate a brewery", exc := ["notice has been approved"], quote := "A person may not operate a" }] }],
    worded := [none] }

noncomputable def c_s25_64 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.64», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "maintain approved notice file at brewery premises", quote := "brewer shall maintain the approved Brewer's" }] }],
    worded := [none] }

noncomputable def c_s25_65 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.65», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "execute and file Form 1534", exc := ["authority furnished in Form 5130.10"], refs := [⟨UsLaw.Cfr.T27.«s25.61», "b", some 1⟩], quote := "brewer shall execute and file a" }] }],
    worded := [none] }

noncomputable def c_s25_66 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.66», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.66», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporate brewer", what := "include corporate charter or certificate of existence", refs := [⟨UsLaw.Cfr.T27.«s25.62», "a/4", some 4⟩], quote := "Corporate charter or a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.66», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporate brewer", what := "include list of directors and officers", refs := [⟨UsLaw.Cfr.T27.«s25.62», "a/4", some 4⟩], quote := "List of directors and officers, showing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.66», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporate brewer", what := "include extracts of board minutes authorizing signers", refs := [⟨UsLaw.Cfr.T27.«s25.62», "a/4", some 4⟩], quote := "Extracts or digests of minutes of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.66», "a/4", some 4⟩, rules := [{ kind := .duty, who := "corporate brewer", what := "include statement showing shares and voting rights", refs := [⟨UsLaw.Cfr.T27.«s25.62», "a/4", some 4⟩], quote := "Statement showing the number of shares" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.66», "b", some 5⟩, rules := [{ kind := .duty, who := "partnership or association brewer", what := "include copy or certificate of partnership", refs := [⟨UsLaw.Cfr.T27.«s25.62», "a/4", some 4⟩], quote := "Copy of the articles of partnership" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.66», "c/1", some 7⟩, rules := [{ kind := .duty, who := "corporate brewer", what := "include names and addresses of 10-percent stockholders", refs := [⟨UsLaw.Cfr.T27.«s25.62», "a/4", some 4⟩], quote := "Names and addresses of all persons" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.66», "c/2", some 8⟩, rules := [{ kind := .duty, who := "individual or partnership brewer", what := "include name and address of interested persons", refs := [⟨UsLaw.Cfr.T27.«s25.62», "a/4", some 4⟩], quote := "name and address of each person" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.66», "d", some 9⟩, rules := [{ kind := .duty, who := "brewer", what := "make originals of corporate documents available", when := "upon request", quote := "shall be made available to any" },
        { kind := .duty, who := "multiplant brewer", what := "state location where corporate documents inspected", quote := "Each brewer's notice filed by multiplant" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s25_68 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.68», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "include land description and building list", refs := [⟨UsLaw.Cfr.T27.«s25.61», "b", some 1⟩], quote := "Form 5130.10, will include a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.68», "b", some 1⟩, rules := [{ kind := .duty, who := "brewer", what := "provide land description enabling boundary determination", quote := "description of the land will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "brewer", what := "submit amended notice on Form 5130.10", when := "within 30 days of change", quote := "brewer shall within 30 days of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.71», "a/2", some 2⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require immediate filing of amended Form 5130.10", cond := ["accuracy of existing documents affected"], quote := "may require immediate filing of an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.71», "b/1", some 4⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require filing new and complete superseding notice", cond := ["in conjunction with new bond"], quote := "may require a brewer to file" },
        { kind := .effect, who := "superseding notice", what := "becomes effective on bond or certificate date", quote := "superseding notice will become effective on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.71», "b/2", some 5⟩, rules := [{ kind := .permission, who := "brewer", what := "incorporate by reference current approved documents", refs := [⟨UsLaw.Cfr.T27.«s25.62», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s25.62», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s25.62», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s25.62», "a/8", some 8⟩, ⟨UsLaw.Cfr.T27.«s25.62», "a/9", some 9⟩, ⟨UsLaw.Cfr.T27.«s25.62», "a/10", some 10⟩], quote := "brewer may incorporate by reference those" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s25_72 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.72», "a", some 0⟩, rules := [{ kind := .duty, who := "outgoing brewer", what := "comply with § 25.85", cond := ["change in proprietorship of brewery"], refs := [⟨UsLaw.Cfr.T27.«s25.85», "", none⟩], quote := "outgoing brewer shall comply with the" },
        { kind := .duty, who := "successor brewer", what := "qualify in manner of new brewery", when := "before beginning operations", quote := "successor brewer shall, before beginning operations," },
        { kind := .duty, who := "successor brewer", what := "file new notice and bond", exc := ["exempt from bond under § 25.91(e)"], refs := [⟨UsLaw.Cfr.T27.«s25.91», "e", some 4⟩], quote := "successor brewer shall file a new" },
        { kind := .permission, who := "brewer", what := "transfer beer on hand without tax payment", quote := "Beer on hand may be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.72», "b/1", some 2⟩, rules := [{ kind := .permission, who := "fiduciary successor", what := "file amended notice and consent of surety", exc := ["exempt from bond under § 25.91(e)"], refs := [⟨UsLaw.Cfr.T27.«s25.91», "e", some 4⟩], quote := "fiduciary may in lieu of filing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.72», "b/2", some 3⟩, rules := [{ kind := .duty, who := "fiduciary", what := "furnish certified court order or qualifying document", quote := "fiduciary shall furnish the appropriate TTB" },
        { kind := .effect, who := "qualifying documents filed by fiduciary", what := "effective on order date or appointment date", quote := "effective date of the qualifying documents" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s25_73 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.73», "a", some 0⟩, rules := [{ kind := .effect, who := "partner withdrawal or new partner", what := "constitutes change in proprietorship", quote := "constitutes a change in proprietorship." },
        { kind := .effect, who := "partner death, bankruptcy, or adjudicated insolvency", what := "results in dissolution and change in proprietorship", exc := ["exempted by paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s25.73», "b", some 1⟩], quote := "results in a dissolution of the" },
        { kind := .duty, who := "successor", what := "qualify in manner of new brewery", refs := [⟨UsLaw.Cfr.T27.«s25.72», "a", some 0⟩], quote := "successor shall qualify the brewery in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.73», "b", some 1⟩, rules := [{ kind := .permission, who := "surviving partner", what := "continue operating brewery for liquidation and settlement", cond := ["state law and consent conditions met"], refs := [⟨UsLaw.Cfr.T27.«s25.73», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s25.73», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s25.73», "b/3", some 4⟩], quote := "surviving partner or partners may continue" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.73», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.73», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.73», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.73», "c", some 5⟩, rules := [{ kind := .duty, who := "surviving partner acquiring business", what := "qualify in own name from acquisition date", when := "upon completing settlement of partnership", refs := [⟨UsLaw.Cfr.T27.«s25.91», "e", some 4⟩], quote := "that partner(s) must qualify in his" },
        { kind := .duty, who := "surviving partner acquiring business", what := "give new notice and new bond", exc := ["exempt from bond under § 25.91(e)"], refs := [⟨UsLaw.Cfr.T27.«s25.91», "e", some 4⟩], quote := "partner(s) must give a new brewer's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_74 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.74», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "submit changes in stockholder list annually", when := "July 1 or approved date", refs := [⟨UsLaw.Cfr.T27.«s25.66», "c/1", some 7⟩], quote := "Changes in the list of stockholders" },
        { kind := .duty, who := "brewer", what := "notify change in control within 30 days", cond := ["stock sale results in changed control"], refs := [⟨UsLaw.Cfr.T27.«s25.71», "", none⟩], quote := "notification of the change will be" }] }],
    worded := [none] }

noncomputable def c_s25_75 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.75», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "submit amended notice on Form 5130.10", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T27.«s25.66», "a/2", some 2⟩], quote := "brewer shall submit, within 30 days" },
        { kind := .power, who := "appropriate TTB officer", what := "waive amended notice for certain corporate officers", quote := "appropriate TTB officer may waive the" },
        { kind := .exemption, who := "multiplant brewer", what := "filing new notices where incorporated by reference", refs := [⟨UsLaw.Cfr.T27.«s25.62», "b", some 14⟩], quote := "new brewers notices need not be" }] }],
    worded := [none] }

noncomputable def c_s25_77 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.77», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "file amended Form 5130.10", when := "change in location of brewery", quote := "brewer shall file an amended form" },
        { kind := .duty, who := "brewer", what := "file new bond or consent of surety", exc := ["exempt under § 25.91(e)"], when := "change in location of brewery", refs := [⟨UsLaw.Cfr.T27.«s25.91», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.91», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s25.92», "", none⟩], quote := "also shall file a new bond" }] }],
    worded := [none] }

noncomputable def c_s25_78 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.78», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "file amended Form 5130.10", exc := ["authorized in § 25.81"], when := "brewery extended or curtailed", refs := [⟨UsLaw.Cfr.T27.«s25.81», "", none⟩], quote := "brewer shall file an amended Form" },
        { kind := .prohibition, who := "brewer", what := "use altered facilities prior to notice approval", refs := [⟨UsLaw.Cfr.T27.«s25.61», "b", some 1⟩], quote := "additional facilities covered by the extension" }] }],
    worded := [none] }

noncomputable def c_s25_79 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.79», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.79», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "file amended Form 5130.10", cond := ["newly required to furnish bond"], refs := [⟨UsLaw.Cfr.T27.«s25.95», "b", some 1⟩], quote := "A brewer must file an amended" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.79», "b", some 1⟩, rules := [{ kind := .duty, who := "brewer", what := "file amended Form 5130.10", cond := ["terminates bond coverage under exemption"], refs := [⟨UsLaw.Cfr.T27.«s25.91», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s25.106», "", none⟩], quote := "A brewer must file an amended" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_81 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "a", some 0⟩, rules := [{ kind := .permission, who := "brewer", what := "alternate use of premises by extension/curtailment", cond := ["operating contiguous bonded or taxpaid winery"], quote := "brewer operating a contiguous bonded winery" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "b", some 1⟩, rules := [{ kind := .duty, who := "brewer", what := "file and receive approval of qualifying documents", refs := [⟨UsLaw.Cfr.T27.«s25.81», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s25.81», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s25.81», "b/3", some 4⟩], quote := "brewer shall file and receive approval" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "c", some 5⟩, rules := [{ kind := .permission, who := "brewer", what := "alternate premises pursuant to letterhead notice", when := "after approval of qualifying documents", refs := [⟨UsLaw.Cfr.T27.«s25.81», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s25.81», "d", some 8⟩], quote := "brewer may alternate the designated premises" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "c/1", some 6⟩, rules := [{ kind := .duty, who := "brewer", what := "remove beer from brewery premises alternated", when := "prior to effective date and hour", quote := "Remove all beer on brewery premises" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "c/2", some 7⟩, rules := [{ kind := .duty, who := "brewer", what := "remove wine from wine premises alternated", when := "prior to effective date and hour", quote := "Remove all wine from bonded to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "d/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "e", some 16⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require separation of alternated portion of premises", quote := "appropriate TTB officer may require that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s25_85 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.85», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "file notice on Form 5130.10", cond := ["desiring to discontinue business permanently"], quote := "he or she must file a" },
        { kind := .duty, who := "brewer", what := "state discontinuance purpose and date on form", cond := ["desiring to discontinue business permanently"], quote := "brewer must state the purpose of" },
        { kind := .duty, who := "appropriate TTB officer", what := "approve Form 5130.10 and return copy", when := "all beer lawfully disposed of", quote := "appropriate TTB officer will approve the" },
        { kind := .duty, who := "brewer", what := "file final report on Form 5130.9", when := "discontinuing business permanently", quote := "brewer shall file a report on" }] }],
    worded := [none] }

noncomputable def c_s25_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.91», "a", some 0⟩, rules := [{ kind := .duty, who := "person intending to commence brewer business", what := "file bond on Form 5130.22", exc := ["exempt under paragraph (e)"], when := "filing original Brewer's Notice", refs := [⟨UsLaw.Cfr.T27.«s25.91», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s25.61», "b", some 1⟩], quote := "every person intending to commence the" },
        { kind := .duty, who := "brewer intending to continue business", what := "execute and file new bond or certificate", exc := ["exempt under paragraph (e)"], when := "once every 4 years", refs := [⟨UsLaw.Cfr.T27.«s25.91», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s25.95», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.97», "", none⟩], quote := "Every brewer intending to continue the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.91», "b", some 1⟩, rules := [{ kind := .effect, who := "Form 5130.22", what := "conditioned on legal compliance and tax payment", refs := [⟨UsLaw.Usc.T26.«stE», "ch51", some 0⟩], quote := "Brewer's Bond, Form 5130.22, will" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.91», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "require statement concerning manager convictions or compromises", refs := [⟨UsLaw.Cfr.T27.«s25.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s25.101», "a/2", some 2⟩], quote := "appropriate TTB officer shall require, in" },
        { kind := .duty, who := "applicant", what := "submit explanatory statement for affirmative answers", cond := ["conviction or compromise statement affirmative"], refs := [⟨UsLaw.Cfr.T27.«s25.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s25.101», "a/2", some 2⟩], quote := "applicant shall submit a statement describing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.91», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "begin or continue business as brewer", exc := ["receiving notice that bond is approved"], quote := "A person may not begin business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.91», "e", some 4⟩, rules := [{ kind := .exemption, who := "eligible deferred-tax brewer", what := "bond requirement for operations and withdrawals", quote := "not required to provide a bond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_92 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.92», "", none⟩, rules := [{ kind := .permission, who := "brewer", what := "change bond terms by filing consent", quote := "brewer may change the terms of" },
        { kind := .duty, who := "brewer and surety", what := "execute consent of surety on Form 5000.18", quote := "Consents of surety will be executed" }] }],
    worded := [none] }

noncomputable def c_s25_93 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.93», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.93», "a/1", some 1⟩, rules := [{ kind := .duty, who := "semimonthly taxpayer brewer", what := "furnish bond equal to 10% maximum tax", amt := "10% of tax", refs := [⟨UsLaw.Cfr.T27.«s25.93», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s25.93», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T27.«s25.93», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T27.«s25.93», "a/1/iv", some 5⟩], quote := "penal sum of the brewers bond" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.93», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.93», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.93», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.93», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.93», "a/2", some 6⟩, rules := [{ kind := .duty, who := "quarterly or annual taxpayer brewer", what := "furnish bond of $1,000", amt := "$1,000", refs := [⟨UsLaw.Cfr.T27.«s25.93», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s25.93», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T27.«s25.93», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T27.«s25.93», "a/1/iv", some 5⟩], quote := "penal sum of the brewers bond" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.93», "a/3", some 7⟩, rules := [{ kind := .exemption, who := "exempt brewer", what := "bond penal sum requirements under this section", refs := [⟨UsLaw.Cfr.T27.«s25.91», "e", some 4⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.93», "b", some 8⟩, rules := [{ kind := .duty, who := "concentrate-producing brewer", what := "add 10% beer tax to penal sum", amt := "10% of tax", refs := [⟨UsLaw.Cfr.T27.«s25.93», "a", some 0⟩], quote := "calculate the penal sum of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.93», "c", some 9⟩, rules := [{ kind := .effect, who := "penal sum", what := "bounded between $1,000 and prepaid/deferred maximum", amt := "$1,000 to $150,000 prepaid or $500,000 deferred", refs := [⟨UsLaw.Cfr.T27.«s25.164», "", none⟩], quote := "maximum penal sum of the bond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_94 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.94», "a", some 0⟩, rules := [{ kind := .permission, who := "principal", what := "prepay tax or give strengthening bond", cond := ["existing bond penal sum insufficient"], refs := [⟨UsLaw.Cfr.T27.«s25.93», "", none⟩], quote := "principal may prepay the tax on" },
        { kind := .duty, who := "principal", what := "give new bond covering entire liability", cond := ["penal sum insufficient and surety different"], refs := [⟨UsLaw.Cfr.T27.«s25.93», "", none⟩], quote := "new bond covering the entire liability" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.94», "b", some 1⟩, rules := [{ kind := .prohibition, who := "strengthening bond", what := "release former bond or limit full sum", quote := "strengthening bond may not in any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.94», "c", some 2⟩, rules := [{ kind := .duty, who := "brewer", what := "show execution date and effective date", quote := "Strengthening bonds will show the current" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_95 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.95», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require superseding new bond at any time", quote := "may at any time, at his" },
        { kind := .duty, who := "principal", what := "execute immediately superseding bond on surety insolvency", cond := ["surety insolvent"], refs := [⟨UsLaw.Cfr.T27.«s25.95», "a", some 0⟩], quote := "required immediately in the case of" },
        { kind := .duty, who := "fiduciary", what := "execute superseding bond or obtain surety consent", refs := [⟨UsLaw.Cfr.T27.«s25.95», "a", some 0⟩], quote := "must execute a superseding bond or" },
        { kind := .duty, who := "principal", what := "give superseding bond when security becomes impaired", cond := ["Government interests demand", "security of bond impaired"], refs := [⟨UsLaw.Cfr.T27.«s25.95», "a", some 0⟩], quote := "required to give a superseding bond" },
        { kind := .duty, who := "principal", what := "obtain superseding bond or discontinue business", cond := ["bond found not acceptable by TTB"], refs := [⟨UsLaw.Cfr.T27.«s25.95», "a", some 0⟩], quote := "required immediately to obtain a satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.95», "b", some 1⟩, rules := [{ kind := .duty, who := "existing brewer", what := "furnish bond beginning portion of calendar year", cond := ["exempt under § 25.91(e)", "aggregate tax due exceeds $50,000"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T27.«s25.91», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s25.95», "b", some 1⟩], quote := "must furnish a bond as provided" },
        { kind := .duty, who := "existing brewer", what := "file amended Brewer's Notice Form 5130.10", when := "furnishing bond under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T27.«s25.79», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.95», "b", some 1⟩], quote := "must also file an amended Brewer's" },
        { kind := .effect, who := "existing brewer", what := "treated as having furnished required bond", cond := ["submits bond on Form 5130.22", "submitted within 30 days of threshold"], exc := ["bond covers tax-deferred removals"], when := "until TTB approves or disapproves", amt := "$50,000", refs := [⟨UsLaw.Cfr.T27.«s25.95», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s25.95», "ii", some 2⟩], quote := "will be treated as having furnished" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.95», "ii", some 2⟩, rules := [{ kind := .exemption, who := "beer removed on deferred payment", what := "grace period does not apply to deferred removals", refs := [⟨UsLaw.Cfr.T27.«s25.95», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s25.95», "ii", some 2⟩], quote := "grace period specified in paragraph (b)(2)(i)" },
        { kind := .prohibition, who := "brewer requiring bond", what := "remove beer for deferred payment before approval", cond := ["must furnish bond under (b)(1)"], when := "until TTB approves the bond", refs := [⟨UsLaw.Cfr.T27.«s25.95», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s25.95», "ii", some 2⟩], quote := "may not remove beer for consumption" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_96 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.96», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue termination notice for superseded bond", when := "after approving superseding bond", refs := [⟨UsLaw.Cfr.T27.«s25.96», "", none⟩], quote := "will issue a notice of termination" },
        { kind := .duty, who := "principal", what := "show current execution date and effective date", refs := [⟨UsLaw.Cfr.T27.«s25.96», "", none⟩], quote := "will show the current date of" }] }],
    worded := [none] }

noncomputable def c_s25_97 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.97», "", none⟩, rules := [{ kind := .permission, who := "brewer", what := "submit continuation certificate Form 5130.23 in lieu", cond := ["surety contract continued >= 4 years"], refs := [⟨UsLaw.Cfr.T27.«s25.97», "", none⟩], quote := "may submit, in lieu of a" },
        { kind := .effect, who := "continuation certificate", what := "constitutes a bond subject to all bond provisions", refs := [⟨UsLaw.Cfr.T27.«s25.97», "", none⟩], quote := "Each continuation certificate will constitute a" }] }],
    worded := [none] }

noncomputable def c_s25_98 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.98», "a", some 0⟩, rules := [{ kind := .duty, who := "principal", what := "give bonds with corporate surety or collateral", refs := [⟨UsLaw.Cfr.T27.«s25.98», "a", some 0⟩], quote := "Bonds required by this part will" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.98», "b", some 1⟩, rules := [{ kind := .duty, who := "principal", what := "give surety bonds only with authorized companies", refs := [⟨UsLaw.Cfr.T27.«s25.98», "b", some 1⟩], quote := "may be given only with surety" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.98», "c", some 2⟩, rules := [{ kind := .procedure, who := "Bureau of the Fiscal Service", what := "publish Circular 570 annually in Federal Register", refs := [⟨UsLaw.Cfr.T27.«s25.98», "c", some 2⟩], quote := "published in the Federal Register annually" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.98», "d", some 3⟩, rules := [{ kind := .permission, who := "principal", what := "execute bond by two or more corporate sureties", refs := [⟨UsLaw.Cfr.T27.«s25.98», "d", some 3⟩], quote := "may be executed by two or" },
        { kind := .permission, who := "corporate surety", what := "limit liability on bond face within Circular 570", refs := [⟨UsLaw.Cfr.T27.«s25.98», "d", some 3⟩], quote := "may limit its liability in terms" },
        { kind := .duty, who := "corporate sureties", what := "equal the required penal sum of the bond", refs := [⟨UsLaw.Cfr.T27.«s25.98», "d", some 3⟩], quote := "sum of the liabilities for the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.98», "e", some 4⟩, rules := [{ kind := .permission, who := "principal", what := "deposit US bonds notes or guaranteed obligations", refs := [⟨UsLaw.Cfr.T27.«s25.98», "e", some 4⟩], quote := "may be pledged and deposited by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.98», "f", some 5⟩, rules := [{ kind := .permission, who := "person", what := "file bond guaranteed by cash or equivalent", refs := [⟨UsLaw.Cfr.T27.«s25.98», "f", some 5⟩], quote := "can file a bond that guarantees" },
        { kind := .duty, who := "person", what := "submit cash equivalent payable to TTB", refs := [⟨UsLaw.Cfr.T27.«s25.98», "f", some 5⟩], quote := "Cash equivalents must be payable to" },
        { kind := .duty, who := "appropriate TTB officer", what := "release bond if no outstanding liabilities at termination", refs := [⟨UsLaw.Cfr.T27.«s25.98», "f", some 5⟩], quote := "will be released if there are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_99 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.99», "", none⟩, rules := [{ kind := .duty, who := "principal", what := "accompany bond certificate consent with power of attorney", refs := [⟨UsLaw.Cfr.T27.«s25.99», "", none⟩], quote := "will be accompanied by a power" },
        { kind := .duty, who := "surety company", what := "prepare power of attorney under corporate seal", refs := [⟨UsLaw.Cfr.T27.«s25.99», "", none⟩], quote := "prepared on a form provided by" },
        { kind := .duty, who := "principal", what := "accompany non-original power of attorney with certificate", cond := ["submitted is not manually signed original"], refs := [⟨UsLaw.Cfr.T27.«s25.99», "", none⟩], quote := "accompanied by a certificate of its" }] }],
    worded := [none] }

noncomputable def c_s26_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.1», "", none⟩, rules := [{ kind := .purpose, who := "part 26", what := "relate to liquors and articles from PR and VI", refs := [⟨UsLaw.Cfr.T27.«s26.1», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s26.1», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s26.1», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s26.1», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s26.1», "e", some 4⟩], quote := "relates to:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.1», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.101», "a", some 0⟩, rules := [{ kind := .effect, who := "beer of Puerto Rican manufacture", what := "subject to tax under 26 USC 5051", when := "coming into US and withdrawn", refs := [⟨UsLaw.Usc.T26.«s5051», "", none⟩], quote := "subject to a tax equal to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "deposit beer excise taxes in PR Treasury", cond := ["PR materials and processing cost >= 50%"], amt := "50 percent", quote := "shall be deposited in the Treasury" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.102», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "apply for withdrawal permit on Form 5100.21", when := "beer withdrawn for US shipment", quote := "application for permit to compute the" },
        { kind := .duty, who := "brewer", what := "enter container count by size", cond := ["withdrawal in hogsheads, barrels, or kegs"], quote := "brewer shall enter the total number" },
        { kind := .duty, who := "brewer", what := "enter bottle count, sizes, gallons, and barrels", cond := ["withdrawal in bottles"], quote := "brewer shall enter the number of" },
        { kind := .duty, who := "brewer", what := "forward all copies to Secretary", quote := "brewer shall forward all copies of" },
        { kind := .duty, who := "Secretary", what := "execute permit and return copies to brewer", cond := ["application properly prepared and in order"], quote := "Secretary or their delegate shall execute" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s25_160, c_s25_163, c_s25_164, c_s25_164a, c_s25_165, c_s25_166, c_s25_167, c_s25_168, c_s25_169, c_s25_173, c_s25_174, c_s25_175, c_s25_177, c_s25_181, c_s25_182, c_s25_183, c_s25_184, c_s25_185, c_s25_186, c_s25_191, c_s25_192, c_s25_195, c_s25_196, c_s25_2, c_s25_201, c_s25_203, c_s25_205, c_s25_206, c_s25_207, c_s25_21, c_s25_211, c_s25_212, c_s25_213, c_s25_22, c_s25_221, c_s25_222, c_s25_223, c_s25_224, c_s25_225, c_s25_23, c_s25_231, c_s25_232, c_s25_24, c_s25_241, c_s25_242, c_s25_25, c_s25_251, c_s25_252, c_s25_261, c_s25_262, c_s25_263, c_s25_264, c_s25_271, c_s25_272, c_s25_273, c_s25_274, c_s25_276, c_s25_277, c_s25_281, c_s25_282, c_s25_283, c_s25_284, c_s25_285, c_s25_286, c_s25_291, c_s25_292, c_s25_293, c_s25_294, c_s25_295, c_s25_296, c_s25_297, c_s25_298, c_s25_299, c_s25_3, c_s25_300, c_s25_301, c_s25_31, c_s25_35, c_s25_36, c_s25_4, c_s25_41, c_s25_42, c_s25_5, c_s25_51, c_s25_52, c_s25_53, c_s25_55, c_s25_56, c_s25_57, c_s25_58, c_s25_6, c_s25_61, c_s25_62, c_s25_63, c_s25_64, c_s25_65, c_s25_66, c_s25_68, c_s25_71, c_s25_72, c_s25_73, c_s25_74, c_s25_75, c_s25_77, c_s25_78, c_s25_79, c_s25_81, c_s25_85, c_s25_91, c_s25_92, c_s25_93, c_s25_94, c_s25_95, c_s25_96, c_s25_97, c_s25_98, c_s25_99, c_s26_1, c_s26_101, c_s26_102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s25_160, c_s25_163, c_s25_164, c_s25_164a, c_s25_165, c_s25_166, c_s25_167, c_s25_168, c_s25_169, c_s25_173, c_s25_174, c_s25_175, c_s25_177, c_s25_181, c_s25_182, c_s25_183, c_s25_184, c_s25_185, c_s25_186, c_s25_191, c_s25_192, c_s25_195, c_s25_196, c_s25_2, c_s25_201, c_s25_203, c_s25_205, c_s25_206, c_s25_207, c_s25_21, c_s25_211, c_s25_212, c_s25_213, c_s25_22, c_s25_221, c_s25_222, c_s25_223, c_s25_224, c_s25_225, c_s25_23, c_s25_231, c_s25_232, c_s25_24, c_s25_241, c_s25_242, c_s25_25, c_s25_251, c_s25_252, c_s25_261, c_s25_262, c_s25_263, c_s25_264, c_s25_271, c_s25_272, c_s25_273, c_s25_274, c_s25_276, c_s25_277, c_s25_281, c_s25_282, c_s25_283, c_s25_284, c_s25_285, c_s25_286, c_s25_291, c_s25_292].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s25_293, c_s25_294, c_s25_295, c_s25_296, c_s25_297, c_s25_298, c_s25_299, c_s25_3, c_s25_300, c_s25_301, c_s25_31, c_s25_35, c_s25_36, c_s25_4, c_s25_41, c_s25_42, c_s25_5, c_s25_51, c_s25_52, c_s25_53, c_s25_55, c_s25_56, c_s25_57, c_s25_58, c_s25_6, c_s25_61, c_s25_62, c_s25_63, c_s25_64, c_s25_65, c_s25_66, c_s25_68, c_s25_71, c_s25_72, c_s25_73, c_s25_74, c_s25_75, c_s25_77, c_s25_78, c_s25_79, c_s25_81, c_s25_85, c_s25_91, c_s25_92, c_s25_93, c_s25_94, c_s25_95, c_s25_96, c_s25_97, c_s25_98, c_s25_99, c_s26_1, c_s26_101, c_s26_102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N23
