import UsLaw.Kernel.Norm
import States.AL.Admin.T281.S0

namespace States.AL.Rules.Admin.T281.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T281.«s281-2-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T281.«s281-2-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T281.«s281-2-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T281.«s281-2-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T281.«s281-2-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T281.«s281-2-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T281.«s281-2-1-.07»
noncomputable abbrev x7 : Sec := States.AL.Admin.T281.«s281-2-1-.08»
noncomputable abbrev x8 : Sec := States.AL.Admin.T281.«s281-2-1-.09»
noncomputable abbrev x9 : Sec := States.AL.Admin.T281.«s281-2-1-.10»
noncomputable abbrev x10 : Sec := States.AL.Admin.T281.«s281-2-1-.11»
noncomputable abbrev x11 : Sec := States.AL.Admin.T281.«s281-2-1-.12»
noncomputable abbrev x12 : Sec := States.AL.Admin.T281.«s281-2-1-.13»
noncomputable abbrev x13 : Sec := States.AL.Admin.T281.«s281-3-1-.01»
noncomputable abbrev x14 : Sec := States.AL.Admin.T281.«s281-3-1-.02»
noncomputable abbrev x15 : Sec := States.AL.Admin.T281.«s281-3-1-.03»
noncomputable abbrev x16 : Sec := States.AL.Admin.T281.«s281-3-1-.04»
noncomputable abbrev x17 : Sec := States.AL.Admin.T281.«s281-3-1-.05»
noncomputable abbrev x18 : Sec := States.AL.Admin.T281.«s281-3-1-.06»
noncomputable abbrev x19 : Sec := States.AL.Admin.T281.«s281-3-1-.07»
noncomputable abbrev x20 : Sec := States.AL.Admin.T281.«s281-3-1-.08»
noncomputable abbrev x21 : Sec := States.AL.Admin.T281.«s281-3-1-.09»
noncomputable abbrev x22 : Sec := States.AL.Admin.T281.«s281-5-1-.01»
noncomputable abbrev x23 : Sec := States.AL.Admin.T281.«s281-5-1-.02»
noncomputable abbrev x24 : Sec := States.AL.Admin.T281.«s281-5-1-.03»
noncomputable abbrev x25 : Sec := States.AL.Admin.T281.«s281-5-1-.04»
noncomputable abbrev x26 : Sec := States.AL.Admin.T281.«s281-5-1-.05»
noncomputable abbrev x27 : Sec := States.AL.Admin.T281.«s281-6-1-.01»
noncomputable abbrev x28 : Sec := States.AL.Admin.T281.«s281-6-1-.02»
noncomputable abbrev x29 : Sec := States.AL.Admin.T281.«s281-6-1-.03»
noncomputable abbrev x30 : Sec := States.AL.Admin.T281.«s281-6-1-.04»
noncomputable abbrev x31 : Sec := States.AL.Admin.T281.«s281-6-1-.05»
noncomputable abbrev x32 : Sec := States.AL.Admin.T281.«s281-6-1-.06»
noncomputable abbrev x33 : Sec := States.AL.Admin.T281.«s281-6-1-.07»
noncomputable abbrev x34 : Sec := States.AL.Admin.T281.«s281-6-2-.02»
noncomputable abbrev x35 : Sec := States.AL.Admin.T281.«s281-6-2-.03»
noncomputable abbrev x36 : Sec := States.AL.Admin.T281.«s281-6-2-.06»
noncomputable abbrev x37 : Sec := States.AL.Admin.T281.«s281-6-2-.07»
noncomputable abbrev x38 : Sec := States.AL.Admin.T281.«s281-6-2-.08»

