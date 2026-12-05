import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T27.S5
import UsLaw.Cfr.T27.S6
import UsLaw.Cfr.T27.S7
import UsLaw.Cfr.T27.S8
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6

namespace UsLaw.Rules.Cfr.T27.N22
open UsLaw

noncomputable def c_s24_265 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.265», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "pay tax on wine unlawfully removed", exc := ["theft not resulting from connivance fraud or negligence"], quote := "proprietor shall be liable for and pay the" }] }],
    worded := [none] }

noncomputable def c_s24_266 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.266», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "take physical inventory of untaxpaid wine on-hand", when := "close of tax year or cycle or required", refs := [⟨UsLaw.Cfr.T27.«s24.313», "", none⟩], quote := "proprietor shall take a physical inventory of all" },
        { kind := .duty, who := "proprietor", what := "record and report bulk and bottled physical inventory", refs := [⟨UsLaw.Cfr.T27.«s24.313», "", none⟩], quote := "physical inventory of bulk and bottled or packed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.266», "b", some 1⟩, rules := [{ kind := .effect, who := "physical inventory of bulk wine", what := "determine losses due to spillage leakage and operations", quote := "physical inventory of bulk wine will determine losses" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.266», "b/1", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "file claim for loss under section 24.65", cond := ["circumstances indicate unlawful removal"], refs := [⟨UsLaw.Cfr.T27.«s24.65», "", none⟩], quote := "claim for allowance of loss, under the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.266», "b/2/i/A", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "file claim for loss under section 24.65", cond := ["annual loss exceeds 3 percent of volume"], amt := "3 percent", refs := [⟨UsLaw.Cfr.T27.«s24.65», "", none⟩], quote := "loss of wine on bonded wine premises during" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.266», "b/2/i/B", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "file claim for loss under section 24.65", cond := ["loss exceeds 6 percent of still wine"], amt := "6 percent", refs := [⟨UsLaw.Cfr.T27.«s24.65», "", none⟩], quote := "loss exceeds six percent of the still wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.266», "b/2/i/C", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "file claim for loss under section 24.65", cond := ["loss exceeds 6 percent of sparkling wine"], amt := "6 percent", refs := [⟨UsLaw.Cfr.T27.«s24.65», "", none⟩], quote := "loss exceeds six percent of the sparkling wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.266», "b/2/i/D", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "file claim for loss under section 24.65", cond := ["loss exceeds 3 percent of special natural wine"], amt := "3 percent", refs := [⟨UsLaw.Cfr.T27.«s24.195», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.218», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.65», "", none⟩], quote := "loss exceeds three percent of the special natural" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.266», "b/2/i/E", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "file claim for loss under section 24.65", cond := ["loss exceeds 3 percent of artificially carbonated wine"], amt := "3 percent", refs := [⟨UsLaw.Cfr.T27.«s24.65», "", none⟩], quote := "loss exceeds three percent of the artificially carbonated" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.266», "b/2/i/F", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "file claim for loss under section 24.65", cond := ["loss exceeds 3 percent of bulk process sparkling"], amt := "3 percent", refs := [⟨UsLaw.Cfr.T27.«s24.65», "", none⟩], quote := "loss exceeds three percent of the bulk process" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.266», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "proprietor", what := "calculate loss percentage separately for each tax class", exc := ["calculation impracticable due to mixing"], quote := "percentage applicable to each tax class of wine" },
        { kind := .exemption, who := "distilling material wine removed immediately", what := "calculation under paragraph (b)(2)", quote := "will not be included in the calculations." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.266», "c", some 12⟩, rules := [{ kind := .duty, who := "proprietor", what := "pay tax on unexplained loss of bottled wine", quote := "proprietor shall pay the tax on any unexplained" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s24_267 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.267», "", none⟩, rules := [{ kind := .duty, who := "proprietor of receiving bonded premises", what := "notify TTB officer and file loss claim", cond := ["transit loss exceeds 1 or 2 percent"], amt := "1 percent, 2 percent", refs := [⟨UsLaw.Cfr.T27.«s24.65», "", none⟩], quote := "proprietor of the receiving bonded wine premises shall" }] }],
    worded := [none] }

noncomputable def c_s24_268 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.268», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "report loss by casualty or extraordinary loss immediately", quote := "proprietor must immediately report any loss by theft," },
        { kind := .duty, who := "proprietor", what := "file claim under section 24.65", cond := ["required by appropriate TTB officer"], refs := [⟨UsLaw.Cfr.T27.«s24.65», "", none⟩], quote := "proprietor must file a claim under the provisions" },
        { kind := .duty, who := "proprietor", what := "report wine loss volume on TTB F 5120.17", quote := "volume of wine loss must be reported on" }] }],
    worded := [none] }

noncomputable def c_s24_27 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.27», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require proprietor to segregate wine premises operations", cond := ["deemed necessary to prevent jeopardy, confusion, substitution, commingling"], quote := "may require the proprietor to segregate" }] }],
    worded := [none] }

