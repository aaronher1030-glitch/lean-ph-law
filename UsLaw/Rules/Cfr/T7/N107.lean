import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S49
import UsLaw.Cfr.T7.S5
import UsLaw.Usc.T42.S20

namespace UsLaw.Rules.Cfr.T7.N107
open UsLaw

noncomputable def c_s1951_701 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.701», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "prescribe servicing policies for ineligible Community and Business assistance", quote := "prescribes the policies and procedures for" },
        { kind := .exemption, who := "§", what := "does not apply to guaranteed loans", quote := "does not apply to guaranteed loans." },
        { kind := .exemption, who := "§", what := "does not apply to uninsured loans sold to private sector", quote := "Loans sold without insurance by Rural" },
        { kind := .exemption, who := "§", what := "does not apply to RUS Water, Watershed, RC&D", quote := "subpart does not apply to Water" }] }],
    worded := [none] }

noncomputable def c_s1951_702 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.702», "", none⟩, rules := [{ kind := .definition, who := "Active borrower", what := "borrower with outstanding account in ODCFO records", quote := "Active borrower. A borrower who has" },
        { kind := .definition, who := "Assistance", what := "finance assistance via loan, grant, or subsidy received", quote := "Assistance. Finance assistance in the" },
        { kind := .definition, who := "Debt instrument", what := "collective term including note, assumption, grant, or bond", quote := "Debt instrument. Used as a collective" },
        { kind := .definition, who := "False information", what := "incorrect information provided with intent to obtain benefits", quote := "False information. Information, known to be" },
        { kind := .definition, who := "Inaccurate information", what := "incorrect information provided inadvertently without fraudulent intent", quote := "Inaccurate information. Incorrect information provided" },
        { kind := .definition, who := "Inactive borrower", what := "former borrower without outstanding account in ODCFO records", quote := "Inactive borrower. A former borrower whose" },
        { kind := .definition, who := "Recipient", what := "individual or entity receiving unauthorized assistance", quote := "Recipient. “Recipient” refers to an" },
        { kind := .definition, who := "Rural Development", what := "USDA mission area of designated Under Secretary and agencies", quote := "Rural Development. A mission area within" },
        { kind := .definition, who := "Unauthorized assistance", what := "assistance received without regulatory authorization or recipient eligibility", quote := "Unauthorized assistance. Any loan, interest subsidy," }] }],
    worded := [none] }

noncomputable def c_s1951_703 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.703», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "make expeditious effort to collect unauthorized assistance", when := "unauthorized assistance received", quote := "an expeditious effort must be made" }] }],
    worded := [none] }

noncomputable def c_s1951_706 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.706», "", none⟩, rules := [{ kind := .effect, who := "unauthorized assistance", what := "may be identified via audits, reviews, or citizen reports", quote := "Unauthorized assistance may be identified through" }] }],
    worded := [none] }