noncomputable def c_s281_2_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "ACT", "Act No. 2002-429", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "ADO", "Alabama Development Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x0, "3/a/i", some 4⟩, [⟨.definition, "AFFILIATE", "beneficial owner of 15% voting interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a/ii", some 5⟩, [⟨.definition, "AFFILIATE", "controller of 15% voting interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x0, "3/b/i", some 7⟩, [⟨.definition, "AFFILIATE", "entity 15% owned by other person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b/ii", some 8⟩, [⟨.definition, "AFFILIATE", "entity 15% controlled by other person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 9⟩, [⟨.definition, "AFFILIATE", "partnership or LLC with person as manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 10⟩, [⟨.definition, "AFFILIATE", "officer director employee agent or immediate family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/e", some 11⟩, [⟨.definition, "AFFILIATE", "controlling controlled by or under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/e/i", some 12⟩, [⟨.definition, "CONTROLS", "power to direct management and policies", [], [], "", "", "certified investors", [], ""⟩,
        ⟨.effect, "control", "presumed if owning or controlling 15%", [], [], "", "15%", "certified investors", [], ""⟩], true⟩,
    ⟨⟨x0, "3/e/ii", some 13⟩, [⟨.definition, "CONTROLS", "power to direct management or policies", [], [], "", "", "non-certified investors", [], ""⟩,
        ⟨.effect, "control", "presumed for executive officers directors partners", [], [], "", "", "non-certified investors", [], ""⟩,
        ⟨.effect, "control", "presumed if holding 15% corporate voting", [], [], "", "15%", "corporations", [], ""⟩,
        ⟨.effect, "control", "presumed if holding 15% partnership capital", [], [], "", "15%", "partnerships", [], ""⟩,
        ⟨.effect, "control", "presumed if holding 15% LLC interests", [], [], "", "15%", "LLCs", [], ""⟩], true⟩,
    ⟨⟨x0, "3/e/iii", some 17⟩, [⟨.duty, "ADO", "examine control block if under 15%", [], [], "", "under 15%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/e/iv", some 18⟩, [⟨.duty, "ADO", "examine arrangements to determine indirect control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 19⟩, [⟨.definition, "ALLOCATION DATE", "date CAPCO investors allocated certified capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 20⟩, [⟨.definition, "APPLICANT", "person applying to be CAPCO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 21⟩, [⟨.definition, "BINDING LETTER OF INTENT", "agreement of investor to invest capital", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certified investor", "reduce specified investment amount", [], ["provisions of Act and rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 22⟩, [⟨.definition, "BUSINESS DAY", "day ADO open for normal business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 23⟩, [⟨.definition, "CAPCO", "certified capital company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 24⟩, [⟨.definition, "CERTIFIED CAPITAL", "cash investment fully funding CAPCO equity debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/a", some 25⟩, [⟨.definition, "INVESTMENT IN CASH BY A CERTIFIED INVESTOR", "disbursement of cash by certified investor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/b", some 26⟩, [⟨.definition, "EQUITY INTEREST", "non-debt contingent return interest in entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 27⟩, [⟨.definition, "CERTIFIED CAPITAL COMPANY", "entity whose primary business is qualified investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 28⟩, [⟨.definition, "CERTIFIED INVESTOR", "premium tax payer contributing certified capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 29⟩, [⟨.definition, "COMPLETE CONTACT INFORMATION", "physical address mailing telephone fax email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 30⟩, [⟨.definition, "DIRECTOR", "Director of the ADO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 31⟩, [⟨.definition, "ENTERPRISE WITH WHICH THE PERSON IS ASSOCIATED", "enterprise where person or family owns 10%", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 32⟩, [⟨.definition, "FAMILY MEMBER OF THE PUBLIC EMPLOYEE", "spouse or dependent of public employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 33⟩, [⟨.definition, "FAMILY MEMBER OF THE PUBLIC OFFICIAL", "spouse dependent adult child parent sibling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 34⟩, [⟨.definition, "FULLY FUNDS", "amount sufficient alone to satisfy obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 35⟩, [⟨.definition, "GENERALLY ACCEPTED ACCOUNTING PRINCIPLES", "standard US accounting practices by FASB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 36⟩, [⟨.definition, "GENERALLY ACCEPTED AUDITING STANDARDS", "standard US auditing practices by AICPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 37⟩, [⟨.definition, "INDEPENDENT CERTIFIED PUBLIC ACCOUNTANT", "accountant on Division of Purchasing list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 38⟩, [⟨.definition, "KEY EMPLOYEES", "two principals employed to manage funds", [], [], "", "2 principals", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 39⟩, [⟨.definition, "MANAGERS", "persons involved in management of CAPCO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 40⟩, [⟨.definition, "ORGANIZATIONAL DOCUMENTS", "documents forming applicant and governing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 41⟩, [⟨.definition, "PERSON", "natural person or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25", some 42⟩, [⟨.definition, "PREMIUM TAX CREDIT ALLOCATION CLAIM", "claim for allocation of tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26", some 43⟩, [⟨.definition, "PRIME RATE", "prime rate published in WSJ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27", some 44⟩, [⟨.definition, "PUBLIC EMPLOYEE", "person employed by state or local government", [], ["hospital employees", "part-time non-lobbying professionals"], "", "", "", [], ""⟩,
        ⟨.effect, "public employee status", "retained for two years after leaving", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "28", some 45⟩, [⟨.definition, "PUBLIC OFFICIAL", "elected or appointed government official", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public official status", "retained for two years after leaving", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29", some 46⟩, [], true⟩,
    ⟨⟨x0, "29/a", some 47⟩, [⟨.definition, "QUALIFIED TECHNOLOGY BUSINESS", "Alabama headquartered business or relocating headquarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29/a/i", some 48⟩, [⟨.definition, "HEADQUARTERED", "office where material investment functions conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29/a/ii", some 49⟩, [⟨.definition, "HEADQUARTERS", "location where material records maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29/b", some 50⟩, [⟨.definition, "QUALIFIED TECHNOLOGY BUSINESS", "Alabama principal operations or relocating operations", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29/b/i", some 51⟩, [⟨.definition, "PRINCIPAL BUSINESS OPERATIONS", "physical location conducting material operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29/b/ii", some 52⟩, [], true⟩,
    ⟨⟨x0, "29/b/ii/A", some 53⟩, [⟨.effect, "principal business operations", "at least 40% expenditures in Alabama", [], [], "", "40%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29/b/ii/B", some 54⟩, [⟨.effect, "principal business operations", "at least 40% assets in Alabama", [], [], "", "40%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29/b/ii/C", some 55⟩, [⟨.effect, "principal business operations", "at least 40% revenues from Alabama", [], [], "", "40%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29/c", some 56⟩, [⟨.definition, "QUALIFIED TECHNOLOGY BUSINESS", "business agreeing to support Alabama operations", [], ["advertising sales promotional operations"], "", "", "", [], ""⟩,
        ⟨.definition, "SUPPORT BUSINESS OPERATIONS", "expansion modernization or retention of operations", [], ["relocation within Alabama"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29/d", some 59⟩, [⟨.definition, "QUALIFIED TECHNOLOGY BUSINESS", "business with 100 or fewer employees", [], [], "", "100 or fewer employees", "", [], ""⟩,
        ⟨.effect, "QUALIFIED TECHNOLOGY BUSINESS", "employs 80% or pays 80% payroll in Alabama", [], [], "", "80%", "", [], ""⟩,
        ⟨.definition, "EMPLOYEES IN THE STATE OF ALABAMA", "Alabama resident employees for tax purposes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "EMPLOYEES", "persons engaged for at least 2,080 hours", [], [], "", "2,080 hours per year", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29/e", some 60⟩, [], true⟩,
    ⟨⟨x0, "29/e/i", some 61⟩, [⟨.definition, "QUALIFIED TECHNOLOGY BUSINESS", "business primarily manufacturing processing or assembling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29/e/ii", some 62⟩, [⟨.definition, "QUALIFIED TECHNOLOGY BUSINESS", "business primarily conducting R and D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29/e/iii", some 63⟩, [⟨.definition, "QUALIFIED TECHNOLOGY BUSINESS", "business primarily providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29/f", some 64⟩, [], true⟩,
    ⟨⟨x0, "29/f/i", some 65⟩, [⟨.prohibition, "QUALIFIED TECHNOLOGY BUSINESS", "primarily engaged in retail sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29/f/ii", some 66⟩, [⟨.prohibition, "QUALIFIED TECHNOLOGY BUSINESS", "primarily engaged in real estate development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29/f/iii", some 67⟩, [⟨.prohibition, "QUALIFIED TECHNOLOGY BUSINESS", "primarily engaged in insurance banking lending lobbying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29/f/iv", some 68⟩, [⟨.prohibition, "QUALIFIED TECHNOLOGY BUSINESS", "primarily engaged in professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29/g", some 69⟩, [⟨.definition, "PRIMARILY", "over 50% of annual revenues", [], [], "", "over 50%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "30", some 70⟩, [], true⟩,
    ⟨⟨x0, "30/a", some 71⟩, [⟨.definition, "QUALIFIED DEBT INSTRUMENT", "debt instrument with five-year maturity", [], [], "at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "30/b", some 72⟩, [⟨.definition, "QUALIFIED DEBT INSTRUMENT", "debt instrument with level principal amortization", [], [], "over 5 years", "", "", [], ""⟩,
        ⟨.effect, "insignificant deviation", "acceleration lasting under ninety days disregarded", [], [], "under 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "30/c", some 73⟩, [⟨.definition, "QUALIFIED DEBT INSTRUMENT", "debt without profit or performance features", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investor", "immediately repay tax credits to ADO", ["debt redeemed within five years"], ["cumulative investments 100%", "conforming payments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "31", some 76⟩, [], true⟩,
    ⟨⟨x0, "31/a/i", some 78⟩, [⟨.definition, "QUALIFIED DISTRIBUTION", "reasonable costs of forming and syndicating CAPCO", ["CAPCO holds 50% cash or permissible investments"], [], "", "50%", "", [], ""⟩,
        ⟨.definition, "QUALIFIED DISTRIBUTION", "reasonable costs of managing and operating CAPCO", [], [], "", "management fee max 2.5%", "", [], ""⟩,
        ⟨.prohibition, "CAPCO", "distribute to certified investor under paragraph (a)", [], ["consideration for guaranty", "financing or insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "31/b", some 79⟩, [⟨.definition, "QUALIFIED DISTRIBUTION", "projected tax increase of CAPCO owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "32", some 80⟩, [⟨.definition, "QUALIFIED INVESTMENT", "cash investment in qualified technology business", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "INVESTMENT OF CASH BY A CAPCO", "disbursement fully funding purchase of interests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees paid by business", "reduces CAPCO qualified investment amount", [], ["interest dividends profit distributions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "33", some 81⟩, [⟨.definition, "REASONABLE", "fair proper just or suitable under circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "34", some 82⟩, [], true⟩,
    ⟨⟨x0, "34/a", some 83⟩, [⟨.definition, "STATE PREMIUM TAX LIABILITY", "liability under Title 27 Chapter 4A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "34/b", some 84⟩, [⟨.definition, "STATE PREMIUM TAX LIABILITY", "liability replacing Chapter 4A premium taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "34/c", some 85⟩, [⟨.definition, "STATE PREMIUM TAX LIABILITY", "liability under Title 27 Chapter 10 Section 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "34/d", some 86⟩, [⟨.definition, "STATE PREMIUM TAX LIABILITY", "liability replacing Section 31 premium taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "35", some 87⟩, [⟨.definition, "VOTING SECURITIES OR OTHER VOTING INTERESTS", "interests entitled to vote for management", [], ["interim management under Regulation 281-2-1-.05(4)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 76, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87]⟩

noncomputable def c_s281_2_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "applicant", "have equity capitalization of $500,000", [], [], "at application", "at least $500,000", "", [], ""⟩,
        ⟨.duty, "applicant", "maintain equity capitalization", [], [], "until certified capital allocation", "", "", [], ""⟩,
        ⟨.definition, "equity capitalization", "total cash equivalents less total liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "applicant", "have two principals with venture experience", [], [], "", "at least 2 principals, 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.definition, "principals", "persons having material ownership and influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.definition, "person employed or engaged to manage the funds of the applicant", "compensated person with material influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.definition, "venture capital investments", "investments in potential qualified technology businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.duty, "applicant", "satisfy reasonable ADO information requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.duty, "applicant", "incorporate or organize in Alabama", [], [], "15 days before applying", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.duty, "applicant", "establish office in Alabama", [], [], "before or within 60 days", "", "", [], ""⟩,
        ⟨.definition, "office within the State of Alabama", "physical place where material policies/orders issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.permission, "CAPCO", "indemnify or insure certified investor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 9⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 10⟩, [⟨.duty, "key employees of the CAPCO", "work in Alabama office", [], [], "", "at least 1,400 hours/year", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 11⟩, [⟨.duty, "key employees of the CAPCO", "reside in Alabama", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s281_2_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "qualified technology business", "excludes irregular or non-continuous operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "qualified technology business", "excludes passive investment income enterprises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.definition, "qualified technology business", "excludes CAPCO affiliates", [], ["conditions in (i) and (ii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/i", some 4⟩, [⟨.effect, "non-affiliate investor", "participates on same terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/ii", some 5⟩, [⟨.effect, "CAPCO and affiliate investment", "does not exceed 50%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 6⟩, [⟨.definition, "qualified technology business", "excludes CAPCO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 7⟩, [⟨.definition, "qualified technology business", "excludes enterprise promoting religion or politics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 8⟩, [⟨.definition, "qualified technology business", "excludes enterprise engaged in illegal business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 9⟩, [], true⟩,
    ⟨⟨x2, "1/g/i", some 10⟩, [⟨.definition, "qualified technology business", "excludes enterprise associated with public employee", [], ["section 2 waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g/ii", some 11⟩, [⟨.definition, "qualified technology business", "excludes enterprise associated with public official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g/iii", some 12⟩, [⟨.definition, "qualified technology business", "excludes enterprise associated with employee family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g/iv", some 13⟩, [⟨.definition, "qualified technology business", "excludes enterprise associated with official family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 14⟩, [⟨.power, "ADO", "approve investment despite section 1/g", ["employee only", "economic interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s281_2_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "CAPCO", "request written opinion from ADO", [], [], "before making investment", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "ADO", "determine qualification and notify or extend", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "proposed investment business", "deemed qualified business", ["ADO fails to notify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 4⟩, [⟨.definition, "investment of cash by a CAPCO", "excludes debt under two years amortization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 7⟩, [⟨.definition, "investment of cash by a CAPCO", "excludes restricted interests repaid without risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 8⟩, [⟨.definition, "investment of cash by a CAPCO", "excludes income accruals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d", some 9⟩, [⟨.definition, "investment of cash by a CAPCO", "excludes letters of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/e", some 10⟩, [⟨.definition, "investment of cash by a CAPCO", "excludes loan guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/f", some 11⟩, [⟨.definition, "investment of cash by a CAPCO", "excludes loan collection or legal expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 12⟩, [⟨.power, "Director", "disqualify approved investment", ["request contains material misstatement or omission"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s281_2_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.prohibition, "insurer or premium taxpayer", "manage a CAPCO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.prohibition, "insurer or premium taxpayer", "own over 15% voting securities", [], [], "", "over 15%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.prohibition, "insurer or premium taxpayer", "control direction of CAPCO investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.effect, "certified investor", "limit of one providing payment undertaking", [], [], "", "not more than 1", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.effect, "subsection 1", "applies regardless of Alabama licensing/business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.right, "investor, insurer, or person", "exercise legal remedies or interim management", ["CAPCO in default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 7⟩, [⟨.exemption, "insurance company", "ownership of nonvoting equity not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 8⟩, [], true⟩,
    ⟨⟨x4, "6/a", some 9⟩, [⟨.duty, "CAPCO", "report investor name and tax ID", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 10⟩, [⟨.duty, "CAPCO", "report investment amount and tax credits", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/c", some 11⟩, [⟨.duty, "CAPCO", "report date certified capital received", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 12⟩, [⟨.prohibition, "certified investor", "invest in program one or two", [], [], "before January 25, 2004 or April 4, 2008", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s281_2_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "applicant not previously certified", "file application in form prescribed by ADO", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ADO", "certify previously certified compliant CAPCO", [], [], "", "", "program two", [], ""⟩,
        ⟨.effect, "recertification application for program two", "considered separate certification from prior certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "applicant", "submit application by hand or certified mail", [], [], "", "", "ADO Montgomery office", [], ""⟩,
        ⟨.procedure, "applicant", "submit program one application no earlier", [], [], "after 9:00 am October 1, 2003", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit program two application no earlier", [], [], "after 9:00 am December 10, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "applicant", "submit three original applications", [], [], "", "3 applications", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "application", "considered received when ADO receives three complete", [], [], "", "3 applications", "", [], ""⟩,
        ⟨.duty, "ADO", "stamp received applications with date and time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant applications", "considered not filed and returned by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.effect, "early application", "considered not filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.effect, "materially incomplete application", "considered not filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 6⟩, [⟨.duty, "applicant", "pay $7,500 nonrefundable application fee", [], [], "", "$7,500", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 7⟩, [⟨.duty, "applicant", "pay $17,500 nonrefundable administration fee", [], [], "", "$17,500", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 8⟩, [⟨.duty, "applicant", "submit disclosure statement identifying financial beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d", some 9⟩, [], true⟩,
    ⟨⟨x5, "4/d/1", some 10⟩, [⟨.duty, "applicant managers", "attest manager read Act and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d/2", some 11⟩, [⟨.duty, "applicant managers", "attest manager understands Act and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d/3", some 12⟩, [⟨.duty, "applicant managers", "attest manager not affiliated with ADO employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d/4", some 13⟩, [⟨.duty, "applicant managers", "attest manager not affiliated with certified investor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d/5", some 14⟩, [⟨.duty, "applicant managers", "attest manager has no securities fraud conviction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minor traffic offenses", "all offenses other than serious traffic offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d/6", some 15⟩, [⟨.duty, "applicant managers", "attest manager not filed bankruptcy in 7 years", [], [], "past 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d/7", some 16⟩, [⟨.duty, "applicant managers", "attest manager owes no funds to Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/e", some 17⟩, [], true⟩,
    ⟨⟨x5, "4/e/1", some 18⟩, [⟨.duty, "applicant managers", "attest primary business is investing in technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/e/2", some 19⟩, [⟨.duty, "applicant managers", "attest key employees have 4 years venture experience", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/e/3", some 20⟩, [⟨.duty, "applicant managers", "attest key employees work 1400 hours headquarters", [], [], "", "1,400 hours per year", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/f", some 21⟩, [], true⟩,
    ⟨⟨x5, "4/f/1", some 22⟩, [⟨.duty, "key employees and managers", "describe key employees' commitment to Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/f/2", some 23⟩, [⟨.duty, "key employees and managers", "describe key employees' Alabama economic experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/g", some 24⟩, [⟨.duty, "applicant", "submit documentation of due application authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/h", some 25⟩, [⟨.duty, "applicant chief executive officer", "certify complete manager listing and investor non-control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/i", some 26⟩, [⟨.duty, "applicant", "submit organizational documents of applicant and manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/j", some 27⟩, [⟨.duty, "applicant", "submit names and contact information of key employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/k", some 28⟩, [⟨.duty, "applicant", "submit assumed names and filings for applicant and manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/l", some 29⟩, [⟨.duty, "applicant", "submit fully executed management contract and agreements", ["managed by management company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/m", some 30⟩, [⟨.duty, "applicant", "submit governing body members and control description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/n", some 31⟩, [⟨.duty, "applicant", "submit contacts at existing office locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/o", some 32⟩, [⟨.duty, "applicant", "submit audited financial statements and CPA opinion", [], [], "", "at least $500,000 equity", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/o/1", some 33⟩, [⟨.procedure, "CPA opinion", "dated no earlier than 35 days before submission", [], [], "within 35 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/o/2", some 34⟩, [⟨.procedure, "CPA opinion", "printed on CPA letterhead with contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/p", some 35⟩, [], true⟩,
    ⟨⟨x5, "4/p/1", some 36⟩, [], true⟩,
    ⟨⟨x5, "4/p/1/i", some 37⟩, [⟨.duty, "applicant and key employees", "submit detailed resume and references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/p/1/ii", some 38⟩, [⟨.duty, "applicant and key employees", "submit description of key employee performance success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/p/1/iii", some 39⟩, [⟨.duty, "applicant and key employees", "submit investment return goals and enterprises funded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/p/1/iv", some 40⟩, [⟨.duty, "applicant and key employees", "submit annual dollar amount of primary responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/p/1/v", some 41⟩, [⟨.duty, "applicant and key employees", "submit other information reasonably requested by ADO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/p/2", some 42⟩, [], true⟩,
    ⟨⟨x5, "4/p/2/i", some 43⟩, [⟨.duty, "applicant and key employees", "submit status of active licenses in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/p/2/ii", some 44⟩, [⟨.duty, "applicant and key employees", "submit expiration dates of licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/p/2/iii", some 45⟩, [⟨.duty, "applicant and key employees", "submit revoked licenses and explanations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/p/2/iv", some 46⟩, [⟨.duty, "applicant and key employees", "submit disciplinary action on licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/p/2/v", some 47⟩, [⟨.duty, "applicant and key employees", "submit disciplinary action date and description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/p/2/vi", some 48⟩, [⟨.duty, "applicant and key employees", "submit investigation details regarding licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/p/3", some 49⟩, [⟨.duty, "applicant", "submit investment strategy and 3-year business plan", [], [], "", "3-year plan", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/p/4", some 50⟩, [⟨.duty, "applicant", "submit instrument authorizing background and credit investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/q", some 51⟩, [], true⟩,
    ⟨⟨x5, "4/q/1", some 52⟩, [⟨.duty, "applicant chief executive officer", "certify no violations of Act or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/q/2", some 53⟩, [⟨.duty, "applicant chief executive officer", "certify submitted application information is true", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/q/3", some 54⟩, [⟨.duty, "applicant chief executive officer", "certify submitted information endures and remains binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/r", some 55⟩, [⟨.duty, "applicant", "submit listing of all ownership interests", [], ["registered entity over 5 percent owners"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/s", some 56⟩, [⟨.duty, "applicant", "submit ownership listing of non-natural entity owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/t", some 57⟩, [⟨.duty, "applicant", "submit sample offering materials for investor solicitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/u", some 58⟩, [], true⟩,
    ⟨⟨x5, "4/u/1", some 59⟩, [⟨.duty, "managers and applicant", "covenant not to subvert purpose of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/u/2", some 60⟩, [⟨.duty, "managers and applicant", "covenant to act in Alabama's best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/u/3", some 61⟩, [⟨.duty, "managers and applicant", "covenant to comply with Act and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/u/4", some 62⟩, [⟨.duty, "managers and applicant", "submit 10 percent share of distributions to Alabama", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 63⟩, [], true⟩,
    ⟨⟨x5, "5/a", some 64⟩, [⟨.duty, "applicant", "pay $7,500 nonrefundable recertification application fee", [], [], "", "$7,500", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 65⟩, [⟨.duty, "applicant", "pay $17,500 nonrefundable recertification administration fee", [], [], "", "$17,500", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c", some 66⟩, [⟨.duty, "applicant", "submit documentation of due recertification authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/d", some 67⟩, [⟨.duty, "applicant", "submit CPA report showing net worth and liquidity", [], [], "", "$500,000 net worth; $500,000 liquid", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/d/1", some 68⟩, [⟨.procedure, "CPA report", "dated within 35 days before submission", [], [], "within 35 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/d/2", some 69⟩, [⟨.procedure, "CPA report", "printed on CPA letterhead with contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/e", some 70⟩, [], true⟩,
    ⟨⟨x5, "5/e/1", some 71⟩, [⟨.duty, "applicant chief executive officer", "certify no violations of Act or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/e/2", some 72⟩, [⟨.duty, "applicant chief executive officer", "certify recertification application information is true", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/e/3", some 73⟩, [⟨.duty, "applicant chief executive officer", "certify recertification information endures and remains binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/f", some 74⟩, [⟨.duty, "applicant", "submit sample offering materials for program two", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/g", some 75⟩, [⟨.duty, "applicant chief executive officer", "submit affidavit that original application remains true", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 76⟩, [⟨.prohibition, "ADO", "recognize or certify applicant if consideration exchanged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ADO", "immediately decertify CAPCO taking control to gain certification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ADO", "certify applicant owned, operated by, or associated with disqualified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/a", some 77⟩, [⟨.effect, "public employee", "disqualifies applicant from certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 78⟩, [⟨.effect, "public official", "disqualifies applicant from certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/c", some 79⟩, [⟨.effect, "family member of public employee", "disqualifies applicant from certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/d", some 80⟩, [⟨.effect, "family member of public official", "disqualifies applicant from certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ADO", "certify applicant despite public employee relationship", ["not public official", "not economically harmful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 83⟩, [⟨.power, "ADO", "reject application, deny consideration, or decertify CAPCO", ["false or misleading information provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 84⟩, [⟨.duty, "applicant", "file amended application within five business days", ["material information becomes inaccurate", "t:within 5 business days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "file amended applications in same manner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ADO", "determine if new fee will be charged", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "review period", "begins upon filing of amended application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 85⟩, [], true⟩,
    ⟨⟨x5, "9/a", some 86⟩, [⟨.duty, "applicant", "notify ADO in writing within five days", ["unable to continue as going concern", "t:within 5 business days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/b", some 87⟩, [⟨.duty, "applicant", "notify ADO in writing within five days", ["subject to litigation affecting viability", "t:within 5 business days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/c", some 88⟩, [⟨.duty, "applicant", "notify ADO in writing within five days", ["merger or acquisition occurred", "t:within 5 business days"], [], "", "", "", [], ""⟩,
        ⟨.power, "ADO", "request additional information regarding merger or acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 89⟩, [⟨.power, "ADO", "determine what application information is material", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ADO", "request necessary additional information from applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 90⟩, [⟨.duty, "ADO", "notify applicant of incomplete application within 15 days", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.effect, "incomplete application", "considered filed on receipt date", ["completed within 5 business days"], [], "", "", "", [], ""⟩,
        ⟨.power, "ADO", "deem application not filed and return it", ["not completed within 5 business days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 91⟩, [⟨.duty, "CAPCO manager", "submit affidavits, certifications, statements before participating", [], [], "prior to managing CAPCO", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91]⟩

noncomputable def c_s281_2_1__07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Director", "review applications and ensure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Director", "issue or refuse certification within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "ADO", "communicate approval or refusal within 15 days", ["amended application submitted within 15 days", "t:within 15 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ADO", "review and decide applications in submission order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ADO", "review and decide same-day applications simultaneously", [], ["incomplete applications or missing information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "ADO certification", "contingent upon continuing accuracy of information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ADO certification", "effective from issuance until decertified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.permission, "refused applicant", "file amended application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "ADO", "issue certification contingent upon fulfilling requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ADO", "decertify CAPCO if contingent requirements unfulfilled", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s281_2_1__08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "certified investor", "prepare and execute tax credit claim", [], [], "", "", "form prescribed by ADO", [], ""⟩,
        ⟨.duty, "CAPCO", "file program one claim with ADO", [], [], "not later than January 10, 2004", "", "", [], ""⟩,
        ⟨.effect, "ADO", "claims received before January 10, 2004 deemed received that day", [], [], "January 10, 2004", "", "", [], ""⟩,
        ⟨.duty, "CAPCO", "file program two claim with ADO", [], [], "no later than March 20, 2008", "", "", [], ""⟩,
        ⟨.effect, "ADO", "claims received before March 20, 2008 deemed received that day", [], [], "March 20, 2008", "", "", [], ""⟩,
        ⟨.duty, "claim form", "include binding irrevocable investment affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "certified investor", "claim premium tax credit for unfunded investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "CAPCO", "submit nonrefundable $15,000 claim fee", [], [], "", "$15,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.duty, "CAPCO", "submit investor name, address, NAIC number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.duty, "CAPCO", "submit certified capital investment or LOI amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 5⟩, [⟨.duty, "CAPCO", "submit requested premium tax credits amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 6⟩, [⟨.duty, "CAPCO", "submit date capital received or LOI made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [⟨.duty, "CAPCO", "provide ADO written certification of investment", [], [], "within 10 business days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 8⟩, [⟨.power, "Director", "decertify investment pool having under $5,000,000 capital", [], [], "", "less than $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 9⟩, [⟨.permission, "holder of tax credits", "transfer tax credits without limitation", [], ["Act and these regulations"], "", "", "", [], ""⟩,
        ⟨.duty, "transferor", "notify ADO in writing of transfer details", [], [], "within 30 days of transfer", "", "", [], ""⟩,
        ⟨.effect, "transfer", "void if ADO notice not received", [], [], "within 30-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 10⟩, [⟨.prohibition, "holder of tax credits", "sell or transfer credits to non-taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 11⟩, [⟨.power, "ADO", "require security if transferor rating under \"A\"", [], [], "", "", "recapturable tax credit amount", [], ""⟩,
        ⟨.permission, "transferor", "post security in bonds, letter of credit, securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ADO", "hold security until 100% invested and reviewed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ADO", "immediately draw on security upon pool decertification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transferee", "need not provide security for credits received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 12⟩, [⟨.effect, "investments", "ineligible for credits if made before certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 13⟩, [⟨.right, "investor", "withdraw certified capital ineligible for tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 14⟩, [⟨.duty, "ADO", "notify CAPCO of available credits", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.effect, "unfunded tax credits", "forfeited and reallocated if capital not received", [], [], "", "", "Regulation 281-2-1-.08(23)", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 15⟩, [⟨.prohibition, "ADO", "accept additional allocation requests after maximum allocated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "13", some 16⟩, [⟨.effect, "certified investor", "earns 100% vested premium tax credit", [], [], "", "100% of certified capital", "", [], ""⟩,
        ⟨.permission, "certified investor", "take up to 12.5% credit yearly", [], [], "years on/after January 1, 2006", "up to 12.5%", "", [], ""⟩,
        ⟨.prohibition, "certified investor", "use program one credits for pre-2006 liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "certified investor", "take up to 5% credit yearly", [], [], "years on/after January 1, 2010", "up to 5%", "", [], ""⟩,
        ⟨.permission, "certified investor", "take up to 17.5% credit yearly", [], [], "years on/after January 1, 2014", "up to 17.5%", "", [], ""⟩,
        ⟨.duty, "certified investor", "agree to carry forward 2010 credits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certified investor", "use program two credits for pre-2010 liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "14", some 19⟩, [⟨.effect, "annual premium tax credit", "capped at annual state premium tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.right, "certified investor", "carry forward unused credits indefinitely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "15", some 20⟩, [⟨.permission, "investor or permitted transferee", "deduct pro rata program one credits against estimates", [], [], "tax years on/after January 1, 2006", "", "", [], ""⟩,
        ⟨.permission, "investor or permitted transferee", "deduct pro rata program two credits against estimates", [], [], "tax years on/after January 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "16", some 21⟩, [⟨.exemption, "certified investor", "not required to pay additional retaliatory tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Alabama investment", "investment made under the Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "17", some 22⟩, [⟨.effect, "certified capital pool limit", "$100,000,000 per program", [], [], "", "$100,000,000 per program", "", [], ""⟩,
        ⟨.effect, "tax credits", "do not affect Education Trust Fund receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "18", some 23⟩, [⟨.prohibition, "CAPCO and its affiliates", "file claims exceeding program maximum capital amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "19", some 24⟩, [⟨.effect, "claims cap per company", "$15,000,000 per insurance company and affiliates", [], [], "", "max $15,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "20", some 25⟩, [⟨.duty, "ADO", "allocate credits pro rata if claims exceed limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "21", some 26⟩, [], true⟩,
    ⟨⟨x7, "21/a", some 27⟩, [⟨.effect, "pro rata allocation fraction", "claims filed by investor over total claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "21/b", some 28⟩, [⟨.effect, "pro rata allocation product", "fraction multiplied by total allowable certified capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "22", some 29⟩, [⟨.duty, "ADO", "notify CAPCOs of program one credit allocations", [], [], "on January 25, 2004", "", "", [], ""⟩,
        ⟨.duty, "ADO", "notify CAPCOs of program two credit allocations", [], [], "on April 4, 2008", "", "", [], ""⟩,
        ⟨.duty, "CAPCO", "notify certified investors of premium tax credit allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "23", some 30⟩, [⟨.procedure, "CAPCO", "notify ADO by overnight carrier of unfunded allocations", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "ADO", "reallocate forfeited capital among other certified investors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "24", some 31⟩, [⟨.permission, "state regulator", "treat certified capital as admitted asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "25", some 32⟩, [⟨.exemption, "certified investor", "not required to reduce premium tax in ratemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "26", some 33⟩, [⟨.duty, "ADO", "notify Alabama Department of Insurance of allocations", [], [], "within 30 days of final allocation", "", "", [], ""⟩,
        ⟨.duty, "CAPCO", "cooperate with ADO in making Insurance Department notification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s281_2_1__09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "CAPCO", "invest 35% of pool in technology businesses", [], [], "before 3rd anniversary", "at least 35%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "CAPCO", "invest $75,000 in at least one diversity business", [], [], "before 3rd anniversary", "at least $75,000; 1 business", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "CAPCO", "invest 50% of pool in technology businesses", [], [], "before 5th anniversary", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.duty, "CAPCO", "invest $225,000 across at least three diversity businesses", [], [], "before 5th anniversary", "cumulative $225,000; 3 businesses", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.effect, "qualified investments computation", "includes cumulative investments from pool after allocation date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "CAPCO", "reinvest proceeds into qualified investments under same program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.effect, "technology business classification", "remains classified and eligible for follow-on investments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "follow-on investment", "is qualified investment even if business no longer qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CAPCO", "invest program two funds in program one portfolio", ["company meets technology business definition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 7⟩, [⟨.prohibition, "CAPCO", "make qualified investment costing over 15% of pool", [], [], "", "max 15% of pool", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 8⟩, [⟨.effect, "qualified investment", "disqualified if business moves out-of-state within 180 days", [], [], "before 180th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 9⟩, [], true⟩,
    ⟨⟨x8, "6/a", some 10⟩, [⟨.permission, "CAPCO", "deposit non-invested capital with federally insured institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 11⟩, [⟨.permission, "CAPCO", "invest non-invested capital in federally insured certificates of deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/c", some 12⟩, [⟨.permission, "CAPCO", "invest non-invested capital in US obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/d", some 13⟩, [⟨.permission, "CAPCO", "invest non-invested capital in debt rated at least \"A\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/e", some 14⟩, [⟨.permission, "CAPCO", "invest non-invested capital in Alabama obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/f", some 15⟩, [⟨.permission, "CAPCO", "invest non-invested capital in other ADO-approved investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 16⟩, [⟨.definition, "milestone dates", "dates required for qualified investments under programs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "must have made qualified investments", "date funds received by qualified technology business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CAPCO", "submit milestone information to ADO for each pool", [], [], "within 30 days of milestone dates", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/a", some 17⟩, [⟨.duty, "CAPCO", "report certified capital placed in qualified investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/b", some 18⟩, [⟨.duty, "CAPCO", "report total certified capital provided by investors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 19⟩, [⟨.procedure, "ADO", "notify CAPCO and grant 120 days to cure", [], [], "120 days", "", "", [], ""⟩,
        ⟨.power, "ADO", "decertify investment pool if deficiency unresolved", [], [], "after 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 20⟩, [⟨.power, "ADO", "require full recapture of credits for willful false reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 21⟩, [], true⟩,
    ⟨⟨x8, "10/a", some 22⟩, [⟨.duty, "CAPCO", "report certified capital in each pool annually", [], [], "not later than January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10/b", some 23⟩, [⟨.duty, "CAPCO", "report whether investment exceeded 15% of pool annually", [], [], "not later than January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10/c", some 24⟩, [⟨.duty, "CAPCO", "report qualified investment details annually", [], [], "not later than January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10/d", some 28⟩, [⟨.duty, "CAPCO", "report any other information required by ADO annually", [], [], "not later than January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 29⟩, [⟨.duty, "CAPCO", "provide annual audited financial statement with CPA opinion", [], [], "not later than April 1", "", "", [], ""⟩,
        ⟨.exemption, "CAPCO", "audit requirement deferred to April 1, 2009", ["initially certified during 2007 or 2008"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11/a", some 30⟩, [⟨.procedure, "CPA audit", "determine compliance with Act and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11/b", some 31⟩, [⟨.procedure, "CPA audit", "determine funds invested within time limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11/c", some 32⟩, [⟨.procedure, "CPA audit", "determine funds invested in qualified technology businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11/d", some 33⟩, [⟨.procedure, "CPA audit", "determine funds invested in qualified diversity businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11/e", some 34⟩, [⟨.definition, "audited financial statement", "GAAP financial statements audited by independent CPA under GAAS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 35⟩, [⟨.duty, "CAPCO", "pay annual $5,000 renewal fee per pool", [], [], "not later than January 31", "$5,000", "", [], ""⟩,
        ⟨.duty, "CAPCO", "pay annual $5,000 program maintenance fee per pool", [], [], "not later than January 31", "$5,000", "", [], ""⟩,
        ⟨.duty, "CAPCO", "pay $5,000 late fee per unpaid fee", ["fails to pay by January 31"], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 38⟩, [⟨.exemption, "CAPCO", "exempt from renewal and maintenance fees within 6 months", [], [], "within 6 months of certification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 38]⟩

noncomputable def c_s281_2_1__10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "CAPCO", "make qualified distribution", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "CAPCO", "meet qualified investment requirements", ["making other distribution or payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.permission, "CAPCO", "pay principal and interest on indebtedness", [], ["subsection (1) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.right, "State of Alabama", "receive ten percent of nonexempt distributions", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.effect, "investment pool", "no longer subject to regulation", ["CAPCO meets qualified investment requirements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "CAPCO", "no longer subject to regulation", ["all investment pools meet requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s281_2_1__11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "ADO", "conduct annual review of each CAPCO", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "ADO", "determine eligibility status of qualified investments", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.duty, "each CAPCO", "pay cost of annual review", [], [], "", "", "ADO fee schedule", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.effect, "material violation of specified regulations", "grounds for decertification of pool", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "willful or fraudulent violation", "grounds for decertification of CAPCO", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "notify CAPCO officers in writing", ["noncompliance or willful/fraudulent violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.power, "Director of ADO", "decertify CAPCO or investment pools", ["noncompliant after notice period"], [], "", "", "", [], ""⟩,
        ⟨.effect, "decertification under subsection", "effective on receipt of notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ADO", "notify appropriate state agency of decertification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 6⟩, [⟨.permission, "CAPCO", "request audit from ADO", ["reasonably believes milestone compliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ADO", "conduct requested audit", [], [], "within 90 days of request", "", "", [], ""⟩,
        ⟨.duty, "ADO", "issue compliance report to CAPCO", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ADO", "issue agreed upon procedures for third-party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CAPCO", "pay expense of requested audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s281_2_1__12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "person issuing offering materials", "include mandated disclosure statement", [], [], "", "", "sale of CAPCO securities", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_2_1__13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.effect, "decertification on or before third anniversary", "recapture and forfeiture of credits", [], ["subdivision (b)", "t:on or before 3rd anniversary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.exemption, "credits taken on or before third anniversary", "not subject to recapture or forfeiture", ["specified milestone met, later failed", "t:on or before 3rd anniversary"], [], "", "", "", [], ""⟩,
        ⟨.effect, "credits taken after third anniversary", "subject to recapture or forfeiture", ["specified milestone met, later failed", "t:after 3rd anniversary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.exemption, "credits taken on or before fifth anniversary", "not subject to recapture or forfeiture", ["pool met milestones, then decertified", "t:on or before 5th anniversary"], [], "", "", "", [], ""⟩,
        ⟨.effect, "credits taken after fifth anniversary", "subject to forfeiture", ["pool decertified on or before 5th", "t:after 5th anniversary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.exemption, "credits claimed by certified investor", "not subject to recapture or forfeiture", ["CAPCO meets 100% investment requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 7⟩, [⟨.duty, "ADO", "send written notice to certified investors", [], [], "", "", "address on last tax filing", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 8⟩, [⟨.duty, "investor with recaptured credit", "submit funds for claimed tax credits", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.penalty, "investor failing timely payment", "pay penalty plus legal/collection costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "investor", "pay by cashier's check or wire", [], [], "", "", "payable to ADO", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s281_3_1__01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.purpose, "Department of Commerce", "sets rules to administer specified Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.other, "Alabama Department of Revenue", "governs administration of rebate and exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s281_3_1__02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.definition, "ABOVE THE LINE EXPENDITURES", "actual compensation paid to creative directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.definition, "ACT", "Entertainment Industry Incentive Act of 2009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.definition, "ADVISORY BOARD", "group advising Office on Act administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.definition, "ALABAMA-BASED COMPANY", "company maintaining staffed Alabama physical office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.definition, "APPLICANT", "company intending to produce Qualified Production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f", some 6⟩, [⟨.definition, "APPLICATION", "form requesting Incentives submitted to Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/g", some 7⟩, [⟨.definition, "BELOW THE LINE EXPENDITURES", "payroll and production expenditures excluding above-line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/h", some 8⟩, [⟨.definition, "CHART OF PRODUCTION EXPENDITURES", "list of expense items and status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/i", some 9⟩, [⟨.definition, "COMPANY", "corporation, partnership, LLC, or business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/j", some 10⟩, [⟨.definition, "CPA", "certified public accountant licensed and good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/k", some 11⟩, [⟨.definition, "DEPARTMENT", "Alabama Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/l", some 12⟩, [⟨.definition, "END CREDIT", "statement displaying filmed on location acknowledgement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/m", some 13⟩, [⟨.definition, "ENTERTAINMENT INDUSTRY", "persons or entities producing entertainment content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/n", some 14⟩, [⟨.definition, "EXPENDED IN ALABAMA", "property acquired/leased or services performed in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/o", some 15⟩, [⟨.definition, "FINAL INCENTIVE AUDIT", "CPA audit verifying claimed Production Expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/p", some 16⟩, [⟨.definition, "INCENTIVES", "rebate and state sales/use/lodgings tax exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/q", some 17⟩, [⟨.definition, "LOAN-OUT AFFIDAVIT", "Department form completed by Loan-Out Company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/r", some 18⟩, [⟨.definition, "LOAN-OUT COMPANY", "company contracting for services of its owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/s", some 19⟩, [⟨.definition, "OFFICE", "Alabama Film Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/t", some 20⟩, [⟨.definition, "PAYROLL", "salary, wages, benefits, and payroll taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/u", some 21⟩, [], true⟩,
    ⟨⟨x14, "1/u/1", some 22⟩, [⟨.definition, "PRODUCTION EXPENDITURES", "specified in-state preproduction, production, postproduction expenditures", [], ["Ala. Admin. Code r. 281-3-11-.04(1)(g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/u/2", some 23⟩, [⟨.definition, "PRODUCTION EXPENDITURES", "includes educational or workforce development contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/u/3", some 24⟩, [⟨.definition, "PRODUCTION EXPENDITURES", "excludes marketing postproduction and profit participations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/u/4", some 25⟩, [⟨.effect, "expenditures paid to Related Party", "presumed not Production Expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/u/5", some 26⟩, [⟨.definition, "PRODUCTION EXPENDITURES", "excludes finance fees or similar charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/v", some 27⟩, [], true⟩,
    ⟨⟨x14, "1/v/1", some 28⟩, [⟨.definition, "QUALIFIED PRODUCTION", "entertainment content created in-state meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/v/2", some 29⟩, [⟨.definition, "QUALIFIED PRODUCTION", "excludes news, sports, pornographic, gambling productions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/w", some 30⟩, [], true⟩,
    ⟨⟨x14, "1/w/1", some 31⟩, [⟨.definition, "QUALIFIED PRODUCTION COMPANY", "company producing a Qualified Production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/w/2", some 32⟩, [⟨.definition, "QUALIFIED PRODUCTION COMPANY", "excludes company owned by loan defaulter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/x", some 33⟩, [⟨.definition, "REBATE", "specified percentage rebate against income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/y", some 34⟩, [⟨.definition, "RELATED PARTY", "person/company bearing 26 U.S.C. 267 relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/z", some 35⟩, [⟨.definition, "REPORT", "CPA statement summarizing in-state Production Expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/aa", some 36⟩, [⟨.definition, "RESIDENT OF ALABAMA", "domiciliary or resident over 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/bb", some 37⟩, [⟨.definition, "STATE-CERTIFIED PRODUCTION", "Qualified Production approved by Office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s281_3_1__03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "Qualified Production Company", "receive Rebate and tax exemption", [], [], "effective January 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.effect, "Qualified Production Company", "Rebate formula for State-Certified Production", [], [], "", "25% non-resident, 35% AL payroll", "expenditures between $500,000 and $20,000,000", [], ""⟩,
        ⟨.effect, "Qualified Production Company", "soundtrack Rebate formula", ["project limited to soundtrack"], [], "", "expenditures between $50,000 and $300,000", "", [], ""⟩,
        ⟨.effect, "Qualified Production Company", "music video Rebate formula", ["project limited to music video"], [], "", "expenditures between $50,000 and $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.permission, "Qualified Production Company", "aggregate expenditures of commercial series", [], [], "filmed within 12 consecutive months", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/1", some 3⟩, [⟨.other, "Qualified Production Company", "example illustrating commercial expenditure aggregation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 4⟩, [⟨.effect, "television episode", "considered single Qualified Production", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Qualified Production Company", "aggregate expenditures of television series", [], [], "filmed within 12 consecutive months", "", "", [], ""⟩,
        ⟨.power, "Office", "grant Incentives for multiple episodes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 5⟩, [⟨.duty, "Qualified Production Company", "meet Incentive requirements; receive certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 6⟩, [⟨.exemption, "Qualified Production Company", "state sales, use, and lodgings taxes", ["spend $150,000 or more"], [], "within consecutive 12 months", "", "first $20,000,000 of expenditures", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s281_3_1__04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Applicant", "submit Application for Incentives approval", [], ["paragraph (1)(c)"], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.power, "Office", "specify form and content of Application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/1", some 2⟩, [⟨.duty, "Applicant", "include name, contact, and organizational info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/2", some 3⟩, [⟨.duty, "Applicant", "include name and contact of Related Party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/3", some 4⟩, [⟨.duty, "Applicant", "include description/synopsis of Qualified Production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/4", some 5⟩, [⟨.duty, "Applicant", "include hard and electronic budget copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/5", some 6⟩, [⟨.duty, "Applicant", "include estimate of Alabama expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/6", some 7⟩, [⟨.duty, "Applicant", "include estimate of state taxes incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/7", some 8⟩, [⟨.duty, "Applicant", "include cost/benefit analysis information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/8", some 9⟩, [⟨.duty, "Applicant", "include production dates, schedules, and day counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/9", some 10⟩, [⟨.duty, "Applicant", "include key production personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/10", some 11⟩, [⟨.duty, "Applicant", "include working script where applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/11", some 12⟩, [⟨.duty, "Applicant", "designate representative to work with Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/12", some 13⟩, [⟨.duty, "Applicant", "provide written consent for required credits", [], ["prohibited by law or policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/13", some 14⟩, [⟨.duty, "Applicant", "pay non-refundable $100 Application fee", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/14", some 15⟩, [⟨.duty, "Applicant", "provide financing info and secured funding evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 16⟩, [⟨.power, "Office", "review Applications and select projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/1", some 17⟩, [⟨.procedure, "Office", "consider project's economic impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/2", some 18⟩, [⟨.procedure, "Office", "consider project's effect on workforce development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/3", some 19⟩, [⟨.procedure, "Office", "consider project's educational opportunities created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 20⟩, [⟨.power, "Office", "approve late Application", [], [], "within 30 days of production", "", "", [], ""⟩,
        ⟨.power, "Office", "convene Advisory Board on late Application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 21⟩, [], true⟩,
    ⟨⟨x16, "1/d/1", some 22⟩, [⟨.power, "Office", "determine total Incentives assigned to company", ["project approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d/2", some 23⟩, [⟨.effect, "total Incentives amount", "sum of state tax exemption and Rebate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d/3", some 26⟩, [⟨.effect, "Incentives under Act", "aggregate statutory fiscal year caps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 32⟩, [⟨.establishment, "Office", "maintains Advisory Board to advise Office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint members recommended by Office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Advisory Board member", "participate by telephone conference or equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Advisory Board member", "give written consent electronically or facsimile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 33⟩, [⟨.duty, "Office", "issue approval letter to company and Department", [], [], "within 10 days of approval", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue tax exemption certificate upon approval letter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax exemption", "effective on certificate issue date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Qualified Production Company", "begin principal photography", [], [], "within 90 days of approval", "", "", [], ""⟩,
        ⟨.power, "Office", "extend 90-day deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g", some 34⟩, [], true⟩,
    ⟨⟨x16, "1/g/1", some 35⟩, [⟨.right, "Applicant", "appeal determination in writing", ["not approved or less amount"], [], "within 45 days of notice", "", "", [], ""⟩,
        ⟨.right, "Applicant", "amend and resubmit Application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g/2", some 38⟩, [⟨.permission, "Qualified Production Company", "amend Application for additional Incentives", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Qualified Production Company", "calculate minimum expenditures using total expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g/3", some 39⟩, [⟨.effect, "approved amended Application", "reduces aggregate cap for approval year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g/3/i", some 40⟩, [⟨.other, "Office", "example illustrating cap reduction fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g/3/ii", some 41⟩, [⟨.other, "Office", "example illustrating cap reduction fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/h", some 42⟩, [⟨.procedure, "correspondence", "deemed delivered on US postmark date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "correspondence", "file next working day if holiday/weekend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/h/1", some 43⟩, [⟨.effect, "registered mail registration", "prima facie evidence and postmark date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/h/2", some 44⟩, [⟨.effect, "certified mail with receipt", "treated as registered mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/h/3", some 45⟩, [⟨.definition, "United States Postal Service", "includes designated delivery service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 32, some 33, some 34, some 35, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s281_3_1__05 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Qualified Production Company", "register with Secretary of State and comply", [], [], "within 60 days of commencing operations", "", "", [], ""⟩,
        ⟨.duty, "Qualified Production Company", "provide written evidence to Office", [], [], "before completion of production activities", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Qualified Production Company", "file required Alabama tax returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "Office", "review production progress at specified intervals", [], [], "at least twice per 12 months", "", "", [], ""⟩,
        ⟨.power, "Office", "revoke or suspend Incentives", ["reasonable progress not made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [], true⟩,
    ⟨⟨x17, "4/a", some 4⟩, [⟨.duty, "Qualified Production Company", "return tax exemption certificate to Department", [], [], "within 60 days of Alabama completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 5⟩, [⟨.duty, "Qualified Production Company", "provide crew, cast, and vendor list", [], [], "within 60 days of production completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s281_3_1__06 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Qualified Production Company", "engage CPA to perform Final Incentive Audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CPA", "prepare Report verifying each Production Expenditure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Qualified Production Company", "provide CPA Loan-Out Companies documentation", [], ["non-owner services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.duty, "CPA", "be independent from Qualified Production Company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.duty, "CPA", "plan and perform audit with professional care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.duty, "CPA", "obtain sufficient appropriate audit evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.permission, "Qualified Production Company", "commence Final Incentive Audit", [], [], "upon completion of production or prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 6⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 7⟩, [⟨.duty, "Qualified Production Company", "provide CPA complete chart of accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 8⟩, [⟨.duty, "Qualified Production Company", "provide CPA complete general ledger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 9⟩, [⟨.duty, "Qualified Production Company", "provide CPA final cost report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/d", some 10⟩, [⟨.duty, "Qualified Production Company", "provide CPA payroll expense reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/e", some 11⟩, [⟨.duty, "Qualified Production Company", "provide CPA copies of invoices and receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/f", some 12⟩, [⟨.duty, "Qualified Production Company", "provide CPA completed crew list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/g", some 13⟩, [⟨.duty, "Qualified Production Company", "provide CPA completed cast list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/h", some 14⟩, [⟨.duty, "Qualified Production Company", "provide CPA records confirming employee residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/i", some 15⟩, [⟨.duty, "Qualified Production Company", "provide CPA completed vendor list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/j", some 16⟩, [⟨.duty, "Qualified Production Company", "provide CPA copies of W-2s and 1099s", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Qualified Production Company", "provide CPA comparable documentation verifying payment", ["W-2s or 1099s not issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/k", some 17⟩, [⟨.duty, "Qualified Production Company", "provide CPA Alabama-Based Company verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/m", some 19⟩, [⟨.duty, "Qualified Production Company", "provide CPA estimated tax documentation for Loan-Outs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/n", some 20⟩, [⟨.duty, "Qualified Production Company", "provide CPA Secretary of State registration documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/o", some 21⟩, [⟨.duty, "Qualified Production Company", "provide CPA other needed documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 22⟩, [⟨.duty, "Report", "identify incentives by city and county", [], [], "", "", "sales, use, lodgings taxes", [], ""⟩,
        ⟨.duty, "Report", "identify total Production Expenditures eligible for Rebate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 23⟩, [⟨.prohibition, "CPA", "include unverified expenditure on Report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 24⟩, [⟨.duty, "Qualified Production Company", "submit Report to Office and Department", [], [], "within 120 days of production", "", "", [], ""⟩,
        ⟨.permission, "Qualified Production Company", "request extension up to 45 days", [], [], "up to 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 25⟩, [], true⟩,
    ⟨⟨x18, "8/a", some 26⟩, [⟨.penalty, "Qualified Production Company", "liability for sales, use, lodgings taxes", ["failure to timely submit Report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/b", some 27⟩, [⟨.penalty, "Qualified Production Company", "forfeit awarded or set-aside Incentives", ["failure to timely submit Report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 28⟩, [⟨.permission, "Qualified Production Company", "provide confidentiality agreement to CPA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s281_3_1__07 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "Qualified Production Company", "receive Rebate equal to excess Incentives", ["approved incentives exceed taxes paid", "formula met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "Office", "review Report and determine Rebate amount", [], [], "upon receipt of Report", "", "", [], ""⟩,
        ⟨.duty, "Office", "notify Department of Rebate amount", [], [], "within 45 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.procedure, "Qualified Production Company", "claim Rebate on annual income tax return", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Rebate", "offsets Alabama income tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "refund excess Rebate over tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.procedure, "Qualified Production Company", "claim Rebate pursuant to Department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.power, "Office", "reduce Rebate by formula", ["expenditures over $500,000 but under estimate", "not music/soundtrack"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.exemption, "Qualified Production Company", "exempt from sales, use, lodgings taxes", ["expenditures between $150,000 and $500,000", "not music/soundtrack"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Qualified Production Company", "forfeit Rebate", ["expenditures between $150,000 and $500,000", "not music/soundtrack"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.penalty, "Qualified Production Company", "liable for sales, use, lodgings taxes", ["expenditures under $150,000", "not music/soundtrack"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Qualified Production Company", "incur no penalties", ["taxes paid within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Qualified Production Company", "forfeit Rebate", ["expenditures under $150,000", "not music/soundtrack"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.penalty, "Qualified Production Company", "liable for sales, use, lodgings taxes", ["expenditures between $50,000 and $150,000", "music video or soundtrack"], [], "", "", "", [], ""⟩,
        ⟨.right, "Qualified Production Company", "entitled to Rebate subject to adjustment", ["expenditures between $50,000 and $150,000", "music video or soundtrack"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 8⟩, [⟨.penalty, "Qualified Production Company", "liable for sales, use, lodgings taxes", ["expenditures under $50,000", "music video or soundtrack"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Qualified Production Company", "incur no penalties", ["taxes paid within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Qualified Production Company", "forfeit Rebate", ["expenditures under $50,000", "music video or soundtrack"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s281_3_1__08 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.definition, "Production Expenditures", "includes expenditures in Chart of Production Expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.definition, "Production Expenditures", "includes CPA Final Incentive Audit expenditures", [], [], "", "", "physically present in Alabama", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.definition, "Production Expenditures", "includes rented equipment brought into Alabama", ["procured from Alabama-Based Company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c/1", some 4⟩, [⟨.effect, "expenditure to Alabama-Based Company", "presumed not a Production Expenditure", ["subparagraphs i, ii, iii, or iv apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c/1/i", some 5⟩, [], true⟩,
    ⟨⟨x20, "1/c/1/ii", some 6⟩, [], true⟩,
    ⟨⟨x20, "1/c/1/iii", some 7⟩, [], true⟩,
    ⟨⟨x20, "1/c/1/iv", some 8⟩, [], true⟩,
    ⟨⟨x20, "1/c/2", some 9⟩, [⟨.other, "Qualified Production Company", "example illustrating widget rental qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c/3", some 10⟩, [⟨.permission, "Qualified Production Company", "request presumption not apply to expenditure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "consider non-application request case-by-case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 11⟩, [], true⟩,
    ⟨⟨x20, "1/d/1", some 12⟩, [⟨.duty, "Qualified Production Company", "maintain records confirming employee residency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Declaration of Residency Form", "indicia of employee Alabama residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d/2", some 13⟩, [⟨.effect, "Above-the-Line nonresident compensation", "qualifies for 25% Rebate by formula", [], [], "", "first $1,000,000", "", [], ""⟩,
        ⟨.effect, "Below-the-Line nonresident compensation", "qualifies for 25% Rebate by formula", [], [], "", "first $500,000", "", [], ""⟩,
        ⟨.effect, "combined nonresident compensation", "eligible payments capped at $1,000,000", [], [], "", "maximum $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d/3", some 14⟩, [⟨.effect, "Above-the-Line Loan-Out payment", "qualifies as Production Expenditure", ["nonresident owner", "estimated taxes paid"], [], "", "first $1,000,000", "", [], ""⟩,
        ⟨.effect, "Below-the-Line Loan-Out payment", "qualifies as Production Expenditure", ["nonresident owner", "estimated taxes paid"], [], "", "first $500,000", "", [], ""⟩,
        ⟨.effect, "combined Loan-Out payment", "eligible payments capped at $1,000,000", ["nonresident owner"], [], "", "maximum $1,000,000", "", [], ""⟩,
        ⟨.effect, "resident Loan-Out payment", "qualifies for 35% Rebate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d/3/i", some 15⟩, [⟨.other, "Qualified Production Company", "example illustrating Loan-Out estimated tax payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 16⟩, [⟨.power, "Office", "determine other qualifying expenditures Expended in Alabama", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s281_3_1__09 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.procedure, "Qualified Production Company", "acquire items in Alabama to qualify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "Chart of Production Expenditures", "not intended to be all-inclusive", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expense item exclusion", "does not preclude production expenditure status", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Film Office", "designate other in-state production expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "listed expense items", "qualify or not qualify per chart", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s281_5_1__01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Act or Program", "Alabama New Markets Development Act, Act 2012-483", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Applicant", "Qualified Community Development Entity submitting Application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Application", "application under New Markets Development Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "CDFI Fund", "Treasury Community Development Financial Institutions Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "Department of Revenue", "Alabama Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.definition, "Department of Insurance", "Alabama Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.definition, "Department", "Alabama Department of Commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.definition, "Federal New Markets Tax Credit Program", "Section 45D of Internal Revenue Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.definition, "Notice of Certification", "Department written notice allocating Qualified Equity Investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 9⟩, [⟨.definition, "Notice of Reallocation", "written notice described in Section 7(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 10⟩, [⟨.definition, "Qualified Active Low-Income Community Business", "term defined in IRC Section 45D(d)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 11⟩, [⟨.definition, "Secretary", "Secretary of Commerce", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State", "State of Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undefined terms", "have meaning set forth in Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s281_5_1__02 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "Applicant", "apply for Qualified Equity Investment authority", ["certified CDE with CDFI allocation agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.procedure, "Commerce", "begin accepting applications", [], [], "on August 31, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.procedure, "Applicant", "provide investment amount, year, and description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.procedure, "Applicant", "include entity details, certification, and investor information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act provisions", "govern in case of conflict with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "Applicant or successor", "notify Commerce of pass-through allocation", [], [], "prior to claiming Tax Credits", "", "", [], ""⟩,
        ⟨.duty, "Qualified Community Development Entity", "notify Commerce of subsequent allocations or holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.duty, "Applicant", "pay nonrefundable $5,000 application fee", [], [], "", "$5,000", "", [], ""⟩,
        ⟨.procedure, "Applicant", "submit fee via cashier's or certified check", [], [], "", "", "bank with physical location in State", [], ""⟩,
        ⟨.procedure, "Applicant", "submit application to Alabama Department of Commerce", [], [], "", "", "by hand or certified mail", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.duty, "Commerce", "review Application and grant or deny", [], [], "within 60 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "granted application document", "serves as Notice of Certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.procedure, "Applicant", "complete or modify Application", ["denied due to insufficient documentation", "t:within 15 days from notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved modified Application", "considered complete as of original date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unmodified denied Application", "remains denied; must be resubmitted fully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 8⟩, [⟨.duty, "Department", "provide Notice of Certification", ["sufficient documentation within 15 business days", "t:within 30 days of receipt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 9⟩, [⟨.duty, "Applicant", "issue Qualified Equity Investment certified", [], [], "within 90 days after Notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 10⟩, [], true⟩,
    ⟨⟨x23, "11/a", some 11⟩, [⟨.duty, "Qualified Community Development Entity", "provide evidence of Qualified Equity Investment issuance", [], [], "within 30 days of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11/b", some 12⟩, [⟨.duty, "Qualified Community Development Entity", "provide details of CDEs invested in", [], [], "within 30 days of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11/c", some 13⟩, [⟨.duty, "Qualified Community Development Entity", "provide type of tax credit will offset", [], [], "within 30 days of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11/d", some 14⟩, [⟨.duty, "Qualified Community Development Entity", "provide Subchapter K purchaser member details", [], [], "within 30 days of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11/e", some 15⟩, [⟨.duty, "Qualified Community Development Entity", "provide unknown Section 7 Act information", [], [], "within 30 days of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12", some 16⟩, [⟨.power, "approved Applicant", "assign Qualified Equity Investment authority to owners", ["notifies Commerce", "transferee meets CDE requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved Applicant", "include Application information for all transferees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "13", some 17⟩, [⟨.prohibition, "Applicant", "issue Qualified Equity Investment", ["no investment received within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Applicant certifications", "lapse if investment not received in 90 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "14", some 18⟩, [⟨.effect, "lapsed certifications", "revert to Department for reissuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "15", some 19⟩, [⟨.duty, "Applicant", "provide changes in allocations to Department", [], [], "within 30 days of anniversary date; a:each of six subsequent years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "16", some 20⟩, [⟨.prohibition, "taxpayer", "sell or transfer Tax Credits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Subchapter K entity", "allocate Tax Credits to owners", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interest owners as of anniversary date", "deduct credit pursuant to Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "17", some 21⟩, [⟨.duty, "Commerce", "send notices to Revenue or Insurance Department", [], [], "within 30 days after issuance/receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s281_5_1__03 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "Department", "certify investments utilizing over $20M annually", [], [], "", "over $20,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.definition, "tax year", "any calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.effect, "Tax Credit", "deemed utilized in years two through seven", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "authorize Tax Credits exceeding $20,000,000 annually", [], [], "", "$20,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 3⟩, [⟨.effect, "Qualified Low-Income Community Investments limit", "maximum $10,000,000 outstanding per business", [], [], "", "$10,000,000", "", [], ""⟩,
        ⟨.power, "Qualified Community Development Entity", "reinvest returned amounts without double counting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 4⟩, [⟨.effect, "principal repayments", "treated as continuously invested if reinvested promptly", [], [], "by end of following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/4", some 5⟩, [⟨.duty, "Qualified Community Development Entity", "submit proof of 85 percent investment", [], [], "within five business days after anniversary; a:at least 85 percent", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/5", some 8⟩, [⟨.duty, "Qualified Community Development Entity", "submit annual compliance report on Commerce form", [], [], "within 45 days of year start; u:prior to first anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/6", some 11⟩, [⟨.exemption, "Qualified Community Development Entity", "annual report for redeemed or repaid investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/7", some 12⟩, [⟨.duty, "Qualified Community Development Entity", "submit Section 9 report", [], [], "by 30 days prior to anniversaries", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 11, some 12]⟩

noncomputable def c_s281_5_1__04 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Department of Revenue or Insurance", "recapture Tax Credits upon written notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_5_1__05 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Secretary or designee", "administer Program and interpret rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "grant waivers and make exceptions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "make reasonable expenditures for Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "retain Application fees to offset internal expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_6_1__01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "definitions in Section 40-18-400", "apply to Title 40 Chapter 18 Article 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Act", "Alabama Renewal Act, Title 40-18 Article 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "Base Cargo Volume Period", "365-day period ending month prior to postmark", [], ["project agreement specifies different period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "Code", "Code of Ala. 1975, as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "Port Credit Incentive Period", "365-day period designated on application", [], ["project agreement specifies different date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.definition, "Port of Entry", "in-state port facility in 19 CFR 101.3(b)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.definition, "Publicly Owned", "facility in State owned by public entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s281_6_1__02 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "publicly owned facilities", "apply to Commission for inland port designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.procedure, "facility seeking designation", "apply in writing including owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.procedure, "facility seeking designation", "include address of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.procedure, "facility seeking designation", "include name of contact person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 5⟩, [⟨.procedure, "facility seeking designation", "include email address of contact person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5", some 6⟩, [⟨.procedure, "facility seeking designation", "include telephone number of contact person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/6", some 7⟩, [⟨.procedure, "facility seeking designation", "include boundaries of physical area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x28, "b/7/i", some 9⟩, [⟨.procedure, "facility seeking designation", "include trade facilitation vision narrative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/7/iii", some 10⟩, [⟨.procedure, "facility seeking designation", "include transportation investment plan narrative", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "facility seeking designation", "include value-added services plan narrative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 12⟩, [⟨.permission, "facility seeking designation", "include supporting documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 13⟩, [⟨.procedure, "applicant", "submit application to Commission at Commerce address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 14⟩, [⟨.duty, "Commission", "notify applicant in writing of decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s281_6_1__03 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "applicant", "support cargo volume calculations with port records", [], ["new user of port facility"], "", "", "", [], ""⟩,
        ⟨.effect, "new user base cargo volume", "amount specified in Section 40-18-400(1)b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "base cargo volume", "includes only cargo owned at time used", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s281_6_1__04 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.permission, "port facility users", "file application for port credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.procedure, "Commission", "accept applications on or after September 1, 2016", [], [], "starting September 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "applicant", "pay nonrefundable application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.effect, "applications", "deemed filed on postmark date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s281_6_1__05 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "Commission", "award port credit allocations pursuant to procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "port credit allocation awards", "are conditional upon actual transiting cargo volume", [], [], "", "", "", [], ""⟩,
        ⟨.right, "port facility user", "carry forward earned port credits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unearned port credits", "revert to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.prohibition, "port facility user", "claim more credits than approved by Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s281_6_1__06 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "port facility user", "file certification of cargo volume", [], [], "within 90 days of period end", "", "", [], ""⟩,
        ⟨.penalty, "port facility user", "late certification fee equal to application fee", ["certifications postmarked after 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "port facility user", "support cargo calculations with port facility records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "actual cargo volume", "includes only cargo owned at time used", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s281_6_1__07 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "Section 40-18-403(e)", "allows Governor allocation and Commission award", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "port credits by project agreement", "alternative method for qualifying warehouse/distribution projects", [], [], "", "invests $20,000,000; creates 75 new jobs", "", [], ""⟩,
        ⟨.effect, "provisions of section", "control over conflicting sections in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.permission, "port facility user", "notify Commerce under Section 41-9-202.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "port facility users", "file project agreement application before Commission meeting", [], [], "", "", "not in conjunction with subsection (b)", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.power, "Commission", "approve actual credit per cargo volume unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "impose application fees on case-by-case basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "make credit approval conditional on fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.effect, "port facility user", "eligible to earn credits only upon execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.prohibition, "port facility user", "claim more credits than approved by Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s281_6_2__02 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.definition, "local economic development organization", "airport authority under Title 4, Chapter 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.definition, "local economic development organization", "industrial development board under 11-20-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.definition, "local economic development organization", "industrial development board under 11-54-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.definition, "local economic development organization", "commercial development authority under 11-54-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5", some 5⟩, [⟨.definition, "local economic development organization", "downtown redevelopment authority under 11-54A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/6", some 6⟩, [⟨.definition, "local economic development organization", "industrial development authority under 11-92A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/7", some 7⟩, [⟨.definition, "local economic development organization", "reuse or development authority under 11-92B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/8", some 8⟩, [⟨.definition, "local economic development organization", "port authority under Title 11, Chapter 94", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/9", some 9⟩, [⟨.definition, "local economic development organization", "tourism development authority under 11-105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/10", some 10⟩, [⟨.definition, "local economic development organization", "Alabama State Port Authority under 33-13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/11", some 11⟩, [⟨.definition, "local economic development organization", "State Industrial Development Authority under 40-10-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 12⟩, [⟨.definition, "local economic development organization", "qualifying capital improvement cooperative district", ["all members meet subsection criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 16⟩, [⟨.permission, "organization", "apply in writing for designation", [], [], "", "", "on letterhead", [], ""⟩], true⟩,
    ⟨⟨x34, "c/1", some 17⟩, [⟨.duty, "applicant organization", "include legal name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 18⟩, [⟨.duty, "applicant organization", "include address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3", some 19⟩, [⟨.duty, "applicant organization", "include authorized contact person name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/4", some 20⟩, [⟨.duty, "applicant organization", "include authorized contact email address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/5", some 21⟩, [⟨.duty, "applicant organization", "include authorized contact telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/6", some 22⟩, [⟨.duty, "applicant organization", "certify state and authority of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/7", some 23⟩, [⟨.duty, "applicant organization", "certify non-profit operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/8", some 24⟩, [], true⟩,
    ⟨⟨x34, "c/8/i", some 25⟩, [⟨.duty, "applicant organization", "describe mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/8/ii", some 26⟩, [⟨.duty, "applicant organization", "describe community or regional improvement programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/8/iii", some 27⟩, [⟨.duty, "applicant organization", "describe economic development activity record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 28⟩, [⟨.procedure, "applicant organization", "submit application to Commerce address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 29⟩, [⟨.permission, "applicant organization", "apply for designation free of charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s281_6_2__03 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "economic development organization", "file application on Commerce-prescribed form", [], [], "", "", "Section 40-18-417.2 funding", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_6_2__06 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "Commerce", "review applications for approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commerce", "forward approved application to Renewal Commission", ["Commerce approves application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.procedure, "Renewal of Alabama Commission", "review applications pursuant to adopted procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "Renewal of Alabama Commission", "return approved applications to Commerce", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commerce", "enter agreement; prescribe and amend form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.duty, "Commerce", "include recapture provision in funding agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.duty, "Commerce", "provide agreement copy and info to Revenue", [], [], "upon execution and delivery", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s281_6_2__07 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "applicant organization", "certify available organization funding and source", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant organization", "agree to fully fund project", ["agreed taxpayer contributions received"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant organization", "specify no organization funding is available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant organization", "fully fund project by taxpayer contributions", ["no organization funding available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_6_2__08 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "Revenue", "open online system for each project", [], [], "upon notice of Commission approval", "", "", [], ""⟩,
        ⟨.duty, "Revenue", "notify organization of system opening date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.right, "taxpayers", "thirty days to reserve credits", [], [], "within 30 days of opening", "", "", [], ""⟩,
        ⟨.procedure, "Revenue", "allocate credits first-come first-served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "system", "reserve credit until organization makes certifications", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "twenty-one days to make cash contribution", [], [], "within 21 days of reservation", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [], true⟩,
    ⟨⟨x38, "d/1", some 4⟩, [⟨.duty, "organization", "certify that each contribution was made", [], [], "within 60 days of opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 5⟩, [⟨.duty, "organization", "certify project funded per agreement", [], [], "within 60 days of opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/3", some 6⟩, [⟨.duty, "organization", "certify project will be undertaken", [], [], "within 60 days of opening", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer", "automatic denial of credit reservation", ["certifications absent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s281_2_1__01, c_s281_2_1__02, c_s281_2_1__03, c_s281_2_1__04, c_s281_2_1__05, c_s281_2_1__06, c_s281_2_1__07, c_s281_2_1__08, c_s281_2_1__09, c_s281_2_1__10, c_s281_2_1__11, c_s281_2_1__12, c_s281_2_1__13, c_s281_3_1__01, c_s281_3_1__02, c_s281_3_1__03, c_s281_3_1__04, c_s281_3_1__05, c_s281_3_1__06, c_s281_3_1__07, c_s281_3_1__08, c_s281_3_1__09, c_s281_5_1__01, c_s281_5_1__02, c_s281_5_1__03, c_s281_5_1__04, c_s281_5_1__05, c_s281_6_1__01, c_s281_6_1__02, c_s281_6_1__03, c_s281_6_1__04, c_s281_6_1__05, c_s281_6_1__06, c_s281_6_1__07, c_s281_6_2__02, c_s281_6_2__03, c_s281_6_2__06, c_s281_6_2__07, c_s281_6_2__08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s281_2_1__01, c_s281_2_1__02, c_s281_2_1__03, c_s281_2_1__04, c_s281_2_1__05, c_s281_2_1__06, c_s281_2_1__07, c_s281_2_1__08, c_s281_2_1__09, c_s281_2_1__10, c_s281_2_1__11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s281_2_1__12, c_s281_2_1__13, c_s281_3_1__01, c_s281_3_1__02, c_s281_3_1__03, c_s281_3_1__04, c_s281_3_1__05, c_s281_3_1__06, c_s281_3_1__07, c_s281_3_1__08, c_s281_3_1__09, c_s281_5_1__01, c_s281_5_1__02, c_s281_5_1__03, c_s281_5_1__04, c_s281_5_1__05, c_s281_6_1__01, c_s281_6_1__02, c_s281_6_1__03, c_s281_6_1__04, c_s281_6_1__05, c_s281_6_1__06, c_s281_6_1__07, c_s281_6_2__02, c_s281_6_2__03, c_s281_6_2__06, c_s281_6_2__07, c_s281_6_2__08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T281.N0