noncomputable def c_s24_270 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.270», "a", some 0⟩, rules := [{ kind := .effect, who := "tax on wine", what := "determined at time of removal from premises", when := "at time of removal", quote := "tax on wine is determined at the time" },
        { kind := .effect, who := "wine containing over 24 percent alcohol", what := "classified and taxed as distilled spirits", quote := "classified as distilled spirits and taxed accordingly." },
        { kind := .exemption, who := "wine product containing under 0.5 percent alcohol", what := "tax as wine when removed from premises", quote := "wine product containing less than one-half of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.270», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.270», "b/1", some 2⟩, rules := [{ kind := .effect, who := "wine tax", what := "determined and paid on volume to tenth gallon", cond := ["filled according to US measure"], quote := "recorded to the nearest 10th gallon; or," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.270», "b/2", some 3⟩, rules := [{ kind := .effect, who := "wine tax", what := "determined and paid on wine gallons to tenth", cond := ["filled according to metric measure"], quote := "volume of wine in United States wine gallons" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.270», "b/3", some 4⟩, rules := [{ kind := .effect, who := "wine tax", what := "determined and paid on bulk volume to gallon", cond := ["pipeline removals"], quote := "recorded to the nearest whole gallon, five-tenths" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.270», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.270», "c/1", some 6⟩, rules := [{ kind := .effect, who := "tax on still wines up to 16 percent", what := "1.07 dollars per wine gallon", amt := "$1.07/gal", quote := "still wines containing not more than 16" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.270», "c/2", some 7⟩, rules := [{ kind := .effect, who := "tax on still wines over 16 to 21 percent", what := "1.57 dollars per wine gallon", amt := "$1.57/gal", quote := "still wines containing more than 16 percent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.270», "c/3", some 8⟩, rules := [{ kind := .effect, who := "tax on still wines over 21 to 24 percent", what := "3.15 dollars per wine gallon", amt := "$3.15/gal", quote := "still wines containing more than 21 percent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.270», "c/4", some 9⟩, rules := [{ kind := .effect, who := "tax on champagne and sparkling wines", what := "3.40 dollars per wine gallon", amt := "$3.40/gal", quote := "champagne and other sparkling wines, $3.40 per" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.270», "c/5", some 10⟩, rules := [{ kind := .effect, who := "tax on artificially carbonated wines", what := "3.30 dollars per wine gallon", amt := "$3.30/gal", quote := "artificially carbonated wines, $3.30 per wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.270», "c/6", some 11⟩, rules := [{ kind := .effect, who := "tax on hard cider", what := "22.6 cents per wine gallon", amt := "$0.226/gal", refs := [⟨UsLaw.Cfr.T27.«s24.331», "", none⟩], quote := "hard cider, 22.6 cents per wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.270», "d", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s24_271 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.271», "a", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "pay tax on wine by return with remittance", quote := "tax on wine is paid" },
        { kind := .exemption, who := "taxpayer", what := "need not file a return", cond := ["no tax is due for the return period"], quote := "filing of a return is not required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.271», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer deferring payment", what := "use semimonthly return periods", exc := ["taxpayer qualifies and chooses annual or quarterly period"], refs := [⟨UsLaw.Cfr.T27.«s24.271», "ii", some 2⟩], quote := "all taxpayers who defer payment of taxes" },
        { kind := .definition, who := "semimonthly return periods", what := "1st through 15th, and 16th through month end", refs := [⟨UsLaw.Cfr.T27.«s24.271», "ii", some 2⟩], quote := "semimonthly return periods run from the 1st" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.271», "ii", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "choose to use an annual return period", cond := ["wine taxes not over $1,000 preceding year", "expect wine taxes not over $1,000 current year"], amt := "$1,000", refs := [⟨UsLaw.Cfr.T27.«s24.271», "ii/A", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.271», "ii/B", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.271», "ii/C", some 5⟩, ⟨UsLaw.Cfr.T27.«s24.271», "ii/D", some 6⟩, ⟨UsLaw.Cfr.T27.«s24.271», "ii/E", some 7⟩, ⟨UsLaw.Cfr.T27.«s24.271», "ii/F", some 8⟩, ⟨UsLaw.Cfr.T27.«s24.271», "ii/G", some 9⟩], quote := "taxpayer may choose to use an annual" },
        { kind := .procedure, who := "taxpayer", what := "pay tax and file annual return by 14th day", exc := ["aggregate tax due exceeds $1,000 in year"], when := "14th day after last day of calendar year", quote := "paying the tax and filing the return" },
        { kind := .prohibition, who := "taxpayer", what := "not use annual return procedure after aggregate tax exceeds $1,000", when := "following date aggregate tax exceeds $1,000", amt := "$1,000", quote := "may not use the annual return period" },
        { kind := .duty, who := "taxpayer", what := "pay unpaid tax by 14th day after period", when := "14th day after last day of period", quote := "any tax that has not been paid" },
        { kind := .permission, who := "taxpayer", what := "choose to use a quarterly return period", cond := ["wine taxes not over $50,000 preceding year", "expect wine taxes not over $50,000 current year"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T27.«s24.271», "ii/A", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.271», "ii/B", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.271», "ii/C", some 5⟩, ⟨UsLaw.Cfr.T27.«s24.271», "ii/D", some 6⟩, ⟨UsLaw.Cfr.T27.«s24.271», "ii/E", some 7⟩, ⟨UsLaw.Cfr.T27.«s24.271», "ii/F", some 8⟩, ⟨UsLaw.Cfr.T27.«s24.271», "ii/G", some 9⟩], quote := "taxpayer may choose to use a quarterly" },
        { kind := .procedure, who := "taxpayer", what := "pay tax and file quarterly return by 14th day", exc := ["aggregate tax due exceeds $50,000 in year"], when := "14th day after last day of calendar quarter", quote := "paying the tax and filing the return will be" },
        { kind := .prohibition, who := "taxpayer", what := "not use quarterly return procedure after aggregate tax exceeds $50,000", when := "following date aggregate tax exceeds $50,000", amt := "$50,000", quote := "may not use the quarterly return period" },
        { kind := .duty, who := "taxpayer", what := "pay unpaid tax by 14th day after semimonthly period", when := "14th day after last day of period", quote := "due on the 14th day after the last day of the semimonthly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.271», "ii/A", some 3⟩, rules := [{ kind := .definition, who := "taxpayer", what := "entity assigned single Employer Identification Number", refs := [⟨UsLaw.Cfr.T26.«s301.7701-12», "", none⟩], quote := "taxpayer” is an individual, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.271», "ii/B", some 4⟩, rules := [{ kind := .definition, who := "reasonably expects", what := "no known circumstance causing liability to exceed prescribed limit", quote := "Reasonably expects” means that there is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.271», "ii/C", some 5⟩, rules := [{ kind := .duty, who := "taxpayer with multiple locations", what := "combine wine tax liability for all locations for eligibility", quote := "combine the wine tax liability for all" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.271», "ii/D", some 6⟩, rules := [{ kind := .duty, who := "taxpayer with domestic and imports", what := "combine wine tax liability on domestic operations and imports", quote := "combine the wine tax liability on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.271», "ii/E", some 7⟩, rules := [{ kind := .effect, who := "controlled group rules of 26 U.S.C. 5061(e)", what := "do not apply for determining return procedure eligibility", refs := [⟨UsLaw.Usc.T26.«s5061», "e", some 30⟩], quote := "controlled group rules of 26 U.S.C. 5061(e)" },
        { kind := .duty, who := "eligible taxpayer", what := "pay taxes by electronic fund transfer", cond := ["member of controlled group owing $5M or more"], amt := "$5,000,000", refs := [⟨UsLaw.Usc.T26.«s5061», "e", some 30⟩], quote := "required to pay taxes by electronic fund" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.271», "ii/F", some 8⟩, rules := [{ kind := .effect, who := "new taxpayer", what := "eligible first year if reasonably expecting taxes within limits", amt := "$1,000, $50,000", quote := "new taxpayer is eligible to use" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.271», "ii/G", some 9⟩, rules := [{ kind := .effect, who := "ineligible taxpayer", what := "may resume procedure only after full calendar year within limit", quote := "resume using that return procedure only after" },
        { kind := .prohibition, who := "taxpayer", what := "not use return procedure if reasonably expecting to exceed limit", amt := "$1,000, $50,000", quote := "may not use an annual or quarterly" },
        { kind := .duty, who := "taxpayer", what := "file return and remittance by 14th day after period", when := "not later than 14th day after period", quote := "file the semimonthly, quarterly, or annual" },
        { kind := .effect, who := "due date falling on weekend or holiday", what := "return and remittance due immediately preceding business day", exc := ["as otherwise provided in paragraph (c)(3)"], quote := "due on the immediately preceding day" },
        { kind := .duty, who := "taxpayer filing 2016 annual return", what := "file return with remittance not later than January 30, 2017", when := "not later than January 30, 2017", quote := "file the return, with remittance, not later than January 30, 2017" },
        { kind := .duty, who := "proprietor", what := "file return and make remittance for September 16-26 by September 29", exc := ["remittance not required by EFT"], when := "no later than September 29", refs := [⟨UsLaw.Cfr.T27.«s24.272», "", none⟩], quote := "period September 16-26, no later than September 29" },
        { kind := .duty, who := "proprietor", what := "file return and make remittance for September 27-30 by October 14", exc := ["remittance not required by EFT"], when := "no later than October 14", refs := [⟨UsLaw.Cfr.T27.«s24.272», "", none⟩], quote := "period September 27-30, no later than October 14" },
        { kind := .duty, who := "proprietor", what := "file return and make remittance for September 16-25 by September 28", cond := ["remittance by EFT is not required"], when := "no later than September 28", refs := [⟨UsLaw.Cfr.T27.«s24.272», "", none⟩], quote := "period September 16-25, no later than September 28" },
        { kind := .duty, who := "proprietor", what := "file return and make remittance for September 26-30 by October 14", cond := ["remittance by EFT is not required"], when := "no later than October 14", refs := [⟨UsLaw.Cfr.T27.«s24.272», "", none⟩], quote := "period September 26-30, no later than October 14" },
        { kind := .effect, who := "taxpayer paying by September 29", what := "satisfies September 16-26 requirement under safe harbor", cond := ["paid at least 11/15ths of Sept 1-15 liability", "underpayment paid by October 14"], quote := "considered to have met the requirements" },
        { kind := .effect, who := "taxpayer not paying by EFT paying by September 28", what := "satisfies September 16-25 requirement under safe harbor", cond := ["paid at least 2/3rds of Sept 1-15 liability", "underpayment paid by October 14"], quote := "considered to have met the requirements of paragraph (c)(1)(ii)" },
        { kind := .effect, who := "September due date falling on Saturday or holiday", what := "return and remittance due on immediately preceding day", quote := "falls on a Saturday or legal holiday" },
        { kind := .effect, who := "September due date falling on Sunday", what := "return and remittance due on immediately following day", quote := "falls on a Sunday, the return" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s24_272 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.272», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor liable for $5M or more in gross wine tax", what := "pay wine taxes by EFT through financial institution in succeeding year", amt := "$5,000,000", quote := "use a financial institution in making payment" },
        { kind := .prohibition, who := "proprietor required to remit by EFT", what := "not effect payment of wine taxes by cash, check, or money order", refs := [⟨UsLaw.Cfr.T27.«s24.271», "", none⟩], quote := "may not effect payment of wine taxes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.272», "a/2", some 2⟩, rules := [{ kind := .definition, who := "dollar amount of tax liability", what := "gross tax liability on taxable withdrawals and imports without drawback, credit, refund", quote := "dollar amount of tax liability is defined" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.272», "a/3", some 3⟩, rules := [{ kind := .effect, who := "controlled group members", what := "treated as one taxpayer for EFT remittance requirement", refs := [⟨UsLaw.Usc.T26.«s5061», "e/3", some 33⟩], quote := "members of the controlled group are one" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.272», "a/4", some 4⟩, rules := [{ kind := .duty, who := "proprietor required to remit by EFT", what := "make separate EFT remittance and separate return per bonded premises", quote := "make a separate EFT remittance and file" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.272», "b/1", some 6⟩, rules := [{ kind := .duty, who := "qualifying proprietor", what := "give written notice agreeing to remit by EFT to TTB", exc := ["already remitting tax by EFT"], when := "on or before January 10", amt := "$5,000,000", quote := "give written notice to the appropriate TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.272», "b/2", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "direct financial institution to make EFT to Treasury Account", when := "by close of business on return filing due date", refs := [⟨UsLaw.Cfr.T27.«s24.271», "", none⟩], quote := "direct the proprietor's financial institution to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.272», "b/3", some 8⟩, rules := [{ kind := .permission, who := "proprietor liable for less than $5M preceding year", what := "choose to continue EFT or remit with return", amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T27.«s24.271», "", none⟩], quote := "choose either to continue remitting the tax" },
        { kind := .duty, who := "proprietor discontinuing EFT", what := "attach written notice to tax form stating wine tax liability was under $5M", amt := "$5,000,000", quote := "notify the appropriate TTB officer by attaching" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.272», "c/1", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "show EFT remittance info on return and file return", quote := "show on the tax return information about" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.272», "c/2", some 11⟩, rules := [{ kind := .effect, who := "taxpayment by EFT", what := "considered received when paid to Federal Reserve Bank", quote := "considered as received by the Treasury Account" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.272», "c/3", some 12⟩, rules := [{ kind := .effect, who := "transfer data record furnished by bank", what := "serves as record of payment and must be retained", refs := [⟨UsLaw.Cfr.T27.«s24.272», "b/2", some 7⟩], quote := "transfer data record furnished to the proprietor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.272», "d", some 13⟩, rules := [{ kind := .penalty, who := "proprietor", what := "penalty under 26 U.S.C. 5684, 6651, 6656 for failing timely EFT payment", refs := [⟨UsLaw.Usc.T26.«s5684», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s6656», "", none⟩], quote := "subject to a penalty imposed by 26" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.272», "e", some 14⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue Payment of Tax by Electronic Fund Transfer procedure", when := "upon notification under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T27.«s24.272», "b/1", some 6⟩], quote := "appropriate TTB officer will issue to" },
        { kind := .duty, who := "U.S. Customs and Border Protection", what := "provide instructions for preparing EFT remittances for imported wine", quote := "U.S. Customs and Border Protection (CBP) will provide" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s24_274 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.274», "", none⟩, rules := [{ kind := .effect, who := "penalties for failure, refusal, or nonpayment", what := "provided for in 26 U.S.C. 5661 and 6656", refs := [⟨UsLaw.Usc.T26.«s5661», "", none⟩, ⟨UsLaw.Usc.T26.«s6656», "", none⟩], quote := "Penalties for failure to pay tax" },
        { kind := .penalty, who := "taxpayer", what := "penalty of 5% per month delinquent, up to 25% aggregate", exc := ["delinquency due to reasonable cause and not willful neglect"], amt := "5%, 25%", quote := "penalty for the delinquent filing of" }] }],
    worded := [none] }

noncomputable def c_s24_275 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.275», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "file return with remittance before removing wine", cond := ["prepayment required under 24.276 or unpaid tax exceeds bond coverage"], refs := [⟨UsLaw.Cfr.T27.«s24.275», "a/i", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.275», "a/ii", some 2⟩], quote := "must, before removal of wine for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.275», "a/i", some 1⟩, rules := [{ kind := .effect, who := "prepayment requirement", what := "applies when proprietor required to prepay under § 24.276", refs := [⟨UsLaw.Cfr.T27.«s24.276», "", none⟩], quote := "required to prepay tax under § 24.276" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.275», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "prepayment requirement", what := "applies when tax deferral bond not maximum and tax exceeds bond coverage", quote := "tax determined and unpaid at any one" },
        { kind := .duty, who := "proprietor", what := "forward return with remittance pursuant to printed instructions", quote := "forward the return with remittance pursuant to" },
        { kind := .definition, who := "forwarding", what := "deposit in United States mail properly addressed to TTB", quote := "forwarding” means the deposit in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.275», "b", some 3⟩, rules := [{ kind := .duty, who := "proprietor required to pay by EFT", what := "prepay tax before removal by mailing return and directing EFT", refs := [⟨UsLaw.Cfr.T27.«s24.272», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.275», "b/1", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.275», "b/2", some 5⟩], quote := "prepay the tax before any wine can" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.275», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.275», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_276 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.276», "", none⟩, rules := [{ kind := .prohibition, who := "proprietor in default", what := "remove wine for consumption or sale | until: tax paid for default period and TTB officer finds revenue not jeopardized", refs := [⟨UsLaw.Cfr.T27.«s70.61», "", none⟩], quote := "no wine may be removed for consumption" },
        { kind := .duty, who := "proprietor in default", what := "make remittance in cash, certified check, cashier's check, money order, or EFT", refs := [⟨UsLaw.Cfr.T27.«s70.61», "", none⟩], quote := "remittance made during the period of the" }] }],
    worded := [none] }

noncomputable def c_s24_277 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.277», "a", some 0⟩, rules := [{ kind := .effect, who := "postmark of USPS stamped on envelope", what := "considered date of delivery of tax return and remittance", quote := "official postmark of the United States Postal" },
        { kind := .duty, who := "proprietor", what := "prove when postmark was made", cond := ["postmark on envelope is illegible"], quote := "proprietor's responsibility to prove when the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.277», "b", some 1⟩, rules := [{ kind := .effect, who := "date of registry or certified mail postmark", what := "treated as date of delivery of return and remittance", quote := "treated at the date of delivery" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_278 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.278»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "a", some 0⟩, rules := [{ kind := .right, who := "producer", what := "take tax credit on first 100,000 gallons removed", cond := ["produces <= 250,000 gallons of wine", "wine produced at qualified US premises", "engaged in business of producing wine"], exc := ["wine is champagne or sparkling wine"], amt := "up to 100,000 gallons", refs := [⟨UsLaw.Cfr.T27.«s24.278», "d", some 12⟩], quote := "" },
        { kind := .prohibition, who := "proprietor", what := "take small producer wine tax credit", cond := ["does not produce wine during calendar year"], quote := "" },
        { kind := .prohibition, who := "proprietor", what := "take small producer credit until proprietor has produced wine", cond := ["obtained new wine producer basic permit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "b", some 1⟩, rules := [{ kind := .definition, who := "person", what := "controlled group of corporations under modified 26 USC 1563(a)", refs := [⟨UsLaw.Usc.T26.«s1563», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.279», "", none⟩], quote := "" },
        { kind := .effect, who := "controlled group", what := "production and removals treated as single taxpayer", refs := [⟨UsLaw.Cfr.T27.«s24.278», "a", some 0⟩], quote := "" },
        { kind := .right, who := "transferee", what := "take credit allowed to producer on removed wine", cond := ["conditions in (b)(i)-(iv) met"], refs := [⟨UsLaw.Cfr.T27.«s24.278», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.278», "b/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.278», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.278», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.278», "b/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "provide transferee information necessary to determine transferee's credit", refs := [⟨UsLaw.Cfr.T27.«s24.278», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "provide transferee in writing required shipment and credit information", when := "at time of taxable removal", refs := [⟨UsLaw.Cfr.T27.«s24.278», "b/iv/A", some 6⟩, ⟨UsLaw.Cfr.T27.«s24.278», "b/iv/B", some 7⟩, ⟨UsLaw.Cfr.T27.«s24.278», "b/iv/C", some 8⟩, ⟨UsLaw.Cfr.T27.«s24.278», "b/iv/D", some 9⟩, ⟨UsLaw.Cfr.T27.«s24.278», "b/iv/E", some 10⟩, ⟨UsLaw.Cfr.T27.«s24.310», "", none⟩], quote := "" },
        { kind := .duty, who := "producer and transferee", what := "each retain copy with record of taxpaid removal", refs := [⟨UsLaw.Cfr.T27.«s24.310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "b/iv/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "b/iv/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "b/iv/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "b/iv/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "b/iv/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "c", some 11⟩, rules := [{ kind := .procedure, who := "credit", what := "determined when tax determined and allowable when tax payable", refs := [⟨UsLaw.Cfr.T27.«s24.278», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5041», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "credit", what := "treated as constituting reduction in tax rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "d/1", some 13⟩, rules := [{ kind := .effect, who := "wine credit", what := "credit is $0.90 per gallon wine or $0.056 hard cider", cond := ["produces 150,000 gallons or less"], amt := "$0.90 per gallon wine, $0.056 hard cider", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "d/2", some 14⟩, rules := [{ kind := .effect, who := "wine credit", what := "credit reduced 1 percent per 1,000 gallons exceeding 150,000", cond := ["produces > 150,000 but <= 250,000 gallons"], amt := "1 percent reduction per 1,000 gallons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "f", some 16⟩, rules := [{ kind := .duty, who := "eligible person", what := "show tax before credit, quantity, and rate on return", refs := [⟨UsLaw.Cfr.T27.«s24.278», "", none⟩], quote := "" },
        { kind := .duty, who := "person", what := "report where credit will be or has been applied", cond := ["credit not used directly against wine excise tax"], quote := "" },
        { kind := .duty, who := "transferee", what := "show each producer name, rate, and total credit", cond := ["taking credit on behalf of small producers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "g", some 17⟩, rules := [{ kind := .effect, who := "deduction", what := "deduction under subtitle A limited to tax reduced by credit", refs := [⟨UsLaw.Cfr.T27.«s24.278», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5041», "c/5", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "h", some 18⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "deny credit if benefiting person who fails to qualify", refs := [⟨UsLaw.Cfr.T27.«s24.278», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s24_279 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.279»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.279», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "make increasing tax adjustments on Excise Tax Return TTB F 5000.24", cond := ["excess production or loss of eligibility", "incorrect credit rate"], refs := [⟨UsLaw.Cfr.T27.«s24.278», "", none⟩], quote := "" },
        { kind := .duty, who := "person", what := "make adjustment no later than last return period", cond := ["adjustment is due to failure to produce"], when := "last return period of calendar year", quote := "" },
        { kind := .effect, who := "adjustment", what := "difference between credit taken and appropriate credit for return periods", quote := "" },
        { kind := .duty, who := "person", what := "make tax adjustments for all premises and include interest", cond := ["excess credits were taken against tax that year"], quote := "" },
        { kind := .duty, who := "person", what := "make adjustment in full amount with interest under 26 USC 6601", cond := ["continued to deduct credit after reaching 100,000 gallons"], refs := [⟨UsLaw.Usc.T26.«s6601», "", none⟩], quote := "" },
        { kind := .duty, who := "person", what := "include penalty payable under 26 USC 6662", cond := ["officer determines underpayment due to negligence and advises"], refs := [⟨UsLaw.Usc.T26.«s6662», "", none⟩], quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "provide interest rate and penalty information upon request", quote := "" },
        { kind := .duty, who := "member proprietors of controlled group", what := "make tax adjustments as determined in section", cond := ["controlled group took excess credits"], quote := "" },
        { kind := .duty, who := "small producer", what := "immediately inform transferee in writing of correct credit information", cond := ["instructed transferee to take credit and credit less or inapplicable"], quote := "" },
        { kind := .duty, who := "transferee", what := "make increasing adjustment on next tax return", when := "next tax return", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.279», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "file claim for refund of excess tax paid", cond := ["failed to deduct credit or deducted less than appropriate"], refs := [⟨UsLaw.Cfr.T27.«s24.69», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.278», "", none⟩], quote := "" },
        { kind := .permission, who := "transferee in bond", what := "file claim for refund", cond := ["failed to deduct credit and later reimbursed by producer"], refs := [⟨UsLaw.Usc.T26.«s6423», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_28 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.28», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require proprietor to install meters, tanks, or apparatus", quote := "may require the proprietor to install" },
        { kind := .prohibition, who := "proprietor", what := "conduct business", cond := ["refusing or neglecting to install required apparatus"], quote := "will not be permitted to conduct" }] }],
    worded := [none] }

noncomputable def c_s24_29 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.29», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require filing claim and submitting evidence of loss", cond := ["wine or spirits are lost or destroyed"], quote := "may require the proprietor or other" }] }],
    worded := [none] }

noncomputable def c_s24_30 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.30», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require supervision of wine premises operations", refs := [⟨UsLaw.Usc.T26.«stE», "ch51", some 0⟩], quote := "operations on wine premises be supervised" }] }],
    worded := [none] }

noncomputable def c_s24_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.31», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require proprietor to submit forms, records, or reports", quote := "require the proprietor to submit to" }] }],
    worded := [none] }

noncomputable def c_s24_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.32», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require format arrangement or recordkeeping method change", cond := ["required information not clearly or accurately reflected"], quote := "may require the proprietor to maintain" }] }],
    worded := [none] }

noncomputable def c_s24_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.35», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "inspect records, stocks, and premises during normal hours", refs := [⟨UsLaw.Usc.T26.«s7601», "", none⟩, ⟨UsLaw.Usc.T26.«s7602», "", none⟩, ⟨UsLaw.Usc.T26.«s7606», "", none⟩], quote := "have authority to inspect during normal" },
        { kind := .power, who := "appropriate TTB officer", what := "examine financial records, books, and relevant inquiry data", refs := [⟨UsLaw.Cfr.T27.«s70.22», "", none⟩], quote := "may examine financial records, books of" },
        { kind := .effect, who := "inspection denial or interference", what := "constitutes violation of 26 U.S.C. 7342 subject to penalty", refs := [⟨UsLaw.Usc.T26.«s7342», "", none⟩], quote := "is a violation of 26 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s24_36 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.36», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain required testing and measuring instruments in usable condition", quote := "will be maintained by the proprietor" },
        { kind := .power, who := "appropriate TTB officer", what := "disapprove unsuitable, inaccurate, or noncompliant measuring equipment", quote := "may disapprove the use of any" },
        { kind := .duty, who := "proprietor", what := "promptly provide suitable and accurate equipment", cond := ["equipment use disapproved"], quote := "proprietor shall promptly provide suitable and" }] }],
    worded := [none] }

noncomputable def c_s24_37 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.37», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "take tax-free samples of wine, spirits, and materials", quote := "authorized to take samples of wine" }] }],
    worded := [none] }

noncomputable def c_s24_4 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.4», "", none⟩, rules := [{ kind := .other, who := "qualified person", what := "lists regulations related to part 24", quote := "Regulations related to this part are" }] }],
    worded := [none] }

noncomputable def c_s24_40 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.40», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require proprietor to furnish gauging and examination assistance", quote := "require the proprietor to furnish the" }] }],
    worded := [none] }

noncomputable def c_s24_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.41», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require proprietor to furnish temporary work area and equipment", quote := "require the proprietor to furnish temporarily" },
        { kind := .effect, who := "office facilities", what := "subject to approval by the appropriate TTB officer", quote := "will be subject to approval by" }] }],
    worded := [none] }

noncomputable def c_s24_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.45», "", none⟩, rules := [{ kind := .duty, who := "taxpayer", what := "show assigned employer identification number on each return", refs := [⟨UsLaw.Cfr.T26.«s301.7701-12», "", none⟩], quote := "will be shown on each return" },
        { kind := .penalty, who := "taxpayer", what := "penalty under 27 CFR 70.113", cond := ["failing to include employer identification number"], refs := [⟨UsLaw.Cfr.T27.«s70.113», "", none⟩], quote := "result in the assertion and collection" }] }],
    worded := [none] }

noncomputable def c_s24_46 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.46», "a", some 0⟩, rules := [{ kind := .effect, who := "employer identification number", what := "assigned pursuant to Form SS-4 application filed by taxpayer", quote := "assigned pursuant to application on Internal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.46», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file Form SS-4 application on or before seventh day", cond := ["no EIN secured or applied for prior to first return"], when := "on or before seventh day after first return", quote := "will be filed on or before" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.46», "c", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "apply for and be assigned only one EIN", quote := "assigned only one employer identification number" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_47 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.47», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Form SS-4 and file with service center director", quote := "will be prepared in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.47», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.47», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual taxpayer", what := "sign Form SS-4 application", cond := ["taxpayer is an individual"], refs := [⟨UsLaw.Cfr.T27.«s24.47», "b", some 1⟩], quote := "individual, if the taxpayer is an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.47», "b/2", some 3⟩, rules := [{ kind := .duty, who := "corporate officer or authorized person", what := "sign Form SS-4 application", cond := ["taxpayer is a corporation"], refs := [⟨UsLaw.Cfr.T27.«s24.47», "b", some 1⟩], quote := "president, vice president, other principal officer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.47», "b/3", some 4⟩, rules := [{ kind := .duty, who := "authorized member or officer", what := "sign Form SS-4 application", cond := ["taxpayer is partnership or unincorporated organization"], refs := [⟨UsLaw.Cfr.T27.«s24.47», "b", some 1⟩], quote := "responsible and duly authorized member or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.47», "b/4", some 5⟩, rules := [{ kind := .duty, who := "fiduciary", what := "sign Form SS-4 application", cond := ["taxpayer is trust or estate"], refs := [⟨UsLaw.Cfr.T27.«s24.47», "b", some 1⟩], quote := "fiduciary, if the taxpayer is a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.51», "", none⟩, rules := [{ kind := .definition, who := "Dealer", what := "person selling or offering for sale beverage alcohol products", scope := "/us/cfr/t27/s24.52 through /us/cfr/t27/s24.54", quote := "Dealer. A person who sells" },
        { kind := .definition, who := "Retail dealer in liquors", what := "dealer selling or offering alcohol to non-dealers", scope := "/us/cfr/t27/s24.52 through /us/cfr/t27/s24.54", quote := "Retail dealer in liquors. A dealer" },
        { kind := .definition, who := "Wholesale dealer in liquors", what := "dealer selling or offering alcohol to another dealer", scope := "/us/cfr/t27/s24.52 through /us/cfr/t27/s24.54", quote := "Wholesale dealer in liquors. A dealer" }] }],
    worded := [none] }

noncomputable def c_s24_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.52», "", none⟩, rules := [{ kind := .duty, who := "proprietor selling beverage alcohol", what := "register as dealer in accordance with part 31", quote := "must register as a dealer in" },
        { kind := .effect, who := "wine premises application approval", what := "constitutes registration as dealer at approved wine premises", quote := "constitute the proprietor's registration as a" },
        { kind := .effect, who := "registered dealer proprietor", what := "classified as wholesale dealer in liquors", refs := [⟨UsLaw.Cfr.T27.«s31.32», "", none⟩], quote := "classified as a wholesale dealer in" },
        { kind := .permission, who := "registered dealer proprietor", what := "operate as retail dealer in liquors without additional registration", quote := "operate as a retail dealer in" },
        { kind := .exemption, who := "proprietor", what := "additional dealer registration for customer-location sales", refs := [⟨UsLaw.Cfr.T27.«s31.52», "", none⟩], quote := "subject to no additional registration for" },
        { kind := .duty, who := "dealer proprietor at other location", what := "register and keep records under part 31", quote := "register and keep records in accordance" }] }],
    worded := [none] }

noncomputable def c_s24_53 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.53», "", none⟩, rules := [{ kind := .duty, who := "proprietor registered as dealer", what := "maintain current and accurate subpart D application file", refs := [⟨UsLaw.Cfr.T27.«s24.52», "", none⟩], quote := "must maintain a current and accurate" },
        { kind := .duty, who := "proprietor", what := "amend application upon change to approved information", when := "within period specified in subpart D", quote := "proprietor must amend the application within" },
        { kind := .effect, who := "wine premises application amendment", what := "amends proprietor's dealer registration under § 24.52", refs := [⟨UsLaw.Cfr.T27.«s24.52», "", none⟩], quote := "will also amend the proprietor's dealer" },
        { kind := .effect, who := "dealer registration", what := "terminates when authorized wine operations terminate", quote := "dealer registration will also terminate when" }] }],
    worded := [none] }