noncomputable def c_s1951_707 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.707», "a", some 0⟩, rules := [{ kind := .effect, who := "unauthorized loan amount", what := "unauthorized principal plus accruing interest at note rate", exc := ["otherwise agreed in writing"], quote := "The unauthorized loan amount will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.707», "b", some 1⟩, rules := [{ kind := .effect, who := "unauthorized grant amount", what := "expended grant amount plus interest from demand letter date", exc := ["otherwise agreed in writing"], quote := "The unauthorized amount will be the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1951_708 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.708», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.708», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Rural Development", what := "specify unauthorized assistance amount and accrued interest standards", refs := [⟨UsLaw.Cfr.T7.«s1951.708», "a", some 0⟩], quote := "Specifies the amount of unauthorized assistance," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.708», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Rural Development", what := "state penalties, administrative costs, standards, and accrual date", refs := [⟨UsLaw.Cfr.T7.«s1951.708», "a", some 0⟩], quote := "States the amount of penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.708», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Rural Development", what := "provide detailed reasons assistance was unauthorized", refs := [⟨UsLaw.Cfr.T7.«s1951.708», "a", some 0⟩], quote := "Provides detailed reason(s) why the assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.708», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Rural Development", what := "state amount is immediately due and payable", refs := [⟨UsLaw.Cfr.T7.«s1951.708», "a", some 0⟩], quote := "States the amount is immediately due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.708», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Rural Development", what := "describe recipient review rights under 7 CFR part 11", refs := [⟨UsLaw.Cfr.T7.«s1951.708», "a", some 0⟩], quote := "Describes the rights the recipient has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.708», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Rural Development", what := "describe available enforced collection remedies and TOP referral", refs := [⟨UsLaw.Cfr.T7.«s1951.708», "a", some 0⟩], quote := "Describes the Agency's available remedies regarding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.708», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Rural Development", what := "provide opportunity for recipient to meet to refute determination", refs := [⟨UsLaw.Cfr.T7.«s1951.708», "a", some 0⟩], quote := "Provides an opportunity for the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.708», "b", some 8⟩, rules := [{ kind := .duty, who := "Rural Development", what := "outline why assistance was determined unauthorized at meeting", when := "recipient meets with Rural Development", quote := "Rural Development will outline to the" },
        { kind := .right, who := "recipient", what := "receive opportunity to provide information refuting findings", when := "recipient meets with Rural Development", quote := "The recipient will be given an" },
        { kind := .power, who := "Rural Development", what := "grant additional time to assemble documentation", when := "requested by recipient", quote := "Rural Development may grant additional time" },
        { kind := .effect, who := "payment extension", what := "valid only if documented in writing specifying suspension days", quote := "Such extension of time for payment" },
        { kind := .effect, who := "interest and charges", what := "continue to accrue pursuant to demand letter during extension", exc := ["modified in writing by Rural Development"], quote := "Interest and other charges will continue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.708», "c", some 9⟩, rules := [{ kind := .effect, who := "original demand", what := "remains in full force and effect", exc := ["modified by Rural Development"], quote := "it will remain in full force" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1951_709 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.709», "a", some 0⟩, rules := [{ kind := .power, who := "Rural Development", what := "allow reasonable period up to 90 days for repayment", cond := ["recipient agrees with determination or will pay"], refs := [⟨UsLaw.Cfr.T7.«s1951.707», "", none⟩], quote := "Rural Development may allow a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.709», "b", some 1⟩, rules := [{ kind := .permission, who := "Rural Development", what := "authorize continuation and servicing actions under § 1951.711", cond := ["conditions in (1) through (3) met"], refs := [⟨UsLaw.Cfr.T7.«s1951.711», "", none⟩, ⟨UsLaw.Cfr.T7.«s1951.709», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1951.709», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1951.709», "b/3", some 4⟩], quote := "continuation is authorized and servicing actions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.709», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.709», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.709», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.709», "c", some 5⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "handle appeals under 7 CFR part 11 concluding before further action", refs := [⟨UsLaw.Cfr.T7.«s1951.708», "", none⟩], quote := "Appeals resulting from the letter prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.709», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.709», "d/1/i", some 8⟩, rules := [{ kind := .duty, who := "Rural Development", what := "attempt voluntary liquidation of active borrower with secured loan", quote := "Rural Development will attempt to have" },
        { kind := .duty, who := "Rural Development", what := "initiate forced liquidation under part 1955 subpart A", cond := ["voluntary liquidation not agreed or timely accomplished"], exc := ["amount under $1,000", "not in Government's best interest"], amt := "$1,000", refs := [⟨UsLaw.Cfr.T7.«s1951.709», "d/1/i/A", some 9⟩, ⟨UsLaw.Cfr.T7.«s1951.709», "d/1/i/B", some 10⟩], quote := "forced liquidation action will be initiated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.709», "d/1/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.709», "d/1/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.709», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "Rural Development", what := "initiate forced liquidation under paragraph (d)(1)(i)", cond := ["recipient fails to repay or execute adjustment documents"], refs := [⟨UsLaw.Cfr.T7.«s1951.709», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1951.711», "", none⟩], quote := "forced liquidation action will be initiated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.709», "d/1/iii", some 12⟩, rules := [{ kind := .permission, who := "Rural Development", what := "continue loan on existing terms", cond := ["forced liquidation avoided under (d)(1)(i)(A) or (B)"], refs := [⟨UsLaw.Cfr.T7.«s1951.709», "d/1/i/A", some 9⟩, ⟨UsLaw.Cfr.T7.«s1951.709», "d/1/i/B", some 10⟩], quote := "continuation with the loan on existing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.709», "d/1/iv", some 13⟩, rules := [{ kind := .duty, who := "Rural Development", what := "take debt collection actions under 7 CFR 3 and FCCS", cond := ["debt is not otherwise resolved"], quote := "Rural Development will take appropriate debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.709», "d/2", some 14⟩, rules := [{ kind := .power, who := "Rural Development", what := "pursue all reasonable legal remedies", scope := "grantee, inactive borrower, or unsecured active borrower", quote := "Rural Development may pursue all reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1951_711 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.711», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "consider servicing options in this section", when := "conditions in § 1951.709(b) met", refs := [⟨UsLaw.Cfr.T7.«s1951.709», "b", some 1⟩], quote := "the servicing options outlined in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.711», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unauthorized loan", what := "remains accelerated unless timely modified up to 15 years", refs := [⟨UsLaw.Cfr.T7.«s1951.707», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1951.708», "", none⟩], quote := "will remain accelerated per the demand" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.711», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Rural Development", what := "convert unauthorized grant to account receivable amortized up to 15 years", refs := [⟨UsLaw.Cfr.T7.«s1951.707», "b", some 1⟩], quote := "will be converted to an account" },
        { kind := .duty, who := "recipient", what := "execute debt instrument and provide best security position available", quote := "The recipient will be required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.711», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.711», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Rural Development", what := "give recipient option to request interest rate correction", quote := "The recipient will be given the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.711», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "handle accrued unauthorized subsidy in accordance with § 1951.709", refs := [⟨UsLaw.Cfr.T7.«s1951.709», "", none⟩], quote := "Any accrued unauthorized subsidy will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.711», "b", some 6⟩, rules := [{ kind := .permission, who := "Rural Development", what := "allow recipient to meet obligations on existing loan instruments", cond := ["recipient lacks legal or financial capabilities"], refs := [⟨UsLaw.Cfr.T7.«s1951.711», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1951.711», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1951.711», "a/3", some 3⟩], quote := "the recipient may be allowed to" },
        { kind := .prohibition, who := "Rural Development", what := "continue unauthorized grants on existing terms", quote := "Rural Development will not continue with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1951_717 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.717», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make exception to any requirement of this subpart", cond := ["consistent with law", "adverse effect on Government"], quote := "The Administrator may, in individual cases," }] }],
    worded := [none] }

noncomputable def c_s1951_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.8», "a", some 0⟩, rules := [{ kind := .definition, who := "Regular payments", what := "all payments other than extra payments and refunds", refs := [⟨UsLaw.Cfr.T7.«s1951.8», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1951.8», "c", some 8⟩], quote := "Regular payments are all payments other" },
        { kind := .effect, who := "lock box facility payments", what := "considered regular payments", cond := ["made by direct payment borrowers"], quote := "All payments to the lock box" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.8», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Extra payments", what := "payments derived from sale of non-farm chattels or depleting realty", quote := "Extra payments are payments derived from:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.8», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Extra payments", what := "payments derived from refinancing of real estate debt", quote := "Refinancing of the real estate debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.8», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Extra payments", what := "cash proceeds of real property insurance under subpart A", quote := "Cash proceeds of real property insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.8», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Extra payments", what := "proceeds of unmortgaged real estate sale under approval condition", quote := "sale of real estate not mortgaged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.8», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Extra payments", what := "Agricultural Conservation Program payments under subpart A", quote := "Agricultural Conservation Program payments as provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.8», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Extra payments", what := "transactions reducing security value other than farm income chattels", quote := "Transactions of a similar nature which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.8», "c", some 8⟩, rules := [{ kind := .definition, who := "Refunds", what := "payments derived from return of unused loan or grant funds", quote := "Refunds are payments derived from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1951_851 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.851», "a", some 0⟩, rules := [{ kind := .purpose, who := "Rural Business-Cooperative Service", what := "contains regulations for servicing or liquidating IRP and RMAP loans", quote := "This subpart contains regulations for servicing" },
        { kind := .procedure, who := "Rural Business-Cooperative Service", what := "settle debt cases in accordance with 7 CFR part 1956", quote := "All debt settlement cases under this" },
        { kind := .effect, who := "this subpart", what := "supersedes conflicting provisions of any other subpart", quote := "The provisions of this subpart supersede" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.851», "b", some 1⟩, rules := [{ kind := .purpose, who := "Rural Business-Cooperative Service", what := "contains regulations servicing transferred HHS RDLF loans", quote := "This subpart also contains regulations for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.851», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "do not negate prior contractual arrangements with ultimate recipients", quote := "These regulations do not negate contractual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.851», "d", some 3⟩, rules := [{ kind := .procedure, who := "Director, Business and Industry Division", what := "serve as point of contact for servicing activities", exc := ["otherwise delegated by Administrator"], quote := "The Director, Business and Industry Division," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1951_852 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.852»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.852», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.852», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Intermediary (Borrower)", what := "entity receiving Rural Development loan funds for relending", quote := "Intermediary (Borrower). The entity receiving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.852», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Loan Agreement", what := "signed agreement between Rural Development and intermediary", quote := "Loan Agreement. The signed agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.852», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Low-income", what := "income level at or below Poverty Guidelines", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "Low-income. The level of income of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.852», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Market value", what := "most probable price property should bring in open market", quote := "Market value. The most probable price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.852», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Principals of intermediary", what := "members, officers, directors, and entities managing intermediary", quote := "Principals of intermediary. Includes members, officers," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.852», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Ultimate recipient", what := "entity receiving financial assistance from intermediary", quote := "Ultimate recipient. The entity receiving financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.852», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Rural area", what := "territory not within outer boundary of city population 25,000+", quote := "Rural area. Includes all territory of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.852», "a/8", some 8⟩, rules := [{ kind := .definition, who := "State", what := "any State, Puerto Rico, Virgin Islands, Guam, Samoa, CNMI", quote := "State. Any of the fifty States," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.852», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Technical assistance or service", what := "unreimbursed function performed by intermediary for ultimate recipient", quote := "Technical assistance or service. Technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.852», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Working capital", what := "excess of current assets over current liabilities", quote := "Working capital. The excess of current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.852», "b", some 11⟩, rules := [{ kind := .definition, who := "abbreviations", what := "abbreviations applicable to this subpart", quote := "Abbreviations. The following abbreviations are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1951_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.9», "", none⟩, rules := [{ kind := .definition, who := "Distribution", what := "dividing a payment into parts according to section rules", quote := "“Distribution” means dividing a payment into" },
        { kind := .procedure, who := "County Supervisor", what := "apply section after determining proceeds released for other purposes", quote := "section only applies after the County" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.9», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "Agency", what := "distribute regular payment first to advances for living and operating", quote := "First, to an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.9», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "Agency", what := "distribute regular payment second proportionately to amounts due", quote := "Second, to Agency loans in proportion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.9», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "Agency", what := "distribute regular payment third proportionately to existing delinquencies", quote := "Third, to Agency loans in proportion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.9», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "Agency", what := "distribute regular payment fourth as advance payments on loans", quote := "Fourth, as advance payments on Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.9», "a/2", some 6⟩, rules := [{ kind := .permission, who := "Agency", what := "distribute collections to avoid unnecessary delinquencies", when := "income expected sufficient for priority installments", refs := [⟨UsLaw.Cfr.T7.«s1951.9», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1951.9», "a/1/ii", some 3⟩], quote := "collections may be distributed so as" },
        { kind := .procedure, who := "Agency", what := "distribute rental regular payments to highest priority real estate lien", when := "after approval of foreclosure or conveyance", quote := "regular payments derived from rental or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.9», "a/3", some 7⟩, rules := [{ kind := .procedure, who := "Agency", what := "distribute differently if accounts out of balance or to protect", quote := "Payments will be distributed differently than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.9», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "apply softwood timber sale income on ST loans", quote := "must be applied on the ST" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.9», "b", some 9⟩, rules := [{ kind := .procedure, who := "Agency", what := "distribute extra payments first to highest lien priority", quote := "distributed first to the Agency loan" },
        { kind := .procedure, who := "Agency", what := "distribute excess extra payments to next highest priority loan", quote := "distributed to the Rural Development loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.9», "c", some 10⟩, rules := [{ kind := .procedure, who := "Agency", what := "govern application of distributed payment by specified sections", refs := [⟨UsLaw.Cfr.T7.«s1951.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s1951.11», "", none⟩], quote := "governed by §§ 1951.10 or 1951.11" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s29_2530 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2530», "", none⟩, rules := [{ kind := .definition, who := "Leaf structure", what := "cell development of leaf as indicated by porosity", quote := "cell development of a leaf" }] }],
    worded := [none] }

noncomputable def c_s29_2531 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2531», "", none⟩, rules := [{ kind := .definition, who := "Length", what := "linear measurement of cured tobacco leaves", quote := "linear measurement of cured tobacco" }] }],
    worded := [none] }

noncomputable def c_s29_2532 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2532», "", none⟩, rules := [{ kind := .definition, who := "Lot", what := "pile, basket, bulk, or definite package unit", quote := "pile, basket, bulk, or more" }] }],
    worded := [none] }

noncomputable def c_s29_2533 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2533», "", none⟩, rules := [{ kind := .definition, who := "Maturity", what := "degree of ripeness", quote := "degree of ripeness" }] }],
    worded := [none] }

noncomputable def c_s29_2534 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2534», "", none⟩, rules := [{ kind := .definition, who := "Mixed color or variegated (M)", what := "distinctly different colors mingled together or qualifying discolored leaf", refs := [⟨UsLaw.Cfr.T7.«s29.2632», "", none⟩], quote := "Distinctly different colors of the type" }] }],
    worded := [none] }

noncomputable def c_s29_2535 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2535», "", none⟩, rules := [{ kind := .definition, who := "Nested", what := "Type 22 or 23 tobacco arranged to conceal foreign matter or inferiority", refs := [⟨UsLaw.Cfr.T7.«s29.2638», "", none⟩], quote := "loaded, packed, or arranged to conceal" }] }],
    worded := [none] }

noncomputable def c_s29_2536 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2536», "", none⟩, rules := [{ kind := .definition, who := "No grade", what := "designation for specified defective or contaminated tobacco lots", refs := [⟨UsLaw.Cfr.T7.«s29.2638», "", none⟩], quote := "designation applied to a lot" }] }],
    worded := [none] }

noncomputable def c_s29_2537 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2537», "", none⟩, rules := [{ kind := .definition, who := "Offtype", what := "tobacco unclassifiable as Fire-cured Types 22, 23, or 96", refs := [⟨UsLaw.Cfr.T7.«s29.2638», "", none⟩], quote := "cannot be classified as Fire-cured" }] }],
    worded := [none] }

noncomputable def c_s29_2538 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2538»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2538», "", none⟩, rules := [{ kind := .definition, who := "Oil", what := "soft, semifluid constituent of tobacco", quote := "soft, semifluid constituent of tobacco" }] }],
    worded := [none] }

noncomputable def c_s29_2539 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2539»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2539», "", none⟩, rules := [{ kind := .definition, who := "Order (case)", what := "state of tobacco with respect to moisture content", quote := "state of tobacco with respect" }] }],
    worded := [none] }

noncomputable def c_s29_2540 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2540», "", none⟩, rules := [{ kind := .definition, who := "Package", what := "hogshead, tierce, case, bale, or securely enclosed parcel", quote := "securely enclosed parcel or bundle" }] }],
    worded := [none] }

noncomputable def c_s29_2541 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2541», "", none⟩, rules := [{ kind := .definition, who := "Packing", what := "lot of packages submitted together under common identification", quote := "lot of tobacco consisting of" }] }],
    worded := [none] }

noncomputable def c_s29_2542 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2542», "", none⟩, rules := [{ kind := .definition, who := "Quality", what := "division of group or second factor of grade", quote := "division of a group or" }] }],
    worded := [none] }

noncomputable def c_s29_2543 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2543», "", none⟩, rules := [{ kind := .definition, who := "Raw", what := "freshly harvested tobacco before curing process begins", quote := "Freshly harvested tobacco or tobacco" }] }],
    worded := [none] }

noncomputable def c_s29_2544 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2544»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2544», "", none⟩, rules := [{ kind := .definition, who := "Resweated", what := "condition of tobacco refermented under high heat/moisture or artificial sweat", quote := "passed through a second fermentation" }] }],
    worded := [none] }

noncomputable def c_s29_2545 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2545», "", none⟩, rules := [{ kind := .definition, who := "Rework", what := "Type 22 or 23 tobacco needing sorting or preparation", refs := [⟨UsLaw.Cfr.T7.«s29.2638», "", none⟩], quote := "needs to be resorted or" }] }],
    worded := [none] }

noncomputable def c_s29_2546 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2546», "", none⟩, rules := [{ kind := .definition, who := "Semicured", what := "tobacco in curing process or partially cured", refs := [⟨UsLaw.Cfr.T7.«s29.2638», "", none⟩], quote := "partially but not thoroughly cured" }] }],
    worded := [none] }

noncomputable def c_s29_2547 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2547», "", none⟩, rules := [{ kind := .definition, who := "Semifired (SF)", what := "tobacco partially or lightly smoked", quote := "partially or lightly smoked or" }] }],
    worded := [none] }