noncomputable def c_s24_54 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.54», "", none⟩, rules := [{ kind := .duty, who := "dealer", what := "maintain records of transactions", quote := "required to maintain records of transactions" },
        { kind := .effect, who := "subpart O wine transaction records", what := "satisfy proprietor's recordkeeping requirements as dealer", quote := "meet the proprietor's recordkeeping requirements" },
        { kind := .duty, who := "proprietor", what := "keep part 31 dealer records for non-wine-premises transactions", quote := "proprietor must keep the records specified" }] }],
    worded := [none] }

noncomputable def c_s24_60 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.60», "", none⟩, rules := [{ kind := .effect, who := "tax on wine, spirits, or special tax", what := "assessed if proprietor fails to pay upon notification", quote := "tax will be assessed" }] }],
    worded := [none] }

noncomputable def c_s24_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.61», "", none⟩, rules := [{ kind := .effect, who := "tax on lost bonded wine or spirits", what := "assessed if required claim omitted or denied", exc := ["tax uncollectible under 26 U.S.C. 5008 or 5370"], refs := [⟨UsLaw.Usc.T26.«s5008», "", none⟩, ⟨UsLaw.Usc.T26.«s5370», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.29», "", none⟩], quote := "tax will be assessed" },
        { kind := .effect, who := "tax on wine, spirits, or concentrate", what := "assessed if produced, removed, or used unlawfully", quote := "violation of applicable law, or volatile" }] }],
    worded := [none] }

noncomputable def c_s24_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.62», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "notify proprietor by letter of proposed assessment", quote := "appropriate TTB officer will notify the" },
        { kind := .right, who := "proprietor", what := "submit protest with evidence or request conference", when := "within 45 days", quote := "opportunity to submit a protest, with" },
        { kind := .power, who := "appropriate TTB officer", what := "take immediate jeopardy assessment action under 26 U.S.C. 6862", cond := ["collection may be jeopardized by delay"], refs := [⟨UsLaw.Usc.T26.«s6862», "", none⟩], quote := "may take immediate jeopardy assessment" }] }],
    worded := [none] }

noncomputable def c_s24_65 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file spirits remission claim with TTB officer", when := "within 30 days of loss discovery", refs := [⟨UsLaw.Cfr.T27.«s24.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.65», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.65», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.65», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.65», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s24.65», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s24.65», "a/7", some 7⟩], quote := "will be filed with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "b", some 8⟩, rules := [{ kind := .procedure, who := "claimant", what := "file wine allowance claim with appropriate TTB officer", refs := [⟨UsLaw.Cfr.T27.«s24.65», "b/1", some 9⟩, ⟨UsLaw.Cfr.T27.«s24.65», "b/2", some 10⟩, ⟨UsLaw.Cfr.T27.«s24.65», "b/3", some 14⟩, ⟨UsLaw.Cfr.T27.«s24.65», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s24.65», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s24.65», "a/7", some 7⟩, ⟨UsLaw.Cfr.T27.«s24.313», "", none⟩], quote := "allowance of loss required by this" },
        { kind := .procedure, who := "claimant", what := "file wine transit, casualty, or theft loss claim immediately", quote := "will be filed immediately" },
        { kind := .procedure, who := "claimant", what := "attach other loss claims to Form 5120.17", refs := [⟨UsLaw.Cfr.T27.«s24.313», "", none⟩], quote := "attached to and submitted with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "c", some 15⟩, rules := [{ kind := .procedure, who := "claimant", what := "file abatement, credit, or refund claim with TTB officer", refs := [⟨UsLaw.Cfr.T27.«s24.61», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.65», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.65», "b", some 8⟩, ⟨UsLaw.Cfr.T27.«s24.65», "c/1", some 16⟩, ⟨UsLaw.Cfr.T27.«s24.65», "c/2", some 17⟩], quote := "will be filed with the appropriate TTB officer in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "d", some 18⟩, rules := [{ kind := .duty, who := "claimant", what := "state indemnification details and actual value less tax", cond := ["filing claim under paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T27.«s24.65», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.65», "b", some 8⟩], quote := "will specify whether the claimant has" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "e", some 19⟩, rules := [{ kind := .duty, who := "claimant", what := "support claim with affidavits of persons with personal knowledge", refs := [⟨UsLaw.Cfr.T27.«s24.65», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.65», "b", some 8⟩, ⟨UsLaw.Cfr.T27.«s24.65», "c", some 15⟩], quote := "supported by affidavits of persons having" },
        { kind := .duty, who := "claimant", what := "support transit claim with carrier's bill of lading", refs := [⟨UsLaw.Cfr.T27.«s24.65», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.65», "b", some 8⟩, ⟨UsLaw.Cfr.T27.«s24.65», "c", some 15⟩], quote := "supported by a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s24_66 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.66», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file credit, refund, or relief claim within six months", when := "within six months of return to bond", refs := [⟨UsLaw.Cfr.T27.«s24.66», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.66», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.66», "b/3", some 4⟩], quote := "will be filed with the appropriate" },
        { kind := .prohibition, who := "claimant", what := "file single claim for credit or refund under $25", exc := ["six-month filing period will expire"], amt := "$25", quote := "single claim may not be filed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.66», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.66», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.66», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.66», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.66», "c", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "state indemnification or recompense details and actual value less tax", quote := "will specify whether the claimant has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_67 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.67», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.67», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow 27 CFR part 28 for export transit wine remission", refs := [⟨UsLaw.Cfr.T27.«s24.292», "", none⟩], quote := "are contained in 27 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.67», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow 27 CFR part 70 subpart F for liquor tax refunds", quote := "contained in 27 CFR part 70" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.67», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow 27 CFR part 70 subpart G for disaster relief", refs := [⟨UsLaw.Cfr.T27.«s24.67», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.67», "c/2", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.67», "c/3", some 5⟩], quote := "are found in 27 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.67», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.67», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.67», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_68 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.68», "", none⟩, rules := [{ kind := .effect, who := "tax relief on wine or spirits", what := "allowed only to extent not indemnified or recompensed", quote := "allowed only to the extent that" }] }],
    worded := [none] }

noncomputable def c_s24_69 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.69», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file abatement, refund, credit, or remission claim on Form 5620.8", refs := [⟨UsLaw.Cfr.T27.«s24.69», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.69», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.69», "a/3", some 3⟩], quote := "will be filed on TTB F" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.69», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.69», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.69», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.69», "b", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "attach required forms and statements to claim", quote := "attached to the claim and be" },
        { kind := .power, who := "appropriate TTB officer", what := "require submission of additional supporting evidence", quote := "may require the submission of additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_70 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.70», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "file claim for credit of tax after determination", quote := "may be filed after determination of" },
        { kind := .duty, who := "claimant", what := "make adjusting entry on next tax return exhausting credit", when := "upon receipt of allowance notification", quote := "claimant shall, upon receipt of notification" },
        { kind := .duty, who := "claimant", what := "make explanatory statement on return identifying credit notification", quote := "make an explanatory statement on each" },
        { kind := .prohibition, who := "claimant", what := "anticipate credit allowance or adjust return before TTB action", quote := "claimant may not anticipate allowance of" }] }],
    worded := [none] }

noncomputable def c_s24_75 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.75», "a", some 0⟩, rules := [{ kind := .permission, who := "adult", what := "produce wine for personal or family use tax-free", exc := ["for sale"], quote := "adult may, without payment of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.75», "b/1", some 2⟩, rules := [{ kind := .effect, who := "household wine tax-free production limit", what := "200 gallons per calendar year", cond := ["two or more adults reside in household"], amt := "200 gal/yr", refs := [⟨UsLaw.Cfr.T27.«s24.75», "b", some 1⟩], quote := "200 gallons per calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.75», "b/2", some 3⟩, rules := [{ kind := .effect, who := "household wine tax-free production limit", what := "100 gallons per calendar year", cond := ["only one adult resides in household"], amt := "100 gal/yr", refs := [⟨UsLaw.Cfr.T27.«s24.75», "b", some 1⟩], quote := "100 gallons per calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.75», "c", some 4⟩, rules := [{ kind := .definition, who := "adult", what := "individual 18 years or older, or locality minimum sale age", quote := "adult is any individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.75», "d", some 5⟩, rules := [{ kind := .permission, who := "adult bonded wine premises proprietor", what := "produce and remove tax-free wine for personal use", refs := [⟨UsLaw.Cfr.T27.«s24.75», "c", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.75», "b", some 1⟩], quote := "may produce wine and remove it" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.75», "e", some 6⟩, rules := [{ kind := .effect, who := "personal wine exemption", what := "does not authorize violation of State or local law", quote := "not in any manner be construed" },
        { kind := .exemption, who := "personal wine exemption", what := "does not apply to partnerships, corporations, or associations", exc := ["proprietor under § 24.75(d)"], refs := [⟨UsLaw.Cfr.T27.«s24.75», "d", some 5⟩], quote := "does not otherwise apply to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.75», "f", some 7⟩, rules := [{ kind := .permission, who := "producer", what := "remove personal wine for personal, family, contest, or tasting use", quote := "may be removed from the premises" },
        { kind := .prohibition, who := "any person", what := "sell or offer for sale wine produced under this section", quote := "may not under any circumstances be" },
        { kind := .duty, who := "bonded wine premises proprietor", what := "pay tax on excess personal wine and report removals", refs := [⟨UsLaw.Cfr.T27.«s24.75», "b", some 1⟩], quote := "proprietor of a bonded wine premises shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s24_76 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.76», "", none⟩, rules := [{ kind := .exemption, who := "cider", what := "exempt from wine tax and this part", cond := ["produced solely from noneffervescent apple juice fermentation", "without preservative method or material", "produced off bonded wine premises", "sold or offered as cider"], quote := "is not subject to the tax" }] }],
    worded := [none] }

noncomputable def c_s24_77 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.77», "a", some 0⟩, rules := [{ kind := .permission, who := "qualifying scientific institution", what := "produce, receive, blend, treat, and store wine tax-free", exc := ["for consumption other than organoleptic tests", "for sale"], quote := "may, without payment of tax, produce" },
        { kind := .permission, who := "qualifying scientific institution", what := "receive wine spirits tax-free for wine production", quote := "may receive wine spirits without payment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.77», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "apply in letter form to TTB officer", when := "wants to conduct experimental wine operations", quote := "must apply in letter form to" },
        { kind := .duty, who := "applicant", what := "furnish additional necessary information", cond := ["required by appropriate TTB officer"], quote := "furnish as part of the application" },
        { kind := .prohibition, who := "applicant", what := "begin operations before TTB authorization", quote := "Operations may not begin until authorized" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.77», "c", some 2⟩, rules := [{ kind := .permission, who := "approved institution", what := "procure spirits to extent stated in approved application", quote := "spirits may be procured to the extent" },
        { kind := .duty, who := "approved institution", what := "file application and obtain authorization for each procurement", quote := "authorization obtained for each wine spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.77», "d", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "retain qualifying documents and applications in files", quote := "All approved qualifying documents and applications" },
        { kind := .duty, who := "institution", what := "exhibit qualifying documents and applications on request", quote := "will be exhibited on request to" },
        { kind := .duty, who := "institution", what := "retain and make experimental and disposition records available", quote := "records documenting the disposition of the" },
        { kind := .duty, who := "institution", what := "record daily quantities of spirits received and used", cond := ["wine spirits are used"], quote := "show the quantities of spirits received" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.77», "e", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "dispose of remaining wine or spirits", when := "experimental wine operations discontinued", quote := "remaining wine or wine spirits will" },
        { kind := .duty, who := "institution", what := "file letter application and obtain authorization before disposition", quote := "letter application will be filed with" },
        { kind := .duty, who := "institution", what := "send letter notification upon completion of destruction or shipment", quote := "letter notification will be sent to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_80 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.80», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "obtain approval of formula and process on TTB F 5120.29", when := "before production of specified wines", refs := [⟨UsLaw.Cfr.T27.«s24.80», "", none⟩], quote := "obtain approval of the formula and" },
        { kind := .effect, who := "approved formula", what := "remains in effect until revoked, superseded, or surrendered", quote := "remain in effect until revoked, superseded" },
        { kind := .prohibition, who := "proprietor", what := "produce specified wines prior to formula approval", exc := ["for research, development, and testing"], quote := "no special natural wine, agricultural wine" }] }],
    worded := [none] }

noncomputable def c_s24_81 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.81», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "designate ingredients and describe processes on formula", quote := "designate all ingredients and, if required" },
        { kind := .duty, who := "proprietor", what := "file new TTB F 5120.29 for formula changes", quote := "require the filing of a new" },
        { kind := .duty, who := "proprietor", what := "surrender original formula after change is approved", quote := "original formula must be surrendered to" },
        { kind := .duty, who := "proprietor", what := "serially number formulas commencing with 1", quote := "serially number each formula, commencing with" },
        { kind := .duty, who := "proprietor", what := "prefix nonbeverage wine formulas with NB", quote := "prefixed with the symbol “NB.”" },
        { kind := .power, who := "appropriate TTB officer", what := "require statement of process or other data", quote := "require the proprietor to file a" }] }],
    worded := [none] }

noncomputable def c_s24_82 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.82», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit 750 mL base wine and finished wine samples", exc := ["vinegar or salted wine under § 24.215"], when := "filing nonbeverage wine formula", amt := "750 mL", refs := [⟨UsLaw.Cfr.T27.«s24.215», "", none⟩], quote := "submit under separate cover at the" },
        { kind := .duty, who := "proprietor", what := "file new formula upon material change in flavor or characteristics", quote := "require the filing of a new formula" },
        { kind := .power, who := "appropriate TTB officer", what := "require samples of wine, wine product, or materials", quote := "require the proprietor to submit samples" }] }],
    worded := [none] }

noncomputable def c_s24_85 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.85», "", none⟩, rules := [{ kind := .permission, who := "person producing formula wine", what := "use essences or extracts in production", exc := ["agricultural wine"], quote := "may be used in the production" },
        { kind := .prohibition, who := "person using essence with spirits", what := "increase wine volume over 10 percent or alcohol over 4 percent", amt := "10 percent; 4 percent", quote := "may not increase the volume of" }] }],
    worded := [none] }