noncomputable def c_s29_2548 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2548»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2548», "", none⟩, rules := [{ kind := .definition, who := "Side", what := "phase of quality, color, length, or peculiar characteristic", quote := "certain phase of quality, color" }] }],
    worded := [none] }

noncomputable def c_s29_2549 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2549», "", none⟩, rules := [{ kind := .definition, who := "Size", what := "length of tobacco leaves excluding strip form", refs := [⟨UsLaw.Cfr.T7.«s29.2606», "", none⟩], quote := "length of tobacco leaves" }] }],
    worded := [none] }

noncomputable def c_s29_2550 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2550», "", none⟩, rules := [{ kind := .definition, who := "Sound", what := "free of damage", quote := "Free of damage" }] }],
    worded := [none] }

noncomputable def c_s29_2551 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2551», "", none⟩, rules := [{ kind := .definition, who := "Special factor", what := "authorized symbol or term showing peculiar side modifying grade", refs := [⟨UsLaw.Cfr.T7.«s29.2626», "", none⟩], quote := "symbol or term authorized to" }] }],
    worded := [none] }

noncomputable def c_s29_2552 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2552», "", none⟩, rules := [{ kind := .definition, who := "Steam-dried", what := "unfermented tobacco prepared for storage by steam equipment", quote := "prepared for storage by means" }] }],
    worded := [none] }

noncomputable def c_s29_2553 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2553», "", none⟩, rules := [{ kind := .definition, who := "Stem", what := "midrib or large central vein of tobacco leaf", quote := "midrib or large central vein" }] }],
    worded := [none] }

noncomputable def c_s29_2554 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2554», "", none⟩, rules := [{ kind := .definition, who := "Stemmed", what := "form of tobacco with stems or midribs removed", quote := "stems or midribs have been" }] }],
    worded := [none] }

noncomputable def c_s29_2555 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2555», "", none⟩, rules := [{ kind := .definition, who := "Strength", what := "stress tobacco leaf can bear without tearing", quote := "stress a tobacco leaf can" }] }],
    worded := [none] }

noncomputable def c_s29_2556 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2556», "", none⟩, rules := [{ kind := .definition, who := "Strips", what := "sides of tobacco leaf without stem or lot thereof", quote := "sides of a tobacco leaf" }] }],
    worded := [none] }

noncomputable def c_s29_2557 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2557», "", none⟩, rules := [{ kind := .definition, who := "Subgrade", what := "any grade modified by a special factor symbol", quote := "modified by a special factor" }] }],
    worded := [none] }

noncomputable def c_s29_2558 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2558»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2558», "", none⟩, rules := [{ kind := .definition, who := "Sweated", what := "condition of tobacco passed through natural fermentation", quote := "passed through one or more" }] }],
    worded := [none] }

noncomputable def c_s29_2559 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2559», "", none⟩, rules := [{ kind := .definition, who := "Sweating", what := "condition of tobacco in process of fermentation", quote := "in the process of fermentation" }] }],
    worded := [none] }

noncomputable def c_s29_2560 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2560», "", none⟩, rules := [{ kind := .definition, who := "Tobacco", what := "cured tobacco before entering manufacturing processes", quote := "cured and stripped from the" }] }],
    worded := [none] }

noncomputable def c_s29_2561 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2561», "", none⟩, rules := [{ kind := .definition, who := "Tobacco products", what := "manufactured tobacco", quote := "Manufactured tobacco, including cigarettes" }] }],
    worded := [none] }

noncomputable def c_s29_2562 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2562», "", none⟩, rules := [{ kind := .definition, who := "Type", what := "division of class of tobacco with common characteristics", quote := "division of a class of" }] }],
    worded := [none] }

noncomputable def c_s29_2563 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2563», "", none⟩, rules := [{ kind := .definition, who := "Type 22", what := "Eastern District Fire-cured tobacco produced in specified region", quote := "Eastern District Fire-cured" }] }],
    worded := [none] }

noncomputable def c_s29_2564 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2564»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2564», "", none⟩, rules := [{ kind := .definition, who := "Type 23", what := "Western District Fire-cured or Dark-fired tobacco produced in specified region", quote := "Western District Fire-cured or Dark-fired" }] }],
    worded := [none] }

noncomputable def c_s29_2565 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2565», "", none⟩, rules := [{ kind := .definition, who := "Type 96", what := "Foreign-grown Fire-cured tobacco produced outside United States", quote := "Foreign-grown Fire-cured produced in countries" }] }],
    worded := [none] }

noncomputable def c_s29_2566 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2566»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2566», "", none⟩, rules := [{ kind := .definition, who := "Undried", what := "condition of unfermented tobacco not air-dried or steam-dried", quote := "not been air-dried or steam-dried" }] }],
    worded := [none] }

noncomputable def c_s29_2567 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2567»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2567», "", none⟩, rules := [{ kind := .definition, who := "Uniformity", what := "consistency of tobacco lot expressed as percentage", refs := [⟨UsLaw.Cfr.T7.«s29.2630», "", none⟩], quote := "describes the consistency of a" }] }],
    worded := [none] }

noncomputable def c_s29_2568 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2568»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2568», "", none⟩, rules := [{ kind := .definition, who := "Unsound (U)", what := "damaged under 20 percent", refs := [⟨UsLaw.Cfr.T7.«s29.2636», "", none⟩], quote := "Damaged under 20 percent" }] }],
    worded := [none] }

noncomputable def c_s29_2569 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2569»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2569», "", none⟩, rules := [{ kind := .definition, who := "Unstemmed", what := "tobacco form with stems or midribs intact", quote := "stems or midribs have not" }] }],
    worded := [none] }

noncomputable def c_s29_2570 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2570», "", none⟩, rules := [{ kind := .definition, who := "Wet (W)", what := "sound tobacco containing excessive moisture causing unsafe order", refs := [⟨UsLaw.Cfr.T7.«s29.2637», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.2638», "", none⟩], quote := "containing excessive moisture to the" }] }],
    worded := [none] }

noncomputable def c_s29_2571 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2571», "", none⟩, rules := [{ kind := .definition, who := "Width", what := "relative breadth of tobacco leaf in relation to length", refs := [⟨UsLaw.Cfr.T7.«s29.2601», "", none⟩], quote := "relative breadth of a tobacco" }] }],
    worded := [none] }

noncomputable def c_s29_2601 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2601», "", none⟩, rules := [{ kind := .effect, who := "tobacco elements of quality", what := "attributes and relative degrees arranged for determining tobacco quality", quote := "constitute quality are designated as" }] }],
    worded := [none] }

noncomputable def c_s29_2606 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2606», "", none⟩, rules := [{ kind := .effect, who := "standard tobacco sizes", what := "standard leaf lengths are size 1, 2, or 3", quote := "The application of sizes is" }] }],
    worded := [none] }

noncomputable def c_s29_2616 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2616», "", none⟩, rules := [{ kind := .duty, who := "official standard grades", what := "apply in accordance with §§ 29.2617 through 29.2639", refs := [⟨UsLaw.Cfr.T7.«s29.2617», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.2639», "", none⟩], quote := "shall be in accordance with" }] }],
    worded := [none] }

noncomputable def c_s29_2617 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2617», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "treat grade as subdivision of type and state both on certificate", quote := "type also shall be stated" }] }],
    worded := [none] }

noncomputable def c_s29_2618 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2618», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "base grade determination on examination of lot or official sample", quote := "determination of a grade shall" }] }],
    worded := [none] }

noncomputable def c_s29_2619 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2619», "", none⟩, rules := [{ kind := .duty, who := "inspector or sampler", what := "make required breaks and draw representative official sample", quote := "two or more breaks shall" }] }],
    worded := [none] }

noncomputable def c_s29_2620 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2620», "", none⟩, rules := [{ kind := .duty, who := "standard grades", what := "must be clean", quote := "All standard grades must be" }] }],
    worded := [none] }

noncomputable def c_s29_2621 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2621», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "represent lot as grade if noncompliant upon reinspection", quote := "shall not thereafter be represented" }] }],
    worded := [none] }

noncomputable def c_s29_2622 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2622», "", none⟩, rules := [{ kind := .duty, who := "grader", what := "place marginal tobacco in best corresponding color", quote := "placed in the color with" }] }],
    worded := [none] }

noncomputable def c_s29_2623 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2623», "", none⟩, rules := [{ kind := .duty, who := "grader", what := "place two-grade tobacco in higher grade and marginal in lower", quote := "meets the specifications of two" }] }],
    worded := [none] }

noncomputable def c_s29_2624 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2624», "", none⟩, rules := [{ kind := .effect, who := "lot of tobacco", what := "meets grade specifications if not lower in any quality degree", quote := "meets the specifications of a" }] }],
    worded := [none] }

noncomputable def c_s29_2625 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2625», "", none⟩, rules := [{ kind := .duty, who := "grader", what := "consider lot as whole and overlook minor irregularities under one percent", quote := "lot as a whole shall" }] }],
    worded := [none] }

noncomputable def c_s29_2626 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2626», "", none⟩, rules := [{ kind := .permission, who := "grader", what := "use approved special factor to show peculiar side", quote := "special factor approved by the" }] }],
    worded := [none] }

noncomputable def c_s29_2627 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2627», "", none⟩, rules := [{ kind := .duty, who := "everyone", what := "conform interpretations to determinations approved by Director", quote := "shall be in accordance with" }] }],
    worded := [none] }

noncomputable def c_s29_2628 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2628», "", none⟩, rules := [{ kind := .power, who := "Director", what := "restrict grade use during marketing season", quote := "restricted by the Director during" }] }],
    worded := [none] }

noncomputable def c_s29_2629 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2629», "", none⟩, rules := [{ kind := .duty, who := "grader", what := "state length using standard sizes for A, B, C groups", exc := ["strip grades"], refs := [⟨UsLaw.Cfr.T7.«s29.2606», "", none⟩], quote := "Length shall be stated in" }] }],
    worded := [none] }

noncomputable def c_s29_2630 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2630», "", none⟩, rules := [{ kind := .effect, who := "uniformity percentages", what := "govern portion of lot meeting each grade specification", quote := "percentages shall govern the portion" }] }],
    worded := [none] }

noncomputable def c_s29_2631 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2631», "", none⟩, rules := [{ kind := .effect, who := "injury tolerance", what := "expressed in percentages based on affected leaf surface or injury degree", quote := "appraisal of injury shall be" }] }],
    worded := [none] }

noncomputable def c_s29_2632 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2632», "", none⟩, rules := [{ kind := .duty, who := "grader", what := "designate qualifying B, C, or X tobacco as mixed (M)", cond := ["over 30 percent mixed color or variegated leaves"], quote := "classified as “mixed” and designated" }] }],
    worded := [none] }

noncomputable def c_s29_2633 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2633», "", none⟩, rules := [{ kind := .duty, who := "grader", what := "designate tobacco as VF", cond := ["20 percent or more greenish or greenish/green combined"], amt := "20 percent", quote := "designated by the color symbol" }] }],
    worded := [none] }

noncomputable def c_s29_2634 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2634»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2634», "", none⟩, rules := [{ kind := .duty, who := "grader", what := "designate tobacco as G", cond := ["20 percent or more green or noncrude green/crude combined"], amt := "20 percent", quote := "designated by the color symbol" }] }],
    worded := [none] }

noncomputable def c_s29_2635 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2635», "", none⟩, rules := [{ kind := .duty, who := "grader", what := "restrict crude leaves and classify lots with 20% crude as Nondescript", amt := "20 percent", quote := "classified as Nondescript" }] }],
    worded := [none] }

noncomputable def c_s29_2636 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2636»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2636», "", none⟩, rules := [{ kind := .duty, who := "grader", what := "designate tobacco damaged under 20% with U, 20% or more No-G", amt := "20 percent", quote := "placing the special factor “U”" }] }],
    worded := [none] }

noncomputable def c_s29_2637 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2637»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2637», "", none⟩, rules := [{ kind := .duty, who := "grader", what := "designate qualifying wet sound tobacco with special factor W", exc := ["tobacco designated No-G"], refs := [⟨UsLaw.Cfr.T7.«s29.2638», "", none⟩], quote := "placing the special factor “W”" }] }],
    worded := [none] }

noncomputable def c_s29_2638 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2638»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2638», "", none⟩, rules := [{ kind := .duty, who := "grader", what := "designate qualifying defective or contaminated tobacco as No-G", quote := "designated No Grade, using the" }] }],
    worded := [none] }

noncomputable def c_s29_2639 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2639»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2639», "", none⟩, rules := [{ kind := .duty, who := "grader", what := "treat qualifying strip tobacco as subgrade with prefix S", quote := "placing the special factor “S”" }] }],
    worded := [none] }

noncomputable def c_s29_2640 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2640», "", none⟩, rules := [{ kind := .duty, who := "grader", what := "treat qualifying semifired tobacco as subgrade with SF", exc := ["tobacco designated No-G"], refs := [⟨UsLaw.Cfr.T7.«s29.2638», "", none⟩], quote := "placing the special factor “SF”" }] }],
    worded := [none] }

noncomputable def c_s29_2661 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2661», "", none⟩, rules := [{ kind := .effect, who := "Wrappers (A Group)", what := "specifications for wrapper grades A1F through A3D", quote := "consists of leaves usually grown" }] }],
    worded := [none] }

noncomputable def c_s29_2662 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2662»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2662», "", none⟩, rules := [{ kind := .effect, who := "Heavy Leaf (B Group)", what := "specifications for heavy leaf grades B1F through B5G", quote := "consists of leaves which are" }] }],
    worded := [none] }

noncomputable def c_s29_2663 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2663»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2663», "", none⟩, rules := [{ kind := .effect, who := "Thin Leaf (C Group)", what := "specifications for thin leaf grades C1L through C5G", quote := "consists of leaves that are" }] }],
    worded := [none] }