noncomputable def c_s24_86 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.86», "", none⟩, rules := [{ kind := .permission, who := "person producing essences", what := "use wine, taxpaid spirits, or tax-free spirits", scope := "on wine premises", quote := "may be used in the production" },
        { kind := .duty, who := "person producing essences", what := "file separate formula if made in excess and stored", quote := "separate formula will be filed for" },
        { kind := .prohibition, who := "person making essence with wine spirits under 26 USC 5214(a)(5)", what := "use essence outside formula wine or remove from premises", refs := [⟨UsLaw.Usc.T26.«s5214», "a/5", some 12⟩], quote := "may only be used in the" },
        { kind := .prohibition, who := "person making essence with tax-free spirits under 26 USC 5214(a)(13)", what := "use essence outside nonbeverage wine or remove from premises", refs := [⟨UsLaw.Usc.T26.«s5214», "a/13", some 20⟩], quote := "may only be used in the" },
        { kind := .duty, who := "person producing essences", what := "file TTB F 5120.29 and submit sample of essence", amt := "4 fluid ounces", quote := "sample of the essence produced will" }] }],
    worded := [none] }

noncomputable def c_s24_87 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.87», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of essence", what := "obtain TTB approval and submit 4 fl oz sample", exc := ["essence made under approved TTB F 5530.5"], when := "before essence used in formula wine", amt := "4 fluid ounces", quote := "manufacturer of the essence shall obtain" },
        { kind := .duty, who := "proprietor", what := "describe TTB F 5530.5 essence on TTB F 5120.29", quote := "Essences made under an approved formula" }] }],
    worded := [none] }

noncomputable def c_s24_90 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.90», "", none⟩, rules := [{ kind := .permission, who := "person conveying taxpaid products", what := "convey taxpaid wine or products across bonded wine premises", quote := "may be conveyed across bonded wine" },
        { kind := .prohibition, who := "person on bonded wine premises", what := "store or leave taxpaid products on bonded premises", exc := ["bulk wine held until next business day", "alternated premises"], quote := "neither be stored nor allowed to" },
        { kind := .duty, who := "person on bonded wine premises", what := "keep taxpaid products separate from untaxpaid wine or spirits", quote := "kept separate from untaxpaid wine or" }] }],
    worded := [none] }

noncomputable def c_s24_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.91», "", none⟩, rules := [{ kind := .permission, who := "person conveying untaxpaid wine or spirits", what := "convey between portions of same bonded wine premises", quote := "may be conveyed between different portions" },
        { kind := .permission, who := "person conveying untaxpaid wine or spirits", what := "convey by uninterrupted transportation over thoroughfare or agreed private road", quote := "conveyed by uninterrupted transportation over any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.91», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person conveying untaxpaid wine or spirits", what := "store or leave wine or spirits off bonded premises", quote := "not stored or allowed to remain" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.91», "b", some 1⟩, rules := [{ kind := .duty, who := "person conveying untaxpaid wine or spirits", what := "keep completely separate from taxpaid wine or spirits", quote := "kept completely separate from taxpaid wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.91», "c", some 2⟩, rules := [{ kind := .duty, who := "person conveying untaxpaid wine or spirits", what := "obtain TTB approval for conveyance means, route, and agreements", quote := "submitted to and approved by the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s24_92 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.92», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.92», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person conveying customs custody products", what := "store or leave products beyond close of business day", scope := "bonded wine premises", quote := "not stored or allowed to remain" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.92», "b", some 1⟩, rules := [{ kind := .duty, who := "person conveying customs custody products", what := "keep products separate from wine and spirits", scope := "bonded wine premises", quote := "kept separate from wine and spirits" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s24_95 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.95», "", none⟩, rules := [{ kind := .permission, who := "proprietor or agent", what := "withdraw wine or wine spirits tax-free for analysis/testing", scope := "bonded wine premises", quote := "may be withdrawn free of tax" },
        { kind := .permission, who := "person on bonded wine premises", what := "use wine or spirits for testing, or wine for tasting/sampling tax-free", scope := "bonded wine premises", quote := "wine may be used for tasting" }] }],
    worded := [none] }

noncomputable def c_s24_96 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.96», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "remove wine or wine spirits samples tax-free for testing", quote := "may remove samples of wine or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.96», "a", some 0⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "take sample exceeding one liter per lot", exc := ["appropriate TTB officer authorizes larger quantity"], amt := "1 liter", quote := "may not be more than one" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.96», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "destroy or return sample remnants to bonded wine premises", exc := ["retained as specimens"], quote := "will be destroyed or returned to" },
        { kind := .prohibition, who := "person holding sample", what := "consume or sell free of tax samples or residues", quote := "residues may not be consumed or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.96», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain records of all analysis/testing samples taken", quote := "maintain records of all samples taken" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.96», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "label each sample \"Sample for Analysis Only\" with required details", quote := "Each sample taken for analysis or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.96», "e", some 4⟩, rules := [{ kind := .penalty, who := "proprietor", what := "pay tax on unauthorized use/disposition or excess quantity withdrawn", quote := "tax will be collected on any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_97 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.97», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "take wine or wine spirits samples tax-free on premises", scope := "bonded wine premises", quote := "may take samples of wine or" },
        { kind := .duty, who := "proprietor", what := "maintain records and label specimen samples \"Sample for Analysis Only\"", scope := "bonded wine premises", quote := "maintain records showing the size, kind" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.97», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "take wine samples tax-free for organoleptic tasting", scope := "bonded wine premises", quote := "take samples of wine free of" },
        { kind := .duty, who := "proprietor", what := "maintain transfer record if room/area set aside for tasting", scope := "bonded wine premises", quote := "record will be maintained showing the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.97», "c", some 2⟩, rules := [{ kind := .penalty, who := "proprietor", what := "pay tax on unauthorized use/disposition or excess quantity withdrawn", quote := "tax will be collected on any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_280 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.280», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "remove wine for transfer in bond to bonded wine premises/DSP", refs := [⟨UsLaw.Cfr.T27.«s24.280», "", none⟩], quote := "" },
        { kind := .duty, who := "proprietor", what := "maintain accurately calibrated tank on at least one premises", cond := ["bulk wine transferred between adjacent premises or DSP"], quote := "" },
        { kind := .procedure, who := "proprietor", what := "record volume of wine transferred to nearest whole gallon", quote := "" }] }],
    worded := [none] }

noncomputable def c_s24_281 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.281», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare transfer record prescribed by 24.309", exc := ["multiple transfers under 24.282"], when := "prior to transferring wine in bond", refs := [⟨UsLaw.Cfr.T27.«s24.309», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.282», "", none⟩], quote := "" },
        { kind := .duty, who := "proprietor", what := "retain one copy and forward original to consignee", when := "by close of next business day", quote := "" }] }],
    worded := [none] }