noncomputable def c_s29_2664 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2664»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2664», "", none⟩, rules := [{ kind := .definition, who := "Lugs (X Group)", what := "leaves normally growing near stalk bottom, highly mature, with ground injury", quote := "This group consists of leaves" },
        { kind := .definition, who := "X1L", what := "thin, ripe, firm, oily, normal strength, clear finish, 95% uniform", amt := "95% uniform, 5% injury", quote := "X1L Choice Light-brown Lugs. Thin," },
        { kind := .definition, who := "X2L", what := "thin, ripe, firm, oily, normal strength, clear finish, 90% uniform", amt := "90% uniform, 10% injury", quote := "X2L Fine Light-brown Lugs. Thin," },
        { kind := .definition, who := "X3L", what := "thin, ripe, firm, oily, normal dull finish, 80% uniform", amt := "80% uniform, 20% injury", quote := "X3L Good Light-brown Lugs. Thin," },
        { kind := .definition, who := "X4L", what := "thin, mature, open, lean, weak, dull finish, 70% uniform", amt := "70% uniform, 30% injury", quote := "X4L Fair Light-brown Lugs. Thin," },
        { kind := .definition, who := "X5L", what := "thin, mature, open, lean, weak, dull finish, 60% uniform", amt := "60% uniform, 40% injury", quote := "X5L Low Light-brown Lugs. Thin," },
        { kind := .definition, who := "X1F", what := "medium body, ripe, firm, oily, normal strength, 95% uniform", amt := "95% uniform, 5% injury", quote := "X1F Choice Medium-brown Lugs. Medium" },
        { kind := .definition, who := "X2F", what := "medium body, ripe, firm, oily, normal strength, 90% uniform", amt := "90% uniform, 10% injury", quote := "X2F Fine Medium-brown Lugs. Medium" },
        { kind := .definition, who := "X3F", what := "medium body, ripe, firm, lean, weak, dull, 80% uniform", amt := "80% uniform, 20% injury", quote := "X3F Good Medium-brown Lugs. Medium" },
        { kind := .definition, who := "X4F", what := "thin to medium, mature, open, lean, weak, 70% uniform", amt := "70% uniform, 30% injury", quote := "X4F Fair Medium-brown Lugs. Thin" },
        { kind := .definition, who := "X5F", what := "thin to medium, mature, open, lean, weak, 60% uniform", amt := "60% uniform, 40% injury", quote := "X5F Low Medium-brown Lugs. Thin" },
        { kind := .definition, who := "X1D", what := "medium to heavy body, ripe, firm, oily, 95% uniform", amt := "95% uniform, 5% injury", quote := "X1D Choice Dark-brown Lugs. Medium" },
        { kind := .definition, who := "X2D", what := "medium to heavy body, ripe, firm, oily, 90% uniform", amt := "90% uniform, 10% injury", quote := "X2D Fine Dark-brown Lugs. Medium" },
        { kind := .definition, who := "X3D", what := "medium to heavy, ripe, firm, lean, weak, 80% uniform", amt := "80% uniform, 20% injury", quote := "X3D Good Dark-brown Lugs. Medium" },
        { kind := .definition, who := "X4D", what := "medium to heavy, mature, open, lean, weak, 70% uniform", amt := "70% uniform, 30% injury", quote := "X4D Fair Dark-brown Lugs. Medium" },
        { kind := .definition, who := "X5D", what := "thin to heavy, mature, open, lean, weak, 60% uniform", amt := "60% uniform, 40% injury", quote := "X5D Low Dark-brown Lugs. Thin" },
        { kind := .definition, who := "X3M", what := "thin to heavy, ripe, firm, lean, weak, 80% uniform", amt := "80% uniform, 20% injury", quote := "X3M Good Mixed Color or Variegated" },
        { kind := .definition, who := "X4M", what := "thin to heavy, mature, close, lean, weak, 70% uniform", amt := "70% uniform, 30% injury", quote := "X4M Fair Mixed Color or Variegated" },
        { kind := .definition, who := "X5M", what := "thin to heavy, mature, close, lean, weak, 60% uniform", amt := "60% uniform, 40% injury", quote := "X5M Low Mixed Color or Variegated" },
        { kind := .definition, who := "X3VF", what := "medium body, mature, firm, lean, weak, 80% uniform", amt := "80% uniform, 20% injury", quote := "X3VF Good Greenish Medium-brown Lugs." },
        { kind := .definition, who := "X4VF", what := "thin to medium, mature, close, lean, weak, 70% uniform", amt := "70% uniform, 30% injury", quote := "X4VF Fair Greenish Medium-brown Lugs." },
        { kind := .definition, who := "X5VF", what := "thin to medium, mature, close, lean, weak, 60% uniform", amt := "60% uniform, 40% injury", quote := "X5VF Low Greenish Medium-brown Lugs." },
        { kind := .definition, who := "X3G", what := "medium to heavy, mature, firm, weak, lean, 80% uniform", amt := "80% uniform, 20% injury", quote := "X3G Good Green Lugs. Medium" },
        { kind := .definition, who := "X4G", what := "thin to medium, immature, close, lean, weak, 70% uniform", amt := "70% uniform, 30% injury", quote := "X4G Fair Green Lugs. Thin" },
        { kind := .definition, who := "X5G", what := "thin to medium, immature, close, lean, weak, 60% uniform", amt := "60% uniform, 40% injury", quote := "X5G Low Green Lugs. Thin" }] }],
    worded := [none] }

noncomputable def c_s29_2665 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2665», "", none⟩, rules := [{ kind := .definition, who := "Nondescript (N Group)", what := "extremely common tobacco failing minimum specs or exceeding lowest grade tolerance", exc := ["scrap group"], quote := "Extremely common tobacco which does not" },
        { kind := .definition, who := "N1L", what := "thin to medium body and 60 percent injury tolerance", amt := "60% injury tolerance", quote := "N1L First Quality Light Colored Nondescript." },
        { kind := .definition, who := "N1D", what := "medium to heavy body and 60 percent injury tolerance", amt := "60% injury tolerance", quote := "N1D First Quality Dark Colored Nondescript." },
        { kind := .definition, who := "N1GL", what := "first quality crude green nondescript from C or B groups", amt := "60% crude leaves or injury", quote := "N1GL First Quality Crude Green Nondescript" },
        { kind := .definition, who := "N1GX", what := "first quality crude green nondescript from X group", amt := "60% crude leaves or injury", quote := "N1GX First Quality Crude Green Nondescript" },
        { kind := .definition, who := "N2", what := "nondescript of any group or color exceeding 60 percent tolerance", amt := "over 60% crude or injury", quote := "N2 Substandard Nondescript. Nondescript of" }] }],
    worded := [none] }

noncomputable def c_s29_2666 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2666»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2666», "", none⟩, rules := [{ kind := .definition, who := "Scrap (S Group)", what := "byproduct of unstemmed and stemmed tobacco accumulating from handling", quote := "A byproduct of unstemmed and stemmed" },
        { kind := .definition, who := "S", what := "tangled, whole, or broken unstemmed leaves, or web scrap", quote := "S Scrap. Tangled, whole, or broken" }] }],
    worded := [none] }

noncomputable def c_s29_2686 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2686»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2686», "", none⟩, rules := [{ kind := .effect, who := "standard grades", what := "established standard grades for wrappers, leaf, lugs, nondescript, and scrap", quote := "6 Grades of Wrappers A1F A3F" },
        { kind := .permission, who := "any person", what := "special factors U, W, S, and SF may apply to grades", quote := "Special factors “U”, “W”, “S”" },
        { kind := .effect, who := "tobacco not covered by standard grades", what := "designated as No-G", quote := "Tobacco not covered by the standard" },
        { kind := .effect, who := "standard sizes", what := "applicable standard sizes for standard tobacco grades specified", quote := "Standard Sizes Applicable A1, A2, A3" }] }],
    worded := [none] }

noncomputable def c_s29_2696 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.2696»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.2696», "", none⟩, rules := [{ kind := .definition, who := "standard grademark symbols", what := "group, quality, and color symbols for standard grademarks", quote := "Groups A—Wrappers. B—Heavy Leaf. C—Thin Leaf." }] }],
    worded := [none] }

noncomputable def c_s29_3001 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.3001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.3001», "", none⟩, rules := [{ kind := .effect, who := "defined words and phrases", what := "definitions in following standards have the indicated meanings assigned", refs := [⟨UsLaw.Cfr.T7.«s29.3002», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.3078», "", none⟩], quote := "As used in these standards, the" }] }],
    worded := [none] }

noncomputable def c_s29_3002 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.3002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.3002», "", none⟩, rules := [{ kind := .definition, who := "Air-cured", what := "tobacco cured under natural atmospheric conditions without smoke or fume odor", quote := "Tobacco cured under natural atmospheric conditions." }] }],
    worded := [none] }

noncomputable def c_s29_3003 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.3003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.3003», "", none⟩, rules := [{ kind := .definition, who := "Air-dried", what := "condition of unfermented tobacco customarily prepared for storage naturally", quote := "The condition of unfermented tobacco as" }] }],
    worded := [none] }

noncomputable def c_s29_3004 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.3004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.3004», "", none⟩, rules := [{ kind := .definition, who := "Body", what := "thickness and density of a leaf or weight per unit surface", refs := [⟨UsLaw.Cfr.T7.«s29.3101», "", none⟩], quote := "The thickness and density of a" }] }],
    worded := [none] }

noncomputable def c_s29_3005 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.3005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.3005», "", none⟩, rules := [{ kind := .definition, who := "Burley, Type 31", what := "air-cured tobacco known as Burley produced principally in specified States", quote := "That type of air-cured tobacco, commonly" }] }],
    worded := [none] }

noncomputable def c_s29_3006 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.3006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.3006», "", none⟩, rules := [{ kind := .definition, who := "Burley, Type 93", what := "foreign-grown Burley air-cured tobacco produced outside the United States", quote := "That type of air-cured tobacco commonly" }] }],
    worded := [none] }

noncomputable def c_s29_3007 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.3007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.3007», "", none⟩, rules := [{ kind := .definition, who := "Buff color (L)", what := "light yellow slightly shaded toward red", quote := "A light yellow slightly shaded toward" }] }],
    worded := [none] }

noncomputable def c_s29_3008 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.3008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.3008», "", none⟩, rules := [{ kind := .definition, who := "Class", what := "major division of tobacco based on cure method or principal usage", quote := "A major division of tobacco based" }] }],
    worded := [none] }

noncomputable def c_s29_3009 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.3009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.3009», "", none⟩, rules := [{ kind := .definition, who := "Clean", what := "tobacco containing only a normal amount of sand or soil", refs := [⟨UsLaw.Cfr.T7.«s29.3121», "", none⟩], quote := "Tobacco is described as clean when" }] }],
    worded := [none] }

noncomputable def c_s29_3010 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.3010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.3010», "", none⟩, rules := [{ kind := .definition, who := "Color", what := "third factor of grade based on relative hues, saturations, values", quote := "The third factor of a grade," }] }],
    worded := [none] }

noncomputable def c_s29_3011 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.3011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.3011», "", none⟩, rules := [{ kind := .definition, who := "Color intensity", what := "varying degree of saturation or chroma describing strength of color", exc := ["variegated", "greenish and green tobaccos"], refs := [⟨UsLaw.Cfr.T7.«s29.3101», "", none⟩], quote := "The varying degree of saturation or" }] }],
    worded := [none] }

noncomputable def c_s29_3012 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.3012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.3012», "", none⟩, rules := [{ kind := .definition, who := "Color symbols", what := "single color symbols applied to Burley: L, F, R, D, K, M, V, G", quote := "As applied to Burley, single color" }] }],
    worded := [none] }

noncomputable def c_s29_3013 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.3013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.3013», "", none⟩, rules := [{ kind := .definition, who := "Combination color symbols", what := "Burley combination color symbols: FL, FR, VF, VR, GF, GR", refs := [⟨UsLaw.Cfr.T7.«s29.3118», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.3119», "", none⟩], quote := "As applied to Burley, combination color" }] }],
    worded := [none] }

noncomputable def c_s29_3014 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.3014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.3014», "", none⟩, rules := [{ kind := .definition, who := "Condition", what := "tobacco state resulting from preparation method or fermentation degree", quote := "The state of tobacco which results" }] }],
    worded := [none] }

noncomputable def c_s29_3015 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.3015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.3015», "", none⟩, rules := [{ kind := .definition, who := "Crude", what := "subdegree of maturity characterized by hard and slick immaturity", cond := ["leaf crude to extent of 20%"], amt := "20% leaf surface", refs := [⟨UsLaw.Cfr.T7.«s29.3120», "", none⟩], quote := "A subdegree of maturity. Crude leaves" }] }],
    worded := [none] }

noncomputable def c_s29_3016 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.3016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.3016», "", none⟩, rules := [{ kind := .definition, who := "Cured", what := "tobacco dried of its sap naturally or artificially", quote := "Tobacco dried of its sap by" }] }],
    worded := [none] }

noncomputable def c_s29_3017 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.3017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.3017», "", none⟩, rules := [{ kind := .definition, who := "Damage", what := "effect of mold, must, rot, or bacterial diseases", refs := [⟨UsLaw.Cfr.T7.«s29.3032», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.3124», "", none⟩], quote := "The effect of mold, must, rot," }] }],
    worded := [none] }

noncomputable def c_s29_3018 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.3018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.3018», "", none⟩, rules := [{ kind := .definition, who := "Dark red color (D)", what := "dark reddish brown", quote := "A dark reddish brown." }] }],
    worded := [none] }

noncomputable def c_s29_3019 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.3019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.3019», "", none⟩, rules := [{ kind := .definition, who := "Dirty", what := "containing abnormal amount of dirt or added dirt or sand", refs := [⟨UsLaw.Cfr.T7.«s29.3124», "", none⟩], quote := "The state of tobacco containing an" }] }],
    worded := [none] }

noncomputable def c_s29_3020 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.3020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.3020», "", none⟩, rules := [{ kind := .effect, who := "Elements of quality", what := "official Burley quality elements and degrees are shown in referenced section", refs := [⟨UsLaw.Cfr.T7.«s29.3101», "", none⟩], quote := "Elements of quality and the degrees" }] }],
    worded := [none] }

noncomputable def c_s29_3021 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.3021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.3021», "", none⟩, rules := [{ kind := .definition, who := "Fiber", what := "veins in a tobacco leaf including midrib, lateral, cross veins", quote := "The term applied to the veins" }] }],
    worded := [none] }

noncomputable def c_s29_3022 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.3022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.3022», "", none⟩, rules := [{ kind := .definition, who := "Finish", what := "reflectance factor in color perception indicating sheen or shine", refs := [⟨UsLaw.Cfr.T7.«s29.3101», "", none⟩], quote := "The reflectance factor in color perception." }] }],
    worded := [none] }