noncomputable def c_s24_282 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.282», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "use one transfer record for wine shipped by truck same day", quote := "" },
        { kind := .duty, who := "proprietor", what := "prepare shipment or delivery order for each truck shipment", quote := "" },
        { kind := .duty, who := "proprietor", what := "retain copy and send copy with shipment", quote := "" },
        { kind := .duty, who := "proprietor", what := "prepare and process transfer record under 24.281", when := "on completion of lading last truck", refs := [⟨UsLaw.Cfr.T27.«s24.281», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.282», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "use one transfer record for pipeline transfers during month", quote := "" },
        { kind := .duty, who := "proprietor", what := "prepare and process transfer record under 24.281", when := "at end of month", refs := [⟨UsLaw.Cfr.T27.«s24.281», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_283 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.283», "", none⟩, rules := [{ kind := .permission, who := "consignor", what := "reconsign wine transferred in bond", when := "prior to or on arrival at consignee", quote := "" },
        { kind := .effect, who := "reconsigned proprietor", what := "liable for tax on wine while in transit", when := "after reconsignment", quote := "" },
        { kind := .duty, who := "proprietor who reconsigned wine", what := "give notice of shipment cancellation to other proprietors involved", quote := "" },
        { kind := .duty, who := "proprietor", what := "prepare and process new transfer record marked Reconsignment", cond := ["reconsignment is to other than shipping proprietor"], refs := [⟨UsLaw.Cfr.T27.«s24.281», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s24_284 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.284», "", none⟩, rules := [{ kind := .duty, who := "consignee", what := "check shipment against transfer record and determine quantity received", exc := ["sealed containers received without apparent loss"], when := "when wine received by transfer in bond", refs := [⟨UsLaw.Cfr.T27.«s24.267», "", none⟩], quote := "" },
        { kind := .duty, who := "consignee", what := "record receipt date and quantity on transfer record", quote := "" },
        { kind := .duty, who := "consignee", what := "retain original transfer record and accompanying documents", quote := "" }] }],
    worded := [none] }

noncomputable def c_s24_290 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.290», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "remove still wine/hard cider without tax payment to DSP", quote := "" },
        { kind := .permission, who := "proprietor", what := "determine distilling material volume at wine premises or DSP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.290», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "remove unmarketable special natural wine to DSP for spirits", quote := "" },
        { kind := .prohibition, who := "proprietor", what := "remove special natural wine for distilling material", cond := ["sugar added and unfermented sugars fermented prior to removal"], quote := "" },
        { kind := .prohibition, who := "proprietor", what := "use special natural wine spirits except in special natural wine", cond := ["wine spirits contain flavor characteristics of special natural wine"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_291 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.291», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "remove still wine/cider tax-free for vinegar manufacture", quote := "" },
        { kind := .permission, who := "adjacent proprietor", what := "remove wine tax-free upon filing consent of surety extending bond", cond := ["proprietor is also proprietor of adjacent vinegar plant"], quote := "" },
        { kind := .permission, who := "nonadjacent vinegar plant proprietor", what := "receive wine tax-free by filing bond under 24.146(c)", refs := [⟨UsLaw.Cfr.T27.«s24.146», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.291», "b", some 1⟩, rules := [{ kind := .duty, who := "vinegar plant proprietor", what := "keep records of wine received/used and vinegar produced/disposed", cond := ["wine received without payment of tax"], refs := [⟨UsLaw.Cfr.T27.«s24.291», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.291», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.291», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.291», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.291», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.291», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.291», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.291», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.291», "c", some 6⟩, rules := [{ kind := .duty, who := "vinegar plant proprietor", what := "make premises and records available for TTB inspection", when := "during regular business hours", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s24_292 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.292», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "remove wine from bonded premises without tax payment for export", quote := "" },
        { kind := .procedure, who := "proprietor", what := "comply with part 28 for export removals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.292», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "return lawfully withdrawn exported wine to bonded storage", quote := "" },
        { kind := .duty, who := "proprietor", what := "record receipt and report return on TTB F 5120.17", when := "on return of wine", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_293 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.293», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "remove wine tax-free for US Government use upon order", quote := "" },
        { kind := .permission, who := "proprietor", what := "remove wine tax-free for state/local government testing or research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.293», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "retain bill of lading with TTB F 5120.17", cond := ["wine shipped by common carrier"], quote := "" },
        { kind := .duty, who := "proprietor", what := "file governmental order or copy at bonded premises for inspection", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_294 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.294»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.294», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "destroy wine on or off wine premises without tax", quote := "" },
        { kind := .duty, who := "proprietor", what := "file application stating details before destroying wine", refs := [⟨UsLaw.Cfr.T27.«s24.294», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "inspect and supervise destruction of wine", exc := ["authorized without inspection and supervision"], quote := "" },
        { kind := .prohibition, who := "proprietor", what := "destroy wine until authority received from appropriate TTB officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.294», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain destruction record and report on TTB F 5120.17", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_295 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.295», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "receive taxpaid wine for return to bond", quote := "" },
        { kind := .right, who := "proprietor", what := "claim refund or credit without interest on returned wine", exc := ["claim made or to be made under part 70 subpart G"], when := "when taxpaid wine returned to bond", refs := [⟨UsLaw.Cfr.T27.«s24.66», "", none⟩], quote := "" },
        { kind := .right, who := "person liable for tax", what := "be relieved of tax liability on returned wine", cond := ["tax determined but not paid"], refs := [⟨UsLaw.Cfr.T27.«s24.66», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.295», "b", some 1⟩, rules := [{ kind := .procedure, who := "proprietor", what := "determine quantity upon receipt and enter on TTB F 5120.17", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.295», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain records covering returned taxpaid wine under 24.312", refs := [⟨UsLaw.Cfr.T27.«s24.312», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_296 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.296», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "conduct authorized taxpaid wine operations at taxpaid premises", refs := [⟨UsLaw.Cfr.T27.«s24.102», "", none⟩], quote := "" },
        { kind := .permission, who := "proprietor", what := "receive taxpaid foreign wine for reconditioning, removal, destruction", quote := "" },
        { kind := .duty, who := "proprietor", what := "keep taxpaid operations separate and clearly identify taxpaid wine", refs := [⟨UsLaw.Cfr.T27.«s24.135», "", none⟩], quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "require additional segregation and identification of taxpaid wine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.296», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "treat taxpaid wine with specified methods without changing character", quote := "" },
        { kind := .prohibition, who := "proprietor", what := "add water to taxpaid wine", quote := "" },
        { kind := .duty, who := "proprietor", what := "file application giving details of proposed treatment", exc := ["simple filtration, sulfur compounds, refrigeration, pasteurization"], quote := "" },
        { kind := .prohibition, who := "proprietor", what := "use treatment prior to approval", quote := "" },
        { kind := .penalty, who := "proprietor", what := "civil or criminal liability for unauthorized treatment", refs := [⟨UsLaw.Usc.T26.«s5352», "", none⟩, ⟨UsLaw.Usc.T26.«s5661», "", none⟩], quote := "" },
        { kind := .prohibition, who := "proprietor", what := "blend taxpaid wine at bottling house except same kind/origin/class", quote := "" },
        { kind := .permission, who := "proprietor", what := "blend taxpaid wine of different origins on taxpaid premises", cond := ["same kind and tax class"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_300 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.300», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor conducting wine operations", what := "maintain wine transaction records and submit reports", refs := [⟨UsLaw.Cfr.T27.«s24.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.300», "a/2", some 2⟩], quote := "shall maintain wine transaction records" },
        { kind := .permission, who := "proprietor", what := "record transaction records in wine gallons or liters", quote := "Transaction records may be recorded" },
        { kind := .duty, who := "proprietor", what := "show wine volumes in wine gallons on reports", quote := "required reports will show wine volumes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.300», "a/1", some 1⟩, rules := [{ kind := .effect, who := "equivalent wine gallonage", what := "determine using specified conversion factors for cases of metric bottles", quote := "Equivalent gallonage may be determined using" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.300», "a/2", some 2⟩, rules := [{ kind := .effect, who := "equivalent wine gallonage", what := "determine by multiplying liters by 0.26417 gallons per liter", amt := "0.26417 gallons per liter", quote := "multiplying total liters by a conversion factor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.300», "b", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "enter operation or transaction in records or commercial papers", exc := ["posted from source/supplemental records"], when := "at time operation or transaction occurs", quote := "entered in records or commercial papers" },
        { kind := .permission, who := "proprietor", what := "defer entry to close of business of third business day", cond := ["posted from source or supplemental auxiliary records"], when := "by third business day after transaction", quote := "entries in another record may be deferred" },
        { kind := .duty, who := "proprietor", what := "retain all source and supplemental or auxiliary records", quote := "proprietor shall retain all source records" },
        { kind := .permission, who := "proprietor", what := "use source and supplemental records for operations and Form 5120.17", cond := ["readily allows verification by TTB officers"], refs := [⟨UsLaw.Cfr.T27.«s24.300», "g", some 11⟩], quote := "may be used as a record" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.300», "c", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit all reports on forms prescribed by § 24.20", refs := [⟨UsLaw.Cfr.T27.«s24.20», "", none⟩], quote := "must be submitted on forms prescribed" },
        { kind := .duty, who := "proprietor", what := "make entries as indicated by headings and form instructions", quote := "Entries will be made as indicated" },
        { kind := .effect, who := "report forms", what := "furnished free of cost", quote := "Report forms are furnished free" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.300», "d", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "retain all prescribed returns, reports, and records", when := "at least 3 years from record date", quote := "will be retained by the proprietor" },
        { kind := .power, who := "appropriate TTB officer", what := "require records kept additional period not exceeding three years", cond := ["retention determined to be necessary"], amt := "<= 3 years", quote := "may require records to be kept" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.300», "e/1", some 7⟩, rules := [{ kind := .permission, who := "proprietor", what := "keep data on data processing equipment off premises", cond := ["original source records available at wine premises"], quote := "may be kept at a location other" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.300», "e/2", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "ensure data on recording media is retrievable within five days", when := "within five business days", quote := "will be retrievable within five business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.300», "e/3", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "make applicable data processing program available for examination", cond := ["requested by appropriate TTB officer"], quote := "will be made available for examination" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.300», "f", some 10⟩, rules := [{ kind := .permission, who := "proprietor", what := "record, copy, or reproduce records required by this part", quote := "may record, copy, or reproduce records" },
        { kind := .duty, who := "proprietor", what := "preserve reproduced records in accessible files and allow examination", quote := "reproduced records will be preserved in conveniently" },
        { kind := .effect, who := "reproduced record", what := "treated and considered for all purposes as original record", quote := "treated and considered for all purposes" },
        { kind := .definition, who := "original record", what := "record required to be maintained or preserved by proprietor", quote := "“original record” means the record required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.300», "g", some 11⟩, rules := [{ kind := .duty, who := "proprietor conducting bonded wine operations", what := "complete and submit TTB F 5120.17 per instructions", quote := "must complete and submit TTB F 5120.17" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.300», "g/1", some 12⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit TTB F 5120.17 on a monthly basis", exc := ["eligible under paragraph (g)(2) or (g)(3)"], refs := [⟨UsLaw.Cfr.T27.«s24.300», "g/2", some 13⟩, ⟨UsLaw.Cfr.T27.«s24.300», "g/3", some 17⟩], quote := "must submit TTB F 5120.17 on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.300», "g/2/i", some 14⟩, rules := [{ kind := .permission, who := "proprietor", what := "file TTB F 5120.17 on quarterly or annual basis", cond := ["meets criteria in (g)(2)(ii) or (iii)"], refs := [⟨UsLaw.Cfr.T27.«s24.300», "g/2/ii", some 15⟩, ⟨UsLaw.Cfr.T27.«s24.300», "g/2/iii", some 16⟩], quote := "may file a completed TTB F 5120.17" },
        { kind := .duty, who := "proprietor", what := "state intent in Remarks section when filing prior month's form", cond := ["beginning quarterly or annual filing"], quote := "must state the intent to do so" },
        { kind := .permission, who := "commencing proprietor", what := "use letter notice and file quarterly or annually", cond := ["commencing operations and expects to meet criteria"], quote := "may use a letter notice to the" },
        { kind := .duty, who := "proprietor", what := "file monthly TTB F 5120.17 for rest of calendar year", cond := ["becomes ineligible for quarterly or annual filing"], quote := "must file TTB F 5120.17 for that" },
        { kind := .power, who := "appropriate TTB officer", what := "require eligible proprietor to file TTB F 5120.17 monthly", cond := ["there is jeopardy to the revenue"], quote := "may at any time require any proprietor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.300», "g/2/ii", some 15⟩, rules := [{ kind := .effect, who := "quarterly filing eligibility", what := "requires § 24.271(b)(1)(iii) filing and quarterly wine not over 60,000 gallons", amt := "60,000 gallons", quote := "eligible to file TTB F 5120.17 on a quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.300», "g/2/iii", some 16⟩, rules := [{ kind := .effect, who := "annual filing eligibility", what := "requires § 24.271(b)(1)(ii) filing and monthly wine not over 20,000 gallons", amt := "20,000 gallons", quote := "eligible to file TTB F 5120.17 on an annual" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.300», "g/3", some 17⟩, rules := [{ kind := .permission, who := "proprietor", what := "attach statement that TTB F 5120.17 will not be filed", cond := ["files monthly and expects no inventory change/operations"], when := "until inventory change or reportable operation occurs", quote := "may attach to the filed TTB F 5120.17" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s24_301 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.301», "", none⟩, rules := [{ kind := .duty, who := "proprietor producing or receiving still wine in bond", what := "maintain bulk still wine and bulk still hard cider records", refs := [⟨UsLaw.Cfr.T27.«s24.301», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.301», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.301», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.301», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.301», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.301», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s24.301», "g", some 6⟩, ⟨UsLaw.Cfr.T27.«s24.301», "h", some 7⟩, ⟨UsLaw.Cfr.T27.«s24.301», "i", some 8⟩, ⟨UsLaw.Cfr.T27.«s24.301», "j", some 9⟩, ⟨UsLaw.Cfr.T27.«s24.301», "k", some 10⟩], quote := "shall maintain records of transactions for bulk" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.301», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "record fermentation volume in wine gallons by actual measurement", quote := "volume produced by fermentation in wine gallons" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.301», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume received, shipped taxpaid, removed, or used", refs := [⟨UsLaw.Usc.T26.«s5041», "c", some 8⟩], quote := "volume received, shipped taxpaid, removed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.301», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record specific type of production method used", quote := "specific type of production method used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.301», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "record wine volume used and produced by amelioration/spirits/sweetening", quote := "volume of wine used and produced by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.301», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume used and produced by blending different tax classes", cond := ["wines of different tax classes are blended"], quote := "volume of wine used for and produced" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.301», "f", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume used for formula wine, vinegar stock, distilling material", quote := "volume of wine used to produce formula" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.301», "g", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume removed to fermenters or distilled spirits/vinegar plant", quote := "volume of wine removed to fermenters" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.301», "h", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain records verifying limits and commercial practice for § 24.248 processes", cond := ["process under § 24.248 is employed"], refs := [⟨UsLaw.Cfr.T27.«s24.248», "", none⟩], quote := "records will be maintained to allow for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.301», "i", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume of water added with dissolved or dispersed treating material", cond := ["treating material dissolved or dispersed in water"], quote := "volume of water added to the wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.301», "j", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "record explanation of any unusual transaction", quote := "explanation of any unusual transaction" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.301», "k", some 10⟩, rules := [{ kind := .duty, who := "wine importer proprietor", what := "record release certification or records under § 27.140", cond := ["subject to 27 CFR 27.140"], refs := [⟨UsLaw.Cfr.T27.«s27.140», "", none⟩], quote := "certification or other records required at the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s24_302 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.302», "", none⟩, rules := [{ kind := .duty, who := "proprietor producing or receiving effervescent wine in bond", what := "maintain effervescent wine records by process and kind", refs := [⟨UsLaw.Cfr.T27.«s24.302», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.302», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.302», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.302», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.302», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.302», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s24.302», "g", some 6⟩, ⟨UsLaw.Cfr.T27.«s24.302», "h", some 7⟩, ⟨UsLaw.Cfr.T27.«s24.302», "i", some 8⟩, ⟨UsLaw.Cfr.T27.«s24.302», "j", some 9⟩, ⟨UsLaw.Cfr.T27.«s24.302», "k", some 10⟩], quote := "shall maintain records showing the transaction date" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.302», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume of still wine or cider filled before fermentation/carbonation", quote := "volume of still wine or still hard" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.302», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "record quantity of first dosage used", quote := "quantity of any first dosage used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.302», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record in-process bottling losses", quote := "in-process bottling losses, e.g., refilling, spillage" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.302», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume of bottle fermented sparkling wine transferred and received", quote := "volume of bottle fermented sparkling wine or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.302», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume returned to still wine or still hard cider", quote := "volume returned to still wine or still" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.302», "f", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "record quantity of finishing dosage used", refs := [⟨UsLaw.Cfr.T27.«s24.192», "", none⟩], quote := "quantity of any finishing dosage used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.302», "g", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume of finished effervescent wine bottled or packed", quote := "volume of finished effervescent wine bottled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.302», "h", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "record quantity of each item used in dosages", quote := "quantity of each item used in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.302», "i", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "record explanation of any unusual transaction", quote := "explanation of any unusual transaction" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.302», "j", some 9⟩, rules := [{ kind := .duty, who := "wine importer proprietor", what := "record release certification or records under § 27.140", cond := ["subject to 27 CFR 27.140"], refs := [⟨UsLaw.Cfr.T27.«s27.140», "", none⟩], quote := "certification or other records required at the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.302», "k", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "record amount of carbon dioxide in artificially carbonated or sparkling cider", quote := "amount of carbon dioxide in artificially carbonated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s24_303 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.303», "", none⟩, rules := [{ kind := .duty, who := "proprietor producing beverage formula wine", what := "maintain records of production details by transaction date", refs := [⟨UsLaw.Cfr.T27.«s24.303», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.303», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.303», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.303», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.303», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.303», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s24.303», "g", some 6⟩, ⟨UsLaw.Cfr.T27.«s24.303», "h", some 7⟩], quote := "shall maintain records showing by transaction" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.303», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "record number for each lot produced", quote := "number for each lot produced" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.303», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "record approved formula number for each lot", quote := "approved formula number for each lot" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.303», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume of wine used in production", quote := "volume of wine used in the production" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.303», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume produced, gain/loss per lot, and report on Form 5120.17", quote := "volume produced and the gain or loss" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.303», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "record explanation of any unusual loss or gain", quote := "explanation of any unusual loss or gain" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.303», "f", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "record essence production details including formula and spirit/herb amounts", quote := "production of essences showing the formula number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.303», "g", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "record quantity of essences purchased and disposition of essences", quote := "quantity of essences purchased, and the use" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.303», "h", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "record receipt and disposition of flavoring materials used", quote := "record of the receipt and use or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s24_304 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.304», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor chaptalizing or ameliorating juice or wine", what := "maintain record of operation and transaction date by wine kind", refs := [⟨UsLaw.Cfr.T27.«s24.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.304», "a/4", some 4⟩], quote := "shall maintain a record of the operation" },
        { kind := .effect, who := "pure dry sugar volumetric increase", what := "calculated at one gallon per 13.5 pounds", amt := "1 gallon per 13.5 pounds", quote := "each 13.5 pounds results in a" },
        { kind := .effect, who := "chaptalization pure dry sugar in grape juice", what := "included as ameliorating material if subsequently ameliorated", cond := ["grape juice is chaptalized and ameliorated"], quote := "quantity of pure dry sugar added to" },
        { kind := .effect, who := "chaptalization sugar in nongrape fruit juice", what := "dry sugar excluded, water in liquid/invert sugar included as ameliorating material", cond := ["fruit juice other than grape chaptalized"], quote := "quantity of pure dry sugar added for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume of juice deposited in fermenters", quote := "volume of juice (exclusive of pulp) deposited" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record maximum volume of authorized ameliorating material", refs := [⟨UsLaw.Cfr.T27.«s24.178», "", none⟩], quote := "maximum volume of ameliorating material to which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.304», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume of ameliorating or chaptalizing material used", quote := "volume of ameliorating or chaptalizing material" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.304», "a/4", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume of material authorized but not yet used", quote := "volume of material authorized but not yet" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.304», "b", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain records showing basis for entries and acid/solids calculations", quote := "amelioration record will show the basis" },
        { kind := .duty, who := "proprietor", what := "maintain amelioration records on July 1 to June 30 annual accounting periods", exc := ["held after June 30 for completion"], quote := "maintained on the basis of annual accounting" },
        { kind := .prohibition, who := "proprietor", what := "use unused ameliorating material", when := "after record for accounting period is closed", quote := "unused ameliorating material may not be used" },
        { kind := .permission, who := "proprietor", what := "mix wines before amelioration is completed", quote := "may mix wines before amelioration of the" },
        { kind := .duty, who := "proprietor", what := "maintain records establishing unused authorized material for wine mixture", cond := ["wines mixed before amelioration completed"], quote := "shall additionally maintain records necessary to establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_305 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.305», "", none⟩, rules := [{ kind := .duty, who := "proprietor sweetening natural wine", what := "maintain record of sweetening by transaction date", refs := [⟨UsLaw.Cfr.T27.«s24.305», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.305», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.305», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.305», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.305», "e", some 4⟩], quote := "shall maintain a record of sweetening" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.305», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "record gallons and degrees Brix of wine before sweetening", quote := "gallons and degrees Brix of the wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.305», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "record degrees Brix of concentrate used", cond := ["concentrate is used"], quote := "degrees Brix of the concentrate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.305», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record gallon equivalent to sweeten wine to maximum total solids", cond := ["sugar or juice is used"], quote := "gallon equivalent that would be required to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.305», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "record quantity of sugar or juice used for sweetening", quote := "quantity of sugar or juice used for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.305», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "record gallons and degrees Brix of wine produced by sweetening", quote := "gallons and degrees Brix of the wine produced" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_306 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.306», "", none⟩, rules := [{ kind := .duty, who := "proprietor producing or receiving excess-water wine for distilling or vinegar", what := "maintain record by transaction date of production, receipt, removal", when := "upon removal from fermenting tanks", quote := "shall maintain a record by transaction date" },
        { kind := .duty, who := "proprietor", what := "keep record of each type of material fermented", quote := "shall keep a record of each type" },
        { kind := .exemption, who := "standard wine and unwatered wine lees", what := "exempt from distilling material or vinegar stock record rules", cond := ["recorded on bulk still wine record"], refs := [⟨UsLaw.Cfr.T27.«s24.301», "", none⟩], quote := "do not apply to standard wine or" }] }],
    worded := [none] }

noncomputable def c_s24_307 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.307», "", none⟩, rules := [{ kind := .duty, who := "proprietor producing nonbeverage wine or wine products", what := "maintain record by transaction date of wine produced, received, withdrawn", refs := [⟨UsLaw.Cfr.T27.«s24.307», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.307», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.307», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.307», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.307», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.307», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s24.307», "g", some 6⟩], quote := "shall maintain a record by transaction date" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.307», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "record kind, volume, and percent alcohol of wine rendered unfit", quote := "kind, volume, and percent alcohol by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.307», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "record kind and quantity of materials used to render wine unfit", quote := "kind and quantity of materials received and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.307», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record name, volume, percent alcohol, and formula number produced", quote := "name, volume, percent alcohol by volume" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.307», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume, percent alcohol, and formula number received", quote := "volume, percent alcohol by volume, and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.307», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume, percent alcohol, and formula number removed", quote := "volume, percent alcohol by volume, and formula" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.307», "f", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "record name and address of person to whom removed", exc := ["individual sale of less than 80 liters"], amt := "< 80 liters", quote := "name and address of the person to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.307», "g", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "record acetic acid and ethyl alcohol content of vinegar", cond := ["vinegar production"], quote := "acetic acid and ethyl alcohol content of" },
        { kind := .duty, who := "proprietor", what := "maintain required removal and vinegar records at each location", cond := ["wine sent tax-free to adjacent/contiguous proprietor premises"], refs := [⟨UsLaw.Cfr.T27.«s24.307», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.307», "g", some 6⟩], quote := "records required by paragraphs (e) and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s24_308 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.308», "", none⟩, rules := [{ kind := .duty, who := "proprietor bottling, packing, or receiving beverage wine in bond", what := "maintain record by tax class", refs := [⟨UsLaw.Cfr.T27.«s24.308», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.308», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.308», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.308», "d", some 3⟩], quote := "shall maintain a record, by tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.308», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "record date, kind, container count/size, and volume handled", quote := "date, kind of wine, the number" },
        { kind := .effect, who := "bottle fermented sparkling wine or cider volume", what := "determined after disgorging and refilling process", quote := "determined after the disgorging and refilling" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.308», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "show bottle label via Applicant's Serial Number or similar system", refs := [⟨UsLaw.Cfr.T27.«s24.308», "b", some 1⟩], quote := "label used on bottles or other containers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.308», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record fill and alcohol tests required by § 24.255", refs := [⟨UsLaw.Cfr.T27.«s24.255», "", none⟩], quote := "fill tests and alcohol tests required by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.308», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain detailed records to insure proper claiming of tax credit", cond := ["26 U.S.C. 5041(c) credit may be claimed"], refs := [⟨UsLaw.Usc.T26.«s5041», "c", some 8⟩], quote := "record will be maintained in sufficient detail" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s24_309 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.309», "", none⟩, rules := [{ kind := .duty, who := "proprietor transferring wine in bond", what := "prepare a transfer record", refs := [⟨UsLaw.Cfr.T27.«s24.309», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.309», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.309», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.309», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.309», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.309», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s24.309», "g", some 6⟩, ⟨UsLaw.Cfr.T27.«s24.309», "h", some 7⟩, ⟨UsLaw.Cfr.T27.«s24.309», "i", some 8⟩, ⟨UsLaw.Cfr.T27.«s24.309», "j", some 9⟩, ⟨UsLaw.Cfr.T27.«s24.309», "k", some 10⟩, ⟨UsLaw.Cfr.T27.«s24.309», "l", some 11⟩, ⟨UsLaw.Cfr.T27.«s24.309», "m", some 12⟩], quote := "shall prepare a transfer record" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.309», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "record name, address, and registry number of proprietor", quote := "name, address and registry number of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.309», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "record name, address, and registry number of consignee", quote := "name, address and registry number of the consignee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.309», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record shipping date", quote := "shipping date" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.309», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "record kind of wine (class and type)", quote := "kind of wine (class and type)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.309», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "record alcohol content or tax class", quote := "alcohol content or the tax class" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.309», "f", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "record number of cases and containers larger than four liters", amt := "> 4 liters", quote := "number containers larger than four liters and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.309», "g", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "record serial numbers of cases and containers over four liters", amt := "> 4 liters", quote := "serial numbers of cases (if any)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.309», "h", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "record bulk container identification marks", quote := "bulk container identification marks" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.309», "i", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume shipped in gallons or liters", refs := [⟨UsLaw.Usc.T26.«s5041», "c", some 8⟩], quote := "volume shipped in gallons or liters" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.309», "j", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "record serial number of any seal used", quote := "serial number of any seal used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.309», "k", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "record registry number of bottler or packer for unlabeled wine", cond := ["wine is unlabeled bottled or packed wine"], quote := "For unlabeled bottled or packed wine, the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.309», "l", some 11⟩, rules := [{ kind := .duty, who := "proprietor", what := "record information necessary for § 24.314 compliance", refs := [⟨UsLaw.Cfr.T27.«s24.314», "", none⟩], quote := "Information necessary for compliance with § 24.314" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.309», "m", some 12⟩, rules := [{ kind := .duty, who := "proprietor", what := "record information regarding added substances and cellar treatments", quote := "Information as to any added substance or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s24_310 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.310», "", none⟩, rules := [{ kind := .duty, who := "proprietor removing wine from bond for consumption or sale", what := "maintain removal record at time of removal", when := "at the time of removal", quote := "shall maintain a record of wine removed" },
        { kind := .duty, who := "proprietor", what := "record date, recipient name/address, volume, kind, and alcohol/tax class", exc := ["individual sale under 80 liters"], amt := "< 80 liters", quote := "record will show the date of removal" },
        { kind := .duty, who := "proprietor removing taxpaid bulk wine to other premises", what := "prepare shipping record and follow § 24.281 procedures", refs := [⟨UsLaw.Cfr.T27.«s24.281», "", none⟩], quote := "prepare the shipping record and follow the" },
        { kind := .duty, who := "proprietor", what := "summarize taxpaid removals daily by tax class in gallons", when := "daily", amt := "nearest tenth gallon", quote := "volume of wine removed taxpaid will be" }] }],
    worded := [none] }

noncomputable def c_s24_311 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "", none⟩, rules := [{ kind := .duty, who := "proprietor having taxpaid wine on premises", what := "maintain records of receipts, removals, and containers filled", refs := [⟨UsLaw.Cfr.T27.«s24.311», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.311», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.311», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.311», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.311», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s24.311», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s24.311», "b/1", some 8⟩, ⟨UsLaw.Cfr.T27.«s24.311», "b/2", some 9⟩, ⟨UsLaw.Cfr.T27.«s24.311», "b/3", some 10⟩, ⟨UsLaw.Cfr.T27.«s24.311», "b/4", some 11⟩, ⟨UsLaw.Cfr.T27.«s24.311», "c/1", some 13⟩, ⟨UsLaw.Cfr.T27.«s24.311», "c/2", some 14⟩, ⟨UsLaw.Cfr.T27.«s24.311», "c/3", some 15⟩, ⟨UsLaw.Cfr.T27.«s24.311», "c/4", some 16⟩, ⟨UsLaw.Cfr.T27.«s24.311», "c/5", some 17⟩, ⟨UsLaw.Cfr.T27.«s24.311», "c/6", some 18⟩], quote := "shall maintain records as follows" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "record name and address of sender of taxpaid wine", quote := "name and address of the person or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record registry number of wine premises from which received", quote := "registry number (if any) of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "record date of receipt of taxpaid wine", quote := "date of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "a/4", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "record kind of wine and country of origin", quote := "kind of wine (class, type and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "a/5", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "record alcohol content or tax class of wine", quote := "Alcohol content or tax class of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "a/6", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume of wine received in liters and gallons", quote := "volume of wine received in liters and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "b/1", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "record name and address of person to whom removed", exc := ["individual sale of less than 80 liters"], amt := "< 80 liters", quote := "name and address of the person to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "b/2", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "record date of removal of taxpaid wine", quote := "date of removal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "b/3", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "record kind of wine and country of origin", quote := "kind of wine (class, type and," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "b/4", some 11⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume of wine shipped in liters or gallons", quote := "volume of wine shipped in liters or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "c/1", some 13⟩, rules := [{ kind := .duty, who := "proprietor", what := "record date cases or containers were filled", quote := "date the cases or containers were filled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "c/2", some 14⟩, rules := [{ kind := .duty, who := "proprietor", what := "record kind of wine bottled or packed and country of origin", quote := "kind (class, type, and in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "c/3", some 15⟩, rules := [{ kind := .duty, who := "proprietor", what := "record number of tank used to fill containers", quote := "number of the tank used to fill" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "c/4", some 16⟩, rules := [{ kind := .duty, who := "proprietor", what := "record container size and number of cases or containers filled", quote := "size of bottles or other containers and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "c/5", some 17⟩, rules := [{ kind := .duty, who := "proprietor", what := "record serial number or fill date marked on containers", quote := "serial number or date of fill marked" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "c/6", some 18⟩, rules := [{ kind := .duty, who := "proprietor", what := "record total volume bottled or packed in liters or gallons", quote := "total volume of wine bottled or packed" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s24_312 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.312», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain record of taxpaid wine returned to bond", refs := [⟨UsLaw.Cfr.T27.«s24.312», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.312», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.312», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.312», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.312», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.312», "f", some 5⟩], quote := "shall maintain a record of any taxpaid" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.312», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "record kind, volume, and tax class of returned wine", quote := "kind, volume, and tax class of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.312», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "record amount of tax previously paid or determined", quote := "amount of tax previously paid or determined" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.312», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record premises where bottled/packed and original removal premises", quote := "location of the wine premises at which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.312», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "record date wine was returned to bond", quote := "date the wine was returned to bond" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.312», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "record serial numbers or marks on containers received", quote := "serial numbers or other identifying marks on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.312», "f", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "record final disposition of returned wine", quote := "final disposition of the wine" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_313 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.313», "", none⟩, rules := [{ kind := .duty, who := "proprietor filing monthly or quarterly reports", what := "prepare physical inventory record of wine and spirits", when := "close of business each tax year", quote := "prepare a record of the physical" },
        { kind := .permission, who := "proprietor filing monthly or quarterly reports", what := "use annual inventory period different from July-June", quote := "may use an annual inventory period" },
        { kind := .duty, who := "proprietor filing quarterly reports", what := "select annual inventory period beginning first calendar quarter day", quote := "must select an annual inventory period" },
        { kind := .duty, who := "proprietor filing calendar year reports", what := "take physical inventory at close of calendar year", refs := [⟨UsLaw.Cfr.T27.«s24.300», "g", some 11⟩], quote := "shall take the physical inventory at" },
        { kind := .duty, who := "proprietor", what := "retain inventory record on file with Form 5120.17", quote := "inventory record will be retained on" },
        { kind := .duty, who := "proprietor filing monthly reports", what := "report losses and maintain inventory record on file", when := "complete inventory taken at other times", quote := "losses disclosed will be reported on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.313», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "state generic name or designate table or dessert wine", quote := "State the generic name (e.g., port," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.313», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "appropriately identify wine marketed with vintage, varietal, or geography", quote := "will be appropriately identified, e.g., 1977" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.313», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "state type if wine is other than grape", quote := "state the type, e.g., orange," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.313», "b", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "list wine tanks by number and optionally summarize barrels", quote := "Tanks containing wine will be listed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.313», "c", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "enter total volume of one kind of wine", quote := "total volume of one kind of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.313», "d", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "total bulk and bottled wine separately and report spirits", quote := "volume of bulk and bottled or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.313», "e", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "number inventory pages consecutively and date and sign last page", quote := "All inventory pages will be numbered" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s24_314 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.314», "", none⟩, rules := [{ kind := .duty, who := "proprietor removing labeled wine", what := "maintain complete records to verify label information upon audit", quote := "shall have complete records so that" },
        { kind := .right, who := "wine", what := "not entitled to label information", exc := ["information can be readily verified by records"], quote := "not entitled to have information stated" },
        { kind := .effect, who := "wine label verification records", what := "subject to record retention requirements of § 24.300(d)", refs := [⟨UsLaw.Cfr.T27.«s24.300», "d", some 5⟩], quote := "subject to the record retention requirements" }] }],
    worded := [none] }

noncomputable def c_s24_315 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.315», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor producing wine", what := "maintain record showing receipt and disposition of winemaking materials", quote := "maintain a record showing the receipt" },
        { kind := .duty, who := "proprietor", what := "keep off-premises material purchase papers available for inspection", quote := "commercial papers covering the purchase will" },
        { kind := .duty, who := "proprietor", what := "record quantity of fruit used and juice produced", when := "fruit used in producing stored juice", quote := "record will show the quantity used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.315», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "record Brix, volume, reconstitution water, and added volatile flavor", when := "concentrated fruit juice produced or received", quote := "record will show the degrees Brix" },
        { kind := .duty, who := "proprietor", what := "record fruit quantity or juice volume used", when := "fruit or juice produces concentrated juice", quote := "also show the quantity of fruit" },
        { kind := .duty, who := "proprietor", what := "retain copy of certificate required by § 24.180", cond := ["concentrated fruit juice removed for another"], refs := [⟨UsLaw.Cfr.T27.«s24.180», "", none⟩], quote := "copy of the certificate required by" },
        { kind := .duty, who := "proprietor", what := "include information to determine compliance with § 24.180", refs := [⟨UsLaw.Cfr.T27.«s24.180», "", none⟩], quote := "contain the information necessary to determine" },
        { kind := .penalty, who := "wine produced from concentrate", what := "designation as substandard", cond := ["records of concentrated fruit juice incomplete"], quote := "designated substandard" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.315», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume, fold, alcohol percent, loss, and disposition", cond := ["volatile fruit-flavor concentrate received"], quote := "record will show the volume received" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_316 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.316», "", none⟩, rules := [{ kind := .duty, who := "proprietor receiving, storing, or using spirits", what := "maintain record of spirits receipt and use", quote := "maintain a record of receipt and" },
        { kind := .duty, who := "proprietor", what := "record spirits used or removed and to whom", quote := "show by date and proof gallons" },
        { kind := .duty, who := "proprietor", what := "summarize, balance, and report proof gallons on Form 5120.17", when := "end of each reporting period", quote := "account balanced at the end of" }] }],
    worded := [none] }

noncomputable def c_s24_317 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.317», "", none⟩, rules := [{ kind := .duty, who := "proprietor receiving, storing, or using sugar", what := "maintain record of sugar receipt and use", quote := "maintain a record of receipt and" },
        { kind := .duty, who := "proprietor", what := "retain invoices covering sugar purchases", quote := "Invoices covering purchases will be retained." },
        { kind := .duty, who := "proprietor", what := "record date, kind, and quantity of sugar used", when := "sugar used for Brix adjustment or sweetening", quote := "record will show the date, kind," },
        { kind := .duty, who := "proprietor", what := "record sugar used in allied products or removed", quote := "show sugar used in the production" },
        { kind := .duty, who := "proprietor", what := "balance account and show quantity remaining on hand", when := "close of each reporting period", quote := "account will be balanced and the" }] }],
    worded := [none] }

noncomputable def c_s24_318 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.318», "", none⟩, rules := [{ kind := .duty, who := "proprietor adding acid", what := "maintain record of acid use, kinds, volume, and levels", quote := "maintain a record showing date of" },
        { kind := .duty, who := "proprietor", what := "account for all acids received and support by invoices", quote := "account for all acids received and" }] }],
    worded := [none] }

noncomputable def c_s24_319 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.319», "", none⟩, rules := [{ kind := .duty, who := "proprietor using carbon dioxide in still wine", what := "maintain record of laboratory tests establishing compliance with § 24.245", refs := [⟨UsLaw.Cfr.T27.«s24.245», "", none⟩], quote := "maintain a record of the laboratory" }] }],
    worded := [none] }

noncomputable def c_s24_320 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.320», "", none⟩, rules := [{ kind := .duty, who := "proprietor using chemicals or preservatives", what := "maintain record of purchase, receipt, and disposition", quote := "maintain a record of the purchase," },
        { kind := .duty, who := "proprietor", what := "maintain record of use of chemicals in juice or wine", exc := ["material is filtering aid, sulfur dioxide, or specified"], refs := [⟨UsLaw.Cfr.T27.«s24.319», "", none⟩], quote := "record of use in juice or" }] }],
    worded := [none] }

noncomputable def c_s24_321 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.321», "", none⟩, rules := [{ kind := .duty, who := "proprietor treating juice or wine to remove color", what := "maintain record of decolorizing material addition", quote := "maintain a record to show:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.321», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "record date decolorizing material is added", quote := "date the decolorizing material is added" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.321», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "record type and volume of juice or wine treated", quote := "type (e.g. grape variety or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.321», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record kind and quantity of decolorizing material used", quote := "kind and quantity of decolorizing material" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s24_322 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.322», "", none⟩, rules := [{ kind := .duty, who := "proprietor producing allied products", what := "maintain record of fruit materials in accordance with § 24.315", refs := [⟨UsLaw.Cfr.T27.«s24.315», "", none⟩], quote := "maintain a record of these materials" },
        { kind := .duty, who := "proprietor producing allied products", what := "record production and disposition of other allied products", quote := "show the production and disposition of" },
        { kind := .duty, who := "proprietor producing allied products", what := "record receipt and use of sugar, acids, or chemicals", cond := ["sugar, acids, or chemicals used"], quote := "receipt and use will also be" }] }],
    worded := [none] }

noncomputable def c_s24_323 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.323», "", none⟩, rules := [{ kind := .duty, who := "proprietor removing wine subject to tax", what := "prepare and file Form 5000.24 Excise Tax Return", quote := "prepare a TTB F 5000.24 ," },
        { kind := .duty, who := "proprietor", what := "show tax increase or decrease on return", quote := "increase or decrease in tax due" }] }],
    worded := [none] }

noncomputable def c_s24_331 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.331», "", none⟩, rules := [{ kind := .effect, who := "wine removed on or after January 1, 2017", what := "eligibility for hard cider tax rate listed in § 24.270", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T27.«s24.270», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.331», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.331», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.331», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.331», "d", some 3⟩], quote := "eligible for the hard cider tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.331», "a", some 0⟩, rules := [{ kind := .definition, who := "hard cider tax rate carbon dioxide limit", what := "containing at most 0.64 gram carbon dioxide per 100 ml", amt := "<= 0.64 g/100 mL", quote := "no more than 0.64 gram" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.331», "b", some 1⟩, rules := [{ kind := .definition, who := "hard cider tax rate primary source", what := "derived primarily from apples, pears, or specified concentrate and water", refs := [⟨UsLaw.Cfr.T27.«s24.332», "a", some 0⟩], quote := "derived primarily from apples or pears," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.331», "c", some 2⟩, rules := [{ kind := .definition, who := "hard cider tax rate fruit restriction", what := "containing no fruit product or flavoring other than apple or pear", refs := [⟨UsLaw.Cfr.T27.«s24.332», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.332», "c", some 4⟩], quote := "contains no fruit product or fruit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.331», "d", some 3⟩, rules := [{ kind := .definition, who := "hard cider tax rate alcohol content", what := "containing at least 0.5% and less than 8.5% alcohol", amt := ">= 0.5%, < 8.5%", quote := "at least one-half of 1" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s24_332 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.332», "", none⟩, rules := [{ kind := .purpose, who := "§ 24.332", what := "pertains to wine eligible for hard cider tax rate", refs := [⟨UsLaw.Cfr.T27.«s24.331», "", none⟩], quote := "pertains to wine that is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.332», "a", some 0⟩, rules := [{ kind := .effect, who := "wine", what := "derived primarily from apples or pears", cond := ["apple or pear juice volume > 50% finished product"], amt := "> 50%", quote := "represents more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.332», "b/1", some 2⟩, rules := [{ kind := .effect, who := "wine", what := "ineligible for hard cider tax rate", cond := ["contains any fruit product other than apple or pear"], quote := "not eligible for the hard cider" },
        { kind := .definition, who := "fruit product", what := "any material derived or made from any fruit or part", quote := "fruit product is any material derived" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.332», "b/2", some 3⟩, rules := [{ kind := .permission, who := "proprietor", what := "use non-apple/pear treating material for non-flavoring purpose", cond := ["used per § 24.246 or insufficient to impart flavor"], refs := [⟨UsLaw.Cfr.T27.«s24.246», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.332», "b/1", some 2⟩], quote := "may be used in the production" },
        { kind := .effect, who := "reference to non-apple/pear fruit material", what := "evidence treating material was added to flavor wine", quote := "treated as evidence that the wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.332», "c", some 4⟩, rules := [{ kind := .effect, who := "wine", what := "ineligible for hard cider tax rate", cond := ["contains any fruit flavoring other than apple or pear"], quote := "not eligible for the hard cider" },
        { kind := .definition, who := "fruit flavoring other than apple or pear", what := "flavoring that imparts flavor of fruit other than apple or pear", quote := "any flavoring that imparts the flavor" },
        { kind := .effect, who := "reference to non-apple/pear fruit flavor", what := "evidence wine contains non-apple/pear fruit flavoring", quote := "treated as evidence that the wine" },
        { kind := .effect, who := "wine flavored with spices, honey, hops, or pumpkins", what := "remains eligible for hard cider tax rate", quote := "not make a wine ineligible for" }] }],
    worded := [none, some 0, some 2, some 3, some 4] }

noncomputable def c_s25_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 25", what := "relates to beer, cereal beverages, and brewery operations", scope := "/us/cfr/t27/p25", quote := "regulations in this part relate to" }] }],
    worded := [none] }

noncomputable def c_s25_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.101», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "disapprove bond or consent of surety", cond := ["principal or manager convicted of revenue fraud"], refs := [⟨UsLaw.Cfr.T27.«s25.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s25.101», "a", some 0⟩], quote := "may disapprove a bond or consent" },
        { kind := .power, who := "appropriate TTB officer", what := "disapprove bond or consent of surety", cond := ["principal or manager convicted of liquor felony"], refs := [⟨UsLaw.Cfr.T27.«s25.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s25.101», "a", some 0⟩], quote := "may disapprove a bond or consent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.101», "b", some 3⟩, rules := [{ kind := .right, who := "person giving bond", what := "appeal disapproval to appropriate TTB officer", refs := [⟨UsLaw.Cfr.T27.«s25.101», "b", some 3⟩], quote := "may appeal the disapproval to the" },
        { kind := .duty, who := "appropriate TTB officer", what := "grant hearing if requested upon appeal", refs := [⟨UsLaw.Cfr.T27.«s25.101», "b", some 3⟩], quote := "will grant a hearing in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.102», "", none⟩, rules := [{ kind := .effect, who := "liability of surety", what := "terminates only as to liability arising after event", refs := [⟨UsLaw.Cfr.T27.«s25.102», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s25.102», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s25.102», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s25.102», "d", some 3⟩], quote := "terminated only as to liability arising" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.102», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_103 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.103», "", none⟩, rules := [{ kind := .permission, who := "surety", what := "notify principal and TTB of desired relief", refs := [⟨UsLaw.Cfr.T27.«s25.103», "", none⟩], quote := "may, at any time, in" },
        { kind := .duty, who := "surety", what := "include proof of service with TTB notice", refs := [⟨UsLaw.Cfr.T27.«s25.103», "", none⟩], quote := "shall include proof of service of" },
        { kind := .effect, who := "notice by surety", what := "becomes effective on named date unless withdrawn", refs := [⟨UsLaw.Cfr.T27.«s25.103», "", none⟩], quote := "notice will become effective on the" },
        { kind := .effect, who := "surety", what := "remains liable for liability incurred while effective", refs := [⟨UsLaw.Cfr.T27.«s25.103», "", none⟩], quote := "remains liable under the bond with" }] }],
    worded := [none] }

noncomputable def c_s25_104 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.104», "a", some 0⟩, rules := [{ kind := .effect, who := "brewer's bond", what := "may terminate as to future liability under circumstances", refs := [⟨UsLaw.Cfr.T27.«s25.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s25.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s25.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s25.104», "a/4", some 4⟩], quote := "may be terminated as to liability" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.104», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.104», "b", some 5⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "notify principal and sureties upon termination", refs := [⟨UsLaw.Cfr.T27.«s25.104», "b", some 5⟩], quote := "will notify the principal and sureties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_105 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.105», "", none⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "release pledged collateral security per 31 CFR 225", refs := [⟨UsLaw.Cfr.T27.«s25.105», "", none⟩], quote := "will be released in accordance with" },
        { kind := .duty, who := "appropriate TTB officer", what := "fix release date when no outstanding liability", refs := [⟨UsLaw.Cfr.T27.«s25.105», "", none⟩], quote := "shall fix the date or dates" },
        { kind := .power, who := "appropriate TTB officer", what := "extend release date for proper cause", refs := [⟨UsLaw.Cfr.T27.«s25.105», "", none⟩], quote := "may, for proper cause, extend" }] }],
    worded := [none] }

noncomputable def c_s25_106 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.106», "", none⟩, rules := [{ kind := .permission, who := "brewer", what := "apply to terminate bond when exempt", cond := ["held bond and becomes exempt under § 25.91(e)"], refs := [⟨UsLaw.Cfr.T27.«s25.106», "", none⟩], quote := "may apply to TTB to terminate" },
        { kind := .duty, who := "brewer", what := "file amended Brewer's Notice Form 5130.10", refs := [⟨UsLaw.Cfr.T27.«s25.79», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.106», "", none⟩], quote := "must file an amendment to the" },
        { kind := .duty, who := "brewer", what := "accurately state tax deferred withdrawal and amounts", amt := "$50,000", refs := [⟨UsLaw.Cfr.T27.«s25.106», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s25.106», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s25.106», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s25.164», "", none⟩], quote := "must accurately state in the submission" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.106», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.11», "", none⟩, rules := [{ kind := .definition, who := "terms in Part 25", what := "defined as specified in § 25.11", scope := "/us/cfr/t27/p25", quote := "terms have the meanings given in" }] }],
    worded := [none] }

noncomputable def c_s25_111 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.111», "", none⟩, rules := [{ kind := .definition, who := "Dealer", what := "person who sells alcohol fit for beverage use", refs := [⟨UsLaw.Cfr.T27.«s25.111», "", none⟩], quote := "Dealer. A person who sells, or" },
        { kind := .definition, who := "Retail dealer in liquors", what := "dealer selling alcohol to person other than dealer", refs := [⟨UsLaw.Cfr.T27.«s25.111», "", none⟩], quote := "Retail dealer in liquors. A dealer" },
        { kind := .definition, who := "Wholesale dealer in liquors", what := "dealer selling alcohol to another dealer", refs := [⟨UsLaw.Cfr.T27.«s25.111», "", none⟩], quote := "Wholesale dealer in liquors. A dealer" }] }],
    worded := [none] }

noncomputable def c_s25_112 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.112», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "register as dealer under part 31", refs := [⟨UsLaw.Cfr.T27.«s25.112», "", none⟩], quote := "must register as a dealer in" },
        { kind := .effect, who := "Brewer's Notice Form 5130.10", what := "constitutes brewer dealer registration at brewery upon approval", refs := [⟨UsLaw.Cfr.T27.«s25.112», "", none⟩], quote := "will constitute the brewer's registration as" },
        { kind := .effect, who := "brewer registered as dealer", what := "classified as wholesale dealer and may operate retail", refs := [⟨UsLaw.Cfr.T27.«s25.112», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.32», "", none⟩], quote := "classified as a wholesale dealer in" },
        { kind := .exemption, who := "brewer", what := "exempt from additional registration for customer premises sales", refs := [⟨UsLaw.Cfr.T27.«s25.112», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.52», "", none⟩], quote := "subject to no additional registration for" },
        { kind := .duty, who := "brewer", what := "register and keep records for off-brewery dealer", cond := ["conducts dealer business off brewery"], refs := [⟨UsLaw.Cfr.T27.«s25.112», "", none⟩], quote := "must register and keep records in" }] }],
    worded := [none] }

noncomputable def c_s25_113 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.113», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "maintain current accurate Brewer's Notice Form 5130.10", refs := [⟨UsLaw.Cfr.T27.«s25.113», "", none⟩], quote := "must maintain a current and accurate" },
        { kind := .duty, who := "brewer", what := "amend Brewer's Notice whenever information changes", refs := [⟨UsLaw.Cfr.T27.«s25.113», "", none⟩], quote := "must amend the notice within the" },
        { kind := .effect, who := "Brewer's Notice amendment", what := "amends dealer registration and termination terminates registration", refs := [⟨UsLaw.Cfr.T27.«s25.113», "", none⟩], quote := "will also serve as an amendment" }] }],
    worded := [none] }

noncomputable def c_s25_114 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.114», "", none⟩, rules := [{ kind := .duty, who := "dealer", what := "maintain records of transactions", refs := [⟨UsLaw.Cfr.T27.«s25.114», "", none⟩], quote := "required to maintain records of transactions" },
        { kind := .effect, who := "subpart U brewery records", what := "satisfy dealer recordkeeping requirements for beer transactions", refs := [⟨UsLaw.Cfr.T27.«s25.114», "", none⟩], quote := "will meet the brewer's recordkeeping requirements" },
        { kind := .duty, who := "brewer", what := "keep part 31 dealer records for non-brewery transactions", refs := [⟨UsLaw.Cfr.T27.«s25.114», "", none⟩], quote := "must keep the records specified for" }] }],
    worded := [none] }

noncomputable def c_s25_141 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.141», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "permanently mark name and production place on keg", refs := [⟨UsLaw.Cfr.T27.«s25.141», "a", some 0⟩], quote := "permanently marked on each barrel or" },
        { kind := .exemption, who := "brewer", what := "exempt from permanent marking if shown on bung/label", refs := [⟨UsLaw.Cfr.T27.«s25.141», "a", some 0⟩], quote := "need not be permanently marked on" },
        { kind := .prohibition, who := "brewer", what := "show statement of internal revenue tax payment", refs := [⟨UsLaw.Cfr.T27.«s25.141», "a", some 0⟩], quote := "No statement as to payment of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.141», "b/1", some 2⟩, rules := [{ kind := .permission, who := "brewer", what := "show production place under multi-brewery ownership options", cond := ["multiple breweries owned by same person"], refs := [⟨UsLaw.Cfr.T27.«s25.141», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s25.181», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.141», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.141», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.141», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.141», "b/2", some 6⟩, rules := [{ kind := .duty, who := "brewer", what := "indicate actual production place by coding system", cond := ["listing multiple breweries or principal business place"], refs := [⟨UsLaw.Cfr.T27.«s25.141», "b/2", some 6⟩], quote := "shall indicate the actual place of" },
        { kind := .duty, who := "brewer", what := "notify TTB prior to employing coding system", refs := [⟨UsLaw.Cfr.T27.«s25.141», "b/2", some 6⟩], quote := "must notify the appropriate TTB officer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.141», "c", some 7⟩, rules := [{ kind := .duty, who := "brewer", what := "cover labels and tap covers by Form 5100.31", cond := ["required by part 7"], refs := [⟨UsLaw.Cfr.T27.«s25.141», "c", some 7⟩], quote := "shall be covered by certificates of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_142 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.142», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "show required name contents nature and production place", refs := [⟨UsLaw.Cfr.T27.«s25.142», "a", some 0⟩], quote := "Each bottle of beer shall show" },
        { kind := .prohibition, who := "brewer", what := "show statement as to payment of internal revenue taxes", refs := [⟨UsLaw.Cfr.T27.«s25.142», "a", some 0⟩], quote := "No statement as to payment of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.142», "b/1", some 2⟩, rules := [{ kind := .permission, who := "brewer", what := "show production place under multi-brewery ownership options", cond := ["multiple breweries owned by same person"], refs := [⟨UsLaw.Cfr.T27.«s25.142», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s25.181», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.142», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.142», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.142», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.142», "b/2", some 6⟩, rules := [{ kind := .duty, who := "brewer", what := "indicate actual production place by coding system", cond := ["multiple breweries or principal business place shown"], refs := [⟨UsLaw.Cfr.T27.«s25.142», "b/2", some 6⟩], quote := "shall indicate the actual place of" },
        { kind := .duty, who := "brewer", what := "notify TTB prior to employing coding system", refs := [⟨UsLaw.Cfr.T27.«s25.142», "b/2", some 6⟩], quote := "must notify the appropriate TTB officer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.142», "c", some 7⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require stating actual place of production on label", cond := ["trade name includes non-production city name"], refs := [⟨UsLaw.Cfr.T27.«s25.142», "c", some 7⟩], quote := "may require the brewer to state" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.142», "d", some 8⟩, rules := [{ kind := .duty, who := "brewer", what := "indicate exact bottle volume within commercial tolerances", refs := [⟨UsLaw.Cfr.T27.«s25.142», "d", some 8⟩], quote := "statement of net contents shall indicate" },
        { kind := .effect, who := "brewer", what := "liable for tax on all beer removed without tolerance", cond := ["bottle fill exceeds tolerance or noncompliant filling"], amt := "0.5 percent", refs := [⟨UsLaw.Cfr.T27.«s25.142», "d", some 8⟩], quote := "liable for the tax on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.142», "e", some 9⟩, rules := [{ kind := .duty, who := "brewer", what := "cover labels by Form 5100.31 certificate", cond := ["required by part 7"], refs := [⟨UsLaw.Cfr.T27.«s25.142», "e", some 9⟩], quote := "shall be covered by certificates of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.142», "f", some 10⟩, rules := [{ kind := .permission, who := "brewer", what := "dispose of taxpaid short-fill bottles to employees", refs := [⟨UsLaw.Cfr.T27.«s25.142», "f", some 10⟩], quote := "may dispose of taxpaid short-fill" },
        { kind := .prohibition, who := "employee", what := "resell taxpaid short-fill bottles", refs := [⟨UsLaw.Cfr.T27.«s25.142», "f", some 10⟩], quote := "for their use but not for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_143 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.143», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "show brewer name or trade name on cases", refs := [⟨UsLaw.Cfr.T27.«s25.143», "a", some 0⟩], quote := "name or trade name will be" },
        { kind := .permission, who := "brewer", what := "use unmarked cases if name visible on packages", refs := [⟨UsLaw.Cfr.T27.«s25.143», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s25.143», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s25.143», "a/2", some 2⟩], quote := "may use unmarked cases to hold" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.143», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.143», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.143», "b", some 3⟩, rules := [{ kind := .permission, who := "brewer", what := "show production place and other brewery addresses", refs := [⟨UsLaw.Cfr.T27.«s25.143», "b", some 3⟩, ⟨UsLaw.Cfr.T27.«s25.181», "", none⟩], quote := "may show on a case or" },
        { kind := .duty, who := "brewer", what := "show producing brewery or principal business if single", cond := ["only one address shown on case"], refs := [⟨UsLaw.Cfr.T27.«s25.143», "b", some 3⟩], quote := "will be that of the producing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_144 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.144», "a", some 0⟩, rules := [{ kind := .prohibition, who := "brewer", what := "use keg bearing multiple names or non-producer name", exc := ["provided in § 25.231"], refs := [⟨UsLaw.Cfr.T27.«s25.144», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s25.231», "", none⟩], quote := "may not use a barrel or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.144», "b", some 1⟩, rules := [{ kind := .duty, who := "brewer", what := "remove or cover original marks after notifying TTB", cond := ["barrels obtained from another brewer"], refs := [⟨UsLaw.Cfr.T27.«s25.144», "b", some 1⟩], quote := "shall permanently remove or durably cover" },
        { kind := .permission, who := "brewer", what := "use acquired kegs without removing original marks", cond := ["adopts identical trade name or succeeds discontinued brewer"], refs := [⟨UsLaw.Cfr.T27.«s25.144», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s25.144», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s25.144», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s25.141», "", none⟩], quote := "may use the barrels or kegs" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.144», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.144», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_145 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.145», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "mark transfer tanks vehicles and vessels", cond := ["transferring to same-ownership brewery or exporting untaxed"], refs := [⟨UsLaw.Cfr.T27.«s25.145», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s25.181», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.203», "", none⟩], quote := "shall plainly and durably mark each" },
        { kind := .permission, who := "brewer", what := "place required marks on route board label", refs := [⟨UsLaw.Cfr.T27.«s25.145», "a", some 0⟩], quote := "may be placed on a label" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.145», "b", some 1⟩, rules := [{ kind := .duty, who := "brewer", what := "mark container with designation name addresses date quantity", refs := [⟨UsLaw.Cfr.T27.«s25.145», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s25.145», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s25.145», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s25.145», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s25.145», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s25.145», "b/5", some 6⟩, ⟨UsLaw.Cfr.T27.«s25.145», "b/6", some 7⟩], quote := "The brewer shall mark each container" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.145», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.145», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.145», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.145», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.145», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.145», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_15 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.15», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "brew beer from malt or substitutes for malt", quote := "Beer must be brewed from malt" },
        { kind := .definition, who := "substitutes for malt", what := "only rice, grain of any kind, bran, glucose, sugar, and molasses", quote := "Only rice, grain of any kind," },
        { kind := .permission, who := "brewer", what := "use specified adjunct food materials in fermenting beer", quote := "may also use the following materials" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.15», "b", some 1⟩, rules := [{ kind := .permission, who := "brewer", what := "use alcohol-containing flavors and nonbeverage ingredients in beer", quote := "may use flavors and other nonbeverage" },
        { kind := .prohibition, who := "brewer", what := "derive over 49% of finished beer alcohol from added flavors", amt := "<= 49%", quote := "contribute no more than 49% of" },
        { kind := .prohibition, who := "brewer", what := "include over 1.5% beer volume as alcohol from added flavors", cond := ["alcohol content > 6% by volume"], amt := "<= 1.5%", quote := "no more than 1.5% of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_151 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.151», "", none⟩, rules := [{ kind := .effect, who := "beer brewed and removed", what := "subject to 26 U.S.C. 5051 rate of tax", refs := [⟨UsLaw.Cfr.T27.«s25.151», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.156», "", none⟩, ⟨UsLaw.Usc.T26.«s5051», "", none⟩], quote := "is subject to the tax prescribed" }] }],
    worded := [none] }

noncomputable def c_s25_152 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.152», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.152», "a/1", some 1⟩, rules := [{ kind := .duty, who := "brewer", what := "brew beer at qualified brewery in United States", refs := [⟨UsLaw.Usc.T26.«s5051», "a/2", some 8⟩], quote := "Shall brew or produce the beer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.152», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "brewer", what := "produce more than 2,000,000 barrels per calendar year", amt := "2,000,000 barrels", refs := [⟨UsLaw.Usc.T26.«s5051», "a/2", some 8⟩], quote := "May not produce more than 2,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.152», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "brewer", what := "belong to controlled group producing over 2,000,000 barrels", amt := "2,000,000 barrels", refs := [⟨UsLaw.Usc.T26.«s5051», "a/2", some 8⟩], quote := "May not be a member of" },
        { kind := .duty, who := "appropriate TTB officer", what := "deny reduced rate benefiting disqualified person", refs := [⟨UsLaw.Usc.T26.«s5051», "a/2", some 8⟩], quote := "shall deny use of the reduced" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.152», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.152», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Controlled group", what := "related group of brewers defined in 26 USC 5051(a)(2)(B)", refs := [⟨UsLaw.Usc.T26.«s5051», "a/2/B", some 10⟩], quote := "A related group of brewers as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.152», "b/1/i", some 6⟩, rules := [{ kind := .definition, who := "Controlled group", what := "includes parent-subsidiary controlled groups", quote := "Parent-subsidiary controlled groups as defined" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.152», "b/1/ii", some 7⟩, rules := [{ kind := .definition, who := "Controlled group", what := "includes brother-sister controlled groups", quote := "Brother-sister controlled groups as defined" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.152», "b/1/iii", some 8⟩, rules := [{ kind := .definition, who := "Controlled group", what := "includes combined groups", refs := [⟨UsLaw.Cfr.T26.«s1.1563-3», "", none⟩], quote := "Combined groups as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.152», "b/1/iii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.152», "b/1/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.152», "b/1/iii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.152», "b/1/iii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.152», "b/1/iii/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.152», "b/2", some 14⟩, rules := [{ kind := .definition, who := "Production of beer", what := "production recorded in daily records and reported on Form 5130.9", quote := "The production of beer as recorded" },
        { kind := .effect, who := "production of beer", what := "includes domestic qualified brewery and foreign beer for 2,000,000 limitation", amt := "2,000,000 barrels", quote := "includes both beer produced at qualified" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.152», "c", some 15⟩, rules := [{ kind := .duty, who := "brewer operating multiple breweries", what := "combine production of all breweries for 2,000,000 limitation", amt := "2,000,000 barrels", quote := "shall include the combined production of" },
        { kind := .duty, who := "brewer operating multiple breweries", what := "apportion 60,000 barrels among breweries per notice", amt := "60,000 barrels", refs := [⟨UsLaw.Cfr.T27.«s25.167», "b/3", some 4⟩], quote := "shall apportion the 60,000 barrels" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.152», "d", some 16⟩, rules := [{ kind := .duty, who := "members of controlled group", what := "combine production of all member brewers for 2,000,000 limitation", amt := "2,000,000 barrels", quote := "shall include the combined production of" },
        { kind := .duty, who := "controlled group of brewers", what := "apportion 60,000 barrels among members per notices", amt := "60,000 barrels", refs := [⟨UsLaw.Cfr.T27.«s25.167», "b/3", some 4⟩], quote := "shall apportion the 60,000 barrels" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s25_153 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.153», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "pay beer tax at brewery where produced", quote := "shall be paid by the brewer" },
        { kind := .duty, who := "brewer", what := "pay tax at brewery from which transferred beer removed", quote := "shall be paid by the brewer at" }] }],
    worded := [none] }

noncomputable def c_s25_155 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.155», "", none⟩, rules := [{ kind := .prohibition, who := "brewer", what := "remove beer except in barrels, kegs, bottles, similar containers", quote := "Beer may be removed from a brewery" },
        { kind := .effect, who := "container similar to bottle or can", what := "treated as bottle", quote := "will be treated as a bottle" },
        { kind := .effect, who := "container similar to barrel or keg conforming to size", what := "treated as barrel or keg", refs := [⟨UsLaw.Cfr.T27.«s25.156», "", none⟩], quote := "will be treated as such for" }] }],
    worded := [none] }

noncomputable def c_s25_156 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.156», "a", some 0⟩, rules := [{ kind := .effect, who := "barrel", what := "regarded as quantity of not more than 31 gallons", amt := "31 gallons", quote := "a barrel is regarded as a" },
        { kind := .permission, who := "brewer", what := "remove beer in authorized whole or fractional kegs", quote := "beer may be removed in kegs" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.156», "b", some 1⟩, rules := [{ kind := .effect, who := "beer in excess keg", what := "tax determined on actual quantity without tolerance", cond := ["contains over 2 percent excess rated capacity"], quote := "tax will be determined and paid" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.156», "c", some 2⟩, rules := [{ kind := .procedure, who := "brewer", what := "compute keg beer removed subject to tax to 5 decimals", quote := "computed to 5 decimal places" },
        { kind := .procedure, who := "brewer", what := "round daily sum to 2 decimal places and pay", quote := "rounded to 2 decimal places and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_157 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.157», "", none⟩, rules := [{ kind := .procedure, who := "brewer", what := "compute bottled beer removed to 5 decimals per 25.158", refs := [⟨UsLaw.Cfr.T27.«s25.158», "", none⟩], quote := "computed to 5 decimal places in" },
        { kind := .procedure, who := "brewer", what := "round daily sum to 2 decimals and pay", quote := "rounded to 2 decimal places and" }] }],
    worded := [none] }

noncomputable def c_s25_158 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.158», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.158», "a", some 0⟩, rules := [{ kind := .effect, who := "case of U.S. measure bottles", what := "assigned barrel equivalents according to table", quote := "Barrel equivalent 6 12 0.01815" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.158», "b", some 1⟩, rules := [{ kind := .effect, who := "case of metric measure bottles", what := "assigned barrel equivalents according to table", quote := "Barrel equivalent 500 milliliters 24" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.158», "c", some 2⟩, rules := [{ kind := .duty, who := "brewer", what := "notify TTB in advance for unlisted case sizes", cond := ["beer removed in unlisted case sizes"], quote := "shall notify the appropriate TTB officer" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_159 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.159», "a", some 0⟩, rules := [{ kind := .effect, who := "tax on beer", what := "determined at time of removal for consumption or sale", quote := "determined at the time of its" },
        { kind := .duty, who := "brewer", what := "pay tax on beer by return", quote := "will be paid by return as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.159», "b", some 1⟩, rules := [{ kind := .right, who := "brewer", what := "offset or deduct returned beer on day returned", quote := "taken as an offset against or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.159», "c", some 2⟩, rules := [{ kind := .prohibition, who := "brewer", what := "take offset or deduction for returned beer", cond := ["indemnified by insurance or tax not credited in 30 days"], refs := [⟨UsLaw.Cfr.T27.«s25.159», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s25.159», "c/2", some 4⟩], quote := "deduction for returned beer will not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.159», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.159», "c/2", some 4⟩, rules := [{ kind := .duty, who := "brewer", what := "make increasing adjustment on next tax return", cond := ["tax not timely credited after offset taken"], when := "within 30 days of return", quote := "shall make an increasing adjustment on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s24_265, c_s24_266, c_s24_267, c_s24_268, c_s24_27, c_s24_270, c_s24_271, c_s24_272, c_s24_274, c_s24_275, c_s24_276, c_s24_277, c_s24_278, c_s24_279, c_s24_28, c_s24_29, c_s24_30, c_s24_31, c_s24_32, c_s24_35, c_s24_36, c_s24_37, c_s24_4, c_s24_40, c_s24_41, c_s24_45, c_s24_46, c_s24_47, c_s24_51, c_s24_52, c_s24_53, c_s24_54, c_s24_60, c_s24_61, c_s24_62, c_s24_65, c_s24_66, c_s24_67, c_s24_68, c_s24_69, c_s24_70, c_s24_75, c_s24_76, c_s24_77, c_s24_80, c_s24_81, c_s24_82, c_s24_85, c_s24_86, c_s24_87, c_s24_90, c_s24_91, c_s24_92, c_s24_95, c_s24_96, c_s24_97, c_s24_280, c_s24_281, c_s24_282, c_s24_283, c_s24_284, c_s24_290, c_s24_291, c_s24_292, c_s24_293, c_s24_294, c_s24_295, c_s24_296, c_s24_300, c_s24_301, c_s24_302, c_s24_303, c_s24_304, c_s24_305, c_s24_306, c_s24_307, c_s24_308, c_s24_309, c_s24_310, c_s24_311, c_s24_312, c_s24_313, c_s24_314, c_s24_315, c_s24_316, c_s24_317, c_s24_318, c_s24_319, c_s24_320, c_s24_321, c_s24_322, c_s24_323, c_s24_331, c_s24_332, c_s25_1, c_s25_101, c_s25_102, c_s25_103, c_s25_104, c_s25_105, c_s25_106, c_s25_11, c_s25_111, c_s25_112, c_s25_113, c_s25_114, c_s25_141, c_s25_142, c_s25_143, c_s25_144, c_s25_145, c_s25_15, c_s25_151, c_s25_152, c_s25_153, c_s25_155, c_s25_156, c_s25_157, c_s25_158, c_s25_159]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s24_265, c_s24_266, c_s24_267, c_s24_268, c_s24_27, c_s24_270, c_s24_271, c_s24_272, c_s24_274, c_s24_275, c_s24_276, c_s24_277, c_s24_278, c_s24_279, c_s24_28, c_s24_29, c_s24_30, c_s24_31, c_s24_32, c_s24_35, c_s24_36, c_s24_37, c_s24_4, c_s24_40, c_s24_41, c_s24_45, c_s24_46, c_s24_47, c_s24_51, c_s24_52, c_s24_53, c_s24_54, c_s24_60, c_s24_61, c_s24_62, c_s24_65, c_s24_66, c_s24_67, c_s24_68, c_s24_69, c_s24_70, c_s24_75, c_s24_76, c_s24_77, c_s24_80, c_s24_81, c_s24_82, c_s24_85, c_s24_86, c_s24_87, c_s24_90, c_s24_91, c_s24_92, c_s24_95, c_s24_96, c_s24_97, c_s24_280, c_s24_281, c_s24_282, c_s24_283, c_s24_284, c_s24_290, c_s24_291, c_s24_292, c_s24_293, c_s24_294, c_s24_295, c_s24_296, c_s24_300, c_s24_301, c_s24_302, c_s24_303, c_s24_304, c_s24_305, c_s24_306, c_s24_307, c_s24_308, c_s24_309].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s24_310, c_s24_311, c_s24_312, c_s24_313, c_s24_314, c_s24_315, c_s24_316, c_s24_317, c_s24_318, c_s24_319, c_s24_320, c_s24_321, c_s24_322, c_s24_323, c_s24_331, c_s24_332, c_s25_1, c_s25_101, c_s25_102, c_s25_103, c_s25_104, c_s25_105, c_s25_106, c_s25_11, c_s25_111, c_s25_112, c_s25_113, c_s25_114, c_s25_141, c_s25_142, c_s25_143, c_s25_144, c_s25_145, c_s25_15, c_s25_151, c_s25_152, c_s25_153, c_s25_155, c_s25_156, c_s25_157, c_s25_158, c_s25_159].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N22