noncomputable def c_s29_3023 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.3023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.3023», "", none⟩, rules := [{ kind := .definition, who := "Foreign matter", what := "any extraneous substance including abnormal dirt or sand", refs := [⟨UsLaw.Cfr.T7.«s29.3124», "", none⟩], quote := "Any extraneous substance or material such" }] }],
    worded := [none] }

noncomputable def c_s29_3024 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.3024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.3024», "", none⟩, rules := [{ kind := .definition, who := "Form", what := "stage of preparation of tobacco such as unstemmed or stemmed", quote := "The stage of preparation of tobacco" }] }],
    worded := [none] }

noncomputable def c_s29_3025 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.3025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.3025», "", none⟩, rules := [{ kind := .definition, who := "General color", what := "color of tobacco considered in relation to type as whole", quote := "The color of tobacco considered in" }] }],
    worded := [none] }

noncomputable def c_s29_3026 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.3026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.3026», "", none⟩, rules := [{ kind := .definition, who := "General quality", what := "quality of tobacco considered in relation to type as whole", quote := "The quality of tobacco considered in" }] }],
    worded := [none] }

noncomputable def c_s29_3027 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.3027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.3027», "", none⟩, rules := [{ kind := .definition, who := "Grade", what := "subdivision of a type according to group, quality, and color", quote := "A subdivision of a type according" }] }],
    worded := [none] }

noncomputable def c_s29_3028 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.3028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.3028», "", none⟩, rules := [{ kind := .definition, who := "Grademark", what := "three symbols indicating group, quality, and color", quote := "A grademark normally consists of three" }] }],
    worded := [none] }

noncomputable def c_s29_3029 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.3029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.3029», "", none⟩, rules := [{ kind := .definition, who := "Green (G)", what := "color term applied to immature or crude tobacco", cond := ["green color affects 20% or more"], amt := "20% or more surface", refs := [⟨UsLaw.Cfr.T7.«s29.3119», "", none⟩], quote := "A color term applied to immature" }] }],
    worded := [none] }

noncomputable def c_s29_3030 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.3030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.3030», "", none⟩, rules := [{ kind := .definition, who := "Greenish (V)", what := "color term applied to greenish-tinged tobacco", cond := ["greenish tinge affects 20% or more"], amt := "20% or more surface", refs := [⟨UsLaw.Cfr.T7.«s29.3118», "", none⟩], quote := "A color term applied to greenish-tinged" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1951_701, c_s1951_702, c_s1951_703, c_s1951_706, c_s1951_707, c_s1951_708, c_s1951_709, c_s1951_711, c_s1951_717, c_s1951_8, c_s1951_851, c_s1951_852, c_s1951_9, c_s29_2530, c_s29_2531, c_s29_2532, c_s29_2533, c_s29_2534, c_s29_2535, c_s29_2536, c_s29_2537, c_s29_2538, c_s29_2539, c_s29_2540, c_s29_2541, c_s29_2542, c_s29_2543, c_s29_2544, c_s29_2545, c_s29_2546, c_s29_2547, c_s29_2548, c_s29_2549, c_s29_2550, c_s29_2551, c_s29_2552, c_s29_2553, c_s29_2554, c_s29_2555, c_s29_2556, c_s29_2557, c_s29_2558, c_s29_2559, c_s29_2560, c_s29_2561, c_s29_2562, c_s29_2563, c_s29_2564, c_s29_2565, c_s29_2566, c_s29_2567, c_s29_2568, c_s29_2569, c_s29_2570, c_s29_2571, c_s29_2601, c_s29_2606, c_s29_2616, c_s29_2617, c_s29_2618, c_s29_2619, c_s29_2620, c_s29_2621, c_s29_2622, c_s29_2623, c_s29_2624, c_s29_2625, c_s29_2626, c_s29_2627, c_s29_2628, c_s29_2629, c_s29_2630, c_s29_2631, c_s29_2632, c_s29_2633, c_s29_2634, c_s29_2635, c_s29_2636, c_s29_2637, c_s29_2638, c_s29_2639, c_s29_2640, c_s29_2661, c_s29_2662, c_s29_2663, c_s29_2664, c_s29_2665, c_s29_2666, c_s29_2686, c_s29_2696, c_s29_3001, c_s29_3002, c_s29_3003, c_s29_3004, c_s29_3005, c_s29_3006, c_s29_3007, c_s29_3008, c_s29_3009, c_s29_3010, c_s29_3011, c_s29_3012, c_s29_3013, c_s29_3014, c_s29_3015, c_s29_3016, c_s29_3017, c_s29_3018, c_s29_3019, c_s29_3020, c_s29_3021, c_s29_3022, c_s29_3023, c_s29_3024, c_s29_3025, c_s29_3026, c_s29_3027, c_s29_3028, c_s29_3029, c_s29_3030]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1951_701, c_s1951_702, c_s1951_703, c_s1951_706, c_s1951_707, c_s1951_708, c_s1951_709, c_s1951_711, c_s1951_717, c_s1951_8, c_s1951_851, c_s1951_852, c_s1951_9, c_s29_2530, c_s29_2531, c_s29_2532, c_s29_2533, c_s29_2534, c_s29_2535, c_s29_2536, c_s29_2537, c_s29_2538, c_s29_2539, c_s29_2540, c_s29_2541, c_s29_2542, c_s29_2543, c_s29_2544, c_s29_2545, c_s29_2546, c_s29_2547, c_s29_2548, c_s29_2549, c_s29_2550, c_s29_2551, c_s29_2552, c_s29_2553, c_s29_2554, c_s29_2555, c_s29_2556, c_s29_2557, c_s29_2558, c_s29_2559, c_s29_2560, c_s29_2561, c_s29_2562, c_s29_2563, c_s29_2564, c_s29_2565, c_s29_2566, c_s29_2567, c_s29_2568, c_s29_2569, c_s29_2570, c_s29_2571, c_s29_2601, c_s29_2606, c_s29_2616, c_s29_2617, c_s29_2618, c_s29_2619, c_s29_2620, c_s29_2621, c_s29_2622, c_s29_2623, c_s29_2624, c_s29_2625, c_s29_2626, c_s29_2627, c_s29_2628, c_s29_2629, c_s29_2630, c_s29_2631, c_s29_2632, c_s29_2633, c_s29_2634, c_s29_2635, c_s29_2636, c_s29_2637, c_s29_2638, c_s29_2639, c_s29_2640, c_s29_2661, c_s29_2662, c_s29_2663, c_s29_2664, c_s29_2665, c_s29_2666, c_s29_2686, c_s29_2696, c_s29_3001, c_s29_3002, c_s29_3003, c_s29_3004, c_s29_3005, c_s29_3006, c_s29_3007, c_s29_3008, c_s29_3009, c_s29_3010, c_s29_3011, c_s29_3012, c_s29_3013, c_s29_3014, c_s29_3015, c_s29_3016, c_s29_3017, c_s29_3018, c_s29_3019, c_s29_3020, c_s29_3021, c_s29_3022, c_s29_3023, c_s29_3024, c_s29_3025, c_s29_3026, c_s29_3027, c_s29_3028, c_s29_3029, c_s29_3030].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N107
